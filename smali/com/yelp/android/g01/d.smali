.class public final Lcom/yelp/android/g01/d;
.super Ljava/lang/Object;
.source "ChaosImageComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/g01/d$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/g01/d$a;-><init>(Lcom/yelp/android/g01/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/g01/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$y$a;->b:Lcom/yelp/android/uy0/g$y$a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/uy0/g$y$b;->b:Lcom/yelp/android/uy0/g$y$b;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Lcom/yelp/android/qy0/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/g01/d;->b:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g01/d;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "componentType"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "parameters"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/g01/d;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/qy0/f;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v3, v5, v4}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lcom/yelp/android/uy0/g$y$a;->b:Lcom/yelp/android/uy0/g$y$a;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    sget-object v4, Lcom/yelp/android/uy0/g$y$b;->b:Lcom/yelp/android/uy0/g$y$b;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_15

    .line 53
    .line 54
    :cond_0
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 55
    .line 56
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;

    .line 57
    .line 58
    invoke-static {v0, v4, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;

    .line 63
    .line 64
    if-eqz v0, :cond_15

    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;

    .line 67
    .line 68
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 69
    .line 70
    iget-object v6, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosMaxDimensionsV1;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidImageDimensionsException;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/ui/InvalidImageDimensionsException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_0
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_14

    .line 90
    .line 91
    iget-object v9, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->a:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode$a;

    .line 94
    .line 95
    iget-object v6, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v4, "value"

    .line 101
    .line 102
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;->getEntries()Lcom/yelp/android/b72/a;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object v10, v8

    .line 124
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;->getValue()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v8, v5

    .line 138
    :goto_1
    invoke-static {v8, v6}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 142
    .line 143
    if-nez v8, :cond_5

    .line 144
    .line 145
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;->ScaleAspectFit:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 146
    .line 147
    :cond_5
    move-object v10, v8

    .line 148
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->c:Ljava/lang/Boolean;

    .line 149
    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    const/4 v4, 0x0

    .line 158
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->d:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v4, :cond_9

    .line 165
    .line 166
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape$a;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;->getEntries()Lcom/yelp/android/b72/a;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    move-object v12, v8

    .line 190
    check-cast v12, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 191
    .line 192
    invoke-virtual {v12}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;->getValue()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-static {v12, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move-object v8, v5

    .line 204
    :goto_3
    invoke-static {v8, v4}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 208
    .line 209
    move-object v12, v8

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move-object v12, v5

    .line 212
    :goto_4
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->e:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    invoke-static {v4}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 223
    .line 224
    invoke-direct {v4, v6}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_a
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-eqz v4, :cond_b

    .line 238
    .line 239
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 240
    .line 241
    invoke-direct {v6, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 242
    .line 243
    .line 244
    move-object v4, v6

    .line 245
    goto :goto_5

    .line 246
    :cond_b
    move-object v4, v5

    .line 247
    :goto_5
    if-nez v4, :cond_c

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_c
    :goto_6
    move-object v13, v4

    .line 251
    goto :goto_8

    .line 252
    :cond_d
    :goto_7
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_8
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 256
    .line 257
    if-eqz v4, :cond_e

    .line 258
    .line 259
    new-instance v6, Lcom/yelp/android/pz0/r;

    .line 260
    .line 261
    iget v8, v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;->a:I

    .line 262
    .line 263
    iget v4, v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;->b:I

    .line 264
    .line 265
    invoke-direct {v6, v8, v4}, Lcom/yelp/android/pz0/r;-><init>(II)V

    .line 266
    .line 267
    .line 268
    move-object v14, v6

    .line 269
    goto :goto_9

    .line 270
    :cond_e
    move-object v14, v5

    .line 271
    :goto_9
    if-eqz v7, :cond_f

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosMaxDimensionsV1;->c()Lcom/yelp/android/pz0/t;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v15, v4

    .line 278
    goto :goto_a

    .line 279
    :cond_f
    move-object v15, v5

    .line 280
    :goto_a
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->h:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v4, :cond_10

    .line 283
    .line 284
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle$a;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move-object/from16 v16, v4

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_10
    move-object/from16 v16, v5

    .line 297
    .line 298
    :goto_b
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 299
    .line 300
    if-eqz v4, :cond_11

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    move-object/from16 v17, v4

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_11
    move-object/from16 v17, v5

    .line 310
    .line 311
    :goto_c
    iget-object v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->i:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageDataModelV3;->j:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;->c:Ljava/util/List;

    .line 316
    .line 317
    if-eqz v6, :cond_12

    .line 318
    .line 319
    invoke-static {v6}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v3, v6}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 328
    .line 329
    move-object/from16 v20, v6

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_12
    move-object/from16 v20, v5

    .line 333
    .line 334
    :goto_d
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageModelV3;->d:Ljava/util/List;

    .line 335
    .line 336
    if-eqz v0, :cond_13

    .line 337
    .line 338
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v3, v0}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object v5, v0

    .line 347
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 348
    .line 349
    :cond_13
    move-object/from16 v21, v5

    .line 350
    .line 351
    new-instance v8, Lcom/yelp/android/g01/o;

    .line 352
    .line 353
    move-object/from16 v19, v1

    .line 354
    .line 355
    move-object/from16 v18, v4

    .line 356
    .line 357
    invoke-direct/range {v8 .. v21}, Lcom/yelp/android/g01/o;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/pz0/r;Lcom/yelp/android/pz0/t;Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;Lcom/yelp/android/pz0/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 358
    .line 359
    .line 360
    return-object v8

    .line 361
    :cond_14
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidImageUrlException;

    .line 362
    .line 363
    invoke-direct {v0, v6}, Lcom/yelp/android/featurelib/chaos/ui/InvalidImageUrlException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_15
    return-object v5
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
