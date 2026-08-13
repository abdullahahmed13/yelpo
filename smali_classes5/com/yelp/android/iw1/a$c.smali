.class public final Lcom/yelp/android/iw1/a$c;
.super Lcom/yelp/android/t52/d;
.source "BaseOrderSummaryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/iw1/a;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/ordering/app/PlatformCartResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/checkout/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/iw1/a$c;->b:Lcom/yelp/android/transaction/ui/checkout/b;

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
    iget-object v0, p0, Lcom/yelp/android/iw1/a$c;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->f1(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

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
    iget-object v0, p0, Lcom/yelp/android/iw1/a$c;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->P0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
