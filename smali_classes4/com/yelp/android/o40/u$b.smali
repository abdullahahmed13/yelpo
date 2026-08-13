.class public final Lcom/yelp/android/o40/u$b;
.super Ljava/lang/Object;
.source "BltRepositoryImplementation.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/o40/u;->d(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o40/u;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o40/u;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o40/u$b;->a:Lcom/yelp/android/o40/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o40/u$b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/o40/u$b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/o40/u$b;->a:Lcom/yelp/android/o40/u;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/o40/u;->a:Lcom/yelp/android/r40/a;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/o40/u$b;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Lcom/yelp/android/o40/w;

    .line 39
    .line 40
    iget-object v7, v6, Lcom/yelp/android/o40/w;->h:Ljava/lang/String;

    .line 41
    .line 42
    const-string v8, "IN_PROGRESS"

    .line 43
    .line 44
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    iget-boolean v6, v6, Lcom/yelp/android/o40/w;->i:Z

    .line 51
    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/yelp/android/o40/w;

    .line 84
    .line 85
    invoke-static {v6}, Lcom/yelp/android/n40/f;->a(Lcom/yelp/android/o40/w;)Lcom/yelp/android/blt/data/Visit;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v1, v4}, Lcom/yelp/android/r40/a;->f(Ljava/util/ArrayList;)Lcom/yelp/android/h52/i;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    sget-object v2, Lcom/yelp/android/h52/g;->a:Lcom/yelp/android/h52/g;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v7, v6

    .line 129
    check-cast v7, Lcom/yelp/android/o40/w;

    .line 130
    .line 131
    iget-object v7, v7, Lcom/yelp/android/o40/w;->h:Ljava/lang/String;

    .line 132
    .line 133
    const-string v8, "FINISHED"

    .line 134
    .line 135
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v4, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/yelp/android/o40/w;

    .line 169
    .line 170
    invoke-static {v6}, Lcom/yelp/android/n40/f;->a(Lcom/yelp/android/o40/w;)Lcom/yelp/android/blt/data/Visit;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    invoke-interface {v1, v3}, Lcom/yelp/android/r40/a;->d(Ljava/util/ArrayList;)Lcom/yelp/android/h52/i;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    sget-object v3, Lcom/yelp/android/h52/g;->a:Lcom/yelp/android/h52/g;

    .line 190
    .line 191
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_5
    const/4 v4, 0x2

    .line 195
    new-array v6, v4, [Lcom/yelp/android/y42/d;

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    aput-object v2, v6, v7

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    aput-object v3, v6, v2

    .line 202
    .line 203
    new-instance v3, Lcom/yelp/android/h52/m;

    .line 204
    .line 205
    invoke-direct {v3, v6}, Lcom/yelp/android/h52/m;-><init>([Lcom/yelp/android/y42/d;)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v0, Lcom/yelp/android/o40/u$b;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v6, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v8, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v6, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_9

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lcom/yelp/android/o40/q;

    .line 236
    .line 237
    const-string v9, "<this>"

    .line 238
    .line 239
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v10, Lcom/yelp/android/o40/y;

    .line 243
    .line 244
    iget-wide v11, v6, Lcom/yelp/android/o40/q;->a:J

    .line 245
    .line 246
    iget v9, v6, Lcom/yelp/android/o40/q;->b:F

    .line 247
    .line 248
    float-to-double v13, v9

    .line 249
    iget v9, v6, Lcom/yelp/android/o40/q;->c:F

    .line 250
    .line 251
    move/from16 p1, v2

    .line 252
    .line 253
    move-object/from16 v22, v3

    .line 254
    .line 255
    float-to-double v2, v9

    .line 256
    iget v9, v6, Lcom/yelp/android/o40/q;->d:F

    .line 257
    .line 258
    iget-object v15, v6, Lcom/yelp/android/o40/q;->f:Ljava/lang/Float;

    .line 259
    .line 260
    move/from16 v23, v7

    .line 261
    .line 262
    iget-object v7, v6, Lcom/yelp/android/o40/q;->e:Ljava/lang/Float;

    .line 263
    .line 264
    if-eqz v7, :cond_8

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    move-object/from16 v24, v5

    .line 271
    .line 272
    float-to-double v4, v7

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :goto_7
    move-object/from16 v19, v4

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_8
    move-object/from16 v24, v5

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    goto :goto_7

    .line 284
    :goto_8
    iget-object v4, v6, Lcom/yelp/android/o40/q;->g:Ljava/lang/Float;

    .line 285
    .line 286
    iget-boolean v5, v6, Lcom/yelp/android/o40/q;->h:Z

    .line 287
    .line 288
    move-object/from16 v20, v4

    .line 289
    .line 290
    move/from16 v21, v5

    .line 291
    .line 292
    move/from16 v17, v9

    .line 293
    .line 294
    move-object/from16 v18, v15

    .line 295
    .line 296
    move-wide v15, v2

    .line 297
    invoke-direct/range {v10 .. v21}, Lcom/yelp/android/o40/y;-><init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move/from16 v2, p1

    .line 304
    .line 305
    move-object/from16 v3, v22

    .line 306
    .line 307
    move/from16 v7, v23

    .line 308
    .line 309
    move-object/from16 v5, v24

    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    goto :goto_6

    .line 313
    :cond_9
    move/from16 p1, v2

    .line 314
    .line 315
    move-object/from16 v22, v3

    .line 316
    .line 317
    move/from16 v23, v7

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_a

    .line 324
    .line 325
    invoke-interface {v1, v8}, Lcom/yelp/android/r40/a;->c(Ljava/util/ArrayList;)Lcom/yelp/android/h52/i;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :goto_9
    const/4 v2, 0x2

    .line 330
    goto :goto_a

    .line 331
    :cond_a
    sget-object v1, Lcom/yelp/android/h52/g;->a:Lcom/yelp/android/h52/g;

    .line 332
    .line 333
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :goto_a
    new-array v2, v2, [Lcom/yelp/android/y42/d;

    .line 338
    .line 339
    aput-object v22, v2, v23

    .line 340
    .line 341
    aput-object v1, v2, p1

    .line 342
    .line 343
    new-instance v1, Lcom/yelp/android/h52/m;

    .line 344
    .line 345
    invoke-direct {v1, v2}, Lcom/yelp/android/h52/m;-><init>([Lcom/yelp/android/y42/d;)V

    .line 346
    .line 347
    .line 348
    return-object v1
.end method
