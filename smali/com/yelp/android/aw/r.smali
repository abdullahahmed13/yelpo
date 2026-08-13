.class public final Lcom/yelp/android/aw/r;
.super Ljava/lang/Object;
.source "Subject.kt"


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/dw/q;)V
    .locals 6

    .line 1
    const-string v0, "context"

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
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "tz"

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "lang"

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    const-string v4, "r"

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 90
    .line 91
    new-instance v5, Lcom/yelp/android/mw/a;

    .line 92
    .line 93
    invoke-direct {v5, v0, p1}, Lcom/yelp/android/mw/a;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lcom/yelp/android/aw/r;->a(Lcom/yelp/android/mw/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_2
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v5, 0x1e

    .line 103
    .line 104
    if-lt v0, v5, :cond_3

    .line 105
    .line 106
    const-class v0, Landroid/view/WindowManager;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/view/WindowManager;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/yelp/android/hk/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v0, "context.getSystemService\u2026ava).currentWindowMetrics"

    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/mw/a;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/yelp/android/hk/b;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {p1}, Lcom/yelp/android/hk/b;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-direct {v0, v5, p1}, Lcom/yelp/android/mw/a;-><init>(II)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    const-string v0, "window"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    instance-of v0, p1, Landroid/view/WindowManager;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    check-cast p1, Landroid/view/WindowManager;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object p1, v5

    .line 160
    :goto_2
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :cond_5
    if-eqz v5, :cond_6

    .line 167
    .line 168
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_3
    new-instance v0, Lcom/yelp/android/mw/a;

    .line 186
    .line 187
    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 188
    .line 189
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 190
    .line 191
    invoke-direct {v0, v5, p1}, Lcom/yelp/android/mw/a;-><init>(II)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {p0, v0}, Lcom/yelp/android/aw/r;->a(Lcom/yelp/android/mw/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_0
    const-string p1, "Failed to set default screen resolution."

    .line 199
    .line 200
    new-array v0, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v4, p1, v0}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->j()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 212
    .line 213
    const-string v5, "uid"

    .line 214
    .line 215
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->e()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    iget-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 225
    .line 226
    const-string v5, "tnuid"

    .line 227
    .line 228
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->b()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    iget-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 238
    .line 239
    const-string v5, "duid"

    .line 240
    .line 241
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->k()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_a

    .line 249
    .line 250
    iget-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 251
    .line 252
    const-string v5, "ua"

    .line 253
    .line 254
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_a
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->c()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_b

    .line 262
    .line 263
    iget-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 264
    .line 265
    const-string v5, "ip"

    .line 266
    .line 267
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->h()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_c

    .line 275
    .line 276
    iget-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_c
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->d()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_d

    .line 286
    .line 287
    iget-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->f()Lcom/yelp/android/mw/a;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_e

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lcom/yelp/android/aw/r;->a(Lcom/yelp/android/mw/a;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->g()Lcom/yelp/android/mw/a;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-eqz p1, :cond_f

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    iget v2, p1, Lcom/yelp/android/mw/a;->a:I

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const/16 v2, 0x78

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget p1, p1, Lcom/yelp/android/mw/a;->b:I

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 332
    .line 333
    const-string v2, "vp"

    .line 334
    .line 335
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_f
    invoke-virtual {p2}, Lcom/yelp/android/dw/q;->a()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-eqz p1, :cond_10

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p2, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 353
    .line 354
    const-string v0, "cd"

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_10
    const-string p1, "Subject created successfully."

    .line 364
    .line 365
    new-array p2, v1, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v4, p1, p2}, Lcom/yelp/android/aw/i;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mw/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/yelp/android/mw/a;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x78

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p1, p1, Lcom/yelp/android/mw/a;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string v1, "res"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
