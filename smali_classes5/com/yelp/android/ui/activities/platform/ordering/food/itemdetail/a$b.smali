.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingItemDetailPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->T()V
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
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;->d:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;->d:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ez1/i;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/ez1/i;->hideLoadingDialog()V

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
    iput-boolean v2, v1, Lcom/yelp/android/ba1/l1;->i:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->H0()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v1, "update_item"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v1, "add_item"

    .line 35
    .line 36
    :goto_0
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->B0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;->d:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->G0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->j:Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Lcom/yelp/android/vv1/a;

    .line 25
    .line 26
    move-object v1, v4

    .line 27
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 28
    .line 29
    iget-object v7, v1, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 32
    .line 33
    iget-object v6, v6, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 34
    .line 35
    iget-object v8, v6, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->apiString:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v1, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, p1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v6, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;->b:Z

    .line 42
    .line 43
    invoke-interface/range {v5 .. v10}, Lcom/yelp/android/vv1/a;->i(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v3, Lcom/yelp/android/ez1/i;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/yelp/android/ez1/i;->hideLoadingDialog()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {v3, p1}, Lcom/yelp/android/ez1/i;->M1(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Lcom/yelp/android/ez1/i;->finish()V

    .line 61
    .line 62
    .line 63
    check-cast v4, Lcom/yelp/android/model/ordering/app/a;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, v4, Lcom/yelp/android/ba1/l1;->i:Z

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->H0()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v0, 0x0

    .line 73
    const-string v1, "item_id"

    .line 74
    .line 75
    const-string v3, "cart_id"

    .line 76
    .line 77
    const-string v5, "business_id"

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v4, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v5, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v5, v4, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v3, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v3, v4, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v1, "item_request_id"

    .line 102
    .line 103
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingItemDetailsUpdateItemTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v6, v4, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v5, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v5, v4, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v3, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v3, v4, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingItemDetailsAddItemToCartTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 135
    .line 136
    invoke-virtual {v2, v1, v0, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
