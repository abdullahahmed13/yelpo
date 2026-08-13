.class public final Lcom/yelp/android/nz1/g;
.super Lcom/yelp/android/t52/d;
.source "UserReviewsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v62/k<",
        "Lcom/yelp/android/cb1/e;",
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
    iput-object p1, p0, Lcom/yelp/android/nz1/g;->b:Lcom/yelp/android/nz1/f;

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
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/nz1/g;->b:Lcom/yelp/android/nz1/f;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/nz1/d;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/nz1/d;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "UserReviewsPresenter"

    .line 18
    .line 19
    const-string v1, "Error from request"

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/cb1/e;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/nz1/g;->b:Lcom/yelp/android/nz1/f;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 18
    .line 19
    check-cast v2, Lcom/yelp/android/qa1/c;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/qa1/g;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/yelp/android/nz1/d;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/yelp/android/nz1/d;->J4(Lcom/yelp/android/cb1/e;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p1, v3}, Lcom/yelp/android/nz1/d;->F0(Lcom/yelp/android/cb1/e;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
