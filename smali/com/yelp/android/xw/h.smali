.class public final synthetic Lcom/yelp/android/xw/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/YelpConsumerApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/YelpConsumerApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xw/h;->a:Lcom/yelp/android/YelpConsumerApplication;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xw/h;->a:Lcom/yelp/android/YelpConsumerApplication;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/YelpConsumerApplication;->P0:I

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lcom/yelp/android/dy/e;->e:J

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x80

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "getApplicationInfo(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v3, "com.bugsnag.android.API_KEY"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance v5, Lcom/yelp/android/ji/b0;

    .line 48
    .line 49
    invoke-direct {v5, v2}, Lcom/yelp/android/ji/b0;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v5, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 53
    .line 54
    const-string v6, "26.33.0"

    .line 55
    .line 56
    iput-object v6, v2, Lcom/yelp/android/ji/a0;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v2, Lcom/yelp/android/ji/a0;->o:Lcom/yelp/android/ji/d1;

    .line 59
    .line 60
    iput-boolean v3, v6, Lcom/yelp/android/ji/d1;->a:Z

    .line 61
    .line 62
    iput-boolean v4, v6, Lcom/yelp/android/ji/d1;->b:Z

    .line 63
    .line 64
    iput-boolean v4, v6, Lcom/yelp/android/ji/d1;->c:Z

    .line 65
    .line 66
    iput-boolean v4, v6, Lcom/yelp/android/ji/d1;->d:Z

    .line 67
    .line 68
    const/16 v6, 0x64

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lcom/yelp/android/ji/b0;->c(I)V

    .line 71
    .line 72
    .line 73
    const-string v6, "production"

    .line 74
    .line 75
    iput-object v6, v2, Lcom/yelp/android/ji/a0;->h:Ljava/lang/String;

    .line 76
    .line 77
    iput-boolean v4, v2, Lcom/yelp/android/ji/a0;->m:Z

    .line 78
    .line 79
    invoke-static {v0, v5}, Lcom/yelp/android/ji/n;->b(Landroid/content/Context;Lcom/yelp/android/ji/b0;)Lcom/yelp/android/ji/q;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/ji/g2;->b(Landroid/content/Context;)Lcom/yelp/android/ji/b0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v2}, Lcom/yelp/android/ji/n;->b(Landroid/content/Context;Lcom/yelp/android/ji/b0;)Lcom/yelp/android/ji/q;

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v5, "com.android.vending"

    .line 103
    .line 104
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v5, v1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    array-length v5, v5

    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    move v3, v4

    .line 116
    :cond_1
    xor-int/2addr v3, v4

    .line 117
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 126
    .line 127
    const-string v6, "locale"

    .line 128
    .line 129
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v5}, [Lcom/yelp/android/v62/k;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 145
    .line 146
    const-string v6, "installedFromPlayStore"

    .line 147
    .line 148
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 156
    .line 157
    const-string v7, "isBundle"

    .line 158
    .line 159
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/yelp/android/mv1/d;->a()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 171
    .line 172
    const-string v8, "isInFirebaseTestLab"

    .line 173
    .line 174
    invoke-direct {v7, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v5, v6, v7}, [Lcom/yelp/android/v62/k;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    const-string v3, "splitApkDirs"

    .line 188
    .line 189
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_3
    const-string v1, "User"

    .line 195
    .line 196
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v1, v4}, Lcom/yelp/android/ji/q;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "App"

    .line 204
    .line 205
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/ji/q;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iput-wide v2, v1, Lcom/yelp/android/dy/e;->f:J

    .line 222
    .line 223
    new-instance v1, Lcom/yelp/android/xw/k;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    sput-object v1, Lcom/yelp/android/w42/a;->a:Lcom/yelp/android/xw/k;

    .line 229
    .line 230
    new-instance v1, Lcom/yelp/android/w12/v;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    sput-object v1, Lcom/yelp/android/v52/a;->a:Lcom/yelp/android/w12/v;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 246
    .line 247
    invoke-static {v1}, Lcom/yelp/android/ay/u;->h(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget v2, Lcom/yelp/android/d12/k2;->a:I

    .line 255
    .line 256
    const v2, 0x7f0b0009

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    sput v2, Lcom/yelp/android/d12/k2;->f:I

    .line 264
    .line 265
    const v2, 0x7f0b0008

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    sput v2, Lcom/yelp/android/d12/k2;->e:I

    .line 273
    .line 274
    const v2, 0x7f0b0007

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    sput v2, Lcom/yelp/android/d12/k2;->d:I

    .line 282
    .line 283
    const v2, 0x7f0b0005

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    sput v2, Lcom/yelp/android/d12/k2;->c:I

    .line 291
    .line 292
    const v2, 0x7f0b0006

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sput v2, Lcom/yelp/android/d12/k2;->b:I

    .line 300
    .line 301
    const v2, 0x7f0b0004

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    sput v1, Lcom/yelp/android/d12/k2;->a:I

    .line 309
    .line 310
    invoke-static {v0, v0}, Lcom/yelp/android/appdata/StateBroadcastReceiver;->a(Landroid/content/Context;Lcom/yelp/android/appdata/StateBroadcastReceiver$a;)Lcom/yelp/android/appdata/StateBroadcastReceiver;

    .line 311
    .line 312
    .line 313
    new-instance v1, Lcom/yelp/android/b50/a;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lcom/yelp/android/vf1/a;

    .line 322
    .line 323
    invoke-direct {v1}, Lcom/yelp/android/vf1/a;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/yelp/android/xp1/a;->a()Lcom/yelp/android/xp1/a;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Lcom/yelp/android/xp1/a;->c()V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lcom/yelp/android/ot/a;->a(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 340
    .line 341
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Lcom/yelp/android/xw/m;

    .line 348
    .line 349
    const/4 v2, 0x2

    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 352
    .line 353
    .line 354
    const/4 v2, 0x3

    .line 355
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 359
    .line 360
    return-object v0
.end method
