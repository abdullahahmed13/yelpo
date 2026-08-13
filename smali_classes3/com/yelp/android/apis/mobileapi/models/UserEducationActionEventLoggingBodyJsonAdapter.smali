.class public final Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBodyJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UserEducationActionEventLoggingBody.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;",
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
    const-string v5, "additional_params"

    .line 10
    .line 11
    const-string v6, "click_tracking_url"

    .line 12
    .line 13
    const-string v1, "action"

    .line 14
    .line 15
    const-string v2, "identifier"

    .line 16
    .line 17
    const-string v3, "spot"

    .line 18
    .line 19
    const-string v4, "type"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBodyJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "action"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBodyJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-string v0, "additionalParams"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBodyJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    const-string v2, "action"

    .line 31
    .line 32
    const-string v3, "identifier"

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    const-string v6, "spot"

    .line 37
    .line 38
    move/from16 v18, v7

    .line 39
    .line 40
    const-string v7, "type"

    .line 41
    .line 42
    const/16 v19, 0x1

    .line 43
    .line 44
    if-eqz v16, :cond_4

    .line 45
    .line 46
    move-object/from16 v16, v8

    .line 47
    .line 48
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBodyJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    move/from16 v20, v8

    .line 55
    .line 56
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBodyJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    move-object/from16 v21, v9

    .line 59
    .line 60
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBodyJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    packed-switch v20, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    and-int/lit8 v5, v5, -0x21

    .line 71
    .line 72
    :goto_1
    move-object/from16 v8, v16

    .line 73
    .line 74
    :goto_2
    move/from16 v6, v17

    .line 75
    .line 76
    move/from16 v7, v18

    .line 77
    .line 78
    :goto_3
    move-object/from16 v9, v21

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    and-int/lit8 v5, v5, -0x11

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object/from16 v8, v16

    .line 99
    .line 100
    move/from16 v6, v17

    .line 101
    .line 102
    move/from16 v7, v18

    .line 103
    .line 104
    move/from16 v12, v19

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_0
    move-object v13, v2

    .line 108
    check-cast v13, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object/from16 v8, v16

    .line 122
    .line 123
    move/from16 v6, v17

    .line 124
    .line 125
    move/from16 v7, v18

    .line 126
    .line 127
    move/from16 v10, v19

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_1
    move-object v11, v2

    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_2

    .line 139
    .line 140
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object/from16 v8, v16

    .line 145
    .line 146
    move/from16 v6, v17

    .line 147
    .line 148
    move/from16 v7, v19

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    move-object v9, v2

    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v8, v16

    .line 155
    .line 156
    move/from16 v6, v17

    .line 157
    .line 158
    move/from16 v7, v18

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object/from16 v8, v16

    .line 173
    .line 174
    move/from16 v7, v18

    .line 175
    .line 176
    move/from16 v6, v19

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    move-object v8, v3

    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move-object/from16 v16, v8

    .line 191
    .line 192
    move-object/from16 v21, v9

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 195
    .line 196
    .line 197
    xor-int/lit8 v8, v17, 0x1

    .line 198
    .line 199
    if-nez v16, :cond_5

    .line 200
    .line 201
    move/from16 v9, v19

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    const/4 v9, 0x0

    .line 205
    :goto_4
    and-int/2addr v8, v9

    .line 206
    if-eqz v8, :cond_6

    .line 207
    .line 208
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_6
    xor-int/lit8 v2, v18, 0x1

    .line 213
    .line 214
    if-nez v21, :cond_7

    .line 215
    .line 216
    move/from16 v8, v19

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const/4 v8, 0x0

    .line 220
    :goto_5
    and-int/2addr v2, v8

    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :cond_8
    xor-int/lit8 v2, v10, 0x1

    .line 228
    .line 229
    if-nez v11, :cond_9

    .line 230
    .line 231
    move/from16 v3, v19

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    const/4 v3, 0x0

    .line 235
    :goto_6
    and-int/2addr v2, v3

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 243
    .line 244
    if-nez v13, :cond_b

    .line 245
    .line 246
    move/from16 v3, v19

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    const/4 v3, 0x0

    .line 250
    :goto_7
    and-int/2addr v2, v3

    .line 251
    if-eqz v2, :cond_c

    .line 252
    .line 253
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_10

    .line 262
    .line 263
    const/16 v1, -0x31

    .line 264
    .line 265
    if-ne v5, v1, :cond_d

    .line 266
    .line 267
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;

    .line 268
    .line 269
    move-object v12, v14

    .line 270
    check-cast v12, Ljava/lang/String;

    .line 271
    .line 272
    check-cast v15, Ljava/lang/String;

    .line 273
    .line 274
    move-object v10, v11

    .line 275
    move-object v11, v13

    .line 276
    move-object v13, v15

    .line 277
    move-object/from16 v8, v16

    .line 278
    .line 279
    move-object/from16 v9, v21

    .line 280
    .line 281
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v7

    .line 285
    :cond_d
    move-object v10, v11

    .line 286
    move-object v11, v13

    .line 287
    move-object/from16 v8, v16

    .line 288
    .line 289
    move-object/from16 v9, v21

    .line 290
    .line 291
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;

    .line 292
    .line 293
    check-cast v14, Ljava/lang/String;

    .line 294
    .line 295
    check-cast v15, Ljava/lang/String;

    .line 296
    .line 297
    and-int/lit8 v1, v5, 0x10

    .line 298
    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    goto :goto_8

    .line 303
    :cond_e
    move-object v12, v14

    .line 304
    :goto_8
    and-int/lit8 v1, v5, 0x20

    .line 305
    .line 306
    if-eqz v1, :cond_f

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    goto :goto_9

    .line 310
    :cond_f
    move-object v13, v15

    .line 311
    :goto_9
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v7

    .line 315
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 316
    .line 317
    move-object v5, v4

    .line 318
    check-cast v5, Ljava/lang/Iterable;

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    const/16 v10, 0x3e

    .line 322
    .line 323
    const-string v6, "\n"

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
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
    .locals 2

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "action"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBodyJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "identifier"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "spot"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "type"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "additional_params"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBodyJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "click_tracking_url"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UserEducationActionEventLoggingBody;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 82
    .line 83
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UserEducationActionEventLoggingBody)"

    .line 2
    .line 3
    return-object v0
.end method
