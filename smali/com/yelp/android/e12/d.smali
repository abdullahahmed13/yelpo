.class public final Lcom/yelp/android/e12/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "A11yAnalytics.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.ui.util.a11y.A11yAnalytics$onAppForegrounded$1"
    f = "A11yAnalytics.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/e12/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e12/e;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/e12/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/e12/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e12/d;->j:Lcom/yelp/android/e12/e;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/e12/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/e12/d;->j:Lcom/yelp/android/e12/e;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/e12/d;-><init>(Lcom/yelp/android/e12/e;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/e12/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/e12/d;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/e12/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "SettingNotFoundException caught exception in safe block"

    .line 7
    .line 8
    const-string v2, "SecurityException caught exception in safe block"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object/from16 v5, p0

    .line 16
    .line 17
    iget-object v6, v5, Lcom/yelp/android/e12/d;->j:Lcom/yelp/android/e12/e;

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    :try_start_0
    sget-object v0, Lcom/yelp/android/e12/r;->a:Lcom/yelp/android/e12/r;

    .line 30
    .line 31
    iget-object v10, v7, Lcom/yelp/android/e12/l;->b:Landroid/content/ContentResolver;

    .line 32
    .line 33
    const-string v11, "accessibility_display_inversion_enabled"

    .line 34
    .line 35
    invoke-virtual {v0, v10, v11, v4}, Lcom/yelp/android/e12/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v9, :cond_0

    .line 46
    .line 47
    move v0, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v3

    .line 50
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v0

    .line 56
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v7, v2, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v7, v1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    :goto_1
    move-object v0, v8

    .line 73
    :goto_2
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    const-string v7, "accessibility_color_inversion"

    .line 76
    .line 77
    invoke-direct {v10, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/yelp/android/e12/l;->a:Landroid/content/res/Configuration;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/ut0/g;->b(Landroid/content/res/Configuration;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    const-string v7, "accessibility_dark_mode"

    .line 97
    .line 98
    invoke-direct {v11, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :try_start_1
    sget-object v0, Lcom/yelp/android/e12/r;->a:Lcom/yelp/android/e12/r;

    .line 109
    .line 110
    iget-object v12, v7, Lcom/yelp/android/e12/l;->b:Landroid/content/ContentResolver;

    .line 111
    .line 112
    const-string v13, "reduce_bright_colors_activated"

    .line 113
    .line 114
    invoke-virtual {v0, v12, v13, v4}, Lcom/yelp/android/e12/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v9, :cond_1

    .line 125
    .line 126
    move v0, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_1
    move v0, v3

    .line 129
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 133
    goto :goto_5

    .line 134
    :catch_2
    move-exception v0

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v7, v2, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catch_3
    move-exception v0

    .line 144
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v7, v1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    :goto_4
    move-object v0, v8

    .line 152
    :goto_5
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 153
    .line 154
    const-string v7, "accessibility_extra_dim"

    .line 155
    .line 156
    invoke-direct {v12, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lcom/yelp/android/e12/l;->a:Landroid/content/res/Configuration;

    .line 164
    .line 165
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 172
    .line 173
    const-string v7, "accessibility_font_scale"

    .line 174
    .line 175
    invoke-direct {v13, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    .line 184
    const/16 v14, 0x1f

    .line 185
    .line 186
    if-lt v7, v14, :cond_2

    .line 187
    .line 188
    iget-object v0, v0, Lcom/yelp/android/e12/l;->a:Landroid/content/res/Configuration;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/yelp/android/b5/f;->a(Landroid/content/res/Configuration;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    goto :goto_6

    .line 195
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const/4 v0, -0x1

    .line 199
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 204
    .line 205
    const-string v7, "accessibility_font_weight"

    .line 206
    .line 207
    invoke-direct {v14, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    :try_start_2
    iget-object v0, v7, Lcom/yelp/android/e12/l;->b:Landroid/content/ContentResolver;
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_6

    .line 218
    .line 219
    const/16 p1, -0x1

    .line 220
    .line 221
    :try_start_3
    const-string v15, "high_text_contrast_enabled"

    .line 222
    .line 223
    invoke-static {v0, v15, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-ne v0, v9, :cond_3

    .line 228
    .line 229
    move v0, v9

    .line 230
    goto :goto_7

    .line 231
    :cond_3
    move v0, v3

    .line 232
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_3
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4

    .line 236
    goto :goto_b

    .line 237
    :catch_4
    move-exception v0

    .line 238
    goto :goto_8

    .line 239
    :catch_5
    move-exception v0

    .line 240
    goto :goto_9

    .line 241
    :catch_6
    move-exception v0

    .line 242
    const/16 p1, -0x1

    .line 243
    .line 244
    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v7, v2, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :catch_7
    move-exception v0

    .line 253
    const/16 p1, -0x1

    .line 254
    .line 255
    :goto_9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v7, v1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    :goto_a
    move-object v0, v8

    .line 263
    :goto_b
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 264
    .line 265
    const-string v7, "accessibility_high_contrast_text"

    .line 266
    .line 267
    invoke-direct {v15, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    :try_start_4
    sget-object v0, Lcom/yelp/android/e12/o;->a:Lcom/yelp/android/e12/o;

    .line 278
    .line 279
    iget-object v3, v7, Lcom/yelp/android/e12/l;->b:Landroid/content/ContentResolver;
    :try_end_4
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_a

    .line 280
    .line 281
    move/from16 v22, v9

    .line 282
    .line 283
    :try_start_5
    const-string v9, "animator_duration_scale"

    .line 284
    .line 285
    const/high16 v17, -0x40800000    # -1.0f

    .line 286
    .line 287
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v0, v3, v9, v5}, Lcom/yelp/android/e12/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const/4 v3, 0x0

    .line 302
    cmpg-float v0, v0, v3

    .line 303
    .line 304
    if-nez v0, :cond_4

    .line 305
    .line 306
    move/from16 v0, v22

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_4
    const/4 v0, 0x0

    .line 310
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v8
    :try_end_5
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_8

    .line 314
    goto :goto_f

    .line 315
    :catch_8
    move-exception v0

    .line 316
    goto :goto_d

    .line 317
    :catch_9
    move-exception v0

    .line 318
    goto :goto_e

    .line 319
    :catch_a
    move-exception v0

    .line 320
    move/from16 v22, v9

    .line 321
    .line 322
    :goto_d
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v7, v2, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    goto :goto_f

    .line 330
    :catch_b
    move-exception v0

    .line 331
    move/from16 v22, v9

    .line 332
    .line 333
    :goto_e
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v7, v1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 338
    .line 339
    .line 340
    :goto_f
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 341
    .line 342
    const-string v0, "accessibility_reduce_animations"

    .line 343
    .line 344
    invoke-direct {v3, v0, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Lcom/yelp/android/e12/l;->a:Landroid/content/res/Configuration;

    .line 352
    .line 353
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 354
    .line 355
    int-to-double v7, v0

    .line 356
    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    .line 357
    .line 358
    move-wide/from16 v17, v7

    .line 359
    .line 360
    int-to-double v7, v0

    .line 361
    div-double v7, v17, v7

    .line 362
    .line 363
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    :goto_10
    const/4 v5, 0x2

    .line 367
    if-ge v0, v5, :cond_5

    .line 368
    .line 369
    const/16 v5, 0xa

    .line 370
    .line 371
    move-wide/from16 v19, v7

    .line 372
    .line 373
    int-to-double v7, v5

    .line 374
    mul-double v17, v17, v7

    .line 375
    .line 376
    add-int/lit8 v0, v0, 0x1

    .line 377
    .line 378
    move-wide/from16 v7, v19

    .line 379
    .line 380
    goto :goto_10

    .line 381
    :cond_5
    move-wide/from16 v19, v7

    .line 382
    .line 383
    mul-double v7, v19, v17

    .line 384
    .line 385
    invoke-static {v7, v8}, Lcom/yelp/android/l72/a;->a(D)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-double v7, v0

    .line 390
    div-double v7, v7, v17

    .line 391
    .line 392
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 397
    .line 398
    const-string v7, "accessibility_screen_zoom"

    .line 399
    .line 400
    invoke-direct {v5, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const-wide/16 v8, 0x0

    .line 411
    .line 412
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v17

    .line 416
    :try_start_6
    iget-object v0, v7, Lcom/yelp/android/e12/l;->b:Landroid/content/ContentResolver;
    :try_end_6
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_e

    .line 417
    .line 418
    move-object/from16 v18, v3

    .line 419
    .line 420
    :try_start_7
    const-string v3, "accessibility_interactive_ui_timeout_ms"

    .line 421
    .line 422
    invoke-static {v0, v3, v8, v9}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v8

    .line 426
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v17
    :try_end_7
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_c

    .line 430
    goto :goto_13

    .line 431
    :catch_c
    move-exception v0

    .line 432
    goto :goto_11

    .line 433
    :catch_d
    move-exception v0

    .line 434
    goto :goto_12

    .line 435
    :catch_e
    move-exception v0

    .line 436
    move-object/from16 v18, v3

    .line 437
    .line 438
    :goto_11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v7, v2, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 443
    .line 444
    .line 445
    goto :goto_13

    .line 446
    :catch_f
    move-exception v0

    .line 447
    move-object/from16 v18, v3

    .line 448
    .line 449
    :goto_12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v7, v1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 454
    .line 455
    .line 456
    :goto_13
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v7

    .line 460
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 465
    .line 466
    const-string v7, "accessibility_time_to_take_action"

    .line 467
    .line 468
    invoke-direct {v3, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    filled-new-array {v7, v4}, [Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v4}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iget-object v0, v0, Lcom/yelp/android/e12/l;->a:Landroid/content/res/Configuration;

    .line 491
    .line 492
    iget v0, v0, Landroid/content/res/Configuration;->keyboard:I

    .line 493
    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    xor-int/lit8 v0, v0, 0x1

    .line 503
    .line 504
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 509
    .line 510
    const-string v7, "external_keyboard_connected"

    .line 511
    .line 512
    invoke-direct {v4, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 523
    .line 524
    :try_start_8
    sget-object v0, Lcom/yelp/android/e12/t;->a:Lcom/yelp/android/e12/t;

    .line 525
    .line 526
    iget-object v9, v7, Lcom/yelp/android/e12/l;->b:Landroid/content/ContentResolver;
    :try_end_8
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_14

    .line 527
    .line 528
    move-object/from16 v17, v3

    .line 529
    .line 530
    :try_start_9
    const-string v3, "accelerometer_rotation"
    :try_end_9
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_12

    .line 531
    .line 532
    move-object/from16 v19, v4

    .line 533
    .line 534
    :try_start_a
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v0, v9, v3, v4}, Lcom/yelp/android/e12/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    move/from16 v3, v22

    .line 549
    .line 550
    if-ne v0, v3, :cond_6

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    goto :goto_14

    .line 554
    :cond_6
    const/4 v3, 0x0

    .line 555
    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v8
    :try_end_a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_10

    .line 559
    goto :goto_19

    .line 560
    :catch_10
    move-exception v0

    .line 561
    goto :goto_16

    .line 562
    :catch_11
    move-exception v0

    .line 563
    goto :goto_18

    .line 564
    :catch_12
    move-exception v0

    .line 565
    goto :goto_15

    .line 566
    :catch_13
    move-exception v0

    .line 567
    goto :goto_17

    .line 568
    :catch_14
    move-exception v0

    .line 569
    move-object/from16 v17, v3

    .line 570
    .line 571
    :goto_15
    move-object/from16 v19, v4

    .line 572
    .line 573
    :goto_16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v7, v2, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 578
    .line 579
    .line 580
    goto :goto_19

    .line 581
    :catch_15
    move-exception v0

    .line 582
    move-object/from16 v17, v3

    .line 583
    .line 584
    :goto_17
    move-object/from16 v19, v4

    .line 585
    .line 586
    :goto_18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v7, v1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 591
    .line 592
    .line 593
    :goto_19
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 594
    .line 595
    const-string v1, "auto_rotation_enabled"

    .line 596
    .line 597
    invoke-direct {v0, v1, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Lcom/yelp/android/e12/l;->a()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 613
    .line 614
    const-string v3, "screen_reader_enabled"

    .line 615
    .line 616
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v20, v0

    .line 620
    .line 621
    move-object/from16 v21, v2

    .line 622
    .line 623
    move-object/from16 v16, v18

    .line 624
    .line 625
    move-object/from16 v18, v17

    .line 626
    .line 627
    move-object/from16 v17, v5

    .line 628
    .line 629
    filled-new-array/range {v10 .. v21}, [Lcom/yelp/android/v62/k;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v1, v6, Lcom/yelp/android/e12/e;->a:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 644
    .line 645
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->AppForegroundedAccessibilityState:Lcom/yelp/android/analytics/iris/EventIri;

    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6}, Lcom/yelp/android/e12/e;->a()Lcom/yelp/android/e12/l;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    new-instance v1, Lcom/yelp/android/e12/b;

    .line 656
    .line 657
    invoke-direct {v1, v6}, Lcom/yelp/android/e12/b;-><init>(Lcom/yelp/android/e12/e;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iget-object v2, v0, Lcom/yelp/android/e12/l;->d:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Lcom/yelp/android/e12/m;

    .line 670
    .line 671
    new-instance v3, Lcom/yelp/android/e12/i;

    .line 672
    .line 673
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/e12/i;-><init>(Lcom/yelp/android/e12/l;Lcom/yelp/android/e12/b;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v0, v2, Lcom/yelp/android/e12/m;->a:Landroid/hardware/SensorManager;

    .line 680
    .line 681
    if-eqz v0, :cond_7

    .line 682
    .line 683
    const/4 v1, 0x1

    .line 684
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v1, :cond_7

    .line 689
    .line 690
    const/4 v2, 0x3

    .line 691
    invoke-virtual {v0, v3, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 692
    .line 693
    .line 694
    :cond_7
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 695
    .line 696
    return-object v0
.end method
