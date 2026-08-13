.class public final Lcom/yelp/android/d12/w0;
.super Landroid/graphics/Paint;
.source "PabloShimmerFrameLayout.kt"


# instance fields
.field public a:F

.field public final b:Landroid/graphics/Matrix;

.field public final c:[I

.field public final d:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0605d1

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/d12/w0;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/d12/w0;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p1}, Lcom/yelp/android/d12/w0;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    filled-new-array {p1, v1, v2, p1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/d12/w0;->c:[I

    .line 46
    .line 47
    const p1, 0x3e19999a    # 0.15f

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/high16 v2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const v4, 0x3f59999a    # 0.85f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x4

    .line 75
    new-array v4, v4, [F

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    aput p1, v4, v5

    .line 79
    .line 80
    aput v1, v4, v0

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    aput v2, v4, p1

    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    aput v3, v4, p1

    .line 87
    .line 88
    iput-object v4, p0, Lcom/yelp/android/d12/w0;->d:[F

    .line 89
    .line 90
    return-void
.end method

.method public static a(I)I
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    sget-object v1, Lcom/yelp/android/h7/a;->a:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v3, 0x437f0000    # 255.0f

    .line 20
    .line 21
    div-float/2addr v1, v3

    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v2, v3

    .line 24
    int-to-float p0, p0

    .line 25
    div-float/2addr p0, v3

    .line 26
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-float v6, v4, v5

    .line 43
    .line 44
    add-float v7, v4, v5

    .line 45
    .line 46
    const/high16 v8, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v7, v8

    .line 49
    cmpl-float v5, v4, v5

    .line 50
    .line 51
    const/high16 v9, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    move v2, v10

    .line 57
    move v6, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    cmpl-float v5, v4, v1

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    sub-float/2addr v2, p0

    .line 64
    div-float/2addr v2, v6

    .line 65
    const/high16 p0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    rem-float/2addr v2, p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    cmpl-float v4, v4, v2

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    sub-float/2addr p0, v1

    .line 74
    div-float/2addr p0, v6

    .line 75
    add-float v2, p0, v8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sub-float/2addr v1, v2

    .line 79
    div-float/2addr v1, v6

    .line 80
    const/high16 p0, 0x40800000    # 4.0f

    .line 81
    .line 82
    add-float v2, v1, p0

    .line 83
    .line 84
    :goto_0
    mul-float p0, v7, v8

    .line 85
    .line 86
    sub-float/2addr p0, v9

    .line 87
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-float p0, v9, p0

    .line 92
    .line 93
    div-float/2addr v6, p0

    .line 94
    :goto_1
    const/high16 p0, 0x42700000    # 60.0f

    .line 95
    .line 96
    mul-float/2addr v2, p0

    .line 97
    const/high16 v1, 0x43b40000    # 360.0f

    .line 98
    .line 99
    rem-float/2addr v2, v1

    .line 100
    cmpg-float v4, v2, v10

    .line 101
    .line 102
    if-gez v4, :cond_3

    .line 103
    .line 104
    add-float/2addr v2, v1

    .line 105
    :cond_3
    cmpg-float v4, v2, v10

    .line 106
    .line 107
    if-gez v4, :cond_4

    .line 108
    .line 109
    move v1, v10

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_2
    const/4 v2, 0x0

    .line 116
    aput v1, v0, v2

    .line 117
    .line 118
    cmpg-float v1, v6, v10

    .line 119
    .line 120
    if-gez v1, :cond_5

    .line 121
    .line 122
    move v1, v10

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_3
    const/4 v4, 0x1

    .line 129
    aput v1, v0, v4

    .line 130
    .line 131
    cmpg-float v1, v7, v10

    .line 132
    .line 133
    if-gez v1, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    :goto_4
    const/4 v1, 0x2

    .line 141
    aput v10, v0, v1

    .line 142
    .line 143
    const v5, 0x3f89999a    # 1.075f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v10, v5

    .line 147
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    aput v5, v0, v1

    .line 152
    .line 153
    aget v1, v0, v2

    .line 154
    .line 155
    aget v0, v0, v4

    .line 156
    .line 157
    mul-float v4, v5, v8

    .line 158
    .line 159
    sub-float/2addr v4, v9

    .line 160
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-float v4, v9, v4

    .line 165
    .line 166
    mul-float/2addr v4, v0

    .line 167
    const/high16 v0, 0x3f000000    # 0.5f

    .line 168
    .line 169
    mul-float/2addr v0, v4

    .line 170
    sub-float/2addr v5, v0

    .line 171
    div-float p0, v1, p0

    .line 172
    .line 173
    rem-float/2addr p0, v8

    .line 174
    sub-float/2addr p0, v9

    .line 175
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    sub-float/2addr v9, p0

    .line 180
    mul-float/2addr v9, v4

    .line 181
    float-to-int p0, v1

    .line 182
    div-int/lit8 p0, p0, 0x3c

    .line 183
    .line 184
    packed-switch p0, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    move p0, v2

    .line 188
    move v0, p0

    .line 189
    goto :goto_7

    .line 190
    :pswitch_0
    invoke-static {v4, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    mul-float p0, v5, v3

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    :goto_5
    invoke-static {v9, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    goto :goto_7

    .line 205
    :pswitch_1
    invoke-static {v9, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    mul-float p0, v5, v3

    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    :goto_6
    invoke-static {v4, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    goto :goto_7

    .line 220
    :pswitch_2
    mul-float p0, v5, v3

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v9, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    goto :goto_6

    .line 231
    :pswitch_3
    mul-float p0, v5, v3

    .line 232
    .line 233
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v4, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    goto :goto_5

    .line 242
    :pswitch_4
    invoke-static {v9, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v4, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    mul-float/2addr v5, v3

    .line 251
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    goto :goto_7

    .line 256
    :pswitch_5
    invoke-static {v4, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v9, v5, v3}, Lcom/yelp/android/h3/x6;->a(FFF)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    mul-float/2addr v5, v3

    .line 265
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    :goto_7
    invoke-static {v2}, Lcom/yelp/android/h7/a;->e(I)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {p0}, Lcom/yelp/android/h7/a;->e(I)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-static {v0}, Lcom/yelp/android/h7/a;->e(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {v1, p0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    return p0

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
