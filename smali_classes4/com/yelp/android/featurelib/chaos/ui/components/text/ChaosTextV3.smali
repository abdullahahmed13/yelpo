.class public final Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;
.super Ljava/lang/Object;
.source "ChaosTextModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;Ljava/util/Map;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->b:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->d:Ljava/util/List;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->e:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/x;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/a11/x;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "actionMapper"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "tokenName"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v5, Lcom/yelp/android/pz0/d$a;

    .line 32
    .line 33
    invoke-direct {v5, v3}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v5, v4

    .line 38
    :goto_0
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-instance v5, Lcom/yelp/android/pz0/d$a;

    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 43
    .line 44
    invoke-direct {v5, v3}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v7, v5

    .line 48
    iget-object v8, v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    invoke-static {v3}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 61
    .line 62
    invoke-direct {v3, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 78
    .line 79
    invoke-direct {v5, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v3, v4

    .line 85
    :goto_1
    if-nez v3, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_2
    move-object v9, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 91
    .line 92
    const v5, 0x7f0606ff

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_4
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->d:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    invoke-static {v3}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 110
    .line 111
    invoke-direct {v3, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 127
    .line 128
    invoke-direct {v5, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v5

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move-object v3, v4

    .line 134
    :goto_5
    if-nez v3, :cond_8

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    :goto_6
    move-object v10, v3

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    :goto_7
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 140
    .line 141
    const v5, 0x7f0606e7

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :goto_8
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->e:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v3, :cond_a

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    :goto_9
    move-object v11, v3

    .line 165
    goto :goto_b

    .line 166
    :cond_b
    :goto_a
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :goto_b
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->f:Ljava/lang/Boolean;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    move v12, v3

    .line 179
    goto :goto_c

    .line 180
    :cond_c
    move v12, v5

    .line 181
    :goto_c
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->g:Ljava/lang/Boolean;

    .line 182
    .line 183
    if-eqz v3, :cond_d

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move v13, v3

    .line 190
    goto :goto_d

    .line 191
    :cond_d
    move v13, v5

    .line 192
    :goto_d
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->h:Ljava/lang/Boolean;

    .line 193
    .line 194
    if-eqz v3, :cond_e

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    :cond_e
    move v14, v5

    .line 201
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->i:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;

    .line 202
    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;->a()Lcom/yelp/android/a11/l0;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v15, v2

    .line 210
    goto :goto_e

    .line 211
    :cond_f
    move-object v15, v4

    .line 212
    :goto_e
    new-instance v17, Lcom/yelp/android/a11/v;

    .line 213
    .line 214
    move-object/from16 v6, v17

    .line 215
    .line 216
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZZZLcom/yelp/android/a11/l0;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->b:Ljava/util/Map;

    .line 220
    .line 221
    if-eqz v2, :cond_11

    .line 222
    .line 223
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-static {v5}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_10

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljava/util/List;

    .line 267
    .line 268
    invoke-static {v5}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v1, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 277
    .line 278
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_10
    move-object/from16 v18, v3

    .line 283
    .line 284
    goto :goto_10

    .line 285
    :cond_11
    move-object/from16 v18, v4

    .line 286
    .line 287
    :goto_10
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 288
    .line 289
    if-eqz v2, :cond_12

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object/from16 v19, v2

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_12
    move-object/from16 v19, v4

    .line 299
    .line 300
    :goto_11
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->d:Ljava/util/List;

    .line 301
    .line 302
    if-eqz v2, :cond_13

    .line 303
    .line 304
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 313
    .line 314
    move-object/from16 v20, v2

    .line 315
    .line 316
    goto :goto_12

    .line 317
    :cond_13
    move-object/from16 v20, v4

    .line 318
    .line 319
    :goto_12
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->e:Ljava/util/List;

    .line 320
    .line 321
    if-eqz v2, :cond_14

    .line 322
    .line 323
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v4, v1

    .line 332
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 333
    .line 334
    :cond_14
    move-object/from16 v21, v4

    .line 335
    .line 336
    new-instance v16, Lcom/yelp/android/a11/x;

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/16 v23, 0x48

    .line 341
    .line 342
    invoke-direct/range {v16 .. v23}, Lcom/yelp/android/a11/x;-><init>(Lcom/yelp/android/a11/v;Ljava/util/Map;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;I)V

    .line 343
    .line 344
    .line 345
    return-object v16
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->b:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->b:Ljava/util/Map;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->d:Ljava/util/List;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->e:Ljava/util/List;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    add-int/2addr v0, v1

    .line 59
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosTextV3(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", linkUrlToOnClickMap="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", margin="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onView="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onClick="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
