.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;
.super Lcom/yelp/android/xy/a;
.source "FoodOrderingItemDetailPresenter.java"

# interfaces
.implements Lcom/yelp/android/ez1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/ez1/i;",
        "Lcom/yelp/android/model/ordering/app/a;",
        ">;",
        "Lcom/yelp/android/ez1/h;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/cz/e;

.field public final h:Lcom/yelp/android/pv0/l;

.field public final i:Lcom/yelp/android/util/a;

.field public final j:Lcom/yelp/android/kc1/o;

.field public k:Lcom/yelp/android/ba1/j0;

.field public l:Lcom/yelp/android/ba1/b;

.field public m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

.field public n:Lcom/yelp/android/ez1/p;

.field public o:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;

.field public p:Lcom/yelp/android/bento/components/YelpListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/YelpListComponent<",
            "Lcom/yelp/android/ez1/h;",
            "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/pv0/l;Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;Lcom/yelp/android/kc1/o;Lcom/yelp/android/model/ordering/app/a;Lcom/yelp/android/util/a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4, p6}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    const-class p4, Lcom/yelp/android/vv1/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p4, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    iput-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const-class p4, Lcom/yelp/android/vv1/c;

    .line 14
    .line 15
    invoke-static {p4, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    iput-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->e:Ljava/lang/Object;

    .line 20
    .line 21
    const-class p4, Lcom/yelp/android/bc1/h;

    .line 22
    .line 23
    invoke-static {p4, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    iput-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    iput-boolean p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->q:Z

    .line 31
    .line 32
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->g:Lcom/yelp/android/cz/e;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->h:Lcom/yelp/android/pv0/l;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->i:Lcom/yelp/android/util/a;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->j:Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    iget-object p1, p6, Lcom/yelp/android/ba1/l1;->a:Lcom/yelp/android/ba1/b;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/ez1/j;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/yelp/android/ez1/j;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 50
    .line 51
    sget-object p4, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 52
    .line 53
    invoke-virtual {p3, p1, p2, p4}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static B0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Lcom/yelp/android/u1/a;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "business_id"

    .line 20
    .line 21
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "cart_id"

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "error_type"

    .line 32
    .line 33
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string p1, "item_id"

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->j:Lcom/yelp/android/kc1/o;

    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingItemDetailsError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static C0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ba1/l1;->b:Lcom/yelp/android/ba1/q0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ba1/l1;->b:Lcom/yelp/android/ba1/q0;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v1, "pickup"

    .line 38
    .line 39
    :goto_0
    move-object v3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v1, "delivery"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    move v8, v2

    .line 45
    move-object v7, v3

    .line 46
    sget-object v1, Lcom/yelp/android/cw1/c;->a:Lcom/yelp/android/h22/l;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/dw1/b;

    .line 49
    .line 50
    iget-object v5, v0, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->f:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/yelp/android/bc1/h;

    .line 61
    .line 62
    invoke-interface {p0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/dw1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1, v4}, Lcom/yelp/android/cw1/c;->a(Lcom/yelp/android/e22/b;Ljava/lang/Throwable;Lcom/yelp/android/dw1/b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static D0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->i:Lcom/yelp/android/util/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->H0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/yelp/android/ez1/g;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lcom/yelp/android/ez1/g;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lcom/yelp/android/ez1/g;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/ez1/g;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v1, Lcom/yelp/android/ez1/i;

    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yelp/android/ba1/z1;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/yelp/android/ba1/z1;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/yelp/android/ez1/i;->q1()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yelp/android/ba1/z1;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->x5(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    new-instance v2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 84
    .line 85
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;-><init>(Lcom/yelp/android/ba1/b;Lcom/yelp/android/ba1/j0;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->o:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;

    .line 89
    .line 90
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/yelp/android/c00/a;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/yelp/android/c00/a;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v2, Lcom/yelp/android/fz1/l0;

    .line 122
    .line 123
    const v3, 0x7f130dc5

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v2, v3}, Lcom/yelp/android/fz1/l0;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 137
    .line 138
    const-class v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;

    .line 139
    .line 140
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->p:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->F0()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->p:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 153
    .line 154
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;

    .line 158
    .line 159
    invoke-direct {v2}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lcom/yelp/android/c00/a;

    .line 166
    .line 167
    invoke-direct {v2}, Lcom/yelp/android/c00/a;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 174
    .line 175
    iget v2, v2, Lcom/yelp/android/ba1/z1;->l:I

    .line 176
    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 180
    .line 181
    iput v2, v3, Lcom/yelp/android/ba1/a1;->g:I

    .line 182
    .line 183
    :cond_5
    new-instance v2, Lcom/yelp/android/ez1/q;

    .line 184
    .line 185
    const v3, 0x7f130fbe

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 193
    .line 194
    iget-object v5, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 195
    .line 196
    check-cast v5, Lcom/yelp/android/model/ordering/app/a;

    .line 197
    .line 198
    iget-object v5, v5, Lcom/yelp/android/ba1/l1;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v5}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    xor-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/ez1/q;-><init>(Ljava/lang/String;Lcom/yelp/android/ba1/b;Z)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lcom/yelp/android/ez1/p;

    .line 210
    .line 211
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/ez1/p;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Lcom/yelp/android/ez1/q;)V

    .line 212
    .line 213
    .line 214
    iput-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->n:Lcom/yelp/android/ez1/p;

    .line 215
    .line 216
    invoke-interface {v1, v3}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lcom/yelp/android/fz1/l0;

    .line 220
    .line 221
    const v3, 0x7f1312db

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v2, v0}, Lcom/yelp/android/fz1/l0;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 237
    .line 238
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Lcom/yelp/android/ba1/b;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v0}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lcom/yelp/android/c00/a;

    .line 245
    .line 246
    invoke-direct {v0}, Lcom/yelp/android/c00/a;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v0}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/i;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData$Brand;

    .line 255
    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    new-instance v2, Lcom/yelp/android/cz1/b;

    .line 259
    .line 260
    invoke-direct {v2, v0}, Lcom/yelp/android/cz1/b;-><init>(Lcom/yelp/android/model/ordering/app/OrderingMenuData$Brand;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v2}, Lcom/yelp/android/ez1/i;->b(Lcom/yelp/android/e10/i;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->I0()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public static E0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 8
    .line 9
    check-cast p0, Lcom/yelp/android/ez1/i;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/util/exceptions/YelpIOException;->getMessageResource()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {p0, p1}, Lcom/yelp/android/ez1/i;->a4(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 24
    .line 25
    check-cast p0, Lcom/yelp/android/ez1/i;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p0, p1}, Lcom/yelp/android/ez1/i;->a4(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 38
    .line 39
    const v1, 0x7f131479

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    check-cast p0, Lcom/yelp/android/ez1/i;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/util/exceptions/YelpIOException;->getMessageResource()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {p0, p1}, Lcom/yelp/android/ez1/i;->a4(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    check-cast p0, Lcom/yelp/android/ez1/i;

    .line 63
    .line 64
    invoke-interface {p0, v1}, Lcom/yelp/android/ez1/i;->a4(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    check-cast p0, Lcom/yelp/android/ez1/i;

    .line 69
    .line 70
    invoke-interface {p0, v1}, Lcom/yelp/android/ez1/i;->a4(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final F0()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;-><init>(Lcom/yelp/android/ba1/b;Lcom/yelp/android/ba1/l0;Lcom/yelp/android/ba1/j0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 34
    .line 35
    invoke-static {v2, v0, v3, v1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/b;->c(Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/ba1/b;Lcom/yelp/android/ba1/j0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final G0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/vv1/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/vv1/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final H0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/l1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ez1/i;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/ez1/i;->enableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/yelp/android/ba1/l1;->j:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/yelp/android/ba1/l1;->j:Z

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/ba1/l1;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->h:Lcom/yelp/android/pv0/l;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/pv0/l;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$a;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->g:Lcom/yelp/android/cz/e;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final I0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ba1/j0;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/ba1/j0;->d(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-float v1, v1

    .line 24
    new-instance v2, Lcom/yelp/android/transaction/ui/checkout/e$a;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    float-to-double v4, v1

    .line 32
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/transaction/ui/checkout/e$a;-><init>(Ljava/lang/StringBuilder;D)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 40
    .line 41
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/transaction/ui/checkout/e;->a(Ljava/util/List;Lcom/yelp/android/ba1/b;Ljava/lang/String;Lcom/yelp/android/transaction/ui/checkout/e$a;)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, v2, Lcom/yelp/android/transaction/ui/checkout/e$a;->b:D

    .line 45
    .line 46
    double-to-float v0, v0

    .line 47
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 48
    .line 49
    iget v1, v1, Lcom/yelp/android/ba1/a1;->g:I

    .line 50
    .line 51
    int-to-float v2, v1

    .line 52
    mul-float/2addr v0, v2

    .line 53
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    check-cast v2, Lcom/yelp/android/ez1/i;

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/yelp/android/ez1/i;->S1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v3, "$%.2f"

    .line 74
    .line 75
    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->H0()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->i:Lcom/yelp/android/util/a;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    check-cast v2, Lcom/yelp/android/ez1/i;

    .line 88
    .line 89
    const v1, 0x7f13148b

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ez1/i;->F4(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 101
    .line 102
    iget v1, v1, Lcom/yelp/android/ba1/a1;->g:I

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    if-ne v1, v4, :cond_3

    .line 106
    .line 107
    const v1, 0x7f1300e8

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v4, 0x7f1300e7

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_0
    check-cast v2, Lcom/yelp/android/ez1/i;

    .line 131
    .line 132
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ez1/i;->F4(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ez1/i;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/ez1/i;->B3()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->q:Z

    .line 15
    .line 16
    return-void
.end method

.method public final T()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/ba1/l1;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/ez1/i;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/ez1/i;->showLoadingDialog()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/yelp/android/ba1/l1;->i:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "-"

    .line 39
    .line 40
    const-string v4, ""

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/yelp/android/ba1/b;->m(Lcom/yelp/android/ba1/b;)Lcom/yelp/android/ba1/b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v5, v4, v3}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/b;->a(Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/ba1/b;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v3, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->G0()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    :cond_2
    move v1, v5

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_3
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/yelp/android/ba1/i0;

    .line 100
    .line 101
    iget-object v6, v6, Lcom/yelp/android/ba1/y1;->c:Lcom/yelp/android/ba1/p0;

    .line 102
    .line 103
    iget-object v6, v6, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/yelp/android/ba1/j0;

    .line 120
    .line 121
    iget-object v8, v3, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v7, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-static {v7}, Lcom/yelp/android/fz1/i0;->a(Lcom/yelp/android/ba1/j0;)Lcom/yelp/android/ba1/b;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v8, v3, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v8, v7, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v3, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v8}, Lcom/yelp/android/ba1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-object v9, v7, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v9}, Lcom/yelp/android/ba1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_6

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_6
    iget-object v8, v3, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v8}, Lcom/yelp/android/ba1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-object v9, v7, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v9}, Lcom/yelp/android/ba1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    iget-object v8, v3, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v8}, Lcom/yelp/android/ba1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget-object v9, v7, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v9}, Lcom/yelp/android/ba1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_8

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    iget v8, v3, Lcom/yelp/android/ba1/a1;->g:I

    .line 198
    .line 199
    iget v9, v7, Lcom/yelp/android/ba1/a1;->g:I

    .line 200
    .line 201
    if-eq v8, v9, :cond_9

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    iget-object v8, v3, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    iget-object v9, v7, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eq v8, v9, :cond_a

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    iget-object v8, v3, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

    .line 220
    .line 221
    const-string v9, "getOptions(...)"

    .line 222
    .line 223
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v8, Ljava/lang/Iterable;

    .line 227
    .line 228
    iget-object v7, v7, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v7, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-static {v8, v7}, Lcom/yelp/android/w62/x;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_b

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_5

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lcom/yelp/android/v62/k;

    .line 262
    .line 263
    iget-object v9, v8, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v9, Lcom/yelp/android/ba1/c;

    .line 266
    .line 267
    iget-object v8, v8, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Lcom/yelp/android/ba1/c;

    .line 270
    .line 271
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9, v8}, Lcom/yelp/android/ba1/f;->b(Lcom/yelp/android/ba1/c;Lcom/yelp/android/ba1/c;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-nez v8, :cond_c

    .line 282
    .line 283
    :goto_2
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->h:Lcom/yelp/android/pv0/l;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v4, v0, v2, v3}, Lcom/yelp/android/pv0/l;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ba1/b;)Lcom/yelp/android/m52/k;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;

    .line 292
    .line 293
    invoke-direct {v3, p0, v1, v2}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a$b;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;ZLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->g:Lcom/yelp/android/cz/e;

    .line 297
    .line 298
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->h:Lcom/yelp/android/pv0/l;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->g:Lcom/yelp/android/cz/e;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/yelp/android/pv0/l;->i(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v4, Lcom/yelp/android/ez1/k;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lcom/yelp/android/ez1/k;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v0, v4}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/ba1/l1;->a:Lcom/yelp/android/ba1/b;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 36
    .line 37
    iget-object v0, v1, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/yelp/android/pv0/l;->g(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/yelp/android/ez1/l;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ez1/l;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/model/ordering/app/a;->n:Ljava/util/Date;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ba1/l1;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    sget-object v5, Lcom/yelp/android/transaction/util/PlatformUtil;->b:Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string v6, "%s %s"

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->i:Lcom/yelp/android/util/a;

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/transaction/util/PlatformUtil;->m(Lcom/yelp/android/util/a;Ljava/util/Date;Ljava/util/TimeZone;Ljava/text/SimpleDateFormat;Ljava/text/SimpleDateFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final h()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/ba1/l1;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/ba1/b;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x1

    .line 31
    const-string v5, ""

    .line 32
    .line 33
    const-string v6, ""

    .line 34
    .line 35
    const-string v7, ""

    .line 36
    .line 37
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/ba1/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 41
    .line 42
    iput-object v2, v0, Lcom/yelp/android/ba1/l1;->a:Lcom/yelp/android/ba1/b;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->G0()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/ba1/f;->c(Lcom/yelp/android/ba1/b;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/ordering/app/a;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/ba1/l1;->m:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/ez1/i;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ba1/l1;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v2, v3, v0}, Lcom/yelp/android/ez1/i;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->H0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 10
    .line 11
    iget v0, v0, Lcom/yelp/android/ba1/a1;->g:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 18
    .line 19
    iget v0, v0, Lcom/yelp/android/ba1/z1;->l:I

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 24
    .line 25
    iget v3, v3, Lcom/yelp/android/ba1/a1;->g:I

    .line 26
    .line 27
    if-ne v3, v2, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 31
    .line 32
    iget v3, v3, Lcom/yelp/android/ba1/a1;->g:I

    .line 33
    .line 34
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    return v1
.end method

.method public final n0(Lcom/yelp/android/ba1/l0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "business_id"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v2, "cart_id"

    .line 23
    .line 24
    iget-object v3, v1, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v2, "item_id"

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v1, "option_id"

    .line 37
    .line 38
    iget-object v2, p1, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingItemDetailsOptionTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->j:Lcom/yelp/android/kc1/o;

    .line 47
    .line 48
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/ez1/i;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/yelp/android/ez1/i;->h6(Lcom/yelp/android/ba1/l0;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->q:Z

    .line 60
    .line 61
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "business_id"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v2, "cart_id"

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "item_id"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 34
    .line 35
    iget v1, v1, Lcom/yelp/android/ba1/a1;->g:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "item_quantity"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingItemDetailsQuantityAttemptedIncrease:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->j:Lcom/yelp/android/kc1/o;

    .line 50
    .line 51
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->s0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 61
    .line 62
    iget v1, v0, Lcom/yelp/android/ba1/a1;->g:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    iput v1, v0, Lcom/yelp/android/ba1/a1;->g:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->n:Lcom/yelp/android/ez1/p;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/ez1/p;->j:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->I0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/ez1/i;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->h:Lcom/yelp/android/pv0/l;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->g:Lcom/yelp/android/cz/e;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/ez1/i;->enableLoading()V

    .line 24
    .line 25
    .line 26
    move-object v1, v4

    .line 27
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/yelp/android/pv0/l;->i(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v5, Lcom/yelp/android/ez1/k;

    .line 36
    .line 37
    invoke-direct {v5, p0}, Lcom/yelp/android/ez1/k;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v1, v5}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/ez1/i;->enableLoading()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v1

    .line 54
    :goto_0
    move-object v5, v4

    .line 55
    check-cast v5, Lcom/yelp/android/model/ordering/app/a;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lcom/yelp/android/pv0/l;->g(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v5, Lcom/yelp/android/ez1/l;

    .line 64
    .line 65
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/ez1/l;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v2, v5}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 69
    .line 70
    .line 71
    check-cast v4, Lcom/yelp/android/model/ordering/app/a;

    .line 72
    .line 73
    iget-boolean v0, v4, Lcom/yelp/android/ba1/l1;->j:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->I()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-boolean v0, v4, Lcom/yelp/android/ba1/l1;->i:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->T()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->q:Z

    .line 89
    .line 90
    return-void
.end method

.method public final s0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/ba1/z1;->k:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 10
    .line 11
    iget v2, v2, Lcom/yelp/android/ba1/a1;->g:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    return v1
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "business_id"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v2, "cart_id"

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "item_id"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 34
    .line 35
    iget v1, v1, Lcom/yelp/android/ba1/a1;->g:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "item_quantity"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingItemDetailsQuantityAttemptedDecrease:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->j:Lcom/yelp/android/kc1/o;

    .line 50
    .line 51
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->i0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 61
    .line 62
    iget v1, v0, Lcom/yelp/android/ba1/a1;->g:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    iput v1, v0, Lcom/yelp/android/ba1/a1;->g:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->n:Lcom/yelp/android/ez1/p;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/ez1/p;->j:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->I0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final z0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->i:Lcom/yelp/android/util/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/ba1/j0;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const v0, 0x7f130ec7

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v4, Lcom/yelp/android/ez1/i;

    .line 50
    .line 51
    invoke-interface {v4, v0}, Lcom/yelp/android/ez1/i;->showErrorDialog(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Lcom/yelp/android/ez1/i;->hideLoadingDialog()V

    .line 55
    .line 56
    .line 57
    check-cast v3, Lcom/yelp/android/model/ordering/app/a;

    .line 58
    .line 59
    iput-boolean v2, v3, Lcom/yelp/android/ba1/l1;->i:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/yelp/android/ba1/j0;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/yelp/android/ba1/l0;

    .line 91
    .line 92
    iget-object v6, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 93
    .line 94
    invoke-static {v5, v6}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/b;->b(Lcom/yelp/android/ba1/l0;Lcom/yelp/android/ba1/b;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    const v0, 0x7f130ec8

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v4, Lcom/yelp/android/ez1/i;

    .line 108
    .line 109
    invoke-interface {v4, v0}, Lcom/yelp/android/ez1/i;->showErrorDialog(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Lcom/yelp/android/ez1/i;->hideLoadingDialog()V

    .line 113
    .line 114
    .line 115
    check-cast v3, Lcom/yelp/android/model/ordering/app/a;

    .line 116
    .line 117
    iput-boolean v2, v3, Lcom/yelp/android/ba1/l1;->i:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    check-cast v3, Lcom/yelp/android/model/ordering/app/a;

    .line 121
    .line 122
    iget-object v0, v3, Lcom/yelp/android/model/ordering/app/a;->n:Ljava/util/Date;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-boolean v0, v3, Lcom/yelp/android/ba1/l1;->l:Z

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/16 v1, 0xc

    .line 135
    .line 136
    const/16 v2, 0x78

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v3, Lcom/yelp/android/model/ordering/app/a;->n:Ljava/util/Date;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :cond_4
    if-eqz v2, :cond_5

    .line 152
    .line 153
    check-cast v4, Lcom/yelp/android/ez1/i;

    .line 154
    .line 155
    invoke-interface {v4}, Lcom/yelp/android/ez1/i;->U6()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->T()V

    .line 160
    .line 161
    .line 162
    return-void
.end method
