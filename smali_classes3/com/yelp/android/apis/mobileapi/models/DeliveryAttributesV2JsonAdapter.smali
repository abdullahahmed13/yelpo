.class public final Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "DeliveryAttributesV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;",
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
            "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "delivery_fee"

    .line 10
    .line 11
    const-string v1, "minimum_order"

    .line 12
    .line 13
    const-string v2, "delivers_to_location"

    .line 14
    .line 15
    const-string v3, "delivery_time"

    .line 16
    .line 17
    const-string v4, "brand"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "deliversToLocation"

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;

    .line 42
    .line 43
    const-string v1, "deliveryTime"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter$a;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter$a;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "deliveryFee"

    .line 78
    .line 79
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 80
    .line 81
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter$a;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "minimumOrder"

    .line 97
    .line 98
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 19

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
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    const-string v15, "delivers_to_location"

    .line 28
    .line 29
    const-string v2, "deliversToLocation"

    .line 30
    .line 31
    const-string v3, "delivery_time"

    .line 32
    .line 33
    const-string v5, "deliveryTime"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    if-eqz v14, :cond_8

    .line 38
    .line 39
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    const/4 v6, -0x1

    .line 46
    if-eq v14, v6, :cond_7

    .line 47
    .line 48
    if-eqz v14, :cond_5

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v14, v6, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v14, v2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v14, v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v14, v2, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    and-int/lit8 v7, v7, -0x11

    .line 70
    .line 71
    :goto_1
    move/from16 v6, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    and-int/lit8 v7, v7, -0x9

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    and-int/lit8 v7, v7, -0x5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move/from16 v6, v17

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v12, v2

    .line 109
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move-object v8, v3

    .line 127
    check-cast v8, Ljava/lang/Boolean;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 138
    .line 139
    .line 140
    const/16 v18, 0x1

    .line 141
    .line 142
    xor-int/lit8 v6, v17, 0x1

    .line 143
    .line 144
    if-nez v8, :cond_9

    .line 145
    .line 146
    move/from16 v14, v18

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    const/4 v14, 0x0

    .line 150
    :goto_2
    and-int/2addr v6, v14

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_a
    xor-int/lit8 v2, v9, 0x1

    .line 158
    .line 159
    if-nez v12, :cond_b

    .line 160
    .line 161
    move/from16 v16, v18

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    const/16 v16, 0x0

    .line 165
    .line 166
    :goto_3
    and-int v2, v2, v16

    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    invoke-static {v5, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 179
    .line 180
    const/16 v1, -0x1d

    .line 181
    .line 182
    move-object v2, v10

    .line 183
    if-ne v7, v1, :cond_d

    .line 184
    .line 185
    new-instance v10, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;

    .line 186
    .line 187
    move-object v1, v11

    .line 188
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    move-object v3, v13

    .line 193
    move-object v13, v2

    .line 194
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;

    .line 195
    .line 196
    move-object v14, v1

    .line 197
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 198
    .line 199
    move-object v15, v3

    .line 200
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

    .line 201
    .line 202
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;-><init>(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;)V

    .line 203
    .line 204
    .line 205
    return-object v10

    .line 206
    :cond_d
    move-object v1, v11

    .line 207
    move-object v3, v13

    .line 208
    new-instance v10, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;

    .line 215
    .line 216
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 217
    .line 218
    move-object v13, v3

    .line 219
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

    .line 220
    .line 221
    and-int/lit8 v3, v7, 0x4

    .line 222
    .line 223
    if-eqz v3, :cond_e

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    :cond_e
    and-int/lit8 v3, v7, 0x8

    .line 227
    .line 228
    if-eqz v3, :cond_f

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    goto :goto_4

    .line 232
    :cond_f
    move-object v14, v1

    .line 233
    :goto_4
    and-int/lit8 v1, v7, 0x10

    .line 234
    .line 235
    if-eqz v1, :cond_10

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    :goto_5
    move-object v13, v2

    .line 239
    goto :goto_6

    .line 240
    :cond_10
    move-object v15, v13

    .line 241
    goto :goto_5

    .line 242
    :goto_6
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;-><init>(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;)V

    .line 243
    .line 244
    .line 245
    return-object v10

    .line 246
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 247
    .line 248
    move-object v5, v4

    .line 249
    check-cast v5, Ljava/lang/Iterable;

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/16 v10, 0x3e

    .line 253
    .line 254
    const-string v6, "\n"

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "delivers_to_location"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->a:Z

    .line 19
    .line 20
    const-string v1, "delivery_time"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "brand"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->c:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "delivery_fee"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->d:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "minimum_order"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->e:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 75
    .line 76
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(DeliveryAttributesV2)"

    .line 2
    .line 3
    return-object v0
.end method
