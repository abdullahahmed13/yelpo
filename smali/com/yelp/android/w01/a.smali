.class public final Lcom/yelp/android/w01/a;
.super Ljava/lang/Object;
.source "ChaosStyledTextComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/w01/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/w01/a$a;-><init>(Lcom/yelp/android/w01/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/w01/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/uy0/k;->b:Lcom/yelp/android/uy0/k;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/yelp/android/uy0/k;

    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/w01/a;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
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
    iget-object v0, p0, Lcom/yelp/android/w01/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 18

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
    iget-object v3, v2, Lcom/yelp/android/w01/a;->a:Ljava/lang/Object;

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
    sget-object v4, Lcom/yelp/android/uy0/k;->b:Lcom/yelp/android/uy0/k;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_11

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 44
    .line 45
    const-class v5, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextV1;

    .line 46
    .line 47
    invoke-static {v0, v5, v1}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextV1;

    .line 52
    .line 53
    if-eqz v0, :cond_11

    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v5, v1, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;->a:Ljava/util/List;

    .line 61
    .line 62
    check-cast v5, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v7, 0xa

    .line 67
    .line 68
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x0

    .line 84
    if-eqz v7, :cond_a

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/StyledTextSegmentV1;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v9, v7, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/StyledTextSegmentV1;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v10, "tokenName"

    .line 98
    .line 99
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v10, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_0

    .line 112
    .line 113
    new-instance v10, Lcom/yelp/android/pz0/d$a;

    .line 114
    .line 115
    invoke-direct {v10, v9}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    const/4 v10, 0x0

    .line 120
    :goto_1
    if-nez v10, :cond_1

    .line 121
    .line 122
    new-instance v10, Lcom/yelp/android/pz0/d$a;

    .line 123
    .line 124
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 125
    .line 126
    invoke-direct {v10, v9}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    move-object v12, v10

    .line 130
    iget-object v13, v7, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/StyledTextSegmentV1;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v9, v7, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/StyledTextSegmentV1;->c:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    sget-object v10, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration$a;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    array-length v11, v10

    .line 146
    move v14, v8

    .line 147
    :goto_2
    if-ge v14, v11, :cond_3

    .line 148
    .line 149
    aget-object v15, v10, v14

    .line 150
    .line 151
    const/16 p1, 0x0

    .line 152
    .line 153
    invoke-virtual {v15}, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;->getRawValue()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    const/16 p1, 0x0

    .line 168
    .line 169
    move-object/from16 v15, p1

    .line 170
    .line 171
    :goto_3
    invoke-static {v15, v9}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v14, v15

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    const/16 p1, 0x0

    .line 177
    .line 178
    move-object/from16 v14, p1

    .line 179
    .line 180
    :goto_4
    iget-object v4, v7, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/StyledTextSegmentV1;->d:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    invoke-static {v4}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 191
    .line 192
    invoke-direct {v4, v9}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    new-instance v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 208
    .line 209
    invoke-direct {v9, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 210
    .line 211
    .line 212
    move-object v4, v9

    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move-object/from16 v4, p1

    .line 215
    .line 216
    :goto_5
    move-object v15, v4

    .line 217
    goto :goto_6

    .line 218
    :cond_7
    move-object/from16 v15, p1

    .line 219
    .line 220
    :goto_6
    iget-object v4, v7, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/StyledTextSegmentV1;->e:Ljava/util/List;

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    invoke-static {v4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v4}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 233
    .line 234
    move-object/from16 v16, v4

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_8
    move-object/from16 v16, p1

    .line 238
    .line 239
    :goto_7
    iget-object v4, v7, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/StyledTextSegmentV1;->f:Ljava/lang/Boolean;

    .line 240
    .line 241
    if-eqz v4, :cond_9

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    :cond_9
    move/from16 v17, v8

    .line 248
    .line 249
    new-instance v11, Lcom/yelp/android/w01/d;

    .line 250
    .line 251
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/w01/d;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/Decoration;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/i72/a;Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    const/16 p1, 0x0

    .line 260
    .line 261
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v5, v1, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;->b:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v5, :cond_b

    .line 268
    .line 269
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-nez v5, :cond_c

    .line 279
    .line 280
    :cond_b
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 281
    .line 282
    :cond_c
    iget-object v6, v1, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;->c:Ljava/lang/Boolean;

    .line 283
    .line 284
    if-eqz v6, :cond_d

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    :cond_d
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextDataV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;

    .line 291
    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationConfigV1;->a()Lcom/yelp/android/a11/l0;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    move-object/from16 v1, p1

    .line 300
    .line 301
    :goto_8
    new-instance v6, Lcom/yelp/android/w01/m;

    .line 302
    .line 303
    invoke-direct {v6, v4, v5, v8, v1}, Lcom/yelp/android/w01/m;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZLcom/yelp/android/a11/l0;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 307
    .line 308
    if-eqz v1, :cond_f

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    goto :goto_9

    .line 315
    :cond_f
    move-object/from16 v1, p1

    .line 316
    .line 317
    :goto_9
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/styledtext/ChaosStyledTextV1;->c:Ljava/util/List;

    .line 318
    .line 319
    if-eqz v0, :cond_10

    .line 320
    .line 321
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v3, v0}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object v4, v0

    .line 330
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_10
    move-object/from16 v4, p1

    .line 334
    .line 335
    :goto_a
    new-instance v0, Lcom/yelp/android/w01/c;

    .line 336
    .line 337
    invoke-direct {v0, v6, v1, v4}, Lcom/yelp/android/w01/c;-><init>(Lcom/yelp/android/w01/m;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_11
    const/16 p1, 0x0

    .line 342
    .line 343
    return-object p1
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
