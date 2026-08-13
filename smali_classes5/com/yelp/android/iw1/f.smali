.class public final Lcom/yelp/android/iw1/f;
.super Lcom/yelp/android/t52/d;
.source "BaseOrderSummaryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/ordering/app/PlatformCartResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/iw1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iw1/a<",
            "Lcom/yelp/android/az/b;",
            "Lcom/yelp/android/az/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iw1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iw1/a<",
            "Lcom/yelp/android/az/b;",
            "Lcom/yelp/android/az/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/iw1/f;->b:Lcom/yelp/android/iw1/a;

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
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iw1/f;->b:Lcom/yelp/android/iw1/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->f1(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 2
    .line 3
    const-string v0, "platformCartResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 9
    .line 10
    const-string v0, "getCart(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/iw1/f;->b:Lcom/yelp/android/iw1/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->I0()Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "<get-name>(...)"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->g1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
