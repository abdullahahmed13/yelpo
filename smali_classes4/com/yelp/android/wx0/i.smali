.class public final Lcom/yelp/android/wx0/i;
.super Ljava/lang/Object;
.source "ChaosGraphQLDataSource.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/e0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/j72/e0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx0/i;->a:Lcom/yelp/android/j72/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wx0/i;->b:Lcom/yelp/android/j72/e0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ve/e;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/ve/e;->g:Lcom/yelp/android/ve/h0;

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/ef/h;->b:Lcom/yelp/android/ef/h$a;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/yelp/android/ef/h;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/ef/h;->a:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v6, v5

    .line 45
    check-cast v6, Lcom/yelp/android/we/f;

    .line 46
    .line 47
    iget-object v6, v6, Lcom/yelp/android/we/f;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v7, "x-zipkin-id"

    .line 50
    .line 51
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    :goto_0
    check-cast v5, Lcom/yelp/android/we/f;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v3, v5, Lcom/yelp/android/we/f;->b:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v3, 0x0

    .line 67
    :goto_1
    iget-object v5, v0, Lcom/yelp/android/wx0/i;->a:Lcom/yelp/android/j72/e0;

    .line 68
    .line 69
    iput-object v3, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v3, Lcom/yelp/android/hf/d;->j:Lcom/yelp/android/hf/d$b;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/hf/d;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-wide v2, v2, Lcom/yelp/android/hf/d;->d:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_2
    iget-object v3, v0, Lcom/yelp/android/wx0/i;->b:Lcom/yelp/android/j72/e0;

    .line 97
    .line 98
    iput-object v2, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v2, v1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 101
    .line 102
    check-cast v2, Lcom/yelp/android/ux0/f$d;

    .line 103
    .line 104
    if-eqz v2, :cond_24

    .line 105
    .line 106
    iget-object v2, v2, Lcom/yelp/android/ux0/f$d;->a:Lcom/yelp/android/ux0/f$b;

    .line 107
    .line 108
    if-eqz v2, :cond_24

    .line 109
    .line 110
    iget-object v3, v2, Lcom/yelp/android/ux0/f$b;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v5, 0xa

    .line 115
    .line 116
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_1f

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/yelp/android/ux0/f$g;

    .line 138
    .line 139
    new-instance v8, Lcom/yelp/android/u11/h1;

    .line 140
    .line 141
    iget-object v9, v7, Lcom/yelp/android/ux0/f$g;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v10, v7, Lcom/yelp/android/ux0/f$g;->b:Lcom/yelp/android/ux0/f$f;

    .line 144
    .line 145
    iget-object v11, v10, Lcom/yelp/android/ux0/f$f;->c:Lcom/yelp/android/ky0/a;

    .line 146
    .line 147
    if-eqz v11, :cond_5

    .line 148
    .line 149
    iget-object v14, v11, Lcom/yelp/android/ky0/a;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v13, v11, Lcom/yelp/android/ky0/a;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v15, v11, Lcom/yelp/android/ky0/a;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v10, v11, Lcom/yelp/android/ky0/a;->e:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v11, v11, Lcom/yelp/android/ky0/a;->f:Ljava/util/ArrayList;

    .line 158
    .line 159
    new-instance v12, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 160
    .line 161
    move-object/from16 v16, v10

    .line 162
    .line 163
    move-object/from16 v17, v11

    .line 164
    .line 165
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_4
    move-object v10, v12

    .line 169
    goto/16 :goto_19

    .line 170
    .line 171
    :cond_5
    iget-object v11, v10, Lcom/yelp/android/ux0/f$f;->b:Lcom/yelp/android/ky0/k;

    .line 172
    .line 173
    if-eqz v11, :cond_15

    .line 174
    .line 175
    new-instance v10, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 176
    .line 177
    iget-object v14, v11, Lcom/yelp/android/ky0/k;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v15, v11, Lcom/yelp/android/ky0/k;->c:Lcom/yelp/android/ky0/k$a;

    .line 180
    .line 181
    if-eqz v15, :cond_a

    .line 182
    .line 183
    iget-object v15, v15, Lcom/yelp/android/ky0/k$a;->b:Lcom/yelp/android/ky0/q;

    .line 184
    .line 185
    iget-object v4, v15, Lcom/yelp/android/ky0/q;->c:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto :goto_5

    .line 194
    :cond_6
    const/4 v4, 0x0

    .line 195
    :goto_5
    iget-object v12, v15, Lcom/yelp/android/ky0/q;->b:Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v12, :cond_7

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    goto :goto_6

    .line 204
    :cond_7
    const/4 v12, 0x0

    .line 205
    :goto_6
    iget-object v5, v15, Lcom/yelp/android/ky0/q;->e:Ljava/lang/Integer;

    .line 206
    .line 207
    if-eqz v5, :cond_8

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    const/4 v5, 0x0

    .line 215
    :goto_7
    iget-object v15, v15, Lcom/yelp/android/ky0/q;->d:Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz v15, :cond_9

    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    const/4 v15, 0x0

    .line 225
    :goto_8
    new-instance v13, Lcom/yelp/android/pz0/s;

    .line 226
    .line 227
    invoke-direct {v13, v4, v5, v15, v12}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_a
    const/4 v13, 0x0

    .line 232
    :goto_9
    iget-object v4, v11, Lcom/yelp/android/ky0/k;->d:Lcom/yelp/android/ky0/k$b;

    .line 233
    .line 234
    if-eqz v4, :cond_f

    .line 235
    .line 236
    iget-object v4, v4, Lcom/yelp/android/ky0/k$b;->b:Lcom/yelp/android/ky0/q;

    .line 237
    .line 238
    iget-object v5, v4, Lcom/yelp/android/ky0/q;->c:Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    goto :goto_a

    .line 247
    :cond_b
    const/4 v5, 0x0

    .line 248
    :goto_a
    iget-object v12, v4, Lcom/yelp/android/ky0/q;->b:Ljava/lang/Integer;

    .line 249
    .line 250
    if-eqz v12, :cond_c

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    goto :goto_b

    .line 257
    :cond_c
    const/4 v12, 0x0

    .line 258
    :goto_b
    iget-object v15, v4, Lcom/yelp/android/ky0/q;->e:Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz v15, :cond_d

    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    goto :goto_c

    .line 267
    :cond_d
    const/4 v15, 0x0

    .line 268
    :goto_c
    iget-object v4, v4, Lcom/yelp/android/ky0/q;->d:Ljava/lang/Integer;

    .line 269
    .line 270
    if-eqz v4, :cond_e

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    goto :goto_d

    .line 277
    :cond_e
    const/4 v4, 0x0

    .line 278
    :goto_d
    new-instance v0, Lcom/yelp/android/pz0/u;

    .line 279
    .line 280
    invoke-direct {v0, v5, v15, v4, v12}, Lcom/yelp/android/pz0/u;-><init>(IIII)V

    .line 281
    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_f
    const/4 v0, 0x0

    .line 285
    :goto_e
    iget-object v4, v11, Lcom/yelp/android/ky0/k;->e:Lcom/yelp/android/shared/type/ChaosAlignment;

    .line 286
    .line 287
    if-nez v4, :cond_10

    .line 288
    .line 289
    const/4 v4, -0x1

    .line 290
    :goto_f
    const/4 v5, 0x1

    .line 291
    goto :goto_10

    .line 292
    :cond_10
    sget-object v5, Lcom/yelp/android/wx0/a;->a:[I

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    aget v4, v5, v4

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :goto_10
    if-eq v4, v5, :cond_14

    .line 302
    .line 303
    const/4 v5, 0x2

    .line 304
    if-eq v4, v5, :cond_13

    .line 305
    .line 306
    const/4 v5, 0x3

    .line 307
    if-eq v4, v5, :cond_12

    .line 308
    .line 309
    const/4 v5, 0x4

    .line 310
    if-eq v4, v5, :cond_11

    .line 311
    .line 312
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 313
    .line 314
    goto :goto_11

    .line 315
    :cond_11
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 316
    .line 317
    goto :goto_11

    .line 318
    :cond_12
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->RIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_13
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 322
    .line 323
    goto :goto_11

    .line 324
    :cond_14
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->CENTER:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 325
    .line 326
    :goto_11
    invoke-direct {v10, v14, v13, v0, v4}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;-><init>(Ljava/util/List;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_19

    .line 330
    .line 331
    :cond_15
    const/4 v5, 0x1

    .line 332
    iget-object v0, v10, Lcom/yelp/android/ux0/f$f;->d:Lcom/yelp/android/ky0/o;

    .line 333
    .line 334
    if-eqz v0, :cond_17

    .line 335
    .line 336
    new-instance v18, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 337
    .line 338
    iget-object v4, v0, Lcom/yelp/android/ky0/o;->c:Lcom/yelp/android/shared/type/ChaosModalSize;

    .line 339
    .line 340
    sget-object v11, Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize$a;

    .line 341
    .line 342
    invoke-virtual {v4}, Lcom/yelp/android/shared/type/ChaosModalSize;->getRawValue()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-nez v4, :cond_16

    .line 354
    .line 355
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;->FULL:Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;

    .line 356
    .line 357
    :cond_16
    move-object/from16 v19, v4

    .line 358
    .line 359
    iget-object v4, v0, Lcom/yelp/android/ky0/o;->b:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v11, v0, Lcom/yelp/android/ky0/o;->d:Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-object v12, v0, Lcom/yelp/android/ky0/o;->e:Ljava/util/ArrayList;

    .line 364
    .line 365
    iget-boolean v13, v0, Lcom/yelp/android/ky0/o;->f:Z

    .line 366
    .line 367
    iget-object v0, v0, Lcom/yelp/android/ky0/o;->g:Ljava/util/ArrayList;

    .line 368
    .line 369
    move-object/from16 v24, v0

    .line 370
    .line 371
    move-object/from16 v20, v4

    .line 372
    .line 373
    move-object/from16 v21, v11

    .line 374
    .line 375
    move-object/from16 v22, v12

    .line 376
    .line 377
    move/from16 v23, v13

    .line 378
    .line 379
    invoke-direct/range {v18 .. v24}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v12, v18

    .line 383
    .line 384
    goto :goto_12

    .line 385
    :cond_17
    const/4 v12, 0x0

    .line 386
    :goto_12
    if-nez v12, :cond_4

    .line 387
    .line 388
    iget-object v0, v10, Lcom/yelp/android/ux0/f$f;->e:Lcom/yelp/android/ky0/s;

    .line 389
    .line 390
    if-eqz v0, :cond_1b

    .line 391
    .line 392
    iget-object v0, v0, Lcom/yelp/android/ky0/s;->b:Ljava/util/ArrayList;

    .line 393
    .line 394
    new-instance v4, Ljava/util/ArrayList;

    .line 395
    .line 396
    const/16 v11, 0xa

    .line 397
    .line 398
    invoke-static {v0, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-eqz v11, :cond_1a

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Lcom/yelp/android/ky0/s$a;

    .line 420
    .line 421
    new-instance v12, Lcom/yelp/android/u11/c;

    .line 422
    .line 423
    iget-object v13, v11, Lcom/yelp/android/ky0/s$a;->b:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v11, v11, Lcom/yelp/android/ky0/s$a;->c:Lcom/yelp/android/ky0/s$d;

    .line 426
    .line 427
    if-eqz v11, :cond_19

    .line 428
    .line 429
    iget-object v11, v11, Lcom/yelp/android/ky0/s$d;->b:Lcom/yelp/android/ky0/s$c;

    .line 430
    .line 431
    if-eqz v11, :cond_19

    .line 432
    .line 433
    new-instance v14, Lcom/yelp/android/u11/j1$a;

    .line 434
    .line 435
    iget-object v15, v11, Lcom/yelp/android/ky0/s$c;->c:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v11, v11, Lcom/yelp/android/ky0/s$c;->d:Lcom/yelp/android/ky0/s$b;

    .line 438
    .line 439
    if-eqz v11, :cond_18

    .line 440
    .line 441
    iget-object v5, v11, Lcom/yelp/android/ky0/s$b;->d:Ljava/lang/Integer;

    .line 442
    .line 443
    move-object/from16 v25, v0

    .line 444
    .line 445
    iget-object v0, v11, Lcom/yelp/android/ky0/s$b;->f:Ljava/util/List;

    .line 446
    .line 447
    move-object/from16 v23, v0

    .line 448
    .line 449
    iget-object v0, v11, Lcom/yelp/android/ky0/s$b;->e:Ljava/lang/Integer;

    .line 450
    .line 451
    move-object/from16 v22, v0

    .line 452
    .line 453
    iget-object v0, v11, Lcom/yelp/android/ky0/s$b;->b:Ljava/lang/Integer;

    .line 454
    .line 455
    iget-object v11, v11, Lcom/yelp/android/ky0/s$b;->c:Ljava/lang/Integer;

    .line 456
    .line 457
    new-instance v18, Lcom/yelp/android/nz0/a;

    .line 458
    .line 459
    move-object/from16 v20, v0

    .line 460
    .line 461
    move-object/from16 v19, v5

    .line 462
    .line 463
    move-object/from16 v21, v11

    .line 464
    .line 465
    invoke-direct/range {v18 .. v23}, Lcom/yelp/android/nz0/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, v18

    .line 469
    .line 470
    goto :goto_14

    .line 471
    :cond_18
    move-object/from16 v25, v0

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    :goto_14
    invoke-direct {v14, v15, v0}, Lcom/yelp/android/u11/j1$a;-><init>(Ljava/lang/String;Lcom/yelp/android/nz0/a;)V

    .line 475
    .line 476
    .line 477
    goto :goto_15

    .line 478
    :cond_19
    move-object/from16 v25, v0

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    :goto_15
    invoke-direct {v12, v13, v14}, Lcom/yelp/android/u11/c;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/j1$a;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, v25

    .line 488
    .line 489
    const/4 v5, 0x1

    .line 490
    goto :goto_13

    .line 491
    :cond_1a
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$e;

    .line 492
    .line 493
    invoke-direct {v0, v4}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$e;-><init>(Ljava/util/ArrayList;)V

    .line 494
    .line 495
    .line 496
    move-object v12, v0

    .line 497
    goto :goto_16

    .line 498
    :cond_1b
    const/4 v12, 0x0

    .line 499
    :goto_16
    if-eqz v12, :cond_1c

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_1c
    iget-object v0, v10, Lcom/yelp/android/ux0/f$f;->f:Lcom/yelp/android/ky0/i;

    .line 504
    .line 505
    if-eqz v0, :cond_1e

    .line 506
    .line 507
    new-instance v10, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;

    .line 508
    .line 509
    iget-object v11, v0, Lcom/yelp/android/ky0/i;->b:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v12, v0, Lcom/yelp/android/ky0/i;->c:Ljava/util/ArrayList;

    .line 512
    .line 513
    iget-object v13, v0, Lcom/yelp/android/ky0/i;->d:Ljava/util/ArrayList;

    .line 514
    .line 515
    iget-object v14, v0, Lcom/yelp/android/ky0/i;->e:Ljava/util/ArrayList;

    .line 516
    .line 517
    iget-object v0, v0, Lcom/yelp/android/ky0/i;->f:Lcom/yelp/android/shared/type/NonScrollingMobileScreenHeaderAndFooterConfig;

    .line 518
    .line 519
    sget-object v4, Lcom/yelp/android/shared/type/NonScrollingMobileScreenHeaderAndFooterConfig;->FULL_SCREEN_WITH_FLOATING_HEADER_AND_FOOTER:Lcom/yelp/android/shared/type/NonScrollingMobileScreenHeaderAndFooterConfig;

    .line 520
    .line 521
    if-ne v0, v4, :cond_1d

    .line 522
    .line 523
    const/4 v15, 0x1

    .line 524
    goto :goto_17

    .line 525
    :cond_1d
    const/4 v15, 0x0

    .line 526
    :goto_17
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 527
    .line 528
    .line 529
    move-object v12, v10

    .line 530
    goto :goto_18

    .line 531
    :cond_1e
    const/4 v12, 0x0

    .line 532
    :goto_18
    if-nez v12, :cond_4

    .line 533
    .line 534
    new-instance v12, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-direct {v12, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;-><init>(I)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_4

    .line 541
    .line 542
    :goto_19
    iget-object v11, v7, Lcom/yelp/android/ux0/f$g;->c:Ljava/util/ArrayList;

    .line 543
    .line 544
    iget-object v12, v7, Lcom/yelp/android/ux0/f$g;->d:Ljava/util/ArrayList;

    .line 545
    .line 546
    iget-object v13, v7, Lcom/yelp/android/ux0/f$g;->e:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/u11/h1;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/screens/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-object/from16 v0, p0

    .line 555
    .line 556
    const/16 v5, 0xa

    .line 557
    .line 558
    goto/16 :goto_3

    .line 559
    .line 560
    :cond_1f
    new-instance v7, Lcom/yelp/android/mr0/k;

    .line 561
    .line 562
    const/4 v0, 0x2

    .line 563
    invoke-direct {v7, v2, v0}, Lcom/yelp/android/mr0/k;-><init>(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v2, Lcom/yelp/android/ux0/f$b;->d:Ljava/util/ArrayList;

    .line 567
    .line 568
    const/16 v11, 0xa

    .line 569
    .line 570
    invoke-static {v0, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    const/16 v4, 0x10

    .line 579
    .line 580
    if-ge v3, v4, :cond_20

    .line 581
    .line 582
    move v3, v4

    .line 583
    :cond_20
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 584
    .line 585
    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_21

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lcom/yelp/android/ux0/f$e;

    .line 603
    .line 604
    iget-object v3, v3, Lcom/yelp/android/ux0/f$e;->b:Lcom/yelp/android/ky0/g;

    .line 605
    .line 606
    iget-object v5, v3, Lcom/yelp/android/ky0/g;->b:Ljava/lang/String;

    .line 607
    .line 608
    new-instance v9, Lcom/yelp/android/cy0/k;

    .line 609
    .line 610
    new-instance v10, Lcom/yelp/android/cy0/i;

    .line 611
    .line 612
    iget-object v11, v3, Lcom/yelp/android/ky0/g;->c:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v3, v3, Lcom/yelp/android/ky0/g;->d:Ljava/lang/String;

    .line 615
    .line 616
    invoke-direct {v10, v11, v3}, Lcom/yelp/android/cy0/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-direct {v9, v5, v10}, Lcom/yelp/android/cy0/k;-><init>(Ljava/lang/String;Lcom/yelp/android/cy0/i;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    goto :goto_1a

    .line 626
    :cond_21
    iget-object v0, v2, Lcom/yelp/android/ux0/f$b;->c:Ljava/util/ArrayList;

    .line 627
    .line 628
    const/16 v11, 0xa

    .line 629
    .line 630
    invoke-static {v0, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-ge v3, v4, :cond_22

    .line 639
    .line 640
    goto :goto_1b

    .line 641
    :cond_22
    move v4, v3

    .line 642
    :goto_1b
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_23

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Lcom/yelp/android/ux0/f$a;

    .line 662
    .line 663
    iget-object v3, v3, Lcom/yelp/android/ux0/f$a;->b:Lcom/yelp/android/ky0/c;

    .line 664
    .line 665
    iget-object v4, v3, Lcom/yelp/android/ky0/c;->b:Ljava/lang/String;

    .line 666
    .line 667
    new-instance v5, Lcom/yelp/android/sy0/c;

    .line 668
    .line 669
    iget-object v10, v3, Lcom/yelp/android/ky0/c;->c:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v3, v3, Lcom/yelp/android/ky0/c;->d:Ljava/lang/String;

    .line 672
    .line 673
    const/4 v11, 0x0

    .line 674
    invoke-direct {v5, v10, v3, v11}, Lcom/yelp/android/sy0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto :goto_1c

    .line 681
    :cond_23
    const/4 v11, 0x0

    .line 682
    iget-object v10, v2, Lcom/yelp/android/ux0/f$b;->e:Ljava/lang/String;

    .line 683
    .line 684
    new-instance v5, Lcom/yelp/android/u11/i1;

    .line 685
    .line 686
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/u11/i1;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/i72/l;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_1d

    .line 690
    :cond_24
    const/4 v11, 0x0

    .line 691
    move-object v5, v11

    .line 692
    :goto_1d
    if-nez v5, :cond_27

    .line 693
    .line 694
    iget-object v0, v1, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 695
    .line 696
    if-eqz v0, :cond_26

    .line 697
    .line 698
    move-object v1, v0

    .line 699
    check-cast v1, Ljava/lang/Iterable;

    .line 700
    .line 701
    new-instance v5, Lcom/yelp/android/wx0/h;

    .line 702
    .line 703
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    const/16 v6, 0x1e

    .line 707
    .line 708
    const-string v2, "\n"

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    const/4 v4, 0x0

    .line 712
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_26

    .line 717
    .line 718
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-nez v1, :cond_25

    .line 723
    .line 724
    move-object v4, v0

    .line 725
    goto :goto_1e

    .line 726
    :cond_25
    move-object v4, v11

    .line 727
    :goto_1e
    if-eqz v4, :cond_26

    .line 728
    .line 729
    goto :goto_1f

    .line 730
    :cond_26
    const-string v4, "ChaosViewConfiguration is null"

    .line 731
    .line 732
    :goto_1f
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/NullViewException;

    .line 733
    .line 734
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_27
    return-object v5
.end method
