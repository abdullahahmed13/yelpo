.class public final Lcom/yelp/android/kd/b;
.super Ljava/lang/Object;
.source "BoundsHelper.kt"

# interfaces
.implements Lcom/yelp/android/kd/a;


# static fields
.field public static final b:Lcom/yelp/android/kd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/kd/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/kd/b;->b:Lcom/yelp/android/kd/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanUncheckedReflection",
            "BlockedPrivateApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kd/a;->a:Lcom/yelp/android/kd/a$a;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    const-class v5, Landroid/content/res/Configuration;

    .line 19
    .line 20
    const-string v6, "windowConfiguration"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 34
    .line 35
    .line 36
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const-string v6, "null cannot be cast to non-null type android.graphics.Rect"

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v7, "getBounds"

    .line 46
    .line 47
    invoke-virtual {v5, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v7, "getAppBounds"

    .line 71
    .line 72
    invoke-virtual {v5, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v2, Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_0
    instance-of v5, v2, Ljava/lang/NoSuchFieldException;

    .line 90
    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    instance-of v5, v2, Ljava/lang/NoSuchMethodException;

    .line 94
    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    instance-of v5, v2, Ljava/lang/IllegalAccessException;

    .line 98
    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    instance-of v5, v2, Ljava/lang/reflect/InvocationTargetException;

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    throw v2

    .line 107
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v5, Lcom/yelp/android/kd/a$a;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v5, Landroid/graphics/Point;

    .line 135
    .line 136
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v7, 0x0

    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string v8, "dimen"

    .line 154
    .line 155
    const-string v9, "android"

    .line 156
    .line 157
    const-string v10, "navigation_bar_height"

    .line 158
    .line 159
    invoke-virtual {v6, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-lez v8, :cond_3

    .line 164
    .line 165
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move v6, v7

    .line 171
    :goto_3
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 172
    .line 173
    add-int/2addr v8, v6

    .line 174
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 175
    .line 176
    if-ne v8, v9, :cond_4

    .line 177
    .line 178
    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 182
    .line 183
    add-int/2addr v8, v6

    .line 184
    iget v9, v5, Landroid/graphics/Point;->x:I

    .line 185
    .line 186
    if-ne v8, v9, :cond_5

    .line 187
    .line 188
    iput v8, v1, Landroid/graphics/Rect;->right:I

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 192
    .line 193
    if-ne v8, v6, :cond_6

    .line 194
    .line 195
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    :cond_6
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    iget v8, v5, Landroid/graphics/Point;->x:I

    .line 202
    .line 203
    if-lt v6, v8, :cond_7

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 210
    .line 211
    if-ge v6, v8, :cond_e

    .line 212
    .line 213
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_e

    .line 218
    .line 219
    :try_start_2
    const-string p1, "android.view.DisplayInfo"

    .line 220
    .line 221
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-string v8, "getDisplayInfo"

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 255
    .line 256
    .line 257
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v6, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string v6, "displayCutout"

    .line 269
    .line 270
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    instance-of v2, p1, Landroid/view/DisplayCutout;

    .line 282
    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    check-cast p1, Landroid/view/DisplayCutout;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 286
    .line 287
    move-object v4, p1

    .line 288
    goto :goto_6

    .line 289
    :catch_1
    move-exception p1

    .line 290
    instance-of v2, p1, Ljava/lang/ClassNotFoundException;

    .line 291
    .line 292
    if-nez v2, :cond_9

    .line 293
    .line 294
    instance-of v2, p1, Ljava/lang/NoSuchMethodException;

    .line 295
    .line 296
    if-nez v2, :cond_9

    .line 297
    .line 298
    instance-of v2, p1, Ljava/lang/NoSuchFieldException;

    .line 299
    .line 300
    if-nez v2, :cond_9

    .line 301
    .line 302
    instance-of v2, p1, Ljava/lang/IllegalAccessException;

    .line 303
    .line 304
    if-nez v2, :cond_9

    .line 305
    .line 306
    instance-of v2, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 307
    .line 308
    if-nez v2, :cond_9

    .line 309
    .line 310
    instance-of v2, p1, Ljava/lang/InstantiationException;

    .line 311
    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_8
    throw p1

    .line 316
    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v0, Lcom/yelp/android/kd/a$a;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 322
    .line 323
    .line 324
    :cond_a
    :goto_6
    if-eqz v4, :cond_e

    .line 325
    .line 326
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-ne p1, v0, :cond_b

    .line 333
    .line 334
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 335
    .line 336
    :cond_b
    iget p1, v5, Landroid/graphics/Point;->x:I

    .line 337
    .line 338
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 339
    .line 340
    sub-int/2addr p1, v0

    .line 341
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-ne p1, v0, :cond_c

    .line 346
    .line 347
    iget p1, v1, Landroid/graphics/Rect;->right:I

    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    add-int/2addr v0, p1

    .line 354
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 355
    .line 356
    :cond_c
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-ne p1, v0, :cond_d

    .line 363
    .line 364
    iput v7, v1, Landroid/graphics/Rect;->top:I

    .line 365
    .line 366
    :cond_d
    iget p1, v5, Landroid/graphics/Point;->y:I

    .line 367
    .line 368
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 369
    .line 370
    sub-int/2addr p1, v0

    .line 371
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-ne p1, v0, :cond_e

    .line 376
    .line 377
    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 378
    .line 379
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    add-int/2addr v0, p1

    .line 384
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 385
    .line 386
    :cond_e
    return-object v1
.end method
