.class public final Lcom/yelp/android/xa0/e;
.super Lcom/yelp/android/z52/a;
.source "BusinessPageBusinessPostComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xa0/e$a;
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
.field public final synthetic b:Lcom/yelp/android/xa0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xa0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xa0/e;->b:Lcom/yelp/android/xa0/d;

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
    iget-object v0, p0, Lcom/yelp/android/xa0/e;->b:Lcom/yelp/android/xa0/d;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object v1, Lcom/yelp/android/xa0/e$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v1, p1

    .line 21
    .line 22
    :goto_1
    const-string v1, "followButton"

    .line 23
    .line 24
    const-string v2, "viewModel"

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/xa0/e;->b:Lcom/yelp/android/xa0/d;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq p1, v4, :cond_5

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq p1, v4, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, v3, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, p1, Lcom/yelp/android/ng0/a;->a:Z

    .line 41
    .line 42
    iget-object p1, v3, Lcom/yelp/android/xa0/d;->r:Lcom/yelp/android/xa0/c;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_5
    iget-object p1, v3, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-boolean v4, p1, Lcom/yelp/android/ng0/a;->a:Z

    .line 63
    .line 64
    iget-object p1, v3, Lcom/yelp/android/xa0/d;->r:Lcom/yelp/android/xa0/c;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
