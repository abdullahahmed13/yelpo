.class public final Lcom/yelp/android/oe/b;
.super Lcom/airbnb/lottie/model/layer/a;
.source "ImageLayer.java"


# instance fields
.field public final C:Lcom/yelp/android/ge/a;

.field public final D:Landroid/graphics/Rect;

.field public final E:Landroid/graphics/Rect;

.field public final F:Lcom/yelp/android/fe/v;

.field public G:Lcom/yelp/android/ie/r;

.field public H:Lcom/yelp/android/ie/r;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/Layer;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ge/a;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/oe/b;->C:Lcom/yelp/android/ge/a;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/oe/b;->D:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/oe/b;->E:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/airbnb/lottie/model/layer/Layer;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/airbnb/lottie/LottieDrawable;->a:Lcom/yelp/android/fe/f;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/fe/f;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/fe/v;

    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/oe/b;->F:Lcom/yelp/android/fe/v;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/oe/b;->F:Lcom/yelp/android/fe/v;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget v0, p2, Lcom/yelp/android/fe/v;->a:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr v0, p3

    .line 16
    iget p2, p2, Lcom/yelp/android/fe/v;->b:I

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    mul-float/2addr p2, p3

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3, p3, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->n:Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final i(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;->i(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/fe/y;->F:Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput-object v1, p0, Lcom/yelp/android/oe/b;->G:Lcom/yelp/android/ie/r;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 15
    .line 16
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/oe/b;->G:Lcom/yelp/android/ie/r;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/yelp/android/fe/y;->I:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-ne p2, v0, :cond_3

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/oe/b;->H:Lcom/yelp/android/ie/r;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 32
    .line 33
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/oe/b;->H:Lcom/yelp/android/ie/r;

    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/yelp/android/oe/b;->D:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    .line 7
    iget-object v4, v1, Lcom/yelp/android/oe/b;->E:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v5, v1, Lcom/yelp/android/oe/b;->C:Lcom/yelp/android/ge/a;

    .line 10
    .line 11
    iget-object v6, v1, Lcom/yelp/android/oe/b;->F:Lcom/yelp/android/fe/v;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/oe/b;->H:Lcom/yelp/android/ie/r;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    iget-object v0, v1, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/Layer;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, 0x0

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    move-object v8, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v8, v3, Lcom/airbnb/lottie/LottieDrawable;->g:Lcom/yelp/android/ke/b;

    .line 42
    .line 43
    if-eqz v8, :cond_6

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    if-nez v10, :cond_3

    .line 50
    .line 51
    :cond_2
    move-object v10, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    instance-of v11, v10, Landroid/view/View;

    .line 54
    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    check-cast v10, Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    :goto_0
    iget-object v8, v8, Lcom/yelp/android/ke/b;->a:Landroid/content/Context;

    .line 64
    .line 65
    if-nez v10, :cond_4

    .line 66
    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    :cond_4
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iput-object v9, v3, Lcom/airbnb/lottie/LottieDrawable;->g:Lcom/yelp/android/ke/b;

    .line 77
    .line 78
    :cond_6
    :goto_1
    iget-object v8, v3, Lcom/airbnb/lottie/LottieDrawable;->g:Lcom/yelp/android/ke/b;

    .line 79
    .line 80
    if-nez v8, :cond_7

    .line 81
    .line 82
    new-instance v8, Lcom/yelp/android/ke/b;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-object v11, v3, Lcom/airbnb/lottie/LottieDrawable;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v12, v3, Lcom/airbnb/lottie/LottieDrawable;->a:Lcom/yelp/android/fe/f;

    .line 91
    .line 92
    iget-object v12, v12, Lcom/yelp/android/fe/f;->d:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v8, v10, v11, v12}, Lcom/yelp/android/ke/b;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    iput-object v8, v3, Lcom/airbnb/lottie/LottieDrawable;->g:Lcom/yelp/android/ke/b;

    .line 98
    .line 99
    :cond_7
    iget-object v8, v3, Lcom/airbnb/lottie/LottieDrawable;->g:Lcom/yelp/android/ke/b;

    .line 100
    .line 101
    :goto_2
    if-eqz v8, :cond_c

    .line 102
    .line 103
    iget-object v10, v8, Lcom/yelp/android/ke/b;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v8, Lcom/yelp/android/ke/b;->c:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lcom/yelp/android/fe/v;

    .line 112
    .line 113
    if-nez v11, :cond_8

    .line 114
    .line 115
    :goto_3
    move-object v12, v9

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_8
    iget-object v12, v11, Lcom/yelp/android/fe/v;->e:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    if-eqz v12, :cond_9

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_9
    iget-object v12, v11, Lcom/yelp/android/fe/v;->d:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 127
    .line 128
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x1

    .line 132
    iput-boolean v14, v13, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 133
    .line 134
    const/16 v15, 0xa0

    .line 135
    .line 136
    iput v15, v13, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 137
    .line 138
    const-string v15, "data:"

    .line 139
    .line 140
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_a

    .line 145
    .line 146
    const-string v15, "base64,"

    .line 147
    .line 148
    invoke-virtual {v12, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-lez v15, :cond_a

    .line 153
    .line 154
    const/16 v10, 0x2c

    .line 155
    .line 156
    :try_start_0
    invoke-virtual {v12, v10}, Ljava/lang/String;->indexOf(I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    add-int/2addr v10, v14

    .line 161
    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 166
    .line 167
    .line 168
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    array-length v11, v10

    .line 170
    invoke-static {v10, v7, v11, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v10, Lcom/yelp/android/ke/b;->d:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v10

    .line 177
    :try_start_1
    iget-object v8, v8, Lcom/yelp/android/ke/b;->c:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/yelp/android/fe/v;

    .line 184
    .line 185
    iput-object v12, v0, Lcom/yelp/android/fe/v;->e:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    monitor-exit v10

    .line 188
    goto :goto_5

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw v0

    .line 192
    :catch_0
    move-exception v0

    .line 193
    const-string v8, "data URL did not have correct base64 format."

    .line 194
    .line 195
    invoke-static {v8, v0}, Lcom/yelp/android/se/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    :try_start_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-nez v14, :cond_b

    .line 204
    .line 205
    iget-object v14, v8, Lcom/yelp/android/ke/b;->a:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v14}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    new-instance v15, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v14, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 227
    .line 228
    .line 229
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 230
    :try_start_3
    invoke-static {v10, v9, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 231
    .line 232
    .line 233
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 234
    iget v12, v11, Lcom/yelp/android/fe/v;->a:I

    .line 235
    .line 236
    iget v11, v11, Lcom/yelp/android/fe/v;->b:I

    .line 237
    .line 238
    invoke-static {v10, v12, v11}, Lcom/yelp/android/se/g;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget-object v10, Lcom/yelp/android/ke/b;->d:Ljava/lang/Object;

    .line 243
    .line 244
    monitor-enter v10

    .line 245
    :try_start_4
    iget-object v8, v8, Lcom/yelp/android/ke/b;->c:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/yelp/android/fe/v;

    .line 252
    .line 253
    iput-object v12, v0, Lcom/yelp/android/fe/v;->e:Landroid/graphics/Bitmap;

    .line 254
    .line 255
    monitor-exit v10

    .line 256
    goto :goto_5

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 259
    throw v0

    .line 260
    :catch_1
    move-exception v0

    .line 261
    const-string v8, "Unable to decode image."

    .line 262
    .line 263
    invoke-static {v8, v0}, Lcom/yelp/android/se/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :catch_2
    move-exception v0

    .line 269
    goto :goto_4

    .line 270
    :cond_b
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v8, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 273
    .line 274
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 278
    :goto_4
    const-string v8, "Unable to open asset."

    .line 279
    .line 280
    invoke-static {v8, v0}, Lcom/yelp/android/se/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :goto_5
    move-object v0, v12

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    move-object v0, v9

    .line 288
    :goto_6
    if-eqz v0, :cond_d

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_d
    if-eqz v6, :cond_e

    .line 292
    .line 293
    iget-object v0, v6, Lcom/yelp/android/fe/v;->e:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_e
    move-object v0, v9

    .line 297
    :goto_7
    if-eqz v0, :cond_12

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-nez v8, :cond_12

    .line 304
    .line 305
    if-nez v6, :cond_f

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_f
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    move/from16 v9, p3

    .line 313
    .line 314
    invoke-virtual {v5, v9}, Lcom/yelp/android/ge/a;->setAlpha(I)V

    .line 315
    .line 316
    .line 317
    iget-object v9, v1, Lcom/yelp/android/oe/b;->G:Lcom/yelp/android/ie/r;

    .line 318
    .line 319
    if-eqz v9, :cond_10

    .line 320
    .line 321
    invoke-virtual {v9}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Landroid/graphics/ColorFilter;

    .line 326
    .line 327
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 328
    .line 329
    .line 330
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    invoke-virtual {v2, v7, v7, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 345
    .line 346
    .line 347
    iget-boolean v3, v3, Lcom/airbnb/lottie/LottieDrawable;->k:Z

    .line 348
    .line 349
    if-eqz v3, :cond_11

    .line 350
    .line 351
    iget v3, v6, Lcom/yelp/android/fe/v;->a:I

    .line 352
    .line 353
    int-to-float v3, v3

    .line 354
    mul-float/2addr v3, v8

    .line 355
    float-to-int v3, v3

    .line 356
    iget v6, v6, Lcom/yelp/android/fe/v;->b:I

    .line 357
    .line 358
    int-to-float v6, v6

    .line 359
    mul-float/2addr v6, v8

    .line 360
    float-to-int v6, v6

    .line 361
    invoke-virtual {v4, v7, v7, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 362
    .line 363
    .line 364
    :goto_8
    move-object/from16 v3, p1

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    int-to-float v3, v3

    .line 372
    mul-float/2addr v3, v8

    .line 373
    float-to-int v3, v3

    .line 374
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    int-to-float v6, v6

    .line 379
    mul-float/2addr v6, v8

    .line 380
    float-to-int v6, v6

    .line 381
    invoke-virtual {v4, v7, v7, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :goto_9
    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 389
    .line 390
    .line 391
    :cond_12
    :goto_a
    return-void
.end method
