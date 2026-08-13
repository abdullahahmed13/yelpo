.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$a;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingItemDetailPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$a;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$a;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ez1/i;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/ez1/i;->disableLoading()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/cw1/b;->c:Lcom/yelp/android/e22/b;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->C0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->E0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lcom/yelp/android/ba1/l1;->j:Z

    .line 24
    .line 25
    const-string v1, "remove_item"

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->B0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$a;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/ez1/i;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-interface {v2, v3}, Lcom/yelp/android/ez1/i;->M1(I)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/ez1/i;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/ez1/i;->finish()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 25
    .line 26
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v1, Lcom/yelp/android/ba1/l1;->j:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->G0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/vv1/a;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->apiString:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v1, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v1, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2, v3, p1, v4, v5}, Lcom/yelp/android/vv1/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "business_id"

    .line 66
    .line 67
    iget-object v3, v1, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v2, "cart_id"

    .line 73
    .line 74
    iget-object v3, v1, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v2, "item_id"

    .line 80
    .line 81
    iget-object v3, v1, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v2, "item_request_id"

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/ba1/l1;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->j:Lcom/yelp/android/kc1/o;

    .line 94
    .line 95
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingItemDetailsItemRemovedFromCart:Lcom/yelp/android/analytics/iris/EventIri;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
