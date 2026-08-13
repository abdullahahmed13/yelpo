.class public final Lcom/yelp/android/d7/j$b;
.super Lcom/yelp/android/d7/j$i;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/d7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d7/j$b$b;,
        Lcom/yelp/android/d7/j$b$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/core/graphics/drawable/IconCompat;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Z


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/d7/j$i;->mBigContentTitle:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method

.method public final apply(Lcom/yelp/android/d7/g;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/d7/k;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 9
    .line 10
    new-instance v3, Landroid/app/Notification$BigPictureStyle;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/d7/j$i;->mBigContentTitle:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lcom/yelp/android/d7/j$b;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x1f

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    if-lt v7, v5, :cond_1

    .line 32
    .line 33
    instance-of v7, v1, Lcom/yelp/android/d7/k;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lcom/yelp/android/d7/k;

    .line 39
    .line 40
    iget-object v7, v7, Lcom/yelp/android/d7/k;->a:Landroid/content/Context;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v7, v6

    .line 44
    :goto_0
    invoke-virtual {v3, v7}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lcom/yelp/android/d7/j$b$b;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget v7, v3, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 54
    .line 55
    const/4 v8, -0x1

    .line 56
    if-ne v7, v8, :cond_2

    .line 57
    .line 58
    iget-object v3, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Landroid/graphics/drawable/Icon;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/graphics/drawable/Icon;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :cond_2
    const/4 v3, 0x1

    .line 67
    if-ne v7, v3, :cond_7

    .line 68
    .line 69
    iget-object v7, v0, Lcom/yelp/android/d7/j$b;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 70
    .line 71
    iget v9, v7, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 72
    .line 73
    if-ne v9, v8, :cond_4

    .line 74
    .line 75
    iget-object v3, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 76
    .line 77
    instance-of v7, v3, Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    check-cast v3, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_3
    move-object v3, v6

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_4
    if-ne v9, v3, :cond_5

    .line 89
    .line 90
    iget-object v3, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_5
    const/4 v3, 0x5

    .line 97
    if-ne v9, v3, :cond_6

    .line 98
    .line 99
    iget-object v3, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-float v7, v7

    .line 116
    const v8, 0x3f2aaaab

    .line 117
    .line 118
    .line 119
    mul-float/2addr v7, v8

    .line 120
    float-to-int v7, v7

    .line 121
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {v7, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v9, Landroid/graphics/Canvas;

    .line 128
    .line 129
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Landroid/graphics/Paint;

    .line 133
    .line 134
    const/4 v11, 0x3

    .line 135
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 136
    .line 137
    .line 138
    int-to-float v11, v7

    .line 139
    const/high16 v12, 0x3f000000    # 0.5f

    .line 140
    .line 141
    mul-float/2addr v12, v11

    .line 142
    const v13, 0x3f6aaaab

    .line 143
    .line 144
    .line 145
    mul-float/2addr v13, v12

    .line 146
    const v14, 0x3c2aaaab

    .line 147
    .line 148
    .line 149
    mul-float/2addr v14, v11

    .line 150
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    const v15, 0x3caaaaab

    .line 154
    .line 155
    .line 156
    mul-float/2addr v11, v15

    .line 157
    const/high16 v15, 0x3d000000    # 0.03125f

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-virtual {v10, v14, v4, v11, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v12, v12, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    const/high16 v11, 0x1e000000

    .line 167
    .line 168
    invoke-virtual {v10, v14, v4, v4, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v12, v12, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 175
    .line 176
    .line 177
    const/high16 v4, -0x1000000

    .line 178
    .line 179
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 183
    .line 184
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 185
    .line 186
    invoke-direct {v4, v3, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 187
    .line 188
    .line 189
    new-instance v11, Landroid/graphics/Matrix;

    .line 190
    .line 191
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    sub-int/2addr v14, v7

    .line 199
    neg-int v14, v14

    .line 200
    int-to-float v14, v14

    .line 201
    const/high16 v15, 0x40000000    # 2.0f

    .line 202
    .line 203
    div-float/2addr v14, v15

    .line 204
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    sub-int/2addr v3, v7

    .line 209
    neg-int v3, v3

    .line 210
    int-to-float v3, v3

    .line 211
    div-float/2addr v3, v15

    .line 212
    invoke-virtual {v11, v14, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v12, v12, v13, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 225
    .line 226
    .line 227
    move-object v3, v8

    .line 228
    :goto_1
    invoke-virtual {v2, v3}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_2

    .line 233
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v3, "called getBitmap() on "

    .line 238
    .line 239
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :cond_7
    :goto_2
    iget-boolean v3, v0, Lcom/yelp/android/d7/j$b;->c:Z

    .line 254
    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    iget-object v3, v0, Lcom/yelp/android/d7/j$b;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 258
    .line 259
    if-nez v3, :cond_8

    .line 260
    .line 261
    invoke-virtual {v2, v6}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    instance-of v4, v1, Lcom/yelp/android/d7/k;

    .line 266
    .line 267
    if-eqz v4, :cond_9

    .line 268
    .line 269
    check-cast v1, Lcom/yelp/android/d7/k;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/yelp/android/d7/k;->a:Landroid/content/Context;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move-object v1, v6

    .line 275
    :goto_3
    invoke-virtual {v3, v1}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v2, v1}, Lcom/yelp/android/d7/j$b$a;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_4
    iget-boolean v1, v0, Lcom/yelp/android/d7/j$i;->mSummaryTextSet:Z

    .line 283
    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    iget-object v1, v0, Lcom/yelp/android/d7/j$i;->mSummaryText:Ljava/lang/CharSequence;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 289
    .line 290
    .line 291
    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    if-lt v1, v5, :cond_c

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    invoke-static {v2, v1}, Lcom/yelp/android/d7/j$b$b;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v6}, Lcom/yelp/android/d7/j$b$b;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/d7/j$i;->mSummaryText:Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/yelp/android/d7/j$i;->mSummaryTextSet:Z

    .line 9
    .line 10
    return-void
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 2
    .line 3
    return-object v0
.end method
