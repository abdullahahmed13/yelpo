.class public final Lcom/yelp/android/fz1/v;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingMenuListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/r0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fz1/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fz1/v;->b:Lcom/yelp/android/fz1/e0;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/fz1/v;->b:Lcom/yelp/android/fz1/e0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/fz1/q;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/yelp/android/fz1/q;->disableLoading()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/cw1/b;->h:Lcom/yelp/android/e22/b;

    .line 17
    .line 18
    iget-object v5, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 19
    .line 20
    move-object v6, v5

    .line 21
    check-cast v6, Lcom/yelp/android/ba1/t;

    .line 22
    .line 23
    iget-object v7, v6, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    iget-object v7, v7, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    :cond_0
    iget-object v7, v6, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 38
    .line 39
    iget-object v7, v7, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    iget-object v7, v7, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    sget-object v9, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 48
    .line 49
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    const-string v7, "pickup"

    .line 56
    .line 57
    :goto_0
    move-object v9, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v7, "delivery"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    move v11, v8

    .line 63
    move-object/from16 v16, v9

    .line 64
    .line 65
    sget-object v7, Lcom/yelp/android/cw1/c;->a:Lcom/yelp/android/h22/l;

    .line 66
    .line 67
    new-instance v10, Lcom/yelp/android/dw1/a;

    .line 68
    .line 69
    iget-object v12, v6, Lcom/yelp/android/ba1/o1;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v13, v6, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v14, v2, Lcom/yelp/android/fz1/e0;->u:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v2, Lcom/yelp/android/fz1/e0;->g:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/yelp/android/bc1/h;

    .line 82
    .line 83
    invoke-interface {v6}, Lcom/yelp/android/bc1/h;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    iget-object v15, v2, Lcom/yelp/android/fz1/e0;->t:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/dw1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, v10}, Lcom/yelp/android/cw1/c;->b(Lcom/yelp/android/e22/b;Ljava/lang/Throwable;Lcom/yelp/android/dw1/a;)V

    .line 93
    .line 94
    .line 95
    instance-of v3, v1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    sget v3, Lcom/yelp/android/exceptions/ApiExceptionV2;->e:I

    .line 100
    .line 101
    invoke-static {v1}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v6, "TXN_NATIVE_CARTS_ERROR"

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget-object v3, v2, Lcom/yelp/android/fz1/e0;->e:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/yelp/android/fv1/a;

    .line 130
    .line 131
    check-cast v5, Lcom/yelp/android/ba1/t;

    .line 132
    .line 133
    iget-object v5, v5, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, v2, Lcom/yelp/android/fz1/e0;->u:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v3, v5, v6}, Lcom/yelp/android/fv1/a;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/a;

    .line 138
    .line 139
    .line 140
    check-cast v4, Lcom/yelp/android/fz1/q;

    .line 141
    .line 142
    iget-object v3, v2, Lcom/yelp/android/fz1/e0;->u:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v4, v3}, Lcom/yelp/android/fz1/q;->W0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    check-cast v4, Lcom/yelp/android/fz1/q;

    .line 149
    .line 150
    invoke-interface {v4, v1}, Lcom/yelp/android/fz1/q;->e(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    const-string v3, "checkout"

    .line 154
    .line 155
    invoke-static {v2, v3, v1}, Lcom/yelp/android/fz1/e0;->B0(Lcom/yelp/android/fz1/e0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ba1/r0;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/fz1/v;->b:Lcom/yelp/android/fz1/e0;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 15
    .line 16
    check-cast v4, Lcom/yelp/android/ba1/t;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "business_id"

    .line 21
    .line 22
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 26
    .line 27
    check-cast v4, Lcom/yelp/android/ba1/t;

    .line 28
    .line 29
    iget-object v5, v4, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v6, "cart_id"

    .line 32
    .line 33
    invoke-virtual {v1, v6, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v5, v3, Lcom/yelp/android/fz1/e0;->k:Lcom/yelp/android/kc1/o;

    .line 37
    .line 38
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingOrderSummaryCheckoutTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v5, v6, v7, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object v8, v0, Lcom/yelp/android/ba1/g2;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v8, v3, Lcom/yelp/android/fz1/e0;->u:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v4, Lcom/yelp/android/ba1/o1;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, v4, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v4, Lcom/yelp/android/ba1/o1;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v12, v4, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 55
    .line 56
    iget-object v12, v12, Lcom/yelp/android/ba1/f2;->j:Ljava/lang/String;

    .line 57
    .line 58
    const-string v13, "businessId"

    .line 59
    .line 60
    invoke-static {v10, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v13, "source"

    .line 64
    .line 65
    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v14, "extra.search_request_id"

    .line 74
    .line 75
    invoke-virtual {v13, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v9, "extra.business_id"

    .line 79
    .line 80
    invoke-virtual {v13, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v9, "extra.source"

    .line 84
    .line 85
    invoke-virtual {v13, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    const-string v9, "extra.order_id"

    .line 91
    .line 92
    invoke-virtual {v13, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    if-eqz v12, :cond_1

    .line 96
    .line 97
    const-string v8, "extra.order_value"

    .line 98
    .line 99
    invoke-virtual {v13, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v8, v3, Lcom/yelp/android/fz1/e0;->q:Lcom/yelp/android/vb1/b;

    .line 103
    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    new-instance v8, Lcom/yelp/android/vb1/b;

    .line 107
    .line 108
    invoke-direct {v8}, Lcom/yelp/android/vb1/b;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v8, v3, Lcom/yelp/android/fz1/e0;->q:Lcom/yelp/android/vb1/b;

    .line 112
    .line 113
    :cond_2
    invoke-virtual {v5, v6, v7, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lcom/yelp/android/vb1/a;

    .line 117
    .line 118
    iget-object v15, v0, Lcom/yelp/android/ba1/g2;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yelp/android/ba1/g2;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, v3, Lcom/yelp/android/fz1/e0;->q:Lcom/yelp/android/vb1/b;

    .line 123
    .line 124
    iget-object v5, v3, Lcom/yelp/android/fz1/e0;->r:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v3, Lcom/yelp/android/fz1/e0;->t:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v21, 0x1

    .line 129
    .line 130
    move-object/from16 v17, v0

    .line 131
    .line 132
    move-object/from16 v18, v1

    .line 133
    .line 134
    move-object/from16 v19, v5

    .line 135
    .line 136
    move-object/from16 v20, v6

    .line 137
    .line 138
    move-object/from16 v16, v13

    .line 139
    .line 140
    invoke-direct/range {v14 .. v21}, Lcom/yelp/android/vb1/a;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/yelp/android/vb1/b;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v3, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 144
    .line 145
    check-cast v0, Lcom/yelp/android/fz1/q;

    .line 146
    .line 147
    new-instance v5, Lcom/yelp/android/vb1/c;

    .line 148
    .line 149
    iget-object v1, v4, Lcom/yelp/android/ba1/t;->k:Lcom/yelp/android/ba1/q0;

    .line 150
    .line 151
    iget-object v6, v1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v7, v4, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v8, v4, Lcom/yelp/android/ba1/o1;->b:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v9, v4, Lcom/yelp/android/ba1/o1;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v10, v4, Lcom/yelp/android/ba1/o1;->g:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    iget-boolean v12, v3, Lcom/yelp/android/fz1/e0;->s:Z

    .line 163
    .line 164
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/vb1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v14, v5}, Lcom/yelp/android/fz1/q;->Z6(Lcom/yelp/android/vb1/a;Lcom/yelp/android/vb1/c;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
