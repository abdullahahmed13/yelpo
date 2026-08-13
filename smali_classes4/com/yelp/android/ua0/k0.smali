.class public final Lcom/yelp/android/ua0/k0;
.super Ljava/lang/Object;
.source "BusinessPageComposeScreen.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NAVIGATION_INLINE_TABS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NAVIGATION_STICKY_TABS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yelp/android/ua0/k0;->a:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcom/yelp/android/ua0/z0;Lcom/yelp/android/ua0/n0;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v2, "uiState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/ua0/z0;->a:Lcom/yelp/android/ea2/b;

    .line 13
    .line 14
    const-string v4, "onScrollRequestComplete"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onRetry"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x3ab3550c

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p6

    .line 28
    .line 29
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int v4, p7, v4

    .line 43
    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v4, v7

    .line 58
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v7

    .line 70
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v7

    .line 82
    move-object/from16 v8, p4

    .line 83
    .line 84
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    const/16 v7, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v7, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v7

    .line 96
    const/high16 v7, 0x30000

    .line 97
    .line 98
    or-int/2addr v4, v7

    .line 99
    const v7, 0x12493

    .line 100
    .line 101
    .line 102
    and-int/2addr v7, v4

    .line 103
    const v9, 0x12492

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    if-eq v7, v9, :cond_5

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v7, v10

    .line 112
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 113
    .line 114
    invoke-virtual {v6, v9, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_e

    .line 119
    .line 120
    move v7, v4

    .line 121
    invoke-static {v6}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v9, "<this>"

    .line 126
    .line 127
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    :cond_6
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const/4 v13, 0x0

    .line 144
    if-eqz v12, :cond_9

    .line 145
    .line 146
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lcom/yelp/android/ua0/h;

    .line 151
    .line 152
    instance-of v14, v12, Lcom/yelp/android/ua0/h$a;

    .line 153
    .line 154
    if-eqz v14, :cond_7

    .line 155
    .line 156
    check-cast v12, Lcom/yelp/android/ua0/h$a;

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move-object v12, v13

    .line 160
    :goto_7
    if-eqz v12, :cond_8

    .line 161
    .line 162
    iget-object v13, v12, Lcom/yelp/android/ua0/h$a;->a:Lcom/yelp/android/ua0/a;

    .line 163
    .line 164
    :cond_8
    if-eqz v13, :cond_6

    .line 165
    .line 166
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_b

    .line 179
    .line 180
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object v12, v11

    .line 185
    check-cast v12, Lcom/yelp/android/ua0/a;

    .line 186
    .line 187
    iget-object v12, v12, Lcom/yelp/android/ua0/a;->b:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 188
    .line 189
    sget-object v14, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NAVIGATION_STICKY_TABS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 190
    .line 191
    if-ne v12, v14, :cond_a

    .line 192
    .line 193
    move-object v13, v11

    .line 194
    :cond_b
    check-cast v13, Lcom/yelp/android/ua0/a;

    .line 195
    .line 196
    new-instance v9, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_d

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    move-object v12, v11

    .line 216
    check-cast v12, Lcom/yelp/android/ua0/h;

    .line 217
    .line 218
    sget-object v14, Lcom/yelp/android/ua0/k0;->a:Ljava/util/Set;

    .line 219
    .line 220
    invoke-interface {v12}, Lcom/yelp/android/ua0/h;->a()Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-nez v12, :cond_c

    .line 229
    .line 230
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_d
    invoke-static {v9}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    and-int/lit8 v9, v7, 0x70

    .line 239
    .line 240
    shl-int/lit8 v7, v7, 0x3

    .line 241
    .line 242
    and-int/lit16 v7, v7, 0x1c00

    .line 243
    .line 244
    or-int/2addr v7, v9

    .line 245
    move-object v15, v5

    .line 246
    move-object v5, v3

    .line 247
    move-object v3, v15

    .line 248
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/ua0/m0;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ua0/n0;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 249
    .line 250
    .line 251
    move-object v7, v6

    .line 252
    new-instance v0, Lcom/yelp/android/ua0/i0;

    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    move-object v5, v4

    .line 257
    move-object v6, v8

    .line 258
    move-object v4, v2

    .line 259
    move-object v2, v1

    .line 260
    move-object v1, v13

    .line 261
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ua0/i0;-><init>(Lcom/yelp/android/ua0/a;Lcom/yelp/android/ua0/z0;Lcom/yelp/android/i72/a;Lcom/yelp/android/ea2/e;Lcom/yelp/android/h2/s0;Lcom/yelp/android/iz/g;)V

    .line 262
    .line 263
    .line 264
    const v1, -0x77eae890

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/16 v1, 0x30

    .line 272
    .line 273
    invoke-static {v10, v0, v7, v1}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 277
    .line 278
    move-object v6, v0

    .line 279
    goto :goto_9

    .line 280
    :cond_e
    move-object v7, v6

    .line 281
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 282
    .line 283
    .line 284
    move-object/from16 v6, p5

    .line 285
    .line 286
    :goto_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-eqz v8, :cond_f

    .line 291
    .line 292
    new-instance v0, Lcom/yelp/android/ua0/j0;

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    move-object/from16 v3, p2

    .line 299
    .line 300
    move-object/from16 v4, p3

    .line 301
    .line 302
    move-object/from16 v5, p4

    .line 303
    .line 304
    move/from16 v7, p7

    .line 305
    .line 306
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ua0/j0;-><init>(Lcom/yelp/android/ua0/z0;Lcom/yelp/android/ua0/n0;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 310
    .line 311
    :cond_f
    return-void
.end method
