.class public final Lcom/yelp/android/ez1/k;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingItemDetailPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/ordering/app/OrderingMenuData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ez1/k;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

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
    const-string v0, "load_menu"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ez1/k;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->B0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/yelp/android/ez1/i;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->MENU_ITEM_FAILED_TO_LOAD:Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/yelp/android/ez1/i;->e(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/yelp/android/ez1/i;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/ez1/i;->S()V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/ez1/i;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/ez1/i;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ez1/k;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/yelp/android/ba1/i0;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/yelp/android/ba1/y1;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/yelp/android/ba1/p0;

    .line 45
    .line 46
    iget-object v6, v6, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/yelp/android/ba1/j0;

    .line 63
    .line 64
    iget-object v8, v7, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 65
    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, Lcom/yelp/android/model/ordering/app/a;

    .line 68
    .line 69
    iget-object v9, v9, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8, v9}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v7, v5

    .line 79
    :goto_0
    iput-object v7, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 82
    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    check-cast v1, Lcom/yelp/android/ez1/i;

    .line 86
    .line 87
    sget-object p1, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->MENU_ITEM_FAILED_TO_LOAD:Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v1, p1}, Lcom/yelp/android/ez1/i;->e(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lcom/yelp/android/ez1/i;->S()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Lcom/yelp/android/ez1/i;->finish()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->l:Lcom/yelp/android/ba1/b;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->D0(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V

    .line 110
    .line 111
    .line 112
    check-cast v1, Lcom/yelp/android/ez1/i;

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/yelp/android/ez1/i;->disableLoading()V

    .line 115
    .line 116
    .line 117
    :cond_5
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 120
    .line 121
    .line 122
    check-cast v2, Lcom/yelp/android/model/ordering/app/a;

    .line 123
    .line 124
    iget-object v1, v2, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, "business_id"

    .line 127
    .line 128
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v1, "item_id"

    .line 132
    .line 133
    iget-object v3, v2, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v1, "cart_id"

    .line 139
    .line 140
    iget-object v2, v2, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->k:Lcom/yelp/android/ba1/j0;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const/4 v1, 0x0

    .line 160
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "has_options"

    .line 165
    .line 166
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;->j:Lcom/yelp/android/kc1/o;

    .line 170
    .line 171
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->NativeOrderingItemDetails:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v5, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
