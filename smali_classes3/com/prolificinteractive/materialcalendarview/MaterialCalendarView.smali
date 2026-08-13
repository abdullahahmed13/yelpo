.class public Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;
.super Landroid/view/ViewGroup;
.source "MaterialCalendarView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;,
        Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;,
        Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$e;,
        Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Lcom/yelp/android/kv/m;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

.field public e:Lcom/yelp/android/kv/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kv/c<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/kv/b;

.field public final g:Landroid/widget/LinearLayout;

.field public h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

.field public i:Z

.field public j:Lcom/yelp/android/kv/b;

.field public k:Lcom/yelp/android/kv/b;

.field public l:Lcom/yelp/android/kr1/e;

.field public m:I

.field public n:I

.field public final o:I

.field public p:I

.field public q:Z

.field public r:Lorg/threeten/bp/DayOfWeek;

.field public s:Z

.field public t:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$a;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$b;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->j:Lcom/yelp/android/kv/b;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->k:Lcom/yelp/android/kv/b;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput v3, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->m:I

    .line 26
    .line 27
    const/16 v4, -0xa

    .line 28
    .line 29
    iput v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->n:I

    .line 30
    .line 31
    iput v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->o:I

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    iput v5, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->p:I

    .line 35
    .line 36
    iput-boolean v5, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->q:Z

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "layout_inflater"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/view/LayoutInflater;

    .line 55
    .line 56
    const v7, 0x7f0d018f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v6, 0x7f0a08a6

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iput-object v6, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->g:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const v6, 0x7f0a0dcb

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object v6, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b:Landroid/widget/ImageView;

    .line 84
    .line 85
    const v7, 0x7f0a0b37

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Landroid/widget/TextView;

    .line 93
    .line 94
    const v8, 0x7f0a0ba8

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->c:Landroid/widget/ImageView;

    .line 104
    .line 105
    new-instance v8, Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-direct {v8, v9}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v5, v8, Lcom/prolificinteractive/materialcalendarview/CalendarPager;->P0:Z

    .line 115
    .line 116
    iput-object v8, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/kv/m;

    .line 125
    .line 126
    invoke-direct {v0, v7}, Lcom/yelp/android/kv/m;-><init>(Landroid/widget/TextView;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->a:Lcom/yelp/android/kv/m;

    .line 130
    .line 131
    iput-object v1, v8, Landroidx/viewpager/widget/ViewPager;->P:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$b;

    .line 132
    .line 133
    new-instance v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$c;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1}, Landroidx/viewpager/widget/ViewPager;->D(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$c;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v8, Lcom/yelp/android/kv/l;->a:[I

    .line 146
    .line 147
    invoke-virtual {v1, p2, v8, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/4 v1, -0x1

    .line 152
    const/4 v8, 0x2

    .line 153
    :try_start_0
    invoke-virtual {p2, v8, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/4 v9, 0x4

    .line 158
    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    const/16 v11, 0x10

    .line 163
    .line 164
    invoke-virtual {p2, v11, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    iput v11, v0, Lcom/yelp/android/kv/m;->g:I

    .line 169
    .line 170
    const/4 v11, 0x7

    .line 171
    if-lt v10, v5, :cond_0

    .line 172
    .line 173
    if-gt v10, v11, :cond_0

    .line 174
    .line 175
    invoke-static {v10}, Lorg/threeten/bp/DayOfWeek;->of(I)Lorg/threeten/bp/DayOfWeek;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    iput-object v10, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->r:Lorg/threeten/bp/DayOfWeek;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :catch_0
    move-exception p1

    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10}, Lcom/yelp/android/ee2/k;->b(Ljava/util/Locale;)Lcom/yelp/android/ee2/k;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iget-object v10, v10, Lcom/yelp/android/ee2/k;->a:Lorg/threeten/bp/DayOfWeek;

    .line 197
    .line 198
    iput-object v10, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->r:Lorg/threeten/bp/DayOfWeek;

    .line 199
    .line 200
    :goto_0
    const/16 v10, 0xc

    .line 201
    .line 202
    invoke-virtual {p2, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    iput-boolean v10, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->s:Z

    .line 207
    .line 208
    new-instance v10, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;

    .line 209
    .line 210
    invoke-direct {v10, p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;)V

    .line 211
    .line 212
    .line 213
    iget-object v12, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->r:Lorg/threeten/bp/DayOfWeek;

    .line 214
    .line 215
    iput-object v12, v10, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->b:Lorg/threeten/bp/DayOfWeek;

    .line 216
    .line 217
    invoke-static {}, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->values()[Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    aget-object v8, v12, v8

    .line 222
    .line 223
    iput-object v8, v10, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->a:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 224
    .line 225
    iget-boolean v8, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->s:Z

    .line 226
    .line 227
    iput-boolean v8, v10, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->f:Z

    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->a()V

    .line 230
    .line 231
    .line 232
    const/16 v8, 0xa

    .line 233
    .line 234
    invoke-virtual {p2, v8, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {p0, v8}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f(I)V

    .line 239
    .line 240
    .line 241
    const/16 v8, 0xe

    .line 242
    .line 243
    invoke-virtual {p2, v8, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-le v8, v4, :cond_1

    .line 248
    .line 249
    iput v8, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->o:I

    .line 250
    .line 251
    iput v8, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->n:I

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 254
    .line 255
    .line 256
    :cond_1
    const/16 v8, 0xf

    .line 257
    .line 258
    invoke-virtual {p2, v8, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-le v8, v4, :cond_2

    .line 263
    .line 264
    iput v8, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->o:I

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 267
    .line 268
    .line 269
    :cond_2
    const/16 v8, 0xd

    .line 270
    .line 271
    invoke-virtual {p2, v8, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-le v8, v4, :cond_3

    .line 276
    .line 277
    iput v8, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->n:I

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 280
    .line 281
    .line 282
    :cond_3
    const/4 v4, 0x6

    .line 283
    const v8, 0x7f080be0

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v4, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 291
    .line 292
    .line 293
    const/16 v4, 0x8

    .line 294
    .line 295
    const v6, 0x7f080bdf

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Landroid/util/TypedValue;

    .line 306
    .line 307
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const v4, 0x1010435

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v4, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 318
    .line 319
    .line 320
    iget p1, v2, Landroid/util/TypedValue;->data:I

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    invoke-virtual {p0, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e(I)V

    .line 329
    .line 330
    .line 331
    const/16 p1, 0x11

    .line 332
    .line 333
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_4

    .line 338
    .line 339
    new-instance v2, Lcom/yelp/android/lv/a;

    .line 340
    .line 341
    invoke-direct {v2, p1}, Lcom/yelp/android/lv/a;-><init>([Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v2}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h(Lcom/yelp/android/lv/h;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    invoke-virtual {p2, v11}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-eqz p1, :cond_5

    .line 352
    .line 353
    new-instance v2, Lcom/yelp/android/lv/f;

    .line 354
    .line 355
    invoke-direct {v2, p1}, Lcom/yelp/android/lv/f;-><init>([Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iput-object v2, v0, Lcom/yelp/android/kv/m;->b:Lcom/yelp/android/lv/g;

    .line 359
    .line 360
    iget-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 361
    .line 362
    iput-object v2, p1, Lcom/yelp/android/kv/c;->f:Lcom/yelp/android/lv/g;

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->j()V

    .line 365
    .line 366
    .line 367
    :cond_5
    const/4 p1, 0x5

    .line 368
    const v0, 0x7f14047b

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v7, v0, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 380
    .line 381
    .line 382
    const/16 p1, 0x12

    .line 383
    .line 384
    const v0, 0x7f14047c

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    invoke-virtual {p0, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->i(I)V

    .line 392
    .line 393
    .line 394
    const/4 p1, 0x3

    .line 395
    const v0, 0x7f14047a

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    invoke-virtual {p0, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d(I)V

    .line 403
    .line 404
    .line 405
    const/16 p1, 0xb

    .line 406
    .line 407
    invoke-virtual {p2, p1, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    invoke-virtual {p0, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->g(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    iput-boolean p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    .line 420
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :goto_3
    iget-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->g:Landroid/widget/LinearLayout;

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 434
    .line 435
    const p2, 0x7f0a0ac6

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v5}, Landroidx/viewpager/widget/ViewPager;->C(I)V

    .line 442
    .line 443
    .line 444
    iget-boolean p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->s:Z

    .line 445
    .line 446
    if-eqz p2, :cond_6

    .line 447
    .line 448
    iget-object p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 449
    .line 450
    iget p2, p2, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->visibleWeeksCount:I

    .line 451
    .line 452
    add-int/2addr p2, v5

    .line 453
    goto :goto_4

    .line 454
    :cond_6
    iget-object p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 455
    .line 456
    iget p2, p2, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->visibleWeeksCount:I

    .line 457
    .line 458
    :goto_4
    new-instance v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$e;

    .line 459
    .line 460
    invoke-direct {v0, v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/yelp/android/ae2/e;->G()Lcom/yelp/android/ae2/e;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-static {p1}, Lcom/yelp/android/kv/b;->b(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/kv/b;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f:Lcom/yelp/android/kv/b;

    .line 475
    .line 476
    invoke-virtual {p0, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->c(Lcom/yelp/android/kv/b;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_9

    .line 484
    .line 485
    iget-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 486
    .line 487
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    new-instance p1, Lcom/yelp/android/kv/k;

    .line 491
    .line 492
    iget-object p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f:Lcom/yelp/android/kv/b;

    .line 493
    .line 494
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->r:Lorg/threeten/bp/DayOfWeek;

    .line 495
    .line 496
    invoke-direct {p1, p0, p2, v0, v5}, Lcom/yelp/android/kv/d;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;Lcom/yelp/android/kv/b;Lorg/threeten/bp/DayOfWeek;Z)V

    .line 497
    .line 498
    .line 499
    iget p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->m:I

    .line 500
    .line 501
    invoke-virtual {p1, p2}, Lcom/yelp/android/kv/d;->i(I)V

    .line 502
    .line 503
    .line 504
    iget-object p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 505
    .line 506
    iget-object p2, p2, Lcom/yelp/android/kv/c;->h:Ljava/lang/Integer;

    .line 507
    .line 508
    if-nez p2, :cond_7

    .line 509
    .line 510
    move p2, v3

    .line 511
    goto :goto_5

    .line 512
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    :goto_5
    invoke-virtual {p1, p2}, Lcom/yelp/android/kv/d;->f(I)V

    .line 517
    .line 518
    .line 519
    iget-object p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 520
    .line 521
    iget-object p2, p2, Lcom/yelp/android/kv/c;->i:Ljava/lang/Integer;

    .line 522
    .line 523
    if-nez p2, :cond_8

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    :goto_6
    invoke-virtual {p1, v3}, Lcom/yelp/android/kv/d;->l(I)V

    .line 531
    .line 532
    .line 533
    iget-object p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 534
    .line 535
    iget p2, p2, Lcom/yelp/android/kv/c;->j:I

    .line 536
    .line 537
    iput p2, p1, Lcom/yelp/android/kv/d;->d:I

    .line 538
    .line 539
    invoke-virtual {p1}, Lcom/yelp/android/kv/d;->m()V

    .line 540
    .line 541
    .line 542
    new-instance p2, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$e;

    .line 543
    .line 544
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 545
    .line 546
    iget v0, v0, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->visibleWeeksCount:I

    .line 547
    .line 548
    add-int/2addr v0, v5

    .line 549
    invoke-direct {p2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    :cond_9
    return-void

    .line 556
    :goto_7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 557
    .line 558
    .line 559
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/kv/c;->s()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/kv/b;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b(Lcom/yelp/android/kv/b;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/kv/b;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->l:Lcom/yelp/android/kr1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/kr1/e;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/kr1/e;->b:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    const-string v2, "pickedDate"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v2, 0x3

    .line 29
    if-le p2, v2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/kv/c;->v(Lcom/yelp/android/kv/b;Z)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f131425

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final c(Lcom/yelp/android/kv/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/kv/c;->q(Lcom/yelp/android/kv/b;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$e;

    .line 2
    .line 3
    return p1
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/yelp/android/kv/c;->h:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/kv/d;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/yelp/android/kv/d;->f(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const p1, -0x777778

    .line 11
    .line 12
    .line 13
    :cond_1
    iput p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->m:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/yelp/android/kv/c;->g:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/kv/d;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/yelp/android/kv/d;->i(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final f(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->p:I

    .line 2
    .line 3
    iput p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->p:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq p1, v4, :cond_1

    .line 10
    .line 11
    if-eq p1, v3, :cond_4

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->p:I

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eq v0, v3, :cond_2

    .line 28
    .line 29
    if-ne v0, v2, :cond_4

    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v0, v4

    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/yelp/android/kv/b;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->a()V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v4}, Lcom/yelp/android/kv/c;->v(Lcom/yelp/android/kv/b;Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 83
    .line 84
    iget v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->p:I

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    move v1, v4

    .line 89
    :cond_5
    iput-boolean v1, p1, Lcom/yelp/android/kv/c;->t:Z

    .line 90
    .line 91
    iget-object v0, p1, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/yelp/android/kv/d;

    .line 108
    .line 109
    iget-boolean v2, p1, Lcom/yelp/android/kv/c;->t:Z

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/yelp/android/kv/d;->j(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 2
    .line 3
    iput p1, v0, Lcom/yelp/android/kv/c;->j:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/kv/d;

    .line 22
    .line 23
    iput p1, v1, Lcom/yelp/android/kv/d;->d:I

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/kv/d;->m()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$e;

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 2
    invoke-direct {p1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 3
    new-instance p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$e;

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 4
    invoke-direct {p1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p1
.end method

.method public final h(Lcom/yelp/android/lv/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/kv/c;->o:Lcom/yelp/android/lv/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/kv/d;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/yelp/android/kv/d;->k(Lcom/yelp/android/lv/h;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/yelp/android/kv/c;->i:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/kv/c;->c:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/kv/d;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/yelp/android/kv/d;->l(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f:Lcom/yelp/android/kv/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->a:Lcom/yelp/android/kv/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v6, v1, Lcom/yelp/android/kv/m;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    iget-wide v6, v1, Lcom/yelp/android/kv/m;->h:J

    .line 30
    .line 31
    sub-long v6, v2, v6

    .line 32
    .line 33
    iget v8, v1, Lcom/yelp/android/kv/m;->c:I

    .line 34
    .line 35
    int-to-long v8, v8

    .line 36
    cmp-long v6, v6, v8

    .line 37
    .line 38
    if-gez v6, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v2, v3, v0, v5}, Lcom/yelp/android/kv/m;->a(JLcom/yelp/android/kv/b;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v6, v1, Lcom/yelp/android/kv/m;->i:Lcom/yelp/android/kv/b;

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lcom/yelp/android/kv/b;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    iget-object v6, v0, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 52
    .line 53
    iget-short v7, v6, Lcom/yelp/android/ae2/e;->b:S

    .line 54
    .line 55
    iget-object v8, v1, Lcom/yelp/android/kv/m;->i:Lcom/yelp/android/kv/b;

    .line 56
    .line 57
    iget-object v8, v8, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 58
    .line 59
    iget-short v9, v8, Lcom/yelp/android/ae2/e;->b:S

    .line 60
    .line 61
    if-ne v7, v9, :cond_3

    .line 62
    .line 63
    iget v6, v6, Lcom/yelp/android/ae2/e;->a:I

    .line 64
    .line 65
    iget v7, v8, Lcom/yelp/android/ae2/e;->a:I

    .line 66
    .line 67
    if-ne v6, v7, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yelp/android/kv/m;->a(JLcom/yelp/android/kv/b;Z)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 74
    .line 75
    iget v1, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 76
    .line 77
    if-lez v1, :cond_5

    .line 78
    .line 79
    move v1, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v1, v5

    .line 82
    :goto_1
    iget-object v2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 85
    .line 86
    .line 87
    const v3, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    move v1, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move v1, v3

    .line 97
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    iget v0, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 105
    .line 106
    invoke-interface {v1}, Lcom/yelp/android/kv/e;->getCount()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int/2addr v1, v4

    .line 111
    if-ge v0, v1, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move v4, v5

    .line 115
    :goto_3
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->c:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    move v3, v6

    .line 123
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sub-int/2addr p4, p2

    .line 10
    sub-int/2addr p4, p3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sub-int/2addr p4, p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p5, 0x0

    .line 21
    :goto_0
    if-ge p5, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {p4, v1, v3, p3}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v1, v3

    .line 50
    add-int/2addr v2, p2

    .line 51
    invoke-virtual {v0, v3, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    move p2, v2

    .line 55
    :goto_1
    add-int/lit8 p5, p5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v0, v4

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v0, v4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v2, v4

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v2, v4

    .line 37
    iget-object v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->h:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 38
    .line 39
    iget v5, v4, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->visibleWeeksCount:I

    .line 40
    .line 41
    sget-object v6, Lcom/prolificinteractive/materialcalendarview/CalendarMode;->MONTHS:Lcom/prolificinteractive/materialcalendarview/CalendarMode;

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-boolean v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->i:Z

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    iget-object v7, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    iget v5, v7, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 63
    .line 64
    iget-object v4, v4, Lcom/yelp/android/kv/c;->m:Lcom/yelp/android/kv/e;

    .line 65
    .line 66
    invoke-interface {v4, v5}, Lcom/yelp/android/kv/e;->getItem(I)Lcom/yelp/android/kv/b;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/yelp/android/ae2/e;->lengthOfMonth()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v4, v5}, Lcom/yelp/android/ae2/e;->T(I)Lcom/yelp/android/ae2/e;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->r:Lorg/threeten/bp/DayOfWeek;

    .line 81
    .line 82
    invoke-static {v6, v5}, Lcom/yelp/android/ee2/k;->a(ILorg/threeten/bp/DayOfWeek;)Lcom/yelp/android/ee2/k;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v5, v5, Lcom/yelp/android/ee2/k;->d:Lcom/yelp/android/ee2/k$a;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcom/yelp/android/ae2/e;->get(Lcom/yelp/android/ee2/f;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :cond_0
    iget-boolean v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->s:Z

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    :cond_1
    iget-object v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->g:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    :cond_2
    div-int/lit8 v0, v0, 0x7

    .line 109
    .line 110
    div-int/2addr v2, v5

    .line 111
    const/high16 v4, -0x80000000

    .line 112
    .line 113
    const/16 v7, -0xa

    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    const/high16 v9, 0x40000000    # 2.0f

    .line 117
    .line 118
    iget v10, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->o:I

    .line 119
    .line 120
    if-ne v10, v7, :cond_9

    .line 121
    .line 122
    iget v11, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->n:I

    .line 123
    .line 124
    if-eq v11, v7, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    if-eq v1, v9, :cond_8

    .line 128
    .line 129
    if-ne v1, v4, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    if-eq v3, v9, :cond_6

    .line 133
    .line 134
    if-ne v3, v4, :cond_5

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    move v0, v8

    .line 138
    move v2, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    :goto_0
    move v0, v2

    .line 141
    :cond_7
    :goto_1
    move v2, v8

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :goto_2
    if-ne v3, v9, :cond_7

    .line 144
    .line 145
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_1

    .line 150
    :cond_9
    :goto_3
    if-lez v10, :cond_a

    .line 151
    .line 152
    move v0, v10

    .line 153
    :cond_a
    iget v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->n:I

    .line 154
    .line 155
    if-lez v1, :cond_b

    .line 156
    .line 157
    move v2, v8

    .line 158
    move v8, v0

    .line 159
    move v0, v2

    .line 160
    move v2, v1

    .line 161
    goto :goto_4

    .line 162
    :cond_b
    move v12, v8

    .line 163
    move v8, v0

    .line 164
    move v0, v12

    .line 165
    :goto_4
    if-lez v0, :cond_c

    .line 166
    .line 167
    move v2, v0

    .line 168
    goto :goto_6

    .line 169
    :cond_c
    if-gtz v0, :cond_f

    .line 170
    .line 171
    const/16 v0, 0x2c

    .line 172
    .line 173
    if-gtz v8, :cond_d

    .line 174
    .line 175
    int-to-float v1, v0

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v6, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    float-to-int v1, v1

    .line 189
    goto :goto_5

    .line 190
    :cond_d
    move v1, v8

    .line 191
    :goto_5
    if-gtz v2, :cond_e

    .line 192
    .line 193
    int-to-float v0, v0

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v6, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    float-to-int v0, v0

    .line 207
    move v2, v0

    .line 208
    :cond_e
    move v0, v1

    .line 209
    goto :goto_6

    .line 210
    :cond_f
    move v0, v8

    .line 211
    :goto_6
    mul-int/lit8 v0, v0, 0x7

    .line 212
    .line 213
    mul-int/2addr v5, v2

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    add-int/2addr v3, v1

    .line 223
    add-int/2addr v3, v0

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    add-int/2addr v6, v1

    .line 233
    add-int/2addr v6, v5

    .line 234
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eq v1, v4, :cond_11

    .line 243
    .line 244
    if-eq v1, v9, :cond_10

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_10
    move v3, p1

    .line 248
    goto :goto_7

    .line 249
    :cond_11
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eq p1, v4, :cond_13

    .line 262
    .line 263
    if-eq p1, v9, :cond_12

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_12
    move v6, p2

    .line 267
    goto :goto_8

    .line 268
    :cond_13
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    :goto_8
    invoke-virtual {p0, v3, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    const/4 p2, 0x0

    .line 280
    :goto_9
    if-ge p2, p1, :cond_14

    .line 281
    .line 282
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$e;

    .line 291
    .line 292
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 297
    .line 298
    mul-int/2addr v3, v2

    .line 299
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 p2, p2, 0x1

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_14
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->t:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;

    .line 11
    .line 12
    new-instance v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->g:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;-><init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->c:Lcom/yelp/android/kv/b;

    .line 20
    .line 21
    iput-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->d:Lcom/yelp/android/kv/b;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->d:Lcom/yelp/android/kv/b;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->e:Lcom/yelp/android/kv/b;

    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->j:Z

    .line 28
    .line 29
    iput-boolean v0, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->c:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$h;->a()V

    .line 32
    .line 33
    .line 34
    iget v0, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->a:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->g(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->b:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->q:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/yelp/android/kv/b;

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/kv/c;->v(Lcom/yelp/android/kv/b;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-boolean v0, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->f:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v0, 0x8

    .line 81
    .line 82
    :goto_1
    iget-object v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->g:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    iget v0, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->g:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->h:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->i:Z

    .line 98
    .line 99
    iget-object p1, p1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->i:Lcom/yelp/android/kv/b;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->c(Lcom/yelp/android/kv/b;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    new-instance v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->a:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->b:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->c:Lcom/yelp/android/kv/b;

    .line 18
    .line 19
    iput-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->d:Lcom/yelp/android/kv/b;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->e:Ljava/util/List;

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->f:Z

    .line 29
    .line 30
    iput v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->g:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->h:Z

    .line 34
    .line 35
    iput-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->i:Lcom/yelp/android/kv/b;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->e:Lcom/yelp/android/kv/c;

    .line 38
    .line 39
    iget v4, v2, Lcom/yelp/android/kv/c;->j:I

    .line 40
    .line 41
    iput v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->a:I

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->q:Z

    .line 44
    .line 45
    iput-boolean v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->b:Z

    .line 46
    .line 47
    iget-object v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->j:Lcom/yelp/android/kv/b;

    .line 48
    .line 49
    iput-object v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->c:Lcom/yelp/android/kv/b;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->k:Lcom/yelp/android/kv/b;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->d:Lcom/yelp/android/kv/b;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/yelp/android/kv/c;->n:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->e:Ljava/util/List;

    .line 62
    .line 63
    iget v2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->p:I

    .line 64
    .line 65
    iput v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->g:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->g:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v1, v3

    .line 77
    :goto_0
    iput-boolean v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->f:Z

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->i:Z

    .line 80
    .line 81
    iput-boolean v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->h:Z

    .line 82
    .line 83
    iget-object v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->f:Lcom/yelp/android/kv/b;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->i:Lcom/yelp/android/kv/b;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->t:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;

    .line 88
    .line 89
    iget-boolean v1, v1, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$g;->e:Z

    .line 90
    .line 91
    iput-boolean v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->j:Z

    .line 92
    .line 93
    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
