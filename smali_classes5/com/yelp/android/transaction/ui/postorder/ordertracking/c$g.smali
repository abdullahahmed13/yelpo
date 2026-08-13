.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$g;
.super Ljava/lang/Object;
.source "OrderTrackingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->pollOrderSummary()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$g;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$g;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 11
    .line 12
    iput-object p1, v1, Lcom/yelp/android/ba1/g0;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/model/ordering/app/c;->f:Lcom/yelp/android/ba1/q;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/c;->a:Ljava/lang/Boolean;

    .line 19
    .line 20
    const-string v3, "getHasTracking(...)"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->X(Lcom/yelp/android/ba1/q;Lcom/yelp/android/ba1/s0;Z)Lcom/yelp/android/nw1/y;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->s:Lcom/yelp/android/nw1/x;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/vz/h$g;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/yelp/android/vz/h$g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->M(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
