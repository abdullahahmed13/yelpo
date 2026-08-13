.class public final Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CheckoutOrder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/UserAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 13

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v11, "vertical"

    .line 10
    .line 11
    const-string v12, "vertical_option"

    .line 12
    .line 13
    const-string v1, "goods_total"

    .line 14
    .line 15
    const-string v2, "is_collected_upfront"

    .line 16
    .line 17
    const-string v3, "order_lines"

    .line 18
    .line 19
    const-string v4, "subtotal"

    .line 20
    .line 21
    const-string v5, "total"

    .line 22
    .line 23
    const-string v6, "yelp_order_id"

    .line 24
    .line 25
    const-string v7, "delivery_address"

    .line 26
    .line 27
    const-string v8, "delivery_type"

    .line 28
    .line 29
    const-string v9, "is_native"

    .line 30
    .line 31
    const-string v10, "tax"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const-string v0, "goodsTotal"

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const-string v1, "isCollectedUpfront"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 67
    .line 68
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLine;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    const-class v1, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "orderLines"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-string v0, "yelpOrderId"

    .line 88
    .line 89
    const-class v1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter$a;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v3, "deliveryAddress"

    .line 107
    .line 108
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 109
    .line 110
    invoke-virtual {p1, v4, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    const-string v0, "deliveryType"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    const-class v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    const-string v1, "isNative"

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    const-class v0, Ljava/lang/Double;

    .line 135
    .line 136
    const-string v1, "tax"

    .line 137
    .line 138
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v24

    .line 46
    const-string v2, "goods_total"

    .line 47
    .line 48
    const-string v3, "goodsTotal"

    .line 49
    .line 50
    move/from16 v27, v6

    .line 51
    .line 52
    const-string v6, "is_collected_upfront"

    .line 53
    .line 54
    move-object/from16 v28, v7

    .line 55
    .line 56
    const-string v7, "isCollectedUpfront"

    .line 57
    .line 58
    move/from16 v29, v8

    .line 59
    .line 60
    const-string v8, "order_lines"

    .line 61
    .line 62
    move-object/from16 v30, v9

    .line 63
    .line 64
    const-string v9, "orderLines"

    .line 65
    .line 66
    move/from16 v31, v10

    .line 67
    .line 68
    const-string v10, "yelp_order_id"

    .line 69
    .line 70
    move/from16 v32, v11

    .line 71
    .line 72
    const-string v11, "yelpOrderId"

    .line 73
    .line 74
    move-object/from16 v33, v12

    .line 75
    .line 76
    const-string v12, "subtotal"

    .line 77
    .line 78
    move/from16 v34, v13

    .line 79
    .line 80
    const-string v13, "total"

    .line 81
    .line 82
    const/16 v35, 0x1

    .line 83
    .line 84
    if-eqz v24, :cond_6

    .line 85
    .line 86
    move-object/from16 v24, v14

    .line 87
    .line 88
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 89
    .line 90
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    move/from16 v36, v14

    .line 95
    .line 96
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    move-object/from16 v37, v15

    .line 99
    .line 100
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    packed-switch v36, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_0
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v23

    .line 110
    and-int/lit16 v5, v5, -0x801

    .line 111
    .line 112
    :goto_1
    move-object/from16 v14, v24

    .line 113
    .line 114
    :goto_2
    move/from16 v6, v27

    .line 115
    .line 116
    move-object/from16 v7, v28

    .line 117
    .line 118
    :goto_3
    move/from16 v8, v29

    .line 119
    .line 120
    move-object/from16 v9, v30

    .line 121
    .line 122
    :goto_4
    move/from16 v10, v31

    .line 123
    .line 124
    move/from16 v11, v32

    .line 125
    .line 126
    move-object/from16 v12, v33

    .line 127
    .line 128
    :goto_5
    move/from16 v13, v34

    .line 129
    .line 130
    :goto_6
    move-object/from16 v15, v37

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_1
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v22

    .line 137
    and-int/lit16 v5, v5, -0x401

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v21

    .line 146
    and-int/lit16 v5, v5, -0x201

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    and-int/lit16 v5, v5, -0x101

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_4
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    and-int/lit16 v5, v5, -0x81

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    and-int/lit8 v5, v5, -0x41

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_0

    .line 181
    .line 182
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object/from16 v14, v24

    .line 187
    .line 188
    move/from16 v6, v27

    .line 189
    .line 190
    move-object/from16 v7, v28

    .line 191
    .line 192
    move/from16 v8, v29

    .line 193
    .line 194
    move-object/from16 v9, v30

    .line 195
    .line 196
    move/from16 v10, v31

    .line 197
    .line 198
    move/from16 v11, v32

    .line 199
    .line 200
    move-object/from16 v12, v33

    .line 201
    .line 202
    move/from16 v13, v34

    .line 203
    .line 204
    move/from16 v16, v35

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_0
    move-object/from16 v20, v2

    .line 208
    .line 209
    check-cast v20, Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_1

    .line 217
    .line 218
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object/from16 v14, v24

    .line 223
    .line 224
    move/from16 v6, v27

    .line 225
    .line 226
    move-object/from16 v7, v28

    .line 227
    .line 228
    move/from16 v8, v29

    .line 229
    .line 230
    move-object/from16 v9, v30

    .line 231
    .line 232
    move/from16 v10, v31

    .line 233
    .line 234
    move/from16 v11, v32

    .line 235
    .line 236
    move-object/from16 v12, v33

    .line 237
    .line 238
    move/from16 v13, v35

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_1
    move-object v14, v2

    .line 242
    check-cast v14, Ljava/lang/Double;

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :pswitch_8
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v2, :cond_2

    .line 251
    .line 252
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object/from16 v14, v24

    .line 257
    .line 258
    move/from16 v6, v27

    .line 259
    .line 260
    move-object/from16 v7, v28

    .line 261
    .line 262
    move/from16 v8, v29

    .line 263
    .line 264
    move-object/from16 v9, v30

    .line 265
    .line 266
    move/from16 v10, v31

    .line 267
    .line 268
    move-object/from16 v12, v33

    .line 269
    .line 270
    move/from16 v13, v34

    .line 271
    .line 272
    move/from16 v11, v35

    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_2
    move-object v12, v2

    .line 277
    check-cast v12, Ljava/lang/Double;

    .line 278
    .line 279
    move-object/from16 v14, v24

    .line 280
    .line 281
    move/from16 v6, v27

    .line 282
    .line 283
    move-object/from16 v7, v28

    .line 284
    .line 285
    move/from16 v8, v29

    .line 286
    .line 287
    move-object/from16 v9, v30

    .line 288
    .line 289
    move/from16 v10, v31

    .line 290
    .line 291
    move/from16 v11, v32

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_3

    .line 302
    .line 303
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move-object/from16 v14, v24

    .line 308
    .line 309
    move/from16 v6, v27

    .line 310
    .line 311
    move-object/from16 v7, v28

    .line 312
    .line 313
    move/from16 v8, v29

    .line 314
    .line 315
    move-object/from16 v9, v30

    .line 316
    .line 317
    move/from16 v11, v32

    .line 318
    .line 319
    move-object/from16 v12, v33

    .line 320
    .line 321
    move/from16 v13, v34

    .line 322
    .line 323
    move/from16 v10, v35

    .line 324
    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :cond_3
    move-object v15, v2

    .line 328
    check-cast v15, Ljava/util/List;

    .line 329
    .line 330
    move-object/from16 v14, v24

    .line 331
    .line 332
    move/from16 v6, v27

    .line 333
    .line 334
    move-object/from16 v7, v28

    .line 335
    .line 336
    move/from16 v8, v29

    .line 337
    .line 338
    move-object/from16 v9, v30

    .line 339
    .line 340
    move/from16 v10, v31

    .line 341
    .line 342
    move/from16 v11, v32

    .line 343
    .line 344
    move-object/from16 v12, v33

    .line 345
    .line 346
    move/from16 v13, v34

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-nez v2, :cond_4

    .line 357
    .line 358
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    move-object/from16 v14, v24

    .line 363
    .line 364
    move/from16 v6, v27

    .line 365
    .line 366
    move-object/from16 v7, v28

    .line 367
    .line 368
    move-object/from16 v9, v30

    .line 369
    .line 370
    move/from16 v10, v31

    .line 371
    .line 372
    move/from16 v11, v32

    .line 373
    .line 374
    move-object/from16 v12, v33

    .line 375
    .line 376
    move/from16 v13, v34

    .line 377
    .line 378
    move/from16 v8, v35

    .line 379
    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :cond_4
    move-object v9, v2

    .line 383
    check-cast v9, Ljava/lang/Boolean;

    .line 384
    .line 385
    move-object/from16 v14, v24

    .line 386
    .line 387
    move/from16 v6, v27

    .line 388
    .line 389
    move-object/from16 v7, v28

    .line 390
    .line 391
    move/from16 v8, v29

    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_b
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-nez v6, :cond_5

    .line 400
    .line 401
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    move-object/from16 v14, v24

    .line 406
    .line 407
    move-object/from16 v7, v28

    .line 408
    .line 409
    move/from16 v8, v29

    .line 410
    .line 411
    move-object/from16 v9, v30

    .line 412
    .line 413
    move/from16 v10, v31

    .line 414
    .line 415
    move/from16 v11, v32

    .line 416
    .line 417
    move-object/from16 v12, v33

    .line 418
    .line 419
    move/from16 v13, v34

    .line 420
    .line 421
    move/from16 v6, v35

    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :cond_5
    move-object v7, v6

    .line 426
    check-cast v7, Ljava/lang/Double;

    .line 427
    .line 428
    move-object/from16 v14, v24

    .line 429
    .line 430
    move/from16 v6, v27

    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :cond_6
    move-object/from16 v24, v14

    .line 443
    .line 444
    move-object/from16 v37, v15

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 447
    .line 448
    .line 449
    xor-int/lit8 v14, v27, 0x1

    .line 450
    .line 451
    if-nez v28, :cond_7

    .line 452
    .line 453
    move/from16 v15, v35

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_7
    const/4 v15, 0x0

    .line 457
    :goto_7
    and-int/2addr v14, v15

    .line 458
    if-eqz v14, :cond_8

    .line 459
    .line 460
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    :cond_8
    xor-int/lit8 v2, v29, 0x1

    .line 465
    .line 466
    if-nez v30, :cond_9

    .line 467
    .line 468
    move/from16 v3, v35

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_9
    const/4 v3, 0x0

    .line 472
    :goto_8
    and-int/2addr v2, v3

    .line 473
    if-eqz v2, :cond_a

    .line 474
    .line 475
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    :cond_a
    xor-int/lit8 v2, v31, 0x1

    .line 480
    .line 481
    if-nez v37, :cond_b

    .line 482
    .line 483
    move/from16 v3, v35

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_b
    const/4 v3, 0x0

    .line 487
    :goto_9
    and-int/2addr v2, v3

    .line 488
    if-eqz v2, :cond_c

    .line 489
    .line 490
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    :cond_c
    xor-int/lit8 v2, v32, 0x1

    .line 495
    .line 496
    if-nez v33, :cond_d

    .line 497
    .line 498
    move/from16 v3, v35

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_d
    const/4 v3, 0x0

    .line 502
    :goto_a
    and-int/2addr v2, v3

    .line 503
    if-eqz v2, :cond_e

    .line 504
    .line 505
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    :cond_e
    xor-int/lit8 v2, v34, 0x1

    .line 510
    .line 511
    if-nez v24, :cond_f

    .line 512
    .line 513
    move/from16 v3, v35

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_f
    const/4 v3, 0x0

    .line 517
    :goto_b
    and-int/2addr v2, v3

    .line 518
    if-eqz v2, :cond_10

    .line 519
    .line 520
    invoke-static {v13, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 525
    .line 526
    if-nez v20, :cond_11

    .line 527
    .line 528
    move/from16 v3, v35

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_11
    const/4 v3, 0x0

    .line 532
    :goto_c
    and-int/2addr v2, v3

    .line 533
    if-eqz v2, :cond_12

    .line 534
    .line 535
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_1a

    .line 544
    .line 545
    const/16 v1, -0xfc1

    .line 546
    .line 547
    if-ne v5, v1, :cond_13

    .line 548
    .line 549
    new-instance v11, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;

    .line 550
    .line 551
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    .line 552
    .line 553
    .line 554
    move-result-wide v12

    .line 555
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    move-object/from16 v2, v17

    .line 560
    .line 561
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    .line 562
    .line 563
    .line 564
    move-result-wide v16

    .line 565
    move-object/from16 v1, v18

    .line 566
    .line 567
    move-object/from16 v3, v19

    .line 568
    .line 569
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    .line 570
    .line 571
    .line 572
    move-result-wide v18

    .line 573
    move-object/from16 v4, v21

    .line 574
    .line 575
    move-object/from16 v21, v2

    .line 576
    .line 577
    check-cast v21, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 578
    .line 579
    move-object/from16 v6, v22

    .line 580
    .line 581
    move-object/from16 v22, v1

    .line 582
    .line 583
    check-cast v22, Ljava/lang/String;

    .line 584
    .line 585
    move-object/from16 v7, v23

    .line 586
    .line 587
    move-object/from16 v23, v3

    .line 588
    .line 589
    check-cast v23, Ljava/lang/Boolean;

    .line 590
    .line 591
    move-object/from16 v24, v4

    .line 592
    .line 593
    check-cast v24, Ljava/lang/Double;

    .line 594
    .line 595
    move-object/from16 v25, v6

    .line 596
    .line 597
    check-cast v25, Ljava/lang/String;

    .line 598
    .line 599
    move-object/from16 v26, v7

    .line 600
    .line 601
    check-cast v26, Ljava/lang/String;

    .line 602
    .line 603
    move-object/from16 v15, v37

    .line 604
    .line 605
    invoke-direct/range {v11 .. v26}, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;-><init>(DZLjava/util/List;DDLjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v11

    .line 609
    :cond_13
    move-object/from16 v2, v17

    .line 610
    .line 611
    move-object/from16 v1, v18

    .line 612
    .line 613
    move-object/from16 v3, v19

    .line 614
    .line 615
    move-object/from16 v4, v21

    .line 616
    .line 617
    move-object/from16 v6, v22

    .line 618
    .line 619
    move-object/from16 v7, v23

    .line 620
    .line 621
    move-object/from16 v15, v37

    .line 622
    .line 623
    new-instance v11, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;

    .line 624
    .line 625
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    .line 626
    .line 627
    .line 628
    move-result-wide v12

    .line 629
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v14

    .line 633
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    .line 634
    .line 635
    .line 636
    move-result-wide v16

    .line 637
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    .line 638
    .line 639
    .line 640
    move-result-wide v18

    .line 641
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 642
    .line 643
    check-cast v1, Ljava/lang/String;

    .line 644
    .line 645
    check-cast v3, Ljava/lang/Boolean;

    .line 646
    .line 647
    move-object/from16 v21, v4

    .line 648
    .line 649
    check-cast v21, Ljava/lang/Double;

    .line 650
    .line 651
    move-object/from16 v22, v6

    .line 652
    .line 653
    check-cast v22, Ljava/lang/String;

    .line 654
    .line 655
    move-object/from16 v23, v7

    .line 656
    .line 657
    check-cast v23, Ljava/lang/String;

    .line 658
    .line 659
    and-int/lit8 v4, v5, 0x40

    .line 660
    .line 661
    if-eqz v4, :cond_14

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    :cond_14
    and-int/lit16 v4, v5, 0x80

    .line 665
    .line 666
    if-eqz v4, :cond_15

    .line 667
    .line 668
    const/4 v1, 0x0

    .line 669
    :cond_15
    and-int/lit16 v4, v5, 0x100

    .line 670
    .line 671
    if-eqz v4, :cond_16

    .line 672
    .line 673
    const/4 v3, 0x0

    .line 674
    :cond_16
    and-int/lit16 v4, v5, 0x200

    .line 675
    .line 676
    if-eqz v4, :cond_17

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_17
    move-object/from16 v24, v21

    .line 682
    .line 683
    :goto_d
    and-int/lit16 v4, v5, 0x400

    .line 684
    .line 685
    if-eqz v4, :cond_18

    .line 686
    .line 687
    const/16 v22, 0x0

    .line 688
    .line 689
    :cond_18
    and-int/lit16 v4, v5, 0x800

    .line 690
    .line 691
    if-eqz v4, :cond_19

    .line 692
    .line 693
    const/16 v26, 0x0

    .line 694
    .line 695
    move-object/from16 v21, v2

    .line 696
    .line 697
    move-object/from16 v23, v3

    .line 698
    .line 699
    move-object/from16 v25, v22

    .line 700
    .line 701
    move-object/from16 v22, v1

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_19
    move-object/from16 v26, v23

    .line 705
    .line 706
    move-object/from16 v21, v2

    .line 707
    .line 708
    move-object/from16 v25, v22

    .line 709
    .line 710
    move-object/from16 v22, v1

    .line 711
    .line 712
    move-object/from16 v23, v3

    .line 713
    .line 714
    :goto_e
    invoke-direct/range {v11 .. v26}, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;-><init>(DZLjava/util/List;DDLjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return-object v11

    .line 718
    :cond_1a
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 719
    .line 720
    move-object v5, v4

    .line 721
    check-cast v5, Ljava/lang/Iterable;

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    const/16 v10, 0x3e

    .line 725
    .line 726
    const-string v6, "\n"

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const/4 v8, 0x0

    .line 730
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v1

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "goods_total"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-wide v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->a:D

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "is_collected_upfront"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->b:Z

    .line 35
    .line 36
    const-string v2, "order_lines"

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 39
    .line 40
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "subtotal"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 53
    .line 54
    .line 55
    iget-wide v2, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->d:D

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "total"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    iget-wide v2, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->e:D

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "yelp_order_id"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "delivery_address"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "delivery_type"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 105
    .line 106
    .line 107
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->h:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "is_native"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->i:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "tax"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->j:Ljava/lang/Double;

    .line 134
    .line 135
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "vertical"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 141
    .line 142
    .line 143
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->k:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "vertical_option"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 151
    .line 152
    .line 153
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrder;->l:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 163
    .line 164
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CheckoutOrder)"

    .line 2
    .line 3
    return-object v0
.end method
