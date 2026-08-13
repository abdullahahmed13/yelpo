.class public final Lcom/yelp/android/fz1/c0;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingMenuListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ba1/b;

.field public final synthetic c:Lcom/yelp/android/fz1/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/e0;Lcom/yelp/android/ba1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fz1/c0;->c:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fz1/c0;->b:Lcom/yelp/android/ba1/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz1/c0;->c:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    const-string v1, "reorder_item_add_to_cart"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/fz1/e0;->B0(Lcom/yelp/android/fz1/e0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fz1/c0;->c:Lcom/yelp/android/fz1/e0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/ba1/t;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/fz1/e0;->C0(Lcom/yelp/android/fz1/e0;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lcom/yelp/android/fz1/e0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/vv1/a;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 23
    .line 24
    check-cast v1, Lcom/yelp/android/ba1/t;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->apiString:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/yelp/android/fz1/c0;->b:Lcom/yelp/android/ba1/b;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v2, v3, v4, v1}, Lcom/yelp/android/vv1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/fz1/q;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/yelp/android/fz1/q;->J3()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
