.class public final Lcom/yelp/android/rz1/c1;
.super Lcom/yelp/android/t52/a;
.source "ReservationDetailsPresenter.java"


# instance fields
.field public final synthetic b:Lcom/yelp/android/rz1/b1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rz1/c1;->b:Lcom/yelp/android/rz1/b1;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/c1;->b:Lcom/yelp/android/rz1/b1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/rz1/b1;->m:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/rz1/b1;->L0(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/rz1/z0;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/rz1/z0;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/c1;->b:Lcom/yelp/android/rz1/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/rz1/z0;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/rz1/z0;->W4(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
