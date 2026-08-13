.class public final Lcom/yelp/android/d00/h;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselComponentViewModelMapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/util/a;

.field public final b:Lcom/yelp/android/h22/l;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/f00/j;

.field public final g:Lcom/yelp/android/d00/j;

.field public final h:Lcom/yelp/android/h00/d;

.field public final i:Lcom/yelp/android/j00/l;

.field public final j:Lcom/yelp/android/j00/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/a;Lcom/yelp/android/h22/l;)V
    .locals 5

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/d00/h;->a:Lcom/yelp/android/util/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/d00/h;->b:Lcom/yelp/android/h22/l;

    .line 12
    .line 13
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/d00/h$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/d00/h$a;-><init>(Lcom/yelp/android/d00/h;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yelp/android/d00/h;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/d00/h$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/yelp/android/d00/h$b;-><init>(Lcom/yelp/android/d00/h;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/d00/h;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/d00/h$c;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/yelp/android/d00/h$c;-><init>(Lcom/yelp/android/d00/h;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/yelp/android/d00/h;->e:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/f00/j;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/yelp/android/d00/h;->f:Lcom/yelp/android/f00/j;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/d00/j;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/yelp/android/d00/h;->g:Lcom/yelp/android/d00/j;

    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/h00/d;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/yelp/android/d00/h;->h:Lcom/yelp/android/h00/d;

    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/j00/l;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lcom/yelp/android/j00/l;-><init>(Lcom/yelp/android/util/a;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/yelp/android/d00/h;->i:Lcom/yelp/android/j00/l;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/j00/f;

    .line 77
    .line 78
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 79
    .line 80
    const-class v2, Landroid/view/WindowManager;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    check-cast v1, Landroid/view/WindowManager;

    .line 113
    .line 114
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/j00/f;-><init>(Lcom/yelp/android/util/a;ILcom/yelp/android/j00/l;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/yelp/android/d00/h;->j:Lcom/yelp/android/j00/f;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;Ljava/util/List;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;)Ljava/util/ArrayList;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/g00/h;

    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lcom/yelp/android/d00/h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/yelp/android/d00/h;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    move-object v6, v4

    .line 27
    check-cast v6, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/yelp/android/d00/h;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yelp/android/bq1/g;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v8, v0, Lcom/yelp/android/d00/h;->b:Lcom/yelp/android/h22/l;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/yelp/android/d00/h;->a:Lcom/yelp/android/util/a;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/g00/h;-><init>(ILcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Landroid/location/Location;Lcom/yelp/android/h22/l;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/m00/a;

    .line 49
    .line 50
    sget-object v4, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->Companion:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat$a;

    .line 51
    .line 52
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Lcom/yelp/android/m00/a;-><init>(Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;)V

    .line 64
    .line 65
    .line 66
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, v0, Lcom/yelp/android/d00/h;->j:Lcom/yelp/android/j00/f;

    .line 71
    .line 72
    iget-object v6, v5, Lcom/yelp/android/j00/f;->a:Lcom/yelp/android/util/a;

    .line 73
    .line 74
    iget-object v7, v5, Lcom/yelp/android/j00/f;->f:Lcom/yelp/android/v62/p;

    .line 75
    .line 76
    iget-object v8, v5, Lcom/yelp/android/j00/f;->g:Lcom/yelp/android/v62/p;

    .line 77
    .line 78
    const-string v9, "itemContentType"

    .line 79
    .line 80
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lcom/yelp/android/g00/f;

    .line 84
    .line 85
    sget-object v9, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->BUSINESS_STORY:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    if-ne v1, v9, :cond_2

    .line 89
    .line 90
    sget-object v9, Lcom/yelp/android/j00/f$a;->a:[I

    .line 91
    .line 92
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    aget v9, v9, v12

    .line 97
    .line 98
    if-ne v9, v10, :cond_0

    .line 99
    .line 100
    iget-object v4, v5, Lcom/yelp/android/j00/f;->i:Lcom/yelp/android/v62/p;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_0
    move/from16 v16, v10

    .line 113
    .line 114
    move-object v12, v11

    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_0
    if-le v4, v10, :cond_1

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    if-ne v4, v10, :cond_3

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    sget-object v4, Lcom/yelp/android/j00/f$a;->a:[I

    .line 155
    .line 156
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    aget v4, v4, v7

    .line 161
    .line 162
    packed-switch v4, :pswitch_data_0

    .line 163
    .line 164
    .line 165
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :pswitch_0
    const v4, 0x7f070130

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_1
    const v4, 0x7f07013a

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_2
    const v4, 0x7f07012c

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_3
    const v4, 0x7f070133

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_4
    const v4, 0x7f070138

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_5
    const v4, 0x7f07012e

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-interface {v6, v4}, Lcom/yelp/android/util/a;->e(I)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    float-to-int v4, v4

    .line 199
    iget v7, v5, Lcom/yelp/android/j00/f;->b:I

    .line 200
    .line 201
    iget-object v9, v5, Lcom/yelp/android/j00/f;->e:Lcom/yelp/android/v62/p;

    .line 202
    .line 203
    invoke-virtual {v9}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    iget-object v12, v5, Lcom/yelp/android/j00/f;->d:Lcom/yelp/android/v62/p;

    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-ge v7, v4, :cond_4

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    add-int v13, v4, v9

    .line 229
    .line 230
    sub-int/2addr v12, v9

    .line 231
    sub-int/2addr v7, v12

    .line 232
    int-to-double v14, v7

    .line 233
    move/from16 v16, v10

    .line 234
    .line 235
    move-object v12, v11

    .line 236
    int-to-double v10, v13

    .line 237
    rem-double v17, v14, v10

    .line 238
    .line 239
    div-int/2addr v7, v13

    .line 240
    const-wide v19, 0x3fc3333333333333L    # 0.15

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    mul-double v19, v19, v10

    .line 246
    .line 247
    cmpg-double v13, v17, v19

    .line 248
    .line 249
    const-wide v19, 0x3fe999999999999aL    # 0.8

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    if-gez v13, :cond_6

    .line 255
    .line 256
    if-nez v7, :cond_5

    .line 257
    .line 258
    div-double v14, v14, v19

    .line 259
    .line 260
    invoke-static {v14, v15}, Lcom/yelp/android/l72/a;->a(D)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    :goto_2
    sub-int/2addr v4, v9

    .line 265
    goto :goto_4

    .line 266
    :cond_5
    add-int/lit8 v7, v7, -0x1

    .line 267
    .line 268
    int-to-double v10, v7

    .line 269
    add-double v10, v10, v19

    .line 270
    .line 271
    div-double/2addr v14, v10

    .line 272
    invoke-static {v14, v15}, Lcom/yelp/android/l72/a;->a(D)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    goto :goto_2

    .line 277
    :cond_6
    mul-double v10, v10, v19

    .line 278
    .line 279
    cmpl-double v10, v17, v10

    .line 280
    .line 281
    if-lez v10, :cond_8

    .line 282
    .line 283
    const-wide/16 v10, 0x0

    .line 284
    .line 285
    cmpg-double v4, v17, v10

    .line 286
    .line 287
    if-nez v4, :cond_7

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 291
    .line 292
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 293
    .line 294
    int-to-double v10, v7

    .line 295
    add-double v10, v10, v19

    .line 296
    .line 297
    div-double/2addr v14, v10

    .line 298
    invoke-static {v14, v15}, Lcom/yelp/android/l72/a;->a(D)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    goto :goto_2

    .line 303
    :cond_8
    :goto_4
    sget-object v7, Lcom/yelp/android/j00/f$a;->b:[I

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    aget v7, v7, v9

    .line 310
    .line 311
    move/from16 v9, v16

    .line 312
    .line 313
    if-ne v7, v9, :cond_a

    .line 314
    .line 315
    sget-object v6, Lcom/yelp/android/j00/f$a;->a:[I

    .line 316
    .line 317
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    aget v6, v6, v7

    .line 322
    .line 323
    if-ne v6, v9, :cond_9

    .line 324
    .line 325
    iget-object v5, v5, Lcom/yelp/android/j00/f;->h:Lcom/yelp/android/v62/p;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    goto :goto_6

    .line 338
    :cond_9
    invoke-virtual {v8}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    goto :goto_6

    .line 349
    :cond_a
    sget-object v5, Lcom/yelp/android/j00/f$a;->a:[I

    .line 350
    .line 351
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    aget v5, v5, v7

    .line 356
    .line 357
    packed-switch v5, :pswitch_data_1

    .line 358
    .line 359
    .line 360
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 361
    .line 362
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :pswitch_6
    const v5, 0x7f07012f

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :pswitch_7
    const v5, 0x7f070139

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :pswitch_8
    const v5, 0x7f07012b

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :pswitch_9
    const v5, 0x7f070129

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :pswitch_a
    const v5, 0x7f07012a

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :pswitch_b
    const v5, 0x7f070132

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :pswitch_c
    const v5, 0x7f070137

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :pswitch_d
    const v5, 0x7f07012d

    .line 395
    .line 396
    .line 397
    :goto_5
    invoke-interface {v6, v5}, Lcom/yelp/android/util/a;->e(I)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    float-to-int v5, v5

    .line 402
    :goto_6
    invoke-direct {v12, v4, v5}, Lcom/yelp/android/g00/f;-><init>(II)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v4, p2

    .line 406
    .line 407
    check-cast v4, Ljava/lang/Iterable;

    .line 408
    .line 409
    new-instance v5, Ljava/util/ArrayList;

    .line 410
    .line 411
    const/16 v6, 0xa

    .line 412
    .line 413
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    move-object v11, v12

    .line 425
    const/4 v12, 0x0

    .line 426
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_29

    .line 431
    .line 432
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    add-int/lit8 v7, v12, 0x1

    .line 437
    .line 438
    if-ltz v12, :cond_28

    .line 439
    .line 440
    check-cast v6, Lcom/yelp/android/lh0/a;

    .line 441
    .line 442
    iget-object v10, v0, Lcom/yelp/android/d00/h;->g:Lcom/yelp/android/d00/j;

    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    const-string v10, "item"

    .line 448
    .line 449
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v10, Lcom/yelp/android/d00/j$a;->a:[I

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    aget v10, v10, v13

    .line 459
    .line 460
    packed-switch v10, :pswitch_data_2

    .line 461
    .line 462
    .line 463
    new-instance v10, Lcom/yelp/android/d00/i$b;

    .line 464
    .line 465
    check-cast v6, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 466
    .line 467
    invoke-direct {v10, v6}, Lcom/yelp/android/d00/i$b;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult;)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :pswitch_e
    new-instance v10, Lcom/yelp/android/d00/i$f;

    .line 472
    .line 473
    check-cast v6, Lcom/yelp/android/y81/f;

    .line 474
    .line 475
    invoke-direct {v10, v6}, Lcom/yelp/android/d00/i$f;-><init>(Lcom/yelp/android/y81/f;)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :pswitch_f
    new-instance v10, Lcom/yelp/android/d00/i$h;

    .line 480
    .line 481
    check-cast v6, Lcom/yelp/android/z81/a;

    .line 482
    .line 483
    invoke-direct {v10, v6}, Lcom/yelp/android/d00/i$h;-><init>(Lcom/yelp/android/z81/a;)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :pswitch_10
    new-instance v10, Lcom/yelp/android/d00/i$e;

    .line 488
    .line 489
    check-cast v6, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;

    .line 490
    .line 491
    invoke-direct {v10, v6}, Lcom/yelp/android/d00/i$e;-><init>(Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;)V

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :pswitch_11
    new-instance v10, Lcom/yelp/android/d00/i$i;

    .line 496
    .line 497
    check-cast v6, Lcom/yelp/android/sb1/b;

    .line 498
    .line 499
    invoke-direct {v10, v6}, Lcom/yelp/android/d00/i$i;-><init>(Lcom/yelp/android/sb1/b;)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :pswitch_12
    sget-object v10, Lcom/yelp/android/d00/i$d;->a:Lcom/yelp/android/d00/i$d;

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :pswitch_13
    new-instance v10, Lcom/yelp/android/d00/i$a;

    .line 507
    .line 508
    check-cast v6, Lcom/yelp/android/model/bizpage/network/a;

    .line 509
    .line 510
    invoke-direct {v10, v6}, Lcom/yelp/android/d00/i$a;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :pswitch_14
    new-instance v10, Lcom/yelp/android/d00/i$c;

    .line 515
    .line 516
    check-cast v6, Lcom/yelp/android/w91/a;

    .line 517
    .line 518
    invoke-direct {v10, v6}, Lcom/yelp/android/d00/i$c;-><init>(Lcom/yelp/android/w91/a;)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :pswitch_15
    new-instance v10, Lcom/yelp/android/d00/i$g;

    .line 523
    .line 524
    check-cast v6, Lcom/yelp/android/nb1/m;

    .line 525
    .line 526
    invoke-direct {v10, v6}, Lcom/yelp/android/d00/i$g;-><init>(Lcom/yelp/android/nb1/m;)V

    .line 527
    .line 528
    .line 529
    :goto_8
    new-instance v6, Lcom/yelp/android/g00/o;

    .line 530
    .line 531
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    const/16 v16, 0x1

    .line 536
    .line 537
    add-int/lit8 v13, v13, -0x1

    .line 538
    .line 539
    if-ne v12, v13, :cond_b

    .line 540
    .line 541
    const/4 v13, 0x1

    .line 542
    goto :goto_9

    .line 543
    :cond_b
    const/4 v13, 0x0

    .line 544
    :goto_9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    iget-object v15, v0, Lcom/yelp/android/d00/h;->i:Lcom/yelp/android/j00/l;

    .line 549
    .line 550
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-object v8, v15, Lcom/yelp/android/j00/l;->b:Lcom/yelp/android/v62/p;

    .line 554
    .line 555
    invoke-virtual {v8}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    sget-object v18, Lcom/yelp/android/j00/l$a;->b:[I

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 568
    .line 569
    .line 570
    move-result v19

    .line 571
    aget v9, v18, v19

    .line 572
    .line 573
    const/4 v0, 0x1

    .line 574
    if-ne v9, v0, :cond_d

    .line 575
    .line 576
    sget-object v9, Lcom/yelp/android/j00/l$a;->a:[I

    .line 577
    .line 578
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 579
    .line 580
    .line 581
    move-result v16

    .line 582
    aget v9, v9, v16

    .line 583
    .line 584
    if-ne v9, v0, :cond_c

    .line 585
    .line 586
    iget-object v0, v15, Lcom/yelp/android/j00/l;->e:Lcom/yelp/android/v62/p;

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    :goto_a
    move v9, v14

    .line 599
    goto :goto_b

    .line 600
    :cond_c
    iget-object v0, v15, Lcom/yelp/android/j00/l;->d:Lcom/yelp/android/v62/p;

    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    goto :goto_a

    .line 613
    :cond_d
    iget-object v0, v15, Lcom/yelp/android/j00/l;->c:Lcom/yelp/android/v62/p;

    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    goto :goto_a

    .line 626
    :goto_b
    new-instance v14, Lcom/yelp/android/j00/g;

    .line 627
    .line 628
    if-nez v12, :cond_e

    .line 629
    .line 630
    move v0, v8

    .line 631
    :cond_e
    const/16 v16, 0x1

    .line 632
    .line 633
    add-int/lit8 v9, v9, -0x1

    .line 634
    .line 635
    if-ne v12, v9, :cond_f

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_f
    const/4 v8, 0x0

    .line 639
    :goto_c
    invoke-direct {v14, v0, v8}, Lcom/yelp/android/j00/g;-><init>(II)V

    .line 640
    .line 641
    .line 642
    instance-of v0, v10, Lcom/yelp/android/d00/i$g;

    .line 643
    .line 644
    const-string v8, "getPhoto(...)"

    .line 645
    .line 646
    const-string v9, "getRedirectUrl(...)"

    .line 647
    .line 648
    const-string v15, "getTitle(...)"

    .line 649
    .line 650
    move/from16 v18, v0

    .line 651
    .line 652
    const-string v0, "getIdentifier(...)"

    .line 653
    .line 654
    move-object/from16 v19, v4

    .line 655
    .line 656
    const-string v4, "photoDiscoveryCarouselItem"

    .line 657
    .line 658
    move-object/from16 v21, v6

    .line 659
    .line 660
    const-string v6, "spotlight"

    .line 661
    .line 662
    move/from16 v22, v7

    .line 663
    .line 664
    const-string v7, "businessSearchResult"

    .line 665
    .line 666
    move-object/from16 v23, v11

    .line 667
    .line 668
    const-string v11, "foodDiscoveryCarouselItem"

    .line 669
    .line 670
    move/from16 v24, v12

    .line 671
    .line 672
    const-string v12, "recommendedSearch"

    .line 673
    .line 674
    move/from16 v25, v13

    .line 675
    .line 676
    const-string v13, "getBusiness(...)"

    .line 677
    .line 678
    if-eqz v18, :cond_10

    .line 679
    .line 680
    move-object/from16 v26, v14

    .line 681
    .line 682
    move-object v14, v10

    .line 683
    check-cast v14, Lcom/yelp/android/d00/i$g;

    .line 684
    .line 685
    iget-object v14, v14, Lcom/yelp/android/d00/i$g;->a:Lcom/yelp/android/nb1/m;

    .line 686
    .line 687
    invoke-static {v14, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v27, Lcom/yelp/android/b00/c;

    .line 691
    .line 692
    iget-object v14, v14, Lcom/yelp/android/nb1/c0;->a:Ljava/util/List;

    .line 693
    .line 694
    move-object/from16 v39, v5

    .line 695
    .line 696
    const/4 v5, 0x0

    .line 697
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    move-object/from16 v30, v14

    .line 702
    .line 703
    check-cast v30, Ljava/lang/String;

    .line 704
    .line 705
    const/16 v37, 0x0

    .line 706
    .line 707
    const/16 v38, 0x1ff8

    .line 708
    .line 709
    const-string v28, ""

    .line 710
    .line 711
    iget-object v14, v3, Lcom/yelp/android/m00/a;->a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 712
    .line 713
    const/16 v31, 0x0

    .line 714
    .line 715
    const/16 v32, 0x0

    .line 716
    .line 717
    const/16 v33, 0x0

    .line 718
    .line 719
    const/16 v34, 0x0

    .line 720
    .line 721
    const/16 v35, 0x0

    .line 722
    .line 723
    const/16 v36, 0x0

    .line 724
    .line 725
    move-object/from16 v29, v14

    .line 726
    .line 727
    invoke-direct/range {v27 .. v38}, Lcom/yelp/android/b00/c;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/search/network/Caption;Ljava/lang/String;Lcom/yelp/android/qa1/b;I)V

    .line 728
    .line 729
    .line 730
    :goto_d
    move-object/from16 v28, v15

    .line 731
    .line 732
    move-object/from16 v15, v27

    .line 733
    .line 734
    move-object/from16 v27, v0

    .line 735
    .line 736
    goto/16 :goto_11

    .line 737
    .line 738
    :cond_10
    move-object/from16 v39, v5

    .line 739
    .line 740
    move-object/from16 v26, v14

    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    instance-of v14, v10, Lcom/yelp/android/d00/i$c;

    .line 744
    .line 745
    if-eqz v14, :cond_12

    .line 746
    .line 747
    move-object v14, v10

    .line 748
    check-cast v14, Lcom/yelp/android/d00/i$c;

    .line 749
    .line 750
    iget-object v14, v14, Lcom/yelp/android/d00/i$c;->a:Lcom/yelp/android/w91/a;

    .line 751
    .line 752
    invoke-static {v14, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    new-instance v27, Lcom/yelp/android/b00/c;

    .line 756
    .line 757
    iget-object v14, v14, Lcom/yelp/android/w91/d;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 758
    .line 759
    if-eqz v14, :cond_11

    .line 760
    .line 761
    invoke-virtual {v14}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    move-object/from16 v30, v14

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_11
    const/16 v30, 0x0

    .line 769
    .line 770
    :goto_e
    const/16 v37, 0x0

    .line 771
    .line 772
    const/16 v38, 0x1ff8

    .line 773
    .line 774
    const-string v28, ""

    .line 775
    .line 776
    iget-object v14, v3, Lcom/yelp/android/m00/a;->a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 777
    .line 778
    const/16 v31, 0x0

    .line 779
    .line 780
    const/16 v32, 0x0

    .line 781
    .line 782
    const/16 v33, 0x0

    .line 783
    .line 784
    const/16 v34, 0x0

    .line 785
    .line 786
    const/16 v35, 0x0

    .line 787
    .line 788
    const/16 v36, 0x0

    .line 789
    .line 790
    move-object/from16 v29, v14

    .line 791
    .line 792
    invoke-direct/range {v27 .. v38}, Lcom/yelp/android/b00/c;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/search/network/Caption;Ljava/lang/String;Lcom/yelp/android/qa1/b;I)V

    .line 793
    .line 794
    .line 795
    goto :goto_d

    .line 796
    :cond_12
    instance-of v14, v10, Lcom/yelp/android/d00/i$a;

    .line 797
    .line 798
    if-eqz v14, :cond_13

    .line 799
    .line 800
    move-object v14, v10

    .line 801
    check-cast v14, Lcom/yelp/android/d00/i$a;

    .line 802
    .line 803
    iget-object v14, v14, Lcom/yelp/android/d00/i$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    invoke-virtual {v3, v14, v5}, Lcom/yelp/android/m00/a;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/search/network/Caption;)Lcom/yelp/android/b00/c;

    .line 807
    .line 808
    .line 809
    move-result-object v27

    .line 810
    goto :goto_d

    .line 811
    :cond_13
    const/4 v5, 0x0

    .line 812
    instance-of v14, v10, Lcom/yelp/android/d00/i$b;

    .line 813
    .line 814
    if-eqz v14, :cond_14

    .line 815
    .line 816
    move-object v14, v10

    .line 817
    check-cast v14, Lcom/yelp/android/d00/i$b;

    .line 818
    .line 819
    iget-object v14, v14, Lcom/yelp/android/d00/i$b;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 820
    .line 821
    invoke-static {v14, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    iget-object v14, v14, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 825
    .line 826
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3, v14, v5}, Lcom/yelp/android/m00/a;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/search/network/Caption;)Lcom/yelp/android/b00/c;

    .line 830
    .line 831
    .line 832
    move-result-object v27

    .line 833
    goto :goto_d

    .line 834
    :cond_14
    instance-of v5, v10, Lcom/yelp/android/d00/i$e;

    .line 835
    .line 836
    if-eqz v5, :cond_15

    .line 837
    .line 838
    move-object v5, v10

    .line 839
    check-cast v5, Lcom/yelp/android/d00/i$e;

    .line 840
    .line 841
    iget-object v5, v5, Lcom/yelp/android/d00/i$e;->a:Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;

    .line 842
    .line 843
    const-string v14, "photoCaptionBusinessSearchResult"

    .line 844
    .line 845
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    iget-object v14, v5, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 849
    .line 850
    iget-object v14, v14, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 851
    .line 852
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    iget-object v5, v5, Lcom/yelp/android/lb1/r3;->b:Lcom/yelp/android/model/search/network/Caption;

    .line 856
    .line 857
    invoke-virtual {v3, v14, v5}, Lcom/yelp/android/m00/a;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/search/network/Caption;)Lcom/yelp/android/b00/c;

    .line 858
    .line 859
    .line 860
    move-result-object v27

    .line 861
    goto/16 :goto_d

    .line 862
    .line 863
    :cond_15
    instance-of v5, v10, Lcom/yelp/android/d00/i$i;

    .line 864
    .line 865
    if-eqz v5, :cond_16

    .line 866
    .line 867
    move-object v5, v10

    .line 868
    check-cast v5, Lcom/yelp/android/d00/i$i;

    .line 869
    .line 870
    iget-object v5, v5, Lcom/yelp/android/d00/i$i;->a:Lcom/yelp/android/sb1/b;

    .line 871
    .line 872
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    new-instance v27, Lcom/yelp/android/b00/c;

    .line 876
    .line 877
    iget-object v5, v5, Lcom/yelp/android/sb1/e;->g:Ljava/lang/String;

    .line 878
    .line 879
    const/16 v37, 0x0

    .line 880
    .line 881
    const/16 v38, 0x1ff8

    .line 882
    .line 883
    const-string v28, ""

    .line 884
    .line 885
    iget-object v14, v3, Lcom/yelp/android/m00/a;->a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 886
    .line 887
    const/16 v31, 0x0

    .line 888
    .line 889
    const/16 v32, 0x0

    .line 890
    .line 891
    const/16 v33, 0x0

    .line 892
    .line 893
    const/16 v34, 0x0

    .line 894
    .line 895
    const/16 v35, 0x0

    .line 896
    .line 897
    const/16 v36, 0x0

    .line 898
    .line 899
    move-object/from16 v30, v5

    .line 900
    .line 901
    move-object/from16 v29, v14

    .line 902
    .line 903
    invoke-direct/range {v27 .. v38}, Lcom/yelp/android/b00/c;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/search/network/Caption;Ljava/lang/String;Lcom/yelp/android/qa1/b;I)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_d

    .line 907
    .line 908
    :cond_16
    instance-of v5, v10, Lcom/yelp/android/d00/i$h;

    .line 909
    .line 910
    if-nez v5, :cond_17

    .line 911
    .line 912
    instance-of v5, v10, Lcom/yelp/android/d00/i$d;

    .line 913
    .line 914
    if-eqz v5, :cond_18

    .line 915
    .line 916
    :cond_17
    move-object/from16 v27, v0

    .line 917
    .line 918
    move-object/from16 v28, v15

    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_18
    instance-of v5, v10, Lcom/yelp/android/d00/i$f;

    .line 922
    .line 923
    if-eqz v5, :cond_19

    .line 924
    .line 925
    move-object v5, v10

    .line 926
    check-cast v5, Lcom/yelp/android/d00/i$f;

    .line 927
    .line 928
    iget-object v5, v5, Lcom/yelp/android/d00/i$f;->a:Lcom/yelp/android/y81/f;

    .line 929
    .line 930
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    new-instance v14, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 934
    .line 935
    iget-object v1, v5, Lcom/yelp/android/y81/l;->c:Ljava/lang/String;

    .line 936
    .line 937
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v27, v0

    .line 941
    .line 942
    iget-object v0, v5, Lcom/yelp/android/y81/l;->d:Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {v0, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v28, v15

    .line 948
    .line 949
    iget-object v15, v5, Lcom/yelp/android/y81/l;->b:Ljava/lang/String;

    .line 950
    .line 951
    invoke-static {v15, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iget-object v5, v5, Lcom/yelp/android/y81/l;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 955
    .line 956
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-direct {v14, v1, v0, v15, v5}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 960
    .line 961
    .line 962
    iget-object v0, v14, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 963
    .line 964
    iget-object v1, v0, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 965
    .line 966
    const-string v5, "getBusinessId(...)"

    .line 967
    .line 968
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v43

    .line 975
    iget-object v5, v0, Lcom/yelp/android/fa1/d;->d:Lcom/yelp/android/qa1/b;

    .line 976
    .line 977
    new-instance v40, Lcom/yelp/android/b00/c;

    .line 978
    .line 979
    const/16 v48, 0x0

    .line 980
    .line 981
    const/16 v51, 0xdf0    # 5.0E-42f

    .line 982
    .line 983
    iget-object v15, v3, Lcom/yelp/android/m00/a;->a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 984
    .line 985
    const/16 v45, 0x0

    .line 986
    .line 987
    const/16 v46, 0x0

    .line 988
    .line 989
    const/16 v47, 0x0

    .line 990
    .line 991
    iget-object v14, v14, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;->b:Ljava/lang/String;

    .line 992
    .line 993
    move-object/from16 v44, v0

    .line 994
    .line 995
    move-object/from16 v41, v1

    .line 996
    .line 997
    move-object/from16 v50, v5

    .line 998
    .line 999
    move-object/from16 v49, v14

    .line 1000
    .line 1001
    move-object/from16 v42, v15

    .line 1002
    .line 1003
    invoke-direct/range {v40 .. v51}, Lcom/yelp/android/b00/c;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/search/network/Caption;Ljava/lang/String;Lcom/yelp/android/qa1/b;I)V

    .line 1004
    .line 1005
    .line 1006
    :goto_f
    move-object/from16 v15, v40

    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1010
    .line 1011
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :goto_10
    new-instance v40, Lcom/yelp/android/b00/c;

    .line 1016
    .line 1017
    const/16 v50, 0x0

    .line 1018
    .line 1019
    const/16 v51, 0x1ffc

    .line 1020
    .line 1021
    const-string v41, ""

    .line 1022
    .line 1023
    iget-object v0, v3, Lcom/yelp/android/m00/a;->a:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 1024
    .line 1025
    const/16 v43, 0x0

    .line 1026
    .line 1027
    const/16 v44, 0x0

    .line 1028
    .line 1029
    const/16 v45, 0x0

    .line 1030
    .line 1031
    const/16 v46, 0x0

    .line 1032
    .line 1033
    const/16 v47, 0x0

    .line 1034
    .line 1035
    const/16 v48, 0x0

    .line 1036
    .line 1037
    const/16 v49, 0x0

    .line 1038
    .line 1039
    move-object/from16 v42, v0

    .line 1040
    .line 1041
    invoke-direct/range {v40 .. v51}, Lcom/yelp/android/b00/c;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/search/network/Caption;Ljava/lang/String;Lcom/yelp/android/qa1/b;I)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_f

    .line 1045
    :goto_11
    if-eqz v18, :cond_1a

    .line 1046
    .line 1047
    move-object v0, v10

    .line 1048
    check-cast v0, Lcom/yelp/android/d00/i$g;

    .line 1049
    .line 1050
    iget-object v0, v0, Lcom/yelp/android/d00/i$g;->a:Lcom/yelp/android/nb1/m;

    .line 1051
    .line 1052
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v27, Lcom/yelp/android/g00/g;

    .line 1056
    .line 1057
    iget-object v1, v0, Lcom/yelp/android/nb1/c0;->d:Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v0, v0, Lcom/yelp/android/nb1/c0;->e:Ljava/lang/String;

    .line 1060
    .line 1061
    const/16 v33, 0x0

    .line 1062
    .line 1063
    const/16 v34, 0x7fc

    .line 1064
    .line 1065
    const/16 v30, 0x0

    .line 1066
    .line 1067
    const/16 v31, 0x0

    .line 1068
    .line 1069
    const/16 v32, 0x0

    .line 1070
    .line 1071
    move-object/from16 v29, v0

    .line 1072
    .line 1073
    move-object/from16 v28, v1

    .line 1074
    .line 1075
    invoke-direct/range {v27 .. v34}, Lcom/yelp/android/g00/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/g00/b;Ljava/util/List;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;I)V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v16, v27

    .line 1079
    .line 1080
    const/4 v5, 0x1

    .line 1081
    goto/16 :goto_17

    .line 1082
    .line 1083
    :cond_1a
    instance-of v0, v10, Lcom/yelp/android/d00/i$c;

    .line 1084
    .line 1085
    if-eqz v0, :cond_1c

    .line 1086
    .line 1087
    move-object v0, v10

    .line 1088
    check-cast v0, Lcom/yelp/android/d00/i$c;

    .line 1089
    .line 1090
    iget-object v0, v0, Lcom/yelp/android/d00/i$c;->a:Lcom/yelp/android/w91/a;

    .line 1091
    .line 1092
    invoke-static {v0, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v27, Lcom/yelp/android/g00/g;

    .line 1096
    .line 1097
    iget-object v1, v0, Lcom/yelp/android/w91/d;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 1098
    .line 1099
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v1, v1, Lcom/yelp/android/fa1/d;->g:Ljava/lang/String;

    .line 1103
    .line 1104
    if-eqz v1, :cond_1b

    .line 1105
    .line 1106
    move-object/from16 v28, v1

    .line 1107
    .line 1108
    goto :goto_12

    .line 1109
    :cond_1b
    const/16 v28, 0x0

    .line 1110
    .line 1111
    :goto_12
    iget-object v0, v0, Lcom/yelp/android/w91/d;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 1112
    .line 1113
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v1, v2, Lcom/yelp/android/g00/h;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 1117
    .line 1118
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 1119
    .line 1120
    iget-object v4, v2, Lcom/yelp/android/g00/h;->b:Lcom/yelp/android/util/a;

    .line 1121
    .line 1122
    const v5, 0x7f1303f8

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v4, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    const-string v5, "getString(...)"

    .line 1130
    .line 1131
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v0, Lcom/yelp/android/fa1/d;->d:Lcom/yelp/android/qa1/b;

    .line 1135
    .line 1136
    iget-object v0, v0, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 1137
    .line 1138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    const/4 v5, 0x1

    .line 1143
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {v1, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v29

    .line 1151
    const/16 v33, 0x0

    .line 1152
    .line 1153
    const/16 v34, 0x7fc

    .line 1154
    .line 1155
    const/16 v30, 0x0

    .line 1156
    .line 1157
    const/16 v31, 0x0

    .line 1158
    .line 1159
    const/16 v32, 0x0

    .line 1160
    .line 1161
    invoke-direct/range {v27 .. v34}, Lcom/yelp/android/g00/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/g00/b;Ljava/util/List;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;I)V

    .line 1162
    .line 1163
    .line 1164
    :goto_13
    move-object/from16 v16, v27

    .line 1165
    .line 1166
    goto/16 :goto_17

    .line 1167
    .line 1168
    :cond_1c
    const/4 v5, 0x1

    .line 1169
    instance-of v0, v10, Lcom/yelp/android/d00/i$a;

    .line 1170
    .line 1171
    if-eqz v0, :cond_1d

    .line 1172
    .line 1173
    move-object v0, v10

    .line 1174
    check-cast v0, Lcom/yelp/android/d00/i$a;

    .line 1175
    .line 1176
    iget-object v0, v0, Lcom/yelp/android/d00/i$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 1177
    .line 1178
    const/16 v1, 0xe

    .line 1179
    .line 1180
    const/4 v4, 0x0

    .line 1181
    invoke-static {v2, v0, v4, v4, v1}, Lcom/yelp/android/g00/h;->b(Lcom/yelp/android/g00/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Ljava/util/List;I)Lcom/yelp/android/g00/g;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v27

    .line 1185
    goto :goto_13

    .line 1186
    :cond_1d
    instance-of v0, v10, Lcom/yelp/android/d00/i$b;

    .line 1187
    .line 1188
    const-string v1, "getAnnotations(...)"

    .line 1189
    .line 1190
    if-eqz v0, :cond_1f

    .line 1191
    .line 1192
    move-object v0, v10

    .line 1193
    check-cast v0, Lcom/yelp/android/d00/i$b;

    .line 1194
    .line 1195
    iget-object v0, v0, Lcom/yelp/android/d00/i$b;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1196
    .line 1197
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v4, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 1201
    .line 1202
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Ljava/util/ArrayList;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    if-eqz v6, :cond_1e

    .line 1210
    .line 1211
    invoke-static {v6}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    check-cast v6, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;

    .line 1216
    .line 1217
    goto :goto_14

    .line 1218
    :cond_1e
    const/4 v6, 0x0

    .line 1219
    :goto_14
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 1220
    .line 1221
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const/16 v1, 0x8

    .line 1225
    .line 1226
    invoke-static {v2, v4, v6, v0, v1}, Lcom/yelp/android/g00/h;->b(Lcom/yelp/android/g00/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Ljava/util/List;I)Lcom/yelp/android/g00/g;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v27

    .line 1230
    goto :goto_13

    .line 1231
    :cond_1f
    instance-of v0, v10, Lcom/yelp/android/d00/i$e;

    .line 1232
    .line 1233
    if-eqz v0, :cond_21

    .line 1234
    .line 1235
    move-object v0, v10

    .line 1236
    check-cast v0, Lcom/yelp/android/d00/i$e;

    .line 1237
    .line 1238
    iget-object v0, v0, Lcom/yelp/android/d00/i$e;->a:Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;

    .line 1239
    .line 1240
    const-string v4, "photoCaptionResult"

    .line 1241
    .line 1242
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v4, v0, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1246
    .line 1247
    iget-object v4, v4, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 1248
    .line 1249
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v6, v0, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1253
    .line 1254
    const-string v7, "getBusinessSearchResult(...)"

    .line 1255
    .line 1256
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v6}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Ljava/util/ArrayList;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v6

    .line 1263
    if-eqz v6, :cond_20

    .line 1264
    .line 1265
    invoke-static {v6}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    check-cast v6, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;

    .line 1270
    .line 1271
    goto :goto_15

    .line 1272
    :cond_20
    const/4 v6, 0x0

    .line 1273
    :goto_15
    iget-object v7, v0, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1274
    .line 1275
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 1276
    .line 1277
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v0, v0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;->c:Ljava/util/ArrayList;

    .line 1281
    .line 1282
    invoke-virtual {v2, v4, v6, v7, v0}, Lcom/yelp/android/g00/h;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;Ljava/util/List;Ljava/util/ArrayList;)Lcom/yelp/android/g00/g;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v27

    .line 1286
    goto :goto_13

    .line 1287
    :cond_21
    instance-of v0, v10, Lcom/yelp/android/d00/i$d;

    .line 1288
    .line 1289
    if-eqz v0, :cond_22

    .line 1290
    .line 1291
    new-instance v29, Lcom/yelp/android/g00/g;

    .line 1292
    .line 1293
    const/16 v35, 0x0

    .line 1294
    .line 1295
    const/16 v36, 0x7ff

    .line 1296
    .line 1297
    const/16 v30, 0x0

    .line 1298
    .line 1299
    const/16 v31, 0x0

    .line 1300
    .line 1301
    const/16 v32, 0x0

    .line 1302
    .line 1303
    const/16 v33, 0x0

    .line 1304
    .line 1305
    const/16 v34, 0x0

    .line 1306
    .line 1307
    invoke-direct/range {v29 .. v36}, Lcom/yelp/android/g00/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/g00/b;Ljava/util/List;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;I)V

    .line 1308
    .line 1309
    .line 1310
    :goto_16
    move-object/from16 v16, v29

    .line 1311
    .line 1312
    goto/16 :goto_17

    .line 1313
    .line 1314
    :cond_22
    instance-of v0, v10, Lcom/yelp/android/d00/i$i;

    .line 1315
    .line 1316
    if-eqz v0, :cond_23

    .line 1317
    .line 1318
    move-object v0, v10

    .line 1319
    check-cast v0, Lcom/yelp/android/d00/i$i;

    .line 1320
    .line 1321
    iget-object v0, v0, Lcom/yelp/android/d00/i$i;->a:Lcom/yelp/android/sb1/b;

    .line 1322
    .line 1323
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v27, Lcom/yelp/android/g00/g;

    .line 1327
    .line 1328
    iget-object v1, v0, Lcom/yelp/android/sb1/e;->i:Ljava/lang/String;

    .line 1329
    .line 1330
    iget-object v0, v0, Lcom/yelp/android/sb1/e;->j:Ljava/lang/String;

    .line 1331
    .line 1332
    const/16 v33, 0x0

    .line 1333
    .line 1334
    const/16 v34, 0x7fc

    .line 1335
    .line 1336
    const/16 v30, 0x0

    .line 1337
    .line 1338
    const/16 v31, 0x0

    .line 1339
    .line 1340
    const/16 v32, 0x0

    .line 1341
    .line 1342
    move-object/from16 v29, v0

    .line 1343
    .line 1344
    move-object/from16 v28, v1

    .line 1345
    .line 1346
    invoke-direct/range {v27 .. v34}, Lcom/yelp/android/g00/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/g00/b;Ljava/util/List;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;I)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_13

    .line 1350
    .line 1351
    :cond_23
    instance-of v0, v10, Lcom/yelp/android/d00/i$h;

    .line 1352
    .line 1353
    if-eqz v0, :cond_24

    .line 1354
    .line 1355
    move-object v0, v10

    .line 1356
    check-cast v0, Lcom/yelp/android/d00/i$h;

    .line 1357
    .line 1358
    iget-object v0, v0, Lcom/yelp/android/d00/i$h;->a:Lcom/yelp/android/z81/a;

    .line 1359
    .line 1360
    const-string v1, "rowDelimitedCard"

    .line 1361
    .line 1362
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v27, Lcom/yelp/android/g00/g;

    .line 1366
    .line 1367
    iget-object v1, v2, Lcom/yelp/android/g00/h;->f:Lcom/yelp/android/h22/l;

    .line 1368
    .line 1369
    invoke-static {v0, v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b$a;->a(Lcom/yelp/android/z81/a;Lcom/yelp/android/h22/l;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v32

    .line 1373
    const/16 v33, 0x0

    .line 1374
    .line 1375
    const/16 v34, 0x6ff

    .line 1376
    .line 1377
    const/16 v28, 0x0

    .line 1378
    .line 1379
    const/16 v29, 0x0

    .line 1380
    .line 1381
    const/16 v30, 0x0

    .line 1382
    .line 1383
    const/16 v31, 0x0

    .line 1384
    .line 1385
    invoke-direct/range {v27 .. v34}, Lcom/yelp/android/g00/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/g00/b;Ljava/util/List;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;I)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_13

    .line 1389
    .line 1390
    :cond_24
    instance-of v0, v10, Lcom/yelp/android/d00/i$f;

    .line 1391
    .line 1392
    if-eqz v0, :cond_27

    .line 1393
    .line 1394
    move-object v0, v10

    .line 1395
    check-cast v0, Lcom/yelp/android/d00/i$f;

    .line 1396
    .line 1397
    iget-object v0, v0, Lcom/yelp/android/d00/i$f;->a:Lcom/yelp/android/y81/f;

    .line 1398
    .line 1399
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v29, Lcom/yelp/android/g00/g;

    .line 1403
    .line 1404
    new-instance v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 1405
    .line 1406
    iget-object v4, v0, Lcom/yelp/android/y81/l;->c:Ljava/lang/String;

    .line 1407
    .line 1408
    move-object/from16 v6, v27

    .line 1409
    .line 1410
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v6, v0, Lcom/yelp/android/y81/l;->d:Ljava/lang/String;

    .line 1414
    .line 1415
    move-object/from16 v7, v28

    .line 1416
    .line 1417
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v7, v0, Lcom/yelp/android/y81/l;->b:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v0, Lcom/yelp/android/y81/l;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 1426
    .line 1427
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-direct {v1, v4, v6, v7, v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 1431
    .line 1432
    .line 1433
    const/16 v36, 0x3ff

    .line 1434
    .line 1435
    const/16 v30, 0x0

    .line 1436
    .line 1437
    const/16 v31, 0x0

    .line 1438
    .line 1439
    const/16 v32, 0x0

    .line 1440
    .line 1441
    const/16 v33, 0x0

    .line 1442
    .line 1443
    const/16 v34, 0x0

    .line 1444
    .line 1445
    move-object/from16 v35, v1

    .line 1446
    .line 1447
    invoke-direct/range {v29 .. v36}, Lcom/yelp/android/g00/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/g00/b;Ljava/util/List;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;I)V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_16

    .line 1451
    .line 1452
    :goto_17
    sget-object v0, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->LOADING:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 1453
    .line 1454
    move-object/from16 v1, p1

    .line 1455
    .line 1456
    if-ne v1, v0, :cond_25

    .line 1457
    .line 1458
    move v9, v5

    .line 1459
    goto :goto_18

    .line 1460
    :cond_25
    const/4 v9, 0x0

    .line 1461
    :goto_18
    instance-of v0, v10, Lcom/yelp/android/d00/i$i;

    .line 1462
    .line 1463
    if-eqz v0, :cond_26

    .line 1464
    .line 1465
    new-instance v8, Lcom/yelp/android/b00/b;

    .line 1466
    .line 1467
    check-cast v10, Lcom/yelp/android/d00/i$i;

    .line 1468
    .line 1469
    iget-object v0, v10, Lcom/yelp/android/d00/i$i;->a:Lcom/yelp/android/sb1/b;

    .line 1470
    .line 1471
    iget-object v4, v0, Lcom/yelp/android/sb1/e;->f:Ljava/lang/String;

    .line 1472
    .line 1473
    const-string v6, "getHeaderTitle(...)"

    .line 1474
    .line 1475
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    iget-object v0, v0, Lcom/yelp/android/sb1/e;->e:Ljava/lang/String;

    .line 1479
    .line 1480
    const-string v6, "getHeaderImageUrl(...)"

    .line 1481
    .line 1482
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-direct {v8, v4, v0}, Lcom/yelp/android/b00/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v18, v8

    .line 1489
    .line 1490
    :goto_19
    move v0, v5

    .line 1491
    move/from16 v17, v9

    .line 1492
    .line 1493
    move-object/from16 v10, v21

    .line 1494
    .line 1495
    move-object/from16 v11, v23

    .line 1496
    .line 1497
    move/from16 v12, v24

    .line 1498
    .line 1499
    move/from16 v13, v25

    .line 1500
    .line 1501
    move-object/from16 v14, v26

    .line 1502
    .line 1503
    goto :goto_1a

    .line 1504
    :cond_26
    const/16 v18, 0x0

    .line 1505
    .line 1506
    goto :goto_19

    .line 1507
    :goto_1a
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/g00/o;-><init>(Lcom/yelp/android/g00/f;IZLcom/yelp/android/j00/g;Lcom/yelp/android/b00/c;Lcom/yelp/android/g00/g;ZLcom/yelp/android/b00/b;)V

    .line 1508
    .line 1509
    .line 1510
    move-object v12, v11

    .line 1511
    move-object/from16 v4, v39

    .line 1512
    .line 1513
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v0, p0

    .line 1517
    .line 1518
    move-object v5, v4

    .line 1519
    move-object/from16 v4, v19

    .line 1520
    .line 1521
    move/from16 v12, v22

    .line 1522
    .line 1523
    goto/16 :goto_7

    .line 1524
    .line 1525
    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1526
    .line 1527
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1528
    .line 1529
    .line 1530
    throw v0

    .line 1531
    :cond_28
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1532
    .line 1533
    .line 1534
    const/16 v17, 0x0

    .line 1535
    .line 1536
    throw v17

    .line 1537
    :cond_29
    move-object v4, v5

    .line 1538
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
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
