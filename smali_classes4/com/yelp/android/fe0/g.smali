.class public final Lcom/yelp/android/fe0/g;
.super Lcom/yelp/android/t52/d;
.source "CommentOnCheckInPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fe0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fe0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fe0/g;->b:Lcom/yelp/android/fe0/f;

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
    iget-object v1, p0, Lcom/yelp/android/fe0/g;->b:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/fe0/d;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/fe0/d;->l2(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/fe0/d;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECK_IN_NO_LOCATION:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/utils/YelpConsumerErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/fe0/d;->l2(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object v0, p0, Lcom/yelp/android/fe0/g;->b:Lcom/yelp/android/fe0/f;

    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/yelp/android/fe0/f;->m:Z

    .line 7
    .line 8
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/u71/d;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/u71/j;->a:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/fe0/f;->P0(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Ljava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
