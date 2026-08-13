.class public final Lcom/yelp/android/iw1/o;
.super Lcom/yelp/android/t52/d;
.source "BaseOrderSummaryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/checkout/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/iw1/o;->b:Lcom/yelp/android/transaction/ui/checkout/b;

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
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iw1/o;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->e1()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/cw1/b;->d:Lcom/yelp/android/e22/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/b;->h1(Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    const-string v0, "cart"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/iw1/o;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->d1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
