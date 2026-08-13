.class public final Lcom/yelp/android/nz1/i;
.super Lcom/yelp/android/t52/d;
.source "UserReviewsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/cb1/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/nz1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nz1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nz1/i;->b:Lcom/yelp/android/nz1/f;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nz1/i;->b:Lcom/yelp/android/nz1/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/qa1/c;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/qa1/g;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/yelp/android/nz1/d;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/yelp/android/nz1/d;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "UserReviewsPresenter"

    .line 31
    .line 32
    const-string v2, "Error from request"

    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    check-cast v0, Lcom/yelp/android/nz1/d;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/nz1/d;->j2()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nz1/i;->b:Lcom/yelp/android/nz1/f;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/nz1/d;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/qa1/c;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/qa1/g;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/yelp/android/nz1/d;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/nz1/d;->disableLoading()V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/nz1/d;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/yelp/android/nz1/d;->j1(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/nz1/f;->H0(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
