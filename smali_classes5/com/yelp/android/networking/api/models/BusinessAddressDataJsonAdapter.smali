.class public final Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessAddressData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessAddressData;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessAddressData$FlowEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "state"

    .line 10
    .line 11
    const-string v10, "zip"

    .line 12
    .line 13
    const-string v1, "city"

    .line 14
    .line 15
    const-string v2, "country"

    .line 16
    .line 17
    const-string v3, "address1"

    .line 18
    .line 19
    const-string v4, "address2"

    .line 20
    .line 21
    const-string v5, "address3"

    .line 22
    .line 23
    const-string v6, "alternate_en_address1"

    .line 24
    .line 25
    const-string v7, "alternate_en_address2"

    .line 26
    .line 27
    const-string v8, "flow"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "city"

    .line 40
    .line 41
    const-class v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-string v0, "address1"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v0, Lcom/yelp/android/networking/api/models/BusinessAddressData$FlowEnum;

    .line 60
    .line 61
    const-string v1, "flow"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "city"

    .line 35
    .line 36
    const-string v3, "country"

    .line 37
    .line 38
    const/16 v20, 0x1

    .line 39
    .line 40
    if-eqz v18, :cond_2

    .line 41
    .line 42
    move/from16 v18, v6

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    move/from16 v21, v6

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    move/from16 v22, v7

    .line 55
    .line 56
    iget-object v7, v0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    packed-switch v21, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    and-int/lit16 v5, v5, -0x201

    .line 67
    .line 68
    :goto_1
    move/from16 v6, v18

    .line 69
    .line 70
    :goto_2
    move/from16 v7, v22

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    and-int/lit16 v5, v5, -0x101

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    and-int/lit16 v5, v5, -0x81

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    and-int/lit8 v5, v5, -0x41

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    and-int/lit8 v5, v5, -0x21

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    and-int/lit8 v5, v5, -0x11

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    and-int/lit8 v5, v5, -0x9

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    and-int/lit8 v5, v5, -0x5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_0

    .line 129
    .line 130
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move/from16 v6, v18

    .line 135
    .line 136
    move/from16 v7, v20

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move-object v9, v2

    .line 140
    check-cast v9, Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_9
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_1

    .line 148
    .line 149
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move/from16 v6, v20

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    move-object v8, v3

    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move/from16 v18, v6

    .line 168
    .line 169
    move/from16 v22, v7

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 172
    .line 173
    .line 174
    xor-int/lit8 v6, v18, 0x1

    .line 175
    .line 176
    if-nez v8, :cond_3

    .line 177
    .line 178
    move/from16 v7, v20

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    const/4 v7, 0x0

    .line 182
    :goto_3
    and-int/2addr v6, v7

    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :cond_4
    xor-int/lit8 v2, v22, 0x1

    .line 190
    .line 191
    if-nez v9, :cond_5

    .line 192
    .line 193
    move/from16 v19, v20

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const/16 v19, 0x0

    .line 197
    .line 198
    :goto_4
    and-int v2, v2, v19

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_10

    .line 211
    .line 212
    const/16 v1, -0x3fd

    .line 213
    .line 214
    new-instance v7, Lcom/yelp/android/networking/api/models/BusinessAddressData;

    .line 215
    .line 216
    check-cast v10, Ljava/lang/String;

    .line 217
    .line 218
    check-cast v11, Ljava/lang/String;

    .line 219
    .line 220
    check-cast v12, Ljava/lang/String;

    .line 221
    .line 222
    check-cast v13, Ljava/lang/String;

    .line 223
    .line 224
    check-cast v14, Ljava/lang/String;

    .line 225
    .line 226
    check-cast v15, Lcom/yelp/android/networking/api/models/BusinessAddressData$FlowEnum;

    .line 227
    .line 228
    check-cast v16, Ljava/lang/String;

    .line 229
    .line 230
    check-cast v17, Ljava/lang/String;

    .line 231
    .line 232
    if-ne v5, v1, :cond_7

    .line 233
    .line 234
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/networking/api/models/BusinessAddressData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessAddressData$FlowEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v7

    .line 238
    :cond_7
    and-int/lit8 v1, v5, 0x4

    .line 239
    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 244
    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 249
    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    :cond_c
    and-int/lit16 v1, v5, 0x80

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    :cond_d
    and-int/lit16 v1, v5, 0x100

    .line 269
    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    :cond_e
    and-int/lit16 v1, v5, 0x200

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    :cond_f
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/networking/api/models/BusinessAddressData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/networking/api/models/BusinessAddressData$FlowEnum;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v7

    .line 284
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 285
    .line 286
    move-object v5, v4

    .line 287
    check-cast v5, Ljava/lang/Iterable;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const/16 v10, 0x3e

    .line 291
    .line 292
    const-string v6, "\n"

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "city"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "country"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "address1"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "address2"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "address3"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "alternate_en_address1"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "alternate_en_address2"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "flow"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessAddressDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    iget-object v2, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->h:Lcom/yelp/android/networking/api/models/BusinessAddressData$FlowEnum;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "state"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "zip"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessAddressData;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 124
    .line 125
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessAddressData)"

    .line 2
    .line 3
    return-object v0
.end method
