.class public final Lcom/yelp/android/va0/c;
.super Lcom/yelp/android/z52/a;
.source "ConnectionsComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/va0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/bento/components/ComponentNotification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/va0/c;->b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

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
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/va0/c;->b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    const-string v0, "notification"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/va0/c$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/va0/c;->b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq p1, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->Z5()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 34
    .line 35
    iput-boolean v1, p1, Lcom/yelp/android/l71/n1;->k:Z

    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
