.class public final Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "NativePlatformActionParams.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;",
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
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v5, "reorder_yelp_order_id"

    .line 10
    .line 11
    const-string v6, "address_id"

    .line 12
    .line 13
    const-string v1, "has_support_for_native_menu"

    .line 14
    .line 15
    const-string v2, "partner_ids"

    .line 16
    .line 17
    const-string v3, "vertical"

    .line 18
    .line 19
    const-string v4, "vertical_options"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "hasSupportForNativeMenu"

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const-class v3, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v3, v0, v1

    .line 50
    .line 51
    const-class v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "partnerIds"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v0, "vertical"

    .line 66
    .line 67
    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter$a;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "reorderYelpOrderId"

    .line 83
    .line 84
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter$a;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "addressId"

    .line 100
    .line 101
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "has_support_for_native_menu"

    .line 31
    .line 32
    const-string v3, "hasSupportForNativeMenu"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "partner_ids"

    .line 37
    .line 38
    move-object/from16 v18, v7

    .line 39
    .line 40
    const-string v7, "partnerIds"

    .line 41
    .line 42
    move/from16 v19, v8

    .line 43
    .line 44
    const-string v8, "vertical_options"

    .line 45
    .line 46
    move/from16 v20, v9

    .line 47
    .line 48
    const-string v9, "verticalOptions"

    .line 49
    .line 50
    move/from16 v21, v10

    .line 51
    .line 52
    const-string v10, "vertical"

    .line 53
    .line 54
    const/16 v22, 0x1

    .line 55
    .line 56
    if-eqz v16, :cond_4

    .line 57
    .line 58
    move-object/from16 v16, v11

    .line 59
    .line 60
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 61
    .line 62
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    move/from16 v23, v11

    .line 67
    .line 68
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    packed-switch v23, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    and-int/lit8 v5, v5, -0x21

    .line 81
    .line 82
    :goto_1
    move-object/from16 v11, v16

    .line 83
    .line 84
    :goto_2
    move/from16 v6, v17

    .line 85
    .line 86
    move-object/from16 v7, v18

    .line 87
    .line 88
    :goto_3
    move/from16 v8, v19

    .line 89
    .line 90
    move/from16 v9, v20

    .line 91
    .line 92
    move/from16 v10, v21

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    and-int/lit8 v5, v5, -0x11

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_2
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_0

    .line 109
    .line 110
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object/from16 v11, v16

    .line 115
    .line 116
    move/from16 v6, v17

    .line 117
    .line 118
    move-object/from16 v7, v18

    .line 119
    .line 120
    move/from16 v8, v19

    .line 121
    .line 122
    move/from16 v9, v20

    .line 123
    .line 124
    move/from16 v10, v22

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object v13, v2

    .line 128
    check-cast v13, Ljava/util/List;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_1

    .line 138
    .line 139
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object/from16 v11, v16

    .line 144
    .line 145
    move/from16 v6, v17

    .line 146
    .line 147
    move-object/from16 v7, v18

    .line 148
    .line 149
    move/from16 v8, v19

    .line 150
    .line 151
    move/from16 v10, v21

    .line 152
    .line 153
    move/from16 v9, v22

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_1
    move-object v12, v2

    .line 158
    check-cast v12, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object/from16 v11, v16

    .line 172
    .line 173
    move/from16 v6, v17

    .line 174
    .line 175
    move-object/from16 v7, v18

    .line 176
    .line 177
    move/from16 v9, v20

    .line 178
    .line 179
    move/from16 v10, v21

    .line 180
    .line 181
    move/from16 v8, v22

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_2
    move-object v11, v2

    .line 186
    check-cast v11, Ljava/util/List;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_5
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 190
    .line 191
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v6, :cond_3

    .line 196
    .line 197
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object/from16 v11, v16

    .line 202
    .line 203
    move-object/from16 v7, v18

    .line 204
    .line 205
    move/from16 v8, v19

    .line 206
    .line 207
    move/from16 v9, v20

    .line 208
    .line 209
    move/from16 v10, v21

    .line 210
    .line 211
    move/from16 v6, v22

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_3
    move-object v7, v6

    .line 216
    check-cast v7, Ljava/lang/Boolean;

    .line 217
    .line 218
    move-object/from16 v11, v16

    .line 219
    .line 220
    move/from16 v6, v17

    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_4
    move-object/from16 v16, v11

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 235
    .line 236
    .line 237
    xor-int/lit8 v11, v17, 0x1

    .line 238
    .line 239
    if-nez v18, :cond_5

    .line 240
    .line 241
    move/from16 v17, v22

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_4
    and-int v11, v11, v17

    .line 247
    .line 248
    if-eqz v11, :cond_6

    .line 249
    .line 250
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :cond_6
    xor-int/lit8 v2, v19, 0x1

    .line 255
    .line 256
    if-nez v16, :cond_7

    .line 257
    .line 258
    move/from16 v3, v22

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_7
    const/4 v3, 0x0

    .line 262
    :goto_5
    and-int/2addr v2, v3

    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :cond_8
    xor-int/lit8 v2, v20, 0x1

    .line 270
    .line 271
    if-nez v12, :cond_9

    .line 272
    .line 273
    move/from16 v3, v22

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    const/4 v3, 0x0

    .line 277
    :goto_6
    and-int/2addr v2, v3

    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_a
    xor-int/lit8 v2, v21, 0x1

    .line 285
    .line 286
    if-nez v13, :cond_b

    .line 287
    .line 288
    move/from16 v3, v22

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    const/4 v3, 0x0

    .line 292
    :goto_7
    and-int/2addr v2, v3

    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_10

    .line 304
    .line 305
    const/16 v1, -0x31

    .line 306
    .line 307
    if-ne v5, v1, :cond_d

    .line 308
    .line 309
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;

    .line 310
    .line 311
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    check-cast v14, Ljava/lang/String;

    .line 316
    .line 317
    check-cast v15, Ljava/lang/String;

    .line 318
    .line 319
    move-object/from16 v11, v16

    .line 320
    .line 321
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v9

    .line 325
    :cond_d
    move-object/from16 v11, v16

    .line 326
    .line 327
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;

    .line 328
    .line 329
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    check-cast v14, Ljava/lang/String;

    .line 334
    .line 335
    check-cast v15, Ljava/lang/String;

    .line 336
    .line 337
    and-int/lit8 v1, v5, 0x10

    .line 338
    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    :cond_e
    and-int/lit8 v1, v5, 0x20

    .line 343
    .line 344
    if-eqz v1, :cond_f

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    :cond_f
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v9

    .line 351
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 352
    .line 353
    move-object v5, v4

    .line 354
    check-cast v5, Ljava/lang/Iterable;

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    const/16 v10, 0x3e

    .line 358
    .line 359
    const-string v6, "\n"

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "has_support_for_native_menu"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;->a:Z

    .line 19
    .line 20
    const-string v1, "partner_ids"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "vertical"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "vertical_options"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "reorder_yelp_order_id"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "address_id"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/NativePlatformActionParams;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 85
    .line 86
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(NativePlatformActionParams)"

    .line 2
    .line 3
    return-object v0
.end method
