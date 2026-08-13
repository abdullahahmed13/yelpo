.class public final Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookieWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/cookie/CookieWrapper;",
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
            "Ljava/lang/Boolean;",
            ">;"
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v8, "secure"

    .line 10
    .line 11
    const-string v9, "httpOnly"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "value"

    .line 16
    .line 17
    const-string v3, "domain"

    .line 18
    .line 19
    const-string v4, "hostOnly"

    .line 20
    .line 21
    const-string v5, "path"

    .line 22
    .line 23
    const-string v6, "expiresAt"

    .line 24
    .line 25
    const-string v7, "persistent"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "name"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    const-string v3, "hostOnly"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-string v0, "path"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v1, "expiresAt"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const-wide/16 v17, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v21

    .line 36
    const-string v2, "value"

    .line 37
    .line 38
    const-string v3, "value_"

    .line 39
    .line 40
    const-string v4, "name"

    .line 41
    .line 42
    const-string v5, "domain"

    .line 43
    .line 44
    const/16 v22, 0x1

    .line 45
    .line 46
    if-eqz v21, :cond_8

    .line 47
    .line 48
    move/from16 v21, v8

    .line 49
    .line 50
    iget-object v8, v0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 51
    .line 52
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    move/from16 v23, v8

    .line 57
    .line 58
    iget-object v8, v0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    move/from16 v24, v9

    .line 61
    .line 62
    iget-object v9, v0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    packed-switch v23, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    const-string v2, "httpOnly"

    .line 75
    .line 76
    invoke-static {v2, v2, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v6, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    move/from16 v20, v2

    .line 89
    .line 90
    :goto_1
    and-int/lit16 v7, v7, -0x101

    .line 91
    .line 92
    :goto_2
    move/from16 v8, v21

    .line 93
    .line 94
    :goto_3
    move/from16 v9, v24

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    const-string v2, "secure"

    .line 104
    .line 105
    invoke-static {v2, v2, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v6, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 v19, v2

    .line 118
    .line 119
    :goto_4
    and-int/lit16 v7, v7, -0x81

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    const-string v2, "persistent"

    .line 129
    .line 130
    invoke-static {v2, v2, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v6, v2

    .line 135
    goto :goto_5

    .line 136
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move v15, v2

    .line 143
    :goto_5
    and-int/lit8 v7, v7, -0x41

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    const-string v2, "expiresAt"

    .line 155
    .line 156
    invoke-static {v2, v2, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v6, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_3
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    move-wide/from16 v17, v2

    .line 169
    .line 170
    :goto_6
    and-int/lit8 v7, v7, -0x21

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    and-int/lit8 v7, v7, -0x11

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    const-string v2, "hostOnly"

    .line 189
    .line 190
    invoke-static {v2, v2, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v6, v2

    .line 195
    goto :goto_7

    .line 196
    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    move/from16 v16, v2

    .line 203
    .line 204
    :goto_7
    and-int/lit8 v7, v7, -0x9

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_5

    .line 212
    .line 213
    invoke-static {v5, v5, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move/from16 v8, v21

    .line 218
    .line 219
    move/from16 v10, v22

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move-object v14, v2

    .line 223
    check-cast v14, Ljava/lang/String;

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-nez v4, :cond_6

    .line 232
    .line 233
    invoke-static {v3, v2, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move/from16 v8, v21

    .line 238
    .line 239
    move/from16 v9, v22

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_6
    move-object v13, v4

    .line 244
    check-cast v13, Ljava/lang/String;

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v2, :cond_7

    .line 253
    .line 254
    invoke-static {v4, v4, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move/from16 v8, v22

    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_7
    move-object v12, v2

    .line 263
    check-cast v12, Ljava/lang/String;

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_8
    move/from16 v21, v8

    .line 276
    .line 277
    move/from16 v24, v9

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 280
    .line 281
    .line 282
    xor-int/lit8 v8, v21, 0x1

    .line 283
    .line 284
    if-nez v12, :cond_9

    .line 285
    .line 286
    move/from16 v9, v22

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_9
    const/4 v9, 0x0

    .line 290
    :goto_8
    and-int/2addr v8, v9

    .line 291
    if-eqz v8, :cond_a

    .line 292
    .line 293
    invoke-static {v4, v4, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    :cond_a
    xor-int/lit8 v4, v24, 0x1

    .line 298
    .line 299
    if-nez v13, :cond_b

    .line 300
    .line 301
    move/from16 v8, v22

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_b
    const/4 v8, 0x0

    .line 305
    :goto_9
    and-int/2addr v4, v8

    .line 306
    if-eqz v4, :cond_c

    .line 307
    .line 308
    invoke-static {v3, v2, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :cond_c
    xor-int/lit8 v2, v10, 0x1

    .line 313
    .line 314
    if-nez v14, :cond_d

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_d
    const/16 v22, 0x0

    .line 318
    .line 319
    :goto_a
    and-int v2, v2, v22

    .line 320
    .line 321
    if-eqz v2, :cond_e

    .line 322
    .line 323
    invoke-static {v5, v5, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    :cond_e
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_16

    .line 332
    .line 333
    const/16 v1, -0x1f9

    .line 334
    .line 335
    if-ne v7, v1, :cond_f

    .line 336
    .line 337
    new-instance v9, Lcom/yelp/android/networking/cookie/CookieWrapper;

    .line 338
    .line 339
    check-cast v11, Ljava/lang/String;

    .line 340
    .line 341
    move/from16 v25, v15

    .line 342
    .line 343
    move-object v15, v11

    .line 344
    move-wide/from16 v10, v17

    .line 345
    .line 346
    move/from16 v17, v25

    .line 347
    .line 348
    move/from16 v18, v19

    .line 349
    .line 350
    move/from16 v19, v20

    .line 351
    .line 352
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/networking/cookie/CookieWrapper;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 353
    .line 354
    .line 355
    return-object v9

    .line 356
    :cond_f
    move-wide/from16 v4, v17

    .line 357
    .line 358
    move/from16 v18, v19

    .line 359
    .line 360
    move/from16 v19, v20

    .line 361
    .line 362
    move/from16 v17, v15

    .line 363
    .line 364
    new-instance v9, Lcom/yelp/android/networking/cookie/CookieWrapper;

    .line 365
    .line 366
    check-cast v11, Ljava/lang/String;

    .line 367
    .line 368
    and-int/lit8 v1, v7, 0x8

    .line 369
    .line 370
    if-eqz v1, :cond_10

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    :cond_10
    and-int/lit8 v1, v7, 0x10

    .line 375
    .line 376
    if-eqz v1, :cond_11

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    goto :goto_b

    .line 380
    :cond_11
    move-object v15, v11

    .line 381
    :goto_b
    and-int/lit8 v1, v7, 0x20

    .line 382
    .line 383
    if-eqz v1, :cond_12

    .line 384
    .line 385
    const-wide/16 v10, 0x0

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_12
    move-wide v10, v4

    .line 389
    :goto_c
    and-int/lit8 v1, v7, 0x40

    .line 390
    .line 391
    if-eqz v1, :cond_13

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    :cond_13
    and-int/lit16 v1, v7, 0x80

    .line 396
    .line 397
    if-eqz v1, :cond_14

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    :cond_14
    and-int/lit16 v1, v7, 0x100

    .line 402
    .line 403
    if-eqz v1, :cond_15

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    :cond_15
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/networking/cookie/CookieWrapper;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 408
    .line 409
    .line 410
    return-object v9

    .line 411
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 412
    .line 413
    move-object v7, v6

    .line 414
    check-cast v7, Ljava/lang/Iterable;

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    const/16 v12, 0x3e

    .line 418
    .line 419
    const-string v8, "\n"

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v1

    .line 431
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/networking/cookie/CookieWrapper;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/networking/cookie/CookieWrapper;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "value"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/networking/cookie/CookieWrapper;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "domain"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/networking/cookie/CookieWrapper;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "hostOnly"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p2, Lcom/yelp/android/networking/cookie/CookieWrapper;->d:Z

    .line 51
    .line 52
    const-string v1, "path"

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/yelp/android/networking/cookie/CookieWrapper;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "expiresAt"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    iget-wide v0, p2, Lcom/yelp/android/networking/cookie/CookieWrapper;->f:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/yelp/android/networking/cookie/CookieWrapperJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "persistent"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p2, Lcom/yelp/android/networking/cookie/CookieWrapper;->g:Z

    .line 88
    .line 89
    const-string v1, "secure"

    .line 90
    .line 91
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p2, Lcom/yelp/android/networking/cookie/CookieWrapper;->h:Z

    .line 95
    .line 96
    const-string v1, "httpOnly"

    .line 97
    .line 98
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-boolean p2, p2, Lcom/yelp/android/networking/cookie/CookieWrapper;->i:Z

    .line 102
    .line 103
    invoke-static {p2, v2, p1}, Lcom/yelp/android/t9/y;->b(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookieWrapper)"

    .line 2
    .line 3
    return-object v0
.end method
