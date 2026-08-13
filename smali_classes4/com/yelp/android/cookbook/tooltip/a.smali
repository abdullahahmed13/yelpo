.class public final Lcom/yelp/android/cookbook/tooltip/a;
.super Ljava/lang/Object;
.source "CookbookTooltipContainer.kt"

# interfaces
.implements Lcom/yelp/android/h6/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/tooltip/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

.field public final b:I

.field public final c:I

.field public final d:Landroid/view/View;

.field public e:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cookbook/tooltip/a;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/cookbook/tooltip/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/cookbook/tooltip/a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/cookbook/tooltip/a;->d:Landroid/view/View;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/yelp/android/cookbook/tooltip/a;->e:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d6/o;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "anchorBounds"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/d6/o;->a:I

    .line 11
    .line 12
    iget v3, v1, Lcom/yelp/android/d6/o;->b:I

    .line 13
    .line 14
    const-string v4, "layoutDirection"

    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    iget-object v6, v0, Lcom/yelp/android/cookbook/tooltip/a;->d:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    new-array v7, v5, [I

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 30
    .line 31
    .line 32
    aget v6, v7, v4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :goto_0
    sget-object v7, Lcom/yelp/android/cookbook/tooltip/a$a;->a:[I

    .line 37
    .line 38
    iget-object v8, v0, Lcom/yelp/android/cookbook/tooltip/a;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    aget v9, v7, v9

    .line 45
    .line 46
    iget v10, v0, Lcom/yelp/android/cookbook/tooltip/a;->c:I

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    const/4 v12, 0x3

    .line 50
    iget v14, v0, Lcom/yelp/android/cookbook/tooltip/a;->b:I

    .line 51
    .line 52
    const/16 v15, 0x20

    .line 53
    .line 54
    const-wide v16, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-eq v9, v4, :cond_3

    .line 60
    .line 61
    if-eq v9, v5, :cond_3

    .line 62
    .line 63
    if-eq v9, v12, :cond_2

    .line 64
    .line 65
    if-ne v9, v11, :cond_1

    .line 66
    .line 67
    iget v2, v1, Lcom/yelp/android/d6/o;->c:I

    .line 68
    .line 69
    add-int/2addr v2, v14

    .line 70
    invoke-virtual {v1}, Lcom/yelp/android/d6/o;->c()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    div-int/2addr v9, v5

    .line 75
    add-int/2addr v9, v3

    .line 76
    invoke-virtual {v1}, Lcom/yelp/android/d6/o;->c()I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    move/from16 v19, v14

    .line 81
    .line 82
    const/16 p4, 0x0

    .line 83
    .line 84
    and-long v13, p5, v16

    .line 85
    .line 86
    long-to-int v13, v13

    .line 87
    sub-int v18, v18, v13

    .line 88
    .line 89
    div-int/lit8 v18, v18, 0x2

    .line 90
    .line 91
    add-int v18, v18, v3

    .line 92
    .line 93
    sub-int v9, v9, v18

    .line 94
    .line 95
    int-to-float v9, v9

    .line 96
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    int-to-long v13, v13

    .line 101
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    int-to-long v11, v9

    .line 106
    shl-long/2addr v13, v15

    .line 107
    and-long v11, v11, v16

    .line 108
    .line 109
    or-long/2addr v11, v13

    .line 110
    iput-wide v11, v0, Lcom/yelp/android/cookbook/tooltip/a;->e:J

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 114
    .line 115
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_2
    move/from16 v19, v14

    .line 120
    .line 121
    const/16 p4, 0x0

    .line 122
    .line 123
    shr-long v11, p5, v15

    .line 124
    .line 125
    long-to-int v9, v11

    .line 126
    sub-int/2addr v2, v9

    .line 127
    sub-int v2, v2, v19

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/yelp/android/d6/o;->c()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    div-int/2addr v9, v5

    .line 134
    add-int/2addr v9, v3

    .line 135
    invoke-virtual {v1}, Lcom/yelp/android/d6/o;->c()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    and-long v12, p5, v16

    .line 140
    .line 141
    long-to-int v12, v12

    .line 142
    sub-int/2addr v11, v12

    .line 143
    div-int/2addr v11, v5

    .line 144
    add-int/2addr v11, v3

    .line 145
    sub-int/2addr v9, v11

    .line 146
    int-to-float v9, v9

    .line 147
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    int-to-long v11, v11

    .line 152
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    int-to-long v13, v9

    .line 157
    shl-long/2addr v11, v15

    .line 158
    and-long v13, v13, v16

    .line 159
    .line 160
    or-long/2addr v11, v13

    .line 161
    iput-wide v11, v0, Lcom/yelp/android/cookbook/tooltip/a;->e:J

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move/from16 v19, v14

    .line 165
    .line 166
    const/16 p4, 0x0

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/yelp/android/d6/o;->h()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    shr-long v11, p5, v15

    .line 173
    .line 174
    long-to-int v11, v11

    .line 175
    invoke-static {v9, v11, v5, v2}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    shr-long v12, p2, v15

    .line 180
    .line 181
    long-to-int v12, v12

    .line 182
    sub-int/2addr v12, v11

    .line 183
    sub-int/2addr v12, v10

    .line 184
    invoke-static {v9, v10, v12}, Lcom/yelp/android/p72/n;->c(III)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-virtual {v1}, Lcom/yelp/android/d6/o;->h()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    div-int/2addr v11, v5

    .line 193
    add-int/2addr v11, v2

    .line 194
    sub-int/2addr v11, v9

    .line 195
    int-to-float v2, v11

    .line 196
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-long v11, v2

    .line 201
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-long v13, v2

    .line 206
    shl-long/2addr v11, v15

    .line 207
    and-long v13, v13, v16

    .line 208
    .line 209
    or-long/2addr v11, v13

    .line 210
    iput-wide v11, v0, Lcom/yelp/android/cookbook/tooltip/a;->e:J

    .line 211
    .line 212
    move v2, v9

    .line 213
    :goto_1
    add-int/2addr v3, v6

    .line 214
    iget v9, v1, Lcom/yelp/android/d6/o;->d:I

    .line 215
    .line 216
    add-int/2addr v9, v6

    .line 217
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    aget v6, v7, v6

    .line 222
    .line 223
    if-eq v6, v4, :cond_7

    .line 224
    .line 225
    if-eq v6, v5, :cond_6

    .line 226
    .line 227
    const/4 v4, 0x3

    .line 228
    if-eq v6, v4, :cond_5

    .line 229
    .line 230
    const/4 v4, 0x4

    .line 231
    if-ne v6, v4, :cond_4

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 235
    .line 236
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/yelp/android/d6/o;->c()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    and-long v6, p5, v16

    .line 245
    .line 246
    long-to-int v6, v6

    .line 247
    invoke-static {v4, v6, v5, v3}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    and-long v7, p2, v16

    .line 252
    .line 253
    long-to-int v7, v7

    .line 254
    sub-int/2addr v7, v6

    .line 255
    sub-int/2addr v7, v10

    .line 256
    invoke-static {v4, v10, v7}, Lcom/yelp/android/p72/n;->c(III)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    iget-wide v6, v0, Lcom/yelp/android/cookbook/tooltip/a;->e:J

    .line 261
    .line 262
    shr-long/2addr v6, v15

    .line 263
    long-to-int v6, v6

    .line 264
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v1}, Lcom/yelp/android/d6/o;->c()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    div-int/2addr v1, v5

    .line 273
    add-int/2addr v1, v3

    .line 274
    sub-int/2addr v1, v4

    .line 275
    int-to-float v1, v1

    .line 276
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    int-to-long v5, v3

    .line 281
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    int-to-long v7, v1

    .line 286
    shl-long/2addr v5, v15

    .line 287
    and-long v7, v7, v16

    .line 288
    .line 289
    or-long/2addr v5, v7

    .line 290
    iput-wide v5, v0, Lcom/yelp/android/cookbook/tooltip/a;->e:J

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    add-int v4, v9, v19

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    and-long v4, p5, v16

    .line 297
    .line 298
    long-to-int v1, v4

    .line 299
    sub-int/2addr v3, v1

    .line 300
    sub-int v4, v3, v19

    .line 301
    .line 302
    :goto_3
    int-to-long v1, v2

    .line 303
    shl-long/2addr v1, v15

    .line 304
    int-to-long v3, v4

    .line 305
    and-long v3, v3, v16

    .line 306
    .line 307
    or-long/2addr v1, v3

    .line 308
    return-wide v1
.end method
