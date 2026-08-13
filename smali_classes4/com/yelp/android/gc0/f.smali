.class public final Lcom/yelp/android/gc0/f;
.super Lcom/yelp/android/z52/a;
.source "BizQAComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/bento/components/ComponentNotification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/gc0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gc0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gc0/f;->b:Lcom/yelp/android/gc0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/gc0/f;->b:Lcom/yelp/android/gc0/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/gc0/f;->b:Lcom/yelp/android/gc0/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/gc0/d;->p:Lcom/yelp/android/l71/n;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/gc0/d$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v2, p1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v2, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq p1, v3, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p1, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/gc0/d;->W5()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/gc0/d;->j:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/d21/g;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/d21/g;->h()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lcom/yelp/android/l71/l1;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/gc0/d;->V5(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iput-boolean v2, v1, Lcom/yelp/android/l71/l1;->c:Z

    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method
