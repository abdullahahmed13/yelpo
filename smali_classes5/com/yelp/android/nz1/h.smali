.class public final Lcom/yelp/android/nz1/h;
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
    iput-object p1, p0, Lcom/yelp/android/nz1/h;->b:Lcom/yelp/android/nz1/f;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nz1/h;->b:Lcom/yelp/android/nz1/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/nz1/d;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/nz1/d;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nz1/h;->b:Lcom/yelp/android/nz1/f;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/qa1/c;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/yelp/android/qa1/g;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/nz1/d;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lcom/yelp/android/nz1/d;->j1(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/nz1/f;->H0(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/qa1/c;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, Lcom/yelp/android/qa1/c;->g:Z

    .line 27
    .line 28
    return-void
.end method
