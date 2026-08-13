.class public final Lcom/yelp/android/pk0/a;
.super Lcom/yelp/android/t52/d;
.source "ReviewDeletePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/o7/a<",
        "Lcom/yelp/android/gb1/i;",
        "Lcom/yelp/android/cb1/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pk0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pk0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pk0/a;->b:Lcom/yelp/android/pk0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pk0/a;->b:Lcom/yelp/android/pk0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/e02/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/e02/a;->hideLoadingSpinner()V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "ReviewNotInCacheException"

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/pk0/b;->h:Lcom/yelp/android/kc1/o;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReviewDeleted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/yelp/android/e02/a;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-interface {v2, p1, p1}, Lcom/yelp/android/e02/a;->U2(Lcom/yelp/android/cb1/e;Lcom/yelp/android/cb1/e;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    check-cast v2, Lcom/yelp/android/e02/a;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/yelp/android/e02/a;->i()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/o7/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/gb1/i;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/gb1/v;->a:Lcom/yelp/android/cb1/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/pk0/a;->b:Lcom/yelp/android/pk0/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/pk0/b;->i:Lcom/yelp/android/bc1/h;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, v2, Lcom/yelp/android/qa1/f;->E:I

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    iput v3, v2, Lcom/yelp/android/qa1/f;->E:I

    .line 25
    .line 26
    :goto_0
    iget-object v2, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 27
    .line 28
    check-cast v2, Lcom/yelp/android/e02/a;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yelp/android/e02/a;->hideLoadingSpinner()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/pk0/b;->h:Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->ReviewDeleted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 41
    .line 42
    check-cast v1, Lcom/yelp/android/e02/a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 47
    .line 48
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/e02/a;->U2(Lcom/yelp/android/cb1/e;Lcom/yelp/android/cb1/e;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
