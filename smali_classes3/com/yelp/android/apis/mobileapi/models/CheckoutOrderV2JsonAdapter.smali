.class public final Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CheckoutOrderV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderChargeLine;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineV2;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/UserAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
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
    .locals 12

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
    const-string v10, "vertical_option"

    .line 10
    .line 11
    const-string v11, "total"

    .line 12
    .line 13
    const-string v1, "can_use_coupon"

    .line 14
    .line 15
    const-string v2, "charge_lines"

    .line 16
    .line 17
    const-string v3, "is_collected_upfront"

    .line 18
    .line 19
    const-string v4, "order_lines"

    .line 20
    .line 21
    const-string v5, "yelp_order_id"

    .line 22
    .line 23
    const-string v6, "available_payment_types"

    .line 24
    .line 25
    const-string v7, "delivery_address"

    .line 26
    .line 27
    const-string v8, "delivery_type"

    .line 28
    .line 29
    const-string v9, "vertical"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "canUseCoupon"

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderChargeLine;

    .line 58
    .line 59
    aput-object v4, v1, v3

    .line 60
    .line 61
    const-class v4, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v5, "chargeLines"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 76
    .line 77
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineV2;

    .line 78
    .line 79
    aput-object v5, v1, v3

    .line 80
    .line 81
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v5, "orderLines"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    const-string v1, "yelpOrderId"

    .line 94
    .line 95
    const-class v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v5, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 104
    .line 105
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "availablePaymentTypes"

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter$a;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "deliveryAddress"

    .line 131
    .line 132
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 133
    .line 134
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    const-string v0, "deliveryType"

    .line 141
    .line 142
    invoke-virtual {p1, v5, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter$a;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "total"

    .line 158
    .line 159
    const-class v2, Ljava/lang/Double;

    .line 160
    .line 161
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 34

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v22

    .line 42
    const-string v2, "can_use_coupon"

    .line 43
    .line 44
    const-string v3, "canUseCoupon"

    .line 45
    .line 46
    move/from16 v23, v6

    .line 47
    .line 48
    const-string v6, "charge_lines"

    .line 49
    .line 50
    move-object/from16 v24, v7

    .line 51
    .line 52
    const-string v7, "chargeLines"

    .line 53
    .line 54
    move/from16 v25, v8

    .line 55
    .line 56
    const-string v8, "is_collected_upfront"

    .line 57
    .line 58
    move/from16 v26, v9

    .line 59
    .line 60
    const-string v9, "isCollectedUpfront"

    .line 61
    .line 62
    move-object/from16 v27, v10

    .line 63
    .line 64
    const-string v10, "order_lines"

    .line 65
    .line 66
    move-object/from16 v28, v11

    .line 67
    .line 68
    const-string v11, "orderLines"

    .line 69
    .line 70
    move/from16 v29, v12

    .line 71
    .line 72
    const-string v12, "yelp_order_id"

    .line 73
    .line 74
    move-object/from16 v30, v13

    .line 75
    .line 76
    const-string v13, "yelpOrderId"

    .line 77
    .line 78
    const/16 v31, 0x1

    .line 79
    .line 80
    if-eqz v22, :cond_5

    .line 81
    .line 82
    move/from16 v22, v14

    .line 83
    .line 84
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 85
    .line 86
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    move/from16 v32, v14

    .line 91
    .line 92
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    move-object/from16 v33, v15

    .line 95
    .line 96
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    packed-switch v32, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    and-int/lit16 v5, v5, -0x401

    .line 109
    .line 110
    :goto_1
    move/from16 v14, v22

    .line 111
    .line 112
    move/from16 v6, v23

    .line 113
    .line 114
    move-object/from16 v7, v24

    .line 115
    .line 116
    :goto_2
    move/from16 v8, v25

    .line 117
    .line 118
    move/from16 v9, v26

    .line 119
    .line 120
    move-object/from16 v10, v27

    .line 121
    .line 122
    :goto_3
    move-object/from16 v11, v28

    .line 123
    .line 124
    :goto_4
    move/from16 v12, v29

    .line 125
    .line 126
    move-object/from16 v13, v30

    .line 127
    .line 128
    :goto_5
    move-object/from16 v15, v33

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    and-int/lit16 v5, v5, -0x201

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_2
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    and-int/lit16 v5, v5, -0x101

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_3
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    and-int/lit16 v5, v5, -0x81

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    and-int/lit8 v5, v5, -0x41

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    and-int/lit8 v5, v5, -0x21

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_0

    .line 177
    .line 178
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move/from16 v6, v23

    .line 183
    .line 184
    move-object/from16 v7, v24

    .line 185
    .line 186
    move/from16 v8, v25

    .line 187
    .line 188
    move/from16 v9, v26

    .line 189
    .line 190
    move-object/from16 v10, v27

    .line 191
    .line 192
    move-object/from16 v11, v28

    .line 193
    .line 194
    move/from16 v12, v29

    .line 195
    .line 196
    move-object/from16 v13, v30

    .line 197
    .line 198
    move/from16 v14, v31

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_0
    move-object v15, v2

    .line 202
    check-cast v15, Ljava/lang/String;

    .line 203
    .line 204
    move/from16 v14, v22

    .line 205
    .line 206
    move/from16 v6, v23

    .line 207
    .line 208
    move-object/from16 v7, v24

    .line 209
    .line 210
    move/from16 v8, v25

    .line 211
    .line 212
    move/from16 v9, v26

    .line 213
    .line 214
    move-object/from16 v10, v27

    .line 215
    .line 216
    move-object/from16 v11, v28

    .line 217
    .line 218
    move/from16 v12, v29

    .line 219
    .line 220
    move-object/from16 v13, v30

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_1

    .line 231
    .line 232
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move/from16 v14, v22

    .line 237
    .line 238
    move/from16 v6, v23

    .line 239
    .line 240
    move-object/from16 v7, v24

    .line 241
    .line 242
    move/from16 v8, v25

    .line 243
    .line 244
    move/from16 v9, v26

    .line 245
    .line 246
    move-object/from16 v10, v27

    .line 247
    .line 248
    move-object/from16 v11, v28

    .line 249
    .line 250
    move-object/from16 v13, v30

    .line 251
    .line 252
    move/from16 v12, v31

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_1
    move-object v13, v2

    .line 256
    check-cast v13, Ljava/util/List;

    .line 257
    .line 258
    move/from16 v14, v22

    .line 259
    .line 260
    move/from16 v6, v23

    .line 261
    .line 262
    move-object/from16 v7, v24

    .line 263
    .line 264
    move/from16 v8, v25

    .line 265
    .line 266
    move/from16 v9, v26

    .line 267
    .line 268
    move-object/from16 v10, v27

    .line 269
    .line 270
    move-object/from16 v11, v28

    .line 271
    .line 272
    move/from16 v12, v29

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :pswitch_8
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v2, :cond_2

    .line 281
    .line 282
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move/from16 v14, v22

    .line 287
    .line 288
    move/from16 v6, v23

    .line 289
    .line 290
    move-object/from16 v7, v24

    .line 291
    .line 292
    move/from16 v8, v25

    .line 293
    .line 294
    move-object/from16 v10, v27

    .line 295
    .line 296
    move-object/from16 v11, v28

    .line 297
    .line 298
    move/from16 v12, v29

    .line 299
    .line 300
    move-object/from16 v13, v30

    .line 301
    .line 302
    move/from16 v9, v31

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_2
    move-object v10, v2

    .line 307
    check-cast v10, Ljava/lang/Boolean;

    .line 308
    .line 309
    move/from16 v14, v22

    .line 310
    .line 311
    move/from16 v6, v23

    .line 312
    .line 313
    move-object/from16 v7, v24

    .line 314
    .line 315
    move/from16 v8, v25

    .line 316
    .line 317
    move/from16 v9, v26

    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v2, :cond_3

    .line 328
    .line 329
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move/from16 v14, v22

    .line 334
    .line 335
    move/from16 v6, v23

    .line 336
    .line 337
    move-object/from16 v7, v24

    .line 338
    .line 339
    move/from16 v9, v26

    .line 340
    .line 341
    move-object/from16 v10, v27

    .line 342
    .line 343
    move-object/from16 v11, v28

    .line 344
    .line 345
    move/from16 v12, v29

    .line 346
    .line 347
    move-object/from16 v13, v30

    .line 348
    .line 349
    move/from16 v8, v31

    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_3
    move-object v11, v2

    .line 354
    check-cast v11, Ljava/util/List;

    .line 355
    .line 356
    move/from16 v14, v22

    .line 357
    .line 358
    move/from16 v6, v23

    .line 359
    .line 360
    move-object/from16 v7, v24

    .line 361
    .line 362
    move/from16 v8, v25

    .line 363
    .line 364
    move/from16 v9, v26

    .line 365
    .line 366
    move-object/from16 v10, v27

    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :pswitch_a
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-nez v6, :cond_4

    .line 375
    .line 376
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move/from16 v14, v22

    .line 381
    .line 382
    move-object/from16 v7, v24

    .line 383
    .line 384
    move/from16 v8, v25

    .line 385
    .line 386
    move/from16 v9, v26

    .line 387
    .line 388
    move-object/from16 v10, v27

    .line 389
    .line 390
    move-object/from16 v11, v28

    .line 391
    .line 392
    move/from16 v12, v29

    .line 393
    .line 394
    move-object/from16 v13, v30

    .line 395
    .line 396
    move/from16 v6, v31

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_4
    move-object v7, v6

    .line 401
    check-cast v7, Ljava/lang/Boolean;

    .line 402
    .line 403
    move/from16 v14, v22

    .line 404
    .line 405
    move/from16 v6, v23

    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_5
    move/from16 v22, v14

    .line 418
    .line 419
    move-object/from16 v33, v15

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 422
    .line 423
    .line 424
    xor-int/lit8 v14, v23, 0x1

    .line 425
    .line 426
    if-nez v24, :cond_6

    .line 427
    .line 428
    move/from16 v15, v31

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_6
    const/4 v15, 0x0

    .line 432
    :goto_6
    and-int/2addr v14, v15

    .line 433
    if-eqz v14, :cond_7

    .line 434
    .line 435
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :cond_7
    xor-int/lit8 v2, v25, 0x1

    .line 440
    .line 441
    if-nez v28, :cond_8

    .line 442
    .line 443
    move/from16 v3, v31

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_8
    const/4 v3, 0x0

    .line 447
    :goto_7
    and-int/2addr v2, v3

    .line 448
    if-eqz v2, :cond_9

    .line 449
    .line 450
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :cond_9
    xor-int/lit8 v2, v26, 0x1

    .line 455
    .line 456
    if-nez v27, :cond_a

    .line 457
    .line 458
    move/from16 v3, v31

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_a
    const/4 v3, 0x0

    .line 462
    :goto_8
    and-int/2addr v2, v3

    .line 463
    if-eqz v2, :cond_b

    .line 464
    .line 465
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    :cond_b
    xor-int/lit8 v2, v29, 0x1

    .line 470
    .line 471
    if-nez v30, :cond_c

    .line 472
    .line 473
    move/from16 v3, v31

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_c
    const/4 v3, 0x0

    .line 477
    :goto_9
    and-int/2addr v2, v3

    .line 478
    if-eqz v2, :cond_d

    .line 479
    .line 480
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    :cond_d
    xor-int/lit8 v2, v22, 0x1

    .line 485
    .line 486
    if-nez v33, :cond_e

    .line 487
    .line 488
    move/from16 v3, v31

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_e
    const/4 v3, 0x0

    .line 492
    :goto_a
    and-int/2addr v2, v3

    .line 493
    if-eqz v2, :cond_f

    .line 494
    .line 495
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_17

    .line 504
    .line 505
    const/16 v1, -0x7e1

    .line 506
    .line 507
    if-ne v5, v1, :cond_10

    .line 508
    .line 509
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 510
    .line 511
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    move-object/from16 v15, v16

    .line 520
    .line 521
    check-cast v15, Ljava/util/List;

    .line 522
    .line 523
    move-object/from16 v16, v17

    .line 524
    .line 525
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 526
    .line 527
    move-object/from16 v17, v18

    .line 528
    .line 529
    check-cast v17, Ljava/lang/String;

    .line 530
    .line 531
    move-object/from16 v18, v19

    .line 532
    .line 533
    check-cast v18, Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 v19, v20

    .line 536
    .line 537
    check-cast v19, Ljava/lang/String;

    .line 538
    .line 539
    move-object/from16 v20, v21

    .line 540
    .line 541
    check-cast v20, Ljava/lang/Double;

    .line 542
    .line 543
    move-object/from16 v11, v28

    .line 544
    .line 545
    move-object/from16 v13, v30

    .line 546
    .line 547
    move-object/from16 v14, v33

    .line 548
    .line 549
    invoke-direct/range {v9 .. v20}, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;-><init>(ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 550
    .line 551
    .line 552
    return-object v9

    .line 553
    :cond_10
    move-object/from16 v11, v28

    .line 554
    .line 555
    move-object/from16 v13, v30

    .line 556
    .line 557
    move-object/from16 v14, v33

    .line 558
    .line 559
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 560
    .line 561
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    check-cast v16, Ljava/util/List;

    .line 570
    .line 571
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 572
    .line 573
    check-cast v18, Ljava/lang/String;

    .line 574
    .line 575
    check-cast v19, Ljava/lang/String;

    .line 576
    .line 577
    check-cast v20, Ljava/lang/String;

    .line 578
    .line 579
    check-cast v21, Ljava/lang/Double;

    .line 580
    .line 581
    and-int/lit8 v1, v5, 0x20

    .line 582
    .line 583
    if-eqz v1, :cond_11

    .line 584
    .line 585
    const/4 v15, 0x0

    .line 586
    goto :goto_b

    .line 587
    :cond_11
    move-object/from16 v15, v16

    .line 588
    .line 589
    :goto_b
    and-int/lit8 v1, v5, 0x40

    .line 590
    .line 591
    if-eqz v1, :cond_12

    .line 592
    .line 593
    const/16 v16, 0x0

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_12
    move-object/from16 v16, v17

    .line 597
    .line 598
    :goto_c
    and-int/lit16 v1, v5, 0x80

    .line 599
    .line 600
    if-eqz v1, :cond_13

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_13
    move-object/from16 v17, v18

    .line 606
    .line 607
    :goto_d
    and-int/lit16 v1, v5, 0x100

    .line 608
    .line 609
    if-eqz v1, :cond_14

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_14
    move-object/from16 v18, v19

    .line 615
    .line 616
    :goto_e
    and-int/lit16 v1, v5, 0x200

    .line 617
    .line 618
    if-eqz v1, :cond_15

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_15
    move-object/from16 v19, v20

    .line 624
    .line 625
    :goto_f
    and-int/lit16 v1, v5, 0x400

    .line 626
    .line 627
    if-eqz v1, :cond_16

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_16
    move-object/from16 v20, v21

    .line 633
    .line 634
    :goto_10
    invoke-direct/range {v9 .. v20}, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;-><init>(ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 635
    .line 636
    .line 637
    return-object v9

    .line 638
    :cond_17
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 639
    .line 640
    move-object v5, v4

    .line 641
    check-cast v5, Ljava/lang/Iterable;

    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    const/16 v10, 0x3e

    .line 645
    .line 646
    const-string v6, "\n"

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/4 v8, 0x0

    .line 650
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v1

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "can_use_coupon"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->a:Z

    .line 19
    .line 20
    const-string v1, "charge_lines"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "is_collected_upfront"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->c:Z

    .line 40
    .line 41
    const-string v1, "order_lines"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "yelp_order_id"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "available_payment_types"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->f:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "delivery_address"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "delivery_type"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->h:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "vertical"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "vertical_option"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "total"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2JsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->k:Ljava/lang/Double;

    .line 129
    .line 130
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 138
    .line 139
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CheckoutOrderV2)"

    .line 2
    .line 3
    return-object v0
.end method
