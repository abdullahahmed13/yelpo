.class public final Lcom/yelp/android/g00/h;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselItemInfoViewModelBuilder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/util/a;

.field public final c:Lcom/yelp/android/appdata/LocaleSettings;

.field public final d:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

.field public final e:Landroid/location/Location;

.field public final f:Lcom/yelp/android/h22/l;


# direct methods
.method public constructor <init>(ILcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Landroid/location/Location;Lcom/yelp/android/h22/l;)V
    .locals 1

    .line 1
    const-string v0, "localeSettings"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "distanceUnit"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "screenName"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/yelp/android/g00/h;->a:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/g00/h;->b:Lcom/yelp/android/util/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/g00/h;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/g00/h;->d:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/g00/h;->e:Landroid/location/Location;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/g00/h;->f:Lcom/yelp/android/h22/l;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b(Lcom/yelp/android/g00/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Ljava/util/List;I)Lcom/yelp/android/g00/g;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/yelp/android/g00/h;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Ljava/util/List;Ljava/util/ArrayList;)Lcom/yelp/android/g00/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Ljava/util/List;Ljava/util/ArrayList;)Lcom/yelp/android/g00/g;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "business"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "searchAnnotations"

    .line 11
    .line 12
    move-object/from16 v10, p3

    .line 13
    .line 14
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v15, Lcom/yelp/android/g00/g;

    .line 18
    .line 19
    new-instance v7, Lcom/yelp/android/g00/b;

    .line 20
    .line 21
    iget-object v8, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v2, v1, Lcom/yelp/android/o71/p0;->A1:D

    .line 24
    .line 25
    double-to-float v9, v2

    .line 26
    iget-wide v2, v1, Lcom/yelp/android/o71/p0;->B1:D

    .line 27
    .line 28
    double-to-float v11, v2

    .line 29
    iget v2, v1, Lcom/yelp/android/o71/p0;->D1:I

    .line 30
    .line 31
    iget-object v6, v0, Lcom/yelp/android/g00/h;->b:Lcom/yelp/android/util/a;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f1312a9

    .line 45
    .line 46
    .line 47
    invoke-interface {v6, v5, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v4, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lcom/yelp/android/mv1/e;->e(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v5, 0x7f13110c

    .line 63
    .line 64
    .line 65
    invoke-interface {v6, v5, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_0
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/4 v13, 0x0

    .line 78
    const-string v14, ")"

    .line 79
    .line 80
    if-lez v12, :cond_2

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 86
    .line 87
    const-string v12, " ("

    .line 88
    .line 89
    invoke-static {v5, v12, v4, v14}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 97
    .line 98
    const v12, 0x7f0605d9

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, v12}, Lcom/yelp/android/util/a;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-direct {v4, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    const/16 v14, 0x11

    .line 113
    .line 114
    invoke-virtual {v2, v4, v13, v12, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 118
    .line 119
    invoke-direct {v4, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v2, v4, v13, v5, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    move-object v4, v2

    .line 130
    :goto_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    move-object v12, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    const-string v2, "("

    .line 136
    .line 137
    invoke-static {v2, v4, v14}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->i0()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->C0()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    move-object v4, v5

    .line 158
    :goto_4
    if-nez v4, :cond_4

    .line 159
    .line 160
    const-string v4, ""

    .line 161
    .line 162
    :cond_4
    move-object v14, v4

    .line 163
    iget v2, v0, Lcom/yelp/android/g00/h;->a:I

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    if-ne v2, v3, :cond_5

    .line 168
    .line 169
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->TINY:Lcom/yelp/android/util/StringUtils$Format;

    .line 170
    .line 171
    iget-object v4, v0, Lcom/yelp/android/g00/h;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 172
    .line 173
    iget-object v5, v0, Lcom/yelp/android/g00/h;->d:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 174
    .line 175
    iget-object v2, v0, Lcom/yelp/android/g00/h;->e:Landroid/location/Location;

    .line 176
    .line 177
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/model/bizpage/network/a;->t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_5
    move v3, v11

    .line 182
    goto :goto_6

    .line 183
    :cond_5
    move-object/from16 v2, v16

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :goto_6
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    iget-object v4, v1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    iget-object v5, v4, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_6
    move-object/from16 v5, v16

    .line 198
    .line 199
    :goto_7
    if-eqz v5, :cond_8

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_7
    if-eqz v4, :cond_8

    .line 209
    .line 210
    iget-object v4, v4, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v16, v4

    .line 213
    .line 214
    :cond_8
    :goto_8
    iget-object v4, v1, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 215
    .line 216
    const-string v5, "getBusinessSpecialHours(...)"

    .line 217
    .line 218
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v1, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 222
    .line 223
    const-string v13, "getHours(...)"

    .line 224
    .line 225
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 229
    .line 230
    const-string v13, "getTimeZone(...)"

    .line 231
    .line 232
    invoke-static {v1, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v13, Ljava/util/Date;

    .line 236
    .line 237
    invoke-direct {v13}, Ljava/util/Date;-><init>()V

    .line 238
    .line 239
    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    new-array v2, v2, [Lcom/yelp/android/o71/u;

    .line 244
    .line 245
    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, [Lcom/yelp/android/o71/u;

    .line 250
    .line 251
    iget-object v5, v0, Lcom/yelp/android/g00/h;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 252
    .line 253
    invoke-static {v6, v2, v1, v13, v5}, Lcom/yelp/android/r71/a;->a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v5, Lcom/yelp/android/g12/a;

    .line 258
    .line 259
    invoke-direct {v5, v4, v6, v1, v13}, Lcom/yelp/android/g12/a;-><init>(Ljava/util/List;Lcom/yelp/android/util/a;Ljava/util/TimeZone;Ljava/util/Date;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v2, v5}, Lcom/yelp/android/d12/g;->d(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;)Landroid/text/SpannableStringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object/from16 v13, p2

    .line 267
    .line 268
    move v6, v3

    .line 269
    move-object v3, v7

    .line 270
    move-object v4, v8

    .line 271
    move v5, v9

    .line 272
    move-object v7, v12

    .line 273
    move-object v8, v14

    .line 274
    move-object/from16 v12, v16

    .line 275
    .line 276
    move-object/from16 v9, v17

    .line 277
    .line 278
    move-object v14, v1

    .line 279
    invoke-direct/range {v3 .. v14}, Lcom/yelp/android/g00/b;-><init>(Ljava/lang/String;FFLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Landroid/text/SpannableStringBuilder;)V

    .line 280
    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/16 v10, 0x76c

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    move-object/from16 v7, p4

    .line 289
    .line 290
    move-object v6, v3

    .line 291
    move-object v3, v15

    .line 292
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/g00/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/g00/b;Ljava/util/List;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;I)V

    .line 293
    .line 294
    .line 295
    return-object v3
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
