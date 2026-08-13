.class final Landroidx/media3/ui/WebViewSubtitleOutput;
.super Landroid/widget/FrameLayout;
.source "WebViewSubtitleOutput.java"

# interfaces
.implements Landroidx/media3/ui/SubtitleView$a;


# instance fields
.field public final a:Landroidx/media3/ui/WebViewSubtitleOutput$a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/h9/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/kb/a;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->b:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/kb/a;->g:Lcom/yelp/android/kb/a;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->c:Lcom/yelp/android/kb/a;

    .line 11
    .line 12
    const v0, 0x3d5a511a    # 0.0533f

    .line 13
    .line 14
    .line 15
    iput v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->d:F

    .line 16
    .line 17
    const v0, 0x3da3d70a    # 0.08f

    .line 18
    .line 19
    .line 20
    iput v0, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->e:F

    .line 21
    .line 22
    new-instance v0, Landroidx/media3/ui/CanvasSubtitleOutput;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Landroidx/media3/ui/CanvasSubtitleOutput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/media3/ui/WebViewSubtitleOutput$a;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Landroidx/media3/ui/WebViewSubtitleOutput;->a:Landroidx/media3/ui/WebViewSubtitleOutput$a;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(IF)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p2, p1, v0, v1}, Lcom/yelp/android/kb/e0;->c(FIII)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 24
    .line 25
    .line 26
    cmpl-float p2, p1, p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p1, "unset"

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 57
    .line 58
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    const-string v0, "%.2fpx"

    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final onLayout(ZIIII)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_56

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_56

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->c:Lcom/yelp/android/kb/a;

    .line 22
    .line 23
    iget v4, v3, Lcom/yelp/android/kb/a;->a:I

    .line 24
    .line 25
    invoke-static {v4}, Lcom/yelp/android/kb/e;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v5, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->d:F

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v0, v6, v5}, Landroidx/media3/ui/WebViewSubtitleOutput;->a(IF)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v7, 0x3f99999a    # 1.2f

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget v9, v3, Lcom/yelp/android/kb/a;->d:I

    .line 44
    .line 45
    iget v10, v3, Lcom/yelp/android/kb/a;->e:I

    .line 46
    .line 47
    const-string v11, "unset"

    .line 48
    .line 49
    const/4 v12, 0x3

    .line 50
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v9, v14, :cond_3

    .line 53
    .line 54
    if-eq v9, v13, :cond_2

    .line 55
    .line 56
    if-eq v9, v12, :cond_1

    .line 57
    .line 58
    const/4 v15, 0x4

    .line 59
    if-eq v9, v15, :cond_0

    .line 60
    .line 61
    move-object v9, v11

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v10}, Lcom/yelp/android/kb/e;->a(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget v10, Lcom/yelp/android/i9/f0;->a:I

    .line 68
    .line 69
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 70
    .line 71
    const-string v10, "-0.05em -0.05em 0.15em "

    .line 72
    .line 73
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v10}, Lcom/yelp/android/kb/e;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget v10, Lcom/yelp/android/i9/f0;->a:I

    .line 83
    .line 84
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    const-string v10, "0.06em 0.08em 0.15em "

    .line 87
    .line 88
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v10}, Lcom/yelp/android/kb/e;->a(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget v10, Lcom/yelp/android/i9/f0;->a:I

    .line 98
    .line 99
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    const-string v10, "0.1em 0.12em 0.15em "

    .line 102
    .line 103
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {v10}, Lcom/yelp/android/kb/e;->a(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget v10, Lcom/yelp/android/i9/f0;->a:I

    .line 117
    .line 118
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 119
    .line 120
    const-string v15, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    .line 121
    .line 122
    invoke-static {v10, v15, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_0
    filled-new-array {v4, v5, v8, v9}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget v5, Lcom/yelp/android/i9/f0;->a:I

    .line 131
    .line 132
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 133
    .line 134
    const-string v8, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    .line 135
    .line 136
    invoke-static {v5, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    new-instance v4, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    iget v5, v3, Lcom/yelp/android/kb/a;->b:I

    .line 149
    .line 150
    invoke-static {v5}, Lcom/yelp/android/kb/e;->a(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v9, "background-color:"

    .line 157
    .line 158
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v5, ";"

    .line 165
    .line 166
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const-string v10, ".default_bg,.default_bg *"

    .line 174
    .line 175
    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move v8, v6

    .line 179
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-ge v8, v10, :cond_54

    .line 184
    .line 185
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lcom/yelp/android/h9/b;

    .line 190
    .line 191
    iget v15, v10, Lcom/yelp/android/h9/b;->h:F

    .line 192
    .line 193
    move/from16 p1, v7

    .line 194
    .line 195
    iget v7, v10, Lcom/yelp/android/h9/b;->g:I

    .line 196
    .line 197
    iget v12, v10, Lcom/yelp/android/h9/b;->p:I

    .line 198
    .line 199
    const v16, -0x800001

    .line 200
    .line 201
    .line 202
    cmpl-float v17, v15, v16

    .line 203
    .line 204
    const/high16 v18, 0x42c80000    # 100.0f

    .line 205
    .line 206
    if-eqz v17, :cond_4

    .line 207
    .line 208
    mul-float v15, v15, v18

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    const/high16 v15, 0x42480000    # 50.0f

    .line 212
    .line 213
    :goto_2
    iget v6, v10, Lcom/yelp/android/h9/b;->i:I

    .line 214
    .line 215
    const/16 v17, -0x32

    .line 216
    .line 217
    const/16 v19, -0x64

    .line 218
    .line 219
    if-eq v6, v14, :cond_6

    .line 220
    .line 221
    if-eq v6, v13, :cond_5

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    goto :goto_3

    .line 225
    :cond_5
    move/from16 v6, v19

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move/from16 v6, v17

    .line 229
    .line 230
    :goto_3
    iget v13, v10, Lcom/yelp/android/h9/b;->e:F

    .line 231
    .line 232
    cmpl-float v20, v13, v16

    .line 233
    .line 234
    const/high16 v21, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const-string v14, "%.2f%%"

    .line 239
    .line 240
    if-eqz v20, :cond_e

    .line 241
    .line 242
    move-object/from16 v20, v1

    .line 243
    .line 244
    iget v1, v10, Lcom/yelp/android/h9/b;->f:I

    .line 245
    .line 246
    move/from16 v23, v6

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    if-eq v1, v6, :cond_c

    .line 250
    .line 251
    mul-float v13, v13, v18

    .line 252
    .line 253
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262
    .line 263
    invoke-static {v13, v14, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v12, v6, :cond_9

    .line 268
    .line 269
    if-eq v7, v6, :cond_8

    .line 270
    .line 271
    const/4 v13, 0x2

    .line 272
    if-eq v7, v13, :cond_7

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    goto :goto_4

    .line 276
    :cond_7
    move/from16 v7, v19

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    const/4 v13, 0x2

    .line 280
    move/from16 v7, v17

    .line 281
    .line 282
    :goto_4
    neg-int v7, v7

    .line 283
    move/from16 v17, v7

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_9
    const/4 v13, 0x2

    .line 287
    if-eq v7, v6, :cond_b

    .line 288
    .line 289
    if-eq v7, v13, :cond_a

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    move/from16 v17, v19

    .line 295
    .line 296
    :cond_b
    :goto_5
    move-object/from16 v28, v1

    .line 297
    .line 298
    :goto_6
    const/4 v1, 0x0

    .line 299
    goto :goto_8

    .line 300
    :cond_c
    cmpl-float v1, v13, v22

    .line 301
    .line 302
    const-string v6, "%.2fem"

    .line 303
    .line 304
    if-ltz v1, :cond_d

    .line 305
    .line 306
    mul-float v13, v13, p1

    .line 307
    .line 308
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 317
    .line 318
    invoke-static {v7, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move-object/from16 v28, v1

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    :goto_7
    const/16 v17, 0x0

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_d
    neg-float v1, v13

    .line 329
    sub-float v1, v1, v21

    .line 330
    .line 331
    mul-float v1, v1, p1

    .line 332
    .line 333
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 342
    .line 343
    invoke-static {v7, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object/from16 v28, v1

    .line 348
    .line 349
    const/4 v1, 0x1

    .line 350
    goto :goto_7

    .line 351
    :cond_e
    move-object/from16 v20, v1

    .line 352
    .line 353
    move/from16 v23, v6

    .line 354
    .line 355
    iget v1, v0, Landroidx/media3/ui/WebViewSubtitleOutput;->e:F

    .line 356
    .line 357
    sub-float v21, v21, v1

    .line 358
    .line 359
    mul-float v21, v21, v18

    .line 360
    .line 361
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-static {v6, v14, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v28, v1

    .line 376
    .line 377
    move/from16 v17, v19

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :goto_8
    iget v6, v10, Lcom/yelp/android/h9/b;->j:F

    .line 381
    .line 382
    cmpl-float v7, v6, v16

    .line 383
    .line 384
    if-eqz v7, :cond_f

    .line 385
    .line 386
    mul-float v6, v6, v18

    .line 387
    .line 388
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 397
    .line 398
    invoke-static {v7, v14, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    :goto_9
    move-object/from16 v30, v6

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_f
    const-string v6, "fit-content"

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :goto_a
    iget-object v6, v10, Lcom/yelp/android/h9/b;->b:Landroid/text/Layout$Alignment;

    .line 409
    .line 410
    const-string v7, "start"

    .line 411
    .line 412
    const-string v13, "end"

    .line 413
    .line 414
    const-string v14, "center"

    .line 415
    .line 416
    if-nez v6, :cond_10

    .line 417
    .line 418
    move/from16 v16, v1

    .line 419
    .line 420
    move-object/from16 v31, v14

    .line 421
    .line 422
    const/4 v1, 0x2

    .line 423
    :goto_b
    const/4 v6, 0x1

    .line 424
    goto :goto_c

    .line 425
    :cond_10
    sget-object v16, Landroidx/media3/ui/WebViewSubtitleOutput$b;->a:[I

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    aget v6, v16, v6

    .line 432
    .line 433
    move/from16 v16, v1

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    if-eq v6, v1, :cond_12

    .line 437
    .line 438
    const/4 v1, 0x2

    .line 439
    if-eq v6, v1, :cond_11

    .line 440
    .line 441
    move-object/from16 v31, v14

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_11
    move-object/from16 v31, v13

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_12
    const/4 v1, 0x2

    .line 448
    move-object/from16 v31, v7

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :goto_c
    if-eq v12, v6, :cond_14

    .line 452
    .line 453
    if-eq v12, v1, :cond_13

    .line 454
    .line 455
    const-string v1, "horizontal-tb"

    .line 456
    .line 457
    :goto_d
    move-object/from16 v32, v1

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_13
    const-string v1, "vertical-lr"

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_14
    const-string v1, "vertical-rl"

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :goto_e
    iget v1, v10, Lcom/yelp/android/h9/b;->n:I

    .line 467
    .line 468
    iget v6, v10, Lcom/yelp/android/h9/b;->o:F

    .line 469
    .line 470
    invoke-virtual {v0, v1, v6}, Landroidx/media3/ui/WebViewSubtitleOutput;->a(IF)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v33

    .line 474
    iget-boolean v1, v10, Lcom/yelp/android/h9/b;->l:Z

    .line 475
    .line 476
    if-eqz v1, :cond_15

    .line 477
    .line 478
    iget v1, v10, Lcom/yelp/android/h9/b;->m:I

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_15
    iget v1, v3, Lcom/yelp/android/kb/a;->c:I

    .line 482
    .line 483
    :goto_f
    invoke-static {v1}, Lcom/yelp/android/kb/e;->a(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v34

    .line 487
    const-string v1, "right"

    .line 488
    .line 489
    const-string v6, "top"

    .line 490
    .line 491
    const-string v19, "left"

    .line 492
    .line 493
    move-object/from16 v21, v1

    .line 494
    .line 495
    const/4 v1, 0x1

    .line 496
    if-eq v12, v1, :cond_1a

    .line 497
    .line 498
    const/4 v1, 0x2

    .line 499
    if-eq v12, v1, :cond_17

    .line 500
    .line 501
    if-eqz v16, :cond_16

    .line 502
    .line 503
    const-string v6, "bottom"

    .line 504
    .line 505
    :cond_16
    move-object/from16 v27, v6

    .line 506
    .line 507
    move-object/from16 v25, v19

    .line 508
    .line 509
    :goto_10
    const/4 v1, 0x2

    .line 510
    goto :goto_13

    .line 511
    :cond_17
    if-eqz v16, :cond_19

    .line 512
    .line 513
    :cond_18
    move-object/from16 v1, v21

    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_19
    :goto_11
    move-object/from16 v1, v19

    .line 517
    .line 518
    :goto_12
    move-object/from16 v27, v1

    .line 519
    .line 520
    move-object/from16 v25, v6

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_1a
    if-eqz v16, :cond_18

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :goto_13
    if-eq v12, v1, :cond_1c

    .line 527
    .line 528
    const/4 v1, 0x1

    .line 529
    if-ne v12, v1, :cond_1b

    .line 530
    .line 531
    goto :goto_15

    .line 532
    :cond_1b
    const-string v1, "width"

    .line 533
    .line 534
    move/from16 v6, v23

    .line 535
    .line 536
    :goto_14
    move-object/from16 v29, v1

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_1c
    :goto_15
    const-string v1, "height"

    .line 540
    .line 541
    move/from16 v6, v17

    .line 542
    .line 543
    move/from16 v17, v23

    .line 544
    .line 545
    goto :goto_14

    .line 546
    :goto_16
    iget-object v1, v10, Lcom/yelp/android/h9/b;->a:Ljava/lang/CharSequence;

    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 553
    .line 554
    .line 555
    move-result-object v16

    .line 556
    move-object/from16 v19, v3

    .line 557
    .line 558
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 563
    .line 564
    sget-object v16, Landroidx/media3/ui/a;->a:Ljava/util/regex/Pattern;

    .line 565
    .line 566
    move/from16 v16, v3

    .line 567
    .line 568
    const-string v3, "</span>"

    .line 569
    .line 570
    move/from16 v21, v6

    .line 571
    .line 572
    const-string v6, ";\'>"

    .line 573
    .line 574
    move-object/from16 v23, v7

    .line 575
    .line 576
    const-string v7, ""

    .line 577
    .line 578
    if-nez v1, :cond_1d

    .line 579
    .line 580
    new-instance v1, Landroidx/media3/ui/a$a;

    .line 581
    .line 582
    move/from16 v38, v8

    .line 583
    .line 584
    sget-object v8, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 585
    .line 586
    invoke-direct {v1, v7, v8}, Landroidx/media3/ui/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v41, v5

    .line 590
    .line 591
    move-object/from16 v24, v7

    .line 592
    .line 593
    :goto_17
    move-object/from16 v42, v9

    .line 594
    .line 595
    move-object/from16 v39, v13

    .line 596
    .line 597
    move-object/from16 v40, v14

    .line 598
    .line 599
    move/from16 v36, v15

    .line 600
    .line 601
    goto/16 :goto_2a

    .line 602
    .line 603
    :cond_1d
    move/from16 v38, v8

    .line 604
    .line 605
    instance-of v8, v1, Landroid/text/Spanned;

    .line 606
    .line 607
    if-nez v8, :cond_1e

    .line 608
    .line 609
    new-instance v8, Landroidx/media3/ui/a$a;

    .line 610
    .line 611
    invoke-static {v1}, Landroidx/media3/ui/a;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object/from16 v24, v7

    .line 616
    .line 617
    sget-object v7, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 618
    .line 619
    invoke-direct {v8, v1, v7}, Landroidx/media3/ui/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v41, v5

    .line 623
    .line 624
    move-object v1, v8

    .line 625
    goto :goto_17

    .line 626
    :cond_1e
    move-object/from16 v24, v7

    .line 627
    .line 628
    check-cast v1, Landroid/text/Spanned;

    .line 629
    .line 630
    new-instance v7, Ljava/util/HashSet;

    .line 631
    .line 632
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    move-object/from16 v39, v13

    .line 640
    .line 641
    const-class v13, Landroid/text/style/BackgroundColorSpan;

    .line 642
    .line 643
    move-object/from16 v40, v14

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    invoke-interface {v1, v14, v8, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    check-cast v8, [Landroid/text/style/BackgroundColorSpan;

    .line 651
    .line 652
    array-length v13, v8

    .line 653
    const/4 v14, 0x0

    .line 654
    :goto_18
    if-ge v14, v13, :cond_1f

    .line 655
    .line 656
    aget-object v26, v8, v14

    .line 657
    .line 658
    invoke-virtual/range {v26 .. v26}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 659
    .line 660
    .line 661
    move-result v26

    .line 662
    move-object/from16 v35, v8

    .line 663
    .line 664
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    add-int/lit8 v14, v14, 0x1

    .line 672
    .line 673
    move-object/from16 v8, v35

    .line 674
    .line 675
    goto :goto_18

    .line 676
    :cond_1f
    new-instance v8, Ljava/util/HashMap;

    .line 677
    .line 678
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    if-eqz v13, :cond_20

    .line 690
    .line 691
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    check-cast v13, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    const-string v14, "bg_"

    .line 702
    .line 703
    invoke-static {v13, v14}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v14

    .line 707
    move-object/from16 v26, v7

    .line 708
    .line 709
    const-string v7, ",."

    .line 710
    .line 711
    move/from16 v35, v13

    .line 712
    .line 713
    const-string v13, " *"

    .line 714
    .line 715
    move/from16 v36, v15

    .line 716
    .line 717
    const-string v15, "."

    .line 718
    .line 719
    invoke-static {v15, v14, v7, v14, v13}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-static/range {v35 .. v35}, Lcom/yelp/android/kb/e;->a(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    sget v14, Lcom/yelp/android/i9/f0;->a:I

    .line 728
    .line 729
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 730
    .line 731
    new-instance v14, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-virtual {v8, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-object/from16 v7, v26

    .line 750
    .line 751
    move/from16 v15, v36

    .line 752
    .line 753
    goto :goto_19

    .line 754
    :cond_20
    move/from16 v36, v15

    .line 755
    .line 756
    new-instance v7, Landroid/util/SparseArray;

    .line 757
    .line 758
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    const-class v14, Ljava/lang/Object;

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    invoke-interface {v1, v15, v13, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    array-length v14, v13

    .line 773
    const/4 v15, 0x0

    .line 774
    :goto_1a
    if-ge v15, v14, :cond_47

    .line 775
    .line 776
    move-object/from16 v41, v5

    .line 777
    .line 778
    aget-object v5, v13, v15

    .line 779
    .line 780
    move-object/from16 v42, v9

    .line 781
    .line 782
    instance-of v9, v5, Landroid/text/style/StrikethroughSpan;

    .line 783
    .line 784
    const/16 v26, 0x0

    .line 785
    .line 786
    if-eqz v9, :cond_21

    .line 787
    .line 788
    const-string v35, "<span style=\'text-decoration:line-through;\'>"

    .line 789
    .line 790
    move-object/from16 v37, v35

    .line 791
    .line 792
    move/from16 v35, v9

    .line 793
    .line 794
    move-object/from16 v9, v37

    .line 795
    .line 796
    move-object/from16 v37, v13

    .line 797
    .line 798
    :goto_1b
    move/from16 v43, v14

    .line 799
    .line 800
    :goto_1c
    move/from16 v44, v15

    .line 801
    .line 802
    goto/16 :goto_22

    .line 803
    .line 804
    :cond_21
    move/from16 v35, v9

    .line 805
    .line 806
    instance-of v9, v5, Landroid/text/style/ForegroundColorSpan;

    .line 807
    .line 808
    if-eqz v9, :cond_22

    .line 809
    .line 810
    move-object v9, v5

    .line 811
    check-cast v9, Landroid/text/style/ForegroundColorSpan;

    .line 812
    .line 813
    invoke-virtual {v9}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    invoke-static {v9}, Lcom/yelp/android/kb/e;->a(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    sget v37, Lcom/yelp/android/i9/f0;->a:I

    .line 822
    .line 823
    sget-object v37, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 824
    .line 825
    move-object/from16 v37, v13

    .line 826
    .line 827
    const-string v13, "<span style=\'color:"

    .line 828
    .line 829
    invoke-static {v13, v9, v6}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    goto :goto_1b

    .line 834
    :cond_22
    move-object/from16 v37, v13

    .line 835
    .line 836
    instance-of v9, v5, Landroid/text/style/BackgroundColorSpan;

    .line 837
    .line 838
    if-eqz v9, :cond_23

    .line 839
    .line 840
    move-object v9, v5

    .line 841
    check-cast v9, Landroid/text/style/BackgroundColorSpan;

    .line 842
    .line 843
    invoke-virtual {v9}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    sget v13, Lcom/yelp/android/i9/f0;->a:I

    .line 848
    .line 849
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 850
    .line 851
    const-string v13, "<span class=\'bg_"

    .line 852
    .line 853
    move/from16 v43, v14

    .line 854
    .line 855
    const-string v14, "\'>"

    .line 856
    .line 857
    invoke-static {v9, v13, v14}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    goto :goto_1c

    .line 862
    :cond_23
    move/from16 v43, v14

    .line 863
    .line 864
    instance-of v9, v5, Lcom/yelp/android/h9/d;

    .line 865
    .line 866
    if-eqz v9, :cond_24

    .line 867
    .line 868
    const-string v9, "<span style=\'text-combine-upright:all;\'>"

    .line 869
    .line 870
    goto :goto_1c

    .line 871
    :cond_24
    instance-of v9, v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 872
    .line 873
    if-eqz v9, :cond_26

    .line 874
    .line 875
    move-object v9, v5

    .line 876
    check-cast v9, Landroid/text/style/AbsoluteSizeSpan;

    .line 877
    .line 878
    invoke-virtual {v9}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 879
    .line 880
    .line 881
    move-result v13

    .line 882
    if-eqz v13, :cond_25

    .line 883
    .line 884
    invoke-virtual {v9}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    int-to-float v9, v9

    .line 889
    goto :goto_1d

    .line 890
    :cond_25
    invoke-virtual {v9}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    int-to-float v9, v9

    .line 895
    div-float v9, v9, v16

    .line 896
    .line 897
    :goto_1d
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    sget v13, Lcom/yelp/android/i9/f0;->a:I

    .line 906
    .line 907
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 908
    .line 909
    const-string v14, "<span style=\'font-size:%.2fpx;\'>"

    .line 910
    .line 911
    invoke-static {v13, v14, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    goto :goto_1c

    .line 916
    :cond_26
    instance-of v9, v5, Landroid/text/style/RelativeSizeSpan;

    .line 917
    .line 918
    if-eqz v9, :cond_27

    .line 919
    .line 920
    move-object v9, v5

    .line 921
    check-cast v9, Landroid/text/style/RelativeSizeSpan;

    .line 922
    .line 923
    invoke-virtual {v9}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    mul-float v9, v9, v18

    .line 928
    .line 929
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    sget v13, Lcom/yelp/android/i9/f0;->a:I

    .line 938
    .line 939
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 940
    .line 941
    const-string v14, "<span style=\'font-size:%.2f%%;\'>"

    .line 942
    .line 943
    invoke-static {v13, v14, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    goto/16 :goto_1c

    .line 948
    .line 949
    :cond_27
    instance-of v9, v5, Landroid/text/style/TypefaceSpan;

    .line 950
    .line 951
    if-eqz v9, :cond_29

    .line 952
    .line 953
    move-object v9, v5

    .line 954
    check-cast v9, Landroid/text/style/TypefaceSpan;

    .line 955
    .line 956
    invoke-virtual {v9}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    if-eqz v9, :cond_28

    .line 961
    .line 962
    sget v13, Lcom/yelp/android/i9/f0;->a:I

    .line 963
    .line 964
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 965
    .line 966
    const-string v13, "<span style=\'font-family:\""

    .line 967
    .line 968
    const-string v14, "\";\'>"

    .line 969
    .line 970
    invoke-static {v13, v9, v14}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    goto/16 :goto_1c

    .line 975
    .line 976
    :cond_28
    :goto_1e
    move/from16 v44, v15

    .line 977
    .line 978
    move-object/from16 v9, v26

    .line 979
    .line 980
    goto/16 :goto_22

    .line 981
    .line 982
    :cond_29
    instance-of v9, v5, Landroid/text/style/StyleSpan;

    .line 983
    .line 984
    if-eqz v9, :cond_2d

    .line 985
    .line 986
    move-object v9, v5

    .line 987
    check-cast v9, Landroid/text/style/StyleSpan;

    .line 988
    .line 989
    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    const/4 v13, 0x1

    .line 994
    if-eq v9, v13, :cond_2c

    .line 995
    .line 996
    const/4 v13, 0x2

    .line 997
    if-eq v9, v13, :cond_2b

    .line 998
    .line 999
    const/4 v13, 0x3

    .line 1000
    if-eq v9, v13, :cond_2a

    .line 1001
    .line 1002
    goto :goto_1e

    .line 1003
    :cond_2a
    const-string v9, "<b><i>"

    .line 1004
    .line 1005
    goto/16 :goto_1c

    .line 1006
    .line 1007
    :cond_2b
    const-string v9, "<i>"

    .line 1008
    .line 1009
    goto/16 :goto_1c

    .line 1010
    .line 1011
    :cond_2c
    const-string v9, "<b>"

    .line 1012
    .line 1013
    goto/16 :goto_1c

    .line 1014
    .line 1015
    :cond_2d
    instance-of v9, v5, Lcom/yelp/android/h9/f;

    .line 1016
    .line 1017
    if-eqz v9, :cond_31

    .line 1018
    .line 1019
    move-object v9, v5

    .line 1020
    check-cast v9, Lcom/yelp/android/h9/f;

    .line 1021
    .line 1022
    iget v9, v9, Lcom/yelp/android/h9/f;->b:I

    .line 1023
    .line 1024
    const/4 v13, -0x1

    .line 1025
    if-eq v9, v13, :cond_30

    .line 1026
    .line 1027
    const/4 v13, 0x1

    .line 1028
    if-eq v9, v13, :cond_2f

    .line 1029
    .line 1030
    const/4 v13, 0x2

    .line 1031
    if-eq v9, v13, :cond_2e

    .line 1032
    .line 1033
    goto :goto_1e

    .line 1034
    :cond_2e
    const-string v9, "<ruby style=\'ruby-position:under;\'>"

    .line 1035
    .line 1036
    goto/16 :goto_1c

    .line 1037
    .line 1038
    :cond_2f
    const-string v9, "<ruby style=\'ruby-position:over;\'>"

    .line 1039
    .line 1040
    goto/16 :goto_1c

    .line 1041
    .line 1042
    :cond_30
    const-string v9, "<ruby style=\'ruby-position:unset;\'>"

    .line 1043
    .line 1044
    goto/16 :goto_1c

    .line 1045
    .line 1046
    :cond_31
    instance-of v9, v5, Landroid/text/style/UnderlineSpan;

    .line 1047
    .line 1048
    if-eqz v9, :cond_32

    .line 1049
    .line 1050
    const-string v9, "<u>"

    .line 1051
    .line 1052
    goto/16 :goto_1c

    .line 1053
    .line 1054
    :cond_32
    instance-of v9, v5, Lcom/yelp/android/h9/g;

    .line 1055
    .line 1056
    if-eqz v9, :cond_28

    .line 1057
    .line 1058
    move-object v9, v5

    .line 1059
    check-cast v9, Lcom/yelp/android/h9/g;

    .line 1060
    .line 1061
    iget v13, v9, Lcom/yelp/android/h9/g;->a:I

    .line 1062
    .line 1063
    iget v14, v9, Lcom/yelp/android/h9/g;->b:I

    .line 1064
    .line 1065
    move/from16 v44, v15

    .line 1066
    .line 1067
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    const/4 v0, 0x1

    .line 1073
    if-eq v14, v0, :cond_34

    .line 1074
    .line 1075
    const/4 v0, 0x2

    .line 1076
    if-eq v14, v0, :cond_33

    .line 1077
    .line 1078
    goto :goto_1f

    .line 1079
    :cond_33
    const-string v14, "open "

    .line 1080
    .line 1081
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1f

    .line 1085
    :cond_34
    const/4 v0, 0x2

    .line 1086
    const-string v14, "filled "

    .line 1087
    .line 1088
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    :goto_1f
    if-eqz v13, :cond_38

    .line 1092
    .line 1093
    const/4 v14, 0x1

    .line 1094
    if-eq v13, v14, :cond_37

    .line 1095
    .line 1096
    if-eq v13, v0, :cond_36

    .line 1097
    .line 1098
    const/4 v0, 0x3

    .line 1099
    if-eq v13, v0, :cond_35

    .line 1100
    .line 1101
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    goto :goto_20

    .line 1105
    :cond_35
    const-string v0, "sesame"

    .line 1106
    .line 1107
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    goto :goto_20

    .line 1111
    :cond_36
    const-string v0, "dot"

    .line 1112
    .line 1113
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    goto :goto_20

    .line 1117
    :cond_37
    const-string v0, "circle"

    .line 1118
    .line 1119
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    goto :goto_20

    .line 1123
    :cond_38
    const-string v0, "none"

    .line 1124
    .line 1125
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    :goto_20
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iget v9, v9, Lcom/yelp/android/h9/g;->c:I

    .line 1133
    .line 1134
    const/4 v13, 0x2

    .line 1135
    if-eq v9, v13, :cond_39

    .line 1136
    .line 1137
    const-string v9, "over right"

    .line 1138
    .line 1139
    goto :goto_21

    .line 1140
    :cond_39
    const-string v9, "under left"

    .line 1141
    .line 1142
    :goto_21
    filled-new-array {v0, v9}, [Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    sget v9, Lcom/yelp/android/i9/f0;->a:I

    .line 1147
    .line 1148
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1149
    .line 1150
    const-string v13, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1151
    .line 1152
    invoke-static {v9, v13, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    move-object v9, v0

    .line 1157
    :goto_22
    if-nez v35, :cond_3a

    .line 1158
    .line 1159
    instance-of v0, v5, Landroid/text/style/ForegroundColorSpan;

    .line 1160
    .line 1161
    if-nez v0, :cond_3a

    .line 1162
    .line 1163
    instance-of v0, v5, Landroid/text/style/BackgroundColorSpan;

    .line 1164
    .line 1165
    if-nez v0, :cond_3a

    .line 1166
    .line 1167
    instance-of v0, v5, Lcom/yelp/android/h9/d;

    .line 1168
    .line 1169
    if-nez v0, :cond_3a

    .line 1170
    .line 1171
    instance-of v0, v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 1172
    .line 1173
    if-nez v0, :cond_3a

    .line 1174
    .line 1175
    instance-of v0, v5, Landroid/text/style/RelativeSizeSpan;

    .line 1176
    .line 1177
    if-nez v0, :cond_3a

    .line 1178
    .line 1179
    instance-of v0, v5, Lcom/yelp/android/h9/g;

    .line 1180
    .line 1181
    if-eqz v0, :cond_3b

    .line 1182
    .line 1183
    :cond_3a
    const/4 v13, 0x3

    .line 1184
    goto :goto_25

    .line 1185
    :cond_3b
    instance-of v0, v5, Landroid/text/style/TypefaceSpan;

    .line 1186
    .line 1187
    if-eqz v0, :cond_3d

    .line 1188
    .line 1189
    move-object v0, v5

    .line 1190
    check-cast v0, Landroid/text/style/TypefaceSpan;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    if-eqz v0, :cond_3c

    .line 1197
    .line 1198
    move-object v0, v3

    .line 1199
    :goto_23
    const/4 v13, 0x3

    .line 1200
    goto :goto_26

    .line 1201
    :cond_3c
    move-object/from16 v0, v26

    .line 1202
    .line 1203
    goto :goto_23

    .line 1204
    :cond_3d
    instance-of v0, v5, Landroid/text/style/StyleSpan;

    .line 1205
    .line 1206
    if-eqz v0, :cond_42

    .line 1207
    .line 1208
    move-object v0, v5

    .line 1209
    check-cast v0, Landroid/text/style/StyleSpan;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    const/4 v13, 0x1

    .line 1216
    if-eq v0, v13, :cond_41

    .line 1217
    .line 1218
    const/4 v13, 0x2

    .line 1219
    if-eq v0, v13, :cond_40

    .line 1220
    .line 1221
    const/4 v13, 0x3

    .line 1222
    if-eq v0, v13, :cond_3e

    .line 1223
    .line 1224
    goto :goto_24

    .line 1225
    :cond_3e
    const-string v26, "</i></b>"

    .line 1226
    .line 1227
    :cond_3f
    :goto_24
    move-object/from16 v0, v26

    .line 1228
    .line 1229
    goto :goto_26

    .line 1230
    :cond_40
    const/4 v13, 0x3

    .line 1231
    const-string v26, "</i>"

    .line 1232
    .line 1233
    goto :goto_24

    .line 1234
    :cond_41
    const/4 v13, 0x3

    .line 1235
    const-string v26, "</b>"

    .line 1236
    .line 1237
    goto :goto_24

    .line 1238
    :cond_42
    const/4 v13, 0x3

    .line 1239
    instance-of v0, v5, Lcom/yelp/android/h9/f;

    .line 1240
    .line 1241
    if-eqz v0, :cond_43

    .line 1242
    .line 1243
    move-object v0, v5

    .line 1244
    check-cast v0, Lcom/yelp/android/h9/f;

    .line 1245
    .line 1246
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    const-string v15, "<rt>"

    .line 1249
    .line 1250
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v0, v0, Lcom/yelp/android/h9/f;->a:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-static {v0}, Landroidx/media3/ui/a;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    const-string v0, "</rt></ruby>"

    .line 1263
    .line 1264
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v26

    .line 1271
    goto :goto_24

    .line 1272
    :cond_43
    instance-of v0, v5, Landroid/text/style/UnderlineSpan;

    .line 1273
    .line 1274
    if-eqz v0, :cond_3f

    .line 1275
    .line 1276
    const-string v26, "</u>"

    .line 1277
    .line 1278
    goto :goto_24

    .line 1279
    :goto_25
    move-object v0, v3

    .line 1280
    :goto_26
    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v14

    .line 1284
    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-eqz v9, :cond_46

    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    new-instance v15, Landroidx/media3/ui/a$b;

    .line 1294
    .line 1295
    invoke-direct {v15, v9, v14, v5, v0}, Landroidx/media3/ui/a$b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Landroidx/media3/ui/a$c;

    .line 1303
    .line 1304
    if-nez v0, :cond_44

    .line 1305
    .line 1306
    new-instance v0, Landroidx/media3/ui/a$c;

    .line 1307
    .line 1308
    invoke-direct {v0}, Landroidx/media3/ui/a$c;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v7, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_44
    iget-object v0, v0, Landroidx/media3/ui/a$c;->a:Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Landroidx/media3/ui/a$c;

    .line 1324
    .line 1325
    if-nez v0, :cond_45

    .line 1326
    .line 1327
    new-instance v0, Landroidx/media3/ui/a$c;

    .line 1328
    .line 1329
    invoke-direct {v0}, Landroidx/media3/ui/a$c;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v7, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_45
    iget-object v0, v0, Landroidx/media3/ui/a$c;->b:Ljava/util/ArrayList;

    .line 1336
    .line 1337
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    :cond_46
    add-int/lit8 v15, v44, 0x1

    .line 1341
    .line 1342
    move-object/from16 v0, p0

    .line 1343
    .line 1344
    move-object/from16 v13, v37

    .line 1345
    .line 1346
    move-object/from16 v5, v41

    .line 1347
    .line 1348
    move-object/from16 v9, v42

    .line 1349
    .line 1350
    move/from16 v14, v43

    .line 1351
    .line 1352
    goto/16 :goto_1a

    .line 1353
    .line 1354
    :cond_47
    move-object/from16 v41, v5

    .line 1355
    .line 1356
    move-object/from16 v42, v9

    .line 1357
    .line 1358
    const/4 v13, 0x3

    .line 1359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1366
    .line 1367
    .line 1368
    const/4 v5, 0x0

    .line 1369
    const/4 v14, 0x0

    .line 1370
    :goto_27
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 1371
    .line 1372
    .line 1373
    move-result v9

    .line 1374
    if-ge v14, v9, :cond_4a

    .line 1375
    .line 1376
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1377
    .line 1378
    .line 1379
    move-result v9

    .line 1380
    invoke-interface {v1, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    invoke-static {v5}, Landroidx/media3/ui/a;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    check-cast v5, Landroidx/media3/ui/a$c;

    .line 1396
    .line 1397
    iget-object v15, v5, Landroidx/media3/ui/a$c;->b:Ljava/util/ArrayList;

    .line 1398
    .line 1399
    iget-object v13, v5, Landroidx/media3/ui/a$c;->a:Ljava/util/ArrayList;

    .line 1400
    .line 1401
    move-object/from16 v16, v7

    .line 1402
    .line 1403
    sget-object v7, Landroidx/media3/ui/a$b;->f:Lcom/yelp/android/kb/c0;

    .line 1404
    .line 1405
    invoke-static {v15, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v5, v5, Landroidx/media3/ui/a$c;->b:Ljava/util/ArrayList;

    .line 1409
    .line 1410
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v7

    .line 1418
    if-eqz v7, :cond_48

    .line 1419
    .line 1420
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    check-cast v7, Landroidx/media3/ui/a$b;

    .line 1425
    .line 1426
    iget-object v7, v7, Landroidx/media3/ui/a$b;->d:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    goto :goto_28

    .line 1432
    :cond_48
    sget-object v5, Landroidx/media3/ui/a$b;->e:Lcom/yelp/android/kb/b0;

    .line 1433
    .line 1434
    invoke-static {v13, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    if-eqz v7, :cond_49

    .line 1446
    .line 1447
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    check-cast v7, Landroidx/media3/ui/a$b;

    .line 1452
    .line 1453
    iget-object v7, v7, Landroidx/media3/ui/a$b;->c:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    goto :goto_29

    .line 1459
    :cond_49
    add-int/lit8 v14, v14, 0x1

    .line 1460
    .line 1461
    move v5, v9

    .line 1462
    move-object/from16 v7, v16

    .line 1463
    .line 1464
    const/4 v13, 0x3

    .line 1465
    goto :goto_27

    .line 1466
    :cond_4a
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1467
    .line 1468
    .line 1469
    move-result v7

    .line 1470
    invoke-interface {v1, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-static {v1}, Landroidx/media3/ui/a;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    new-instance v1, Landroidx/media3/ui/a$a;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    invoke-direct {v1, v0, v8}, Landroidx/media3/ui/a$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1488
    .line 1489
    .line 1490
    :goto_2a
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v5

    .line 1502
    if-eqz v5, :cond_4d

    .line 1503
    .line 1504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    check-cast v5, Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    check-cast v7, Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v7

    .line 1520
    check-cast v7, Ljava/lang/String;

    .line 1521
    .line 1522
    if-eqz v7, :cond_4c

    .line 1523
    .line 1524
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v5

    .line 1528
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_4b

    .line 1533
    .line 1534
    goto :goto_2c

    .line 1535
    :cond_4b
    const/4 v5, 0x0

    .line 1536
    goto :goto_2d

    .line 1537
    :cond_4c
    :goto_2c
    const/4 v5, 0x1

    .line 1538
    :goto_2d
    invoke-static {v5}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_2b

    .line 1542
    :cond_4d
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v26

    .line 1550
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v35

    .line 1554
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v36

    .line 1558
    iget v5, v10, Lcom/yelp/android/h9/b;->q:F

    .line 1559
    .line 1560
    cmpl-float v7, v5, v22

    .line 1561
    .line 1562
    if-eqz v7, :cond_50

    .line 1563
    .line 1564
    const/4 v13, 0x2

    .line 1565
    if-eq v12, v13, :cond_4f

    .line 1566
    .line 1567
    const/4 v13, 0x1

    .line 1568
    if-ne v12, v13, :cond_4e

    .line 1569
    .line 1570
    goto :goto_2e

    .line 1571
    :cond_4e
    const-string v7, "skewX"

    .line 1572
    .line 1573
    goto :goto_2f

    .line 1574
    :cond_4f
    :goto_2e
    const-string v7, "skewY"

    .line 1575
    .line 1576
    :goto_2f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    sget v7, Lcom/yelp/android/i9/f0;->a:I

    .line 1585
    .line 1586
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1587
    .line 1588
    const-string v8, "%s(%.2fdeg)"

    .line 1589
    .line 1590
    invoke-static {v7, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    move-object/from16 v37, v7

    .line 1595
    .line 1596
    :goto_30
    move-object/from16 v24, v0

    .line 1597
    .line 1598
    goto :goto_31

    .line 1599
    :cond_50
    move-object/from16 v37, v24

    .line 1600
    .line 1601
    goto :goto_30

    .line 1602
    :goto_31
    filled-new-array/range {v24 .. v37}, [Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1607
    .line 1608
    const-string v7, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1609
    .line 1610
    invoke-static {v5, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    const-string v0, "<span class=\'default_bg\'>"

    .line 1618
    .line 1619
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    iget-object v0, v10, Lcom/yelp/android/h9/b;->c:Landroid/text/Layout$Alignment;

    .line 1623
    .line 1624
    iget-object v1, v1, Landroidx/media3/ui/a$a;->a:Ljava/lang/String;

    .line 1625
    .line 1626
    if-eqz v0, :cond_53

    .line 1627
    .line 1628
    sget-object v5, Landroidx/media3/ui/WebViewSubtitleOutput$b;->a:[I

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    aget v0, v5, v0

    .line 1635
    .line 1636
    const/4 v13, 0x1

    .line 1637
    if-eq v0, v13, :cond_52

    .line 1638
    .line 1639
    const/4 v13, 0x2

    .line 1640
    if-eq v0, v13, :cond_51

    .line 1641
    .line 1642
    move-object/from16 v7, v40

    .line 1643
    .line 1644
    goto :goto_32

    .line 1645
    :cond_51
    move-object/from16 v7, v39

    .line 1646
    .line 1647
    goto :goto_32

    .line 1648
    :cond_52
    const/4 v13, 0x2

    .line 1649
    move-object/from16 v7, v23

    .line 1650
    .line 1651
    :goto_32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    const-string v5, "<span style=\'display:inline-block; text-align:"

    .line 1654
    .line 1655
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    goto :goto_33

    .line 1678
    :cond_53
    const/4 v13, 0x2

    .line 1679
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    :goto_33
    const-string v0, "</span></div>"

    .line 1683
    .line 1684
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    add-int/lit8 v8, v38, 0x1

    .line 1688
    .line 1689
    move/from16 v7, p1

    .line 1690
    .line 1691
    move-object/from16 v3, v19

    .line 1692
    .line 1693
    move-object/from16 v1, v20

    .line 1694
    .line 1695
    move-object/from16 v5, v41

    .line 1696
    .line 1697
    move-object/from16 v9, v42

    .line 1698
    .line 1699
    const/4 v6, 0x0

    .line 1700
    const/4 v12, 0x3

    .line 1701
    const/4 v14, 0x1

    .line 1702
    move-object/from16 v0, p0

    .line 1703
    .line 1704
    goto/16 :goto_1

    .line 1705
    .line 1706
    :cond_54
    const-string v0, "</div></body></html>"

    .line 1707
    .line 1708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    const-string v1, "<html><head><style>"

    .line 1714
    .line 1715
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    if-eqz v3, :cond_55

    .line 1731
    .line 1732
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    check-cast v3, Ljava/lang/String;

    .line 1737
    .line 1738
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    const-string v5, "{"

    .line 1742
    .line 1743
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    check-cast v3, Ljava/lang/String;

    .line 1751
    .line 1752
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    const-string v3, "}"

    .line 1756
    .line 1757
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    .line 1760
    goto :goto_34

    .line 1761
    :cond_55
    const-string v1, "</style></head>"

    .line 1762
    .line 1763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    const/4 v14, 0x0

    .line 1771
    invoke-virtual {v2, v14, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    sget-object v1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1779
    .line 1780
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    const/4 v13, 0x1

    .line 1785
    invoke-static {v0, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    const-string v1, "text/html"

    .line 1790
    .line 1791
    const-string v2, "base64"

    .line 1792
    .line 1793
    move-object/from16 v3, p0

    .line 1794
    .line 1795
    iget-object v4, v3, Landroidx/media3/ui/WebViewSubtitleOutput;->a:Landroidx/media3/ui/WebViewSubtitleOutput$a;

    .line 1796
    .line 1797
    invoke-virtual {v4, v0, v1, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    return-void

    .line 1801
    :cond_56
    move-object v3, v0

    .line 1802
    return-void
.end method
