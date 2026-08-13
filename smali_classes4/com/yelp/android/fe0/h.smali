.class public final Lcom/yelp/android/fe0/h;
.super Lcom/yelp/android/t52/a;
.source "CommentOnCheckInPresenter.java"


# instance fields
.field public final synthetic b:Lcom/yelp/android/fe0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fe0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fe0/h;->b:Lcom/yelp/android/fe0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/fe0/h;->b:Lcom/yelp/android/fe0/f;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/fe0/f;->m:Z

    .line 5
    .line 6
    iget-object v0, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/yelp/android/u71/d;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/u71/d;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Lcom/yelp/android/fe0/f;->P0(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fe0/h;->b:Lcom/yelp/android/fe0/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/fe0/d;->l2(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
