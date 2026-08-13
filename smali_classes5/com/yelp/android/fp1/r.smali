.class public final synthetic Lcom/yelp/android/fp1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yelp/android/fp1/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fp1/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/fp1/r;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/fp1/r;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/yelp/android/fp1/r;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/fp1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fp1/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui0/n0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fp1/r;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/p1/i;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/fp1/r;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/fp1/r;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/yelp/android/aj0/a;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "context"

    .line 30
    .line 31
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Landroidx/camera/view/PreviewView;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct {v7, p1, v9}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    invoke-direct {v10, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    sget-object v10, Landroidx/camera/view/PreviewView$ScaleType;->FILL_CENTER:Landroidx/camera/view/PreviewView$ScaleType;

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v11, v7, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/b;

    .line 68
    .line 69
    iput-object v10, v11, Landroidx/camera/view/b;->h:Landroidx/camera/view/PreviewView$ScaleType;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroidx/camera/view/PreviewView;->b()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Landroidx/camera/view/PreviewView;->a(Z)V

    .line 75
    .line 76
    .line 77
    sget-object v10, Landroidx/camera/view/PreviewView$ImplementationMode;->PERFORMANCE:Landroidx/camera/view/PreviewView$ImplementationMode;

    .line 78
    .line 79
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 80
    .line 81
    .line 82
    iput-object v10, v7, Landroidx/camera/view/PreviewView;->a:Landroidx/camera/view/PreviewView$ImplementationMode;

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    invoke-direct {v10, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Lcom/yelp/android/p1/i;->I:Landroidx/lifecycle/LifecycleOwner;

    .line 104
    .line 105
    invoke-virtual {v1, v9}, Lcom/yelp/android/p1/f;->n(Lcom/yelp/android/p1/e;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v7, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    if-eq v0, v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yelp/android/p1/f;->b()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Landroidx/camera/view/PreviewView;->c()V

    .line 121
    .line 122
    .line 123
    :cond_1
    iput-object v1, v7, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 124
    .line 125
    invoke-virtual {v7, v4}, Landroidx/camera/view/PreviewView;->a(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v7, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Landroidx/camera/view/PreviewView;->c()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 137
    .line 138
    .line 139
    iget v0, v1, Lcom/yelp/android/p1/f;->b:I

    .line 140
    .line 141
    const/4 v2, 0x3

    .line 142
    if-ne v2, v0, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iput v2, v1, Lcom/yelp/android/p1/f;->b:I

    .line 146
    .line 147
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lcom/yelp/android/p1/e;

    .line 154
    .line 155
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/p1/e;-><init>(Lcom/yelp/android/p1/f;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Lcom/yelp/android/p1/f;->n(Lcom/yelp/android/p1/e;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    new-instance v0, Lcom/yelp/android/c1/b;

    .line 162
    .line 163
    sget-object v4, Lcom/yelp/android/c1/a;->b:Lcom/yelp/android/c1/a;

    .line 164
    .line 165
    invoke-direct {v0, v4, v9, v9}, Lcom/yelp/android/c1/b;-><init>(Lcom/yelp/android/c1/a;Lcom/yelp/android/c1/c;Lcom/yelp/android/f0/p;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 169
    .line 170
    .line 171
    iget-object v8, v1, Lcom/yelp/android/p1/f;->d:Lcom/yelp/android/c1/b;

    .line 172
    .line 173
    if-ne v8, v0, :cond_3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    iput-object v0, v1, Lcom/yelp/android/p1/f;->d:Lcom/yelp/android/c1/b;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/yelp/android/p1/f;->q()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v9}, Lcom/yelp/android/p1/f;->n(Lcom/yelp/android/p1/e;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 188
    .line 189
    iget-object v0, v0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 190
    .line 191
    check-cast v0, Landroidx/camera/core/impl/o;

    .line 192
    .line 193
    sget-object v8, Landroidx/camera/core/impl/o;->O:Landroidx/camera/core/impl/d;

    .line 194
    .line 195
    invoke-interface {v0, v8, v5}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/yelp/android/i0/e0;->H()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v10, v1, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 219
    .line 220
    invoke-virtual {v10}, Lcom/yelp/android/i0/e0;->I()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v1, v5, v0, v10}, Lcom/yelp/android/p1/f;->p(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v9}, Lcom/yelp/android/p1/f;->n(Lcom/yelp/android/p1/e;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    new-instance v0, Lcom/yelp/android/c1/c;

    .line 235
    .line 236
    new-instance v10, Landroid/util/Size;

    .line 237
    .line 238
    const/16 v11, 0x500

    .line 239
    .line 240
    const/16 v12, 0x2d0

    .line 241
    .line 242
    invoke-direct {v10, v11, v12}, Landroid/util/Size;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v2, v10}, Lcom/yelp/android/c1/c;-><init>(ILandroid/util/Size;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lcom/yelp/android/c1/b;

    .line 249
    .line 250
    invoke-direct {v2, v4, v0, v9}, Lcom/yelp/android/c1/b;-><init>(Lcom/yelp/android/c1/a;Lcom/yelp/android/c1/c;Lcom/yelp/android/f0/p;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lcom/yelp/android/p1/f;->i:Lcom/yelp/android/c1/b;

    .line 257
    .line 258
    if-ne v0, v2, :cond_5

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    iput-object v2, v1, Lcom/yelp/android/p1/f;->i:Lcom/yelp/android/c1/b;

    .line 262
    .line 263
    iget-object v0, v1, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 264
    .line 265
    iget-object v0, v0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 266
    .line 267
    check-cast v0, Landroidx/camera/core/impl/o;

    .line 268
    .line 269
    invoke-interface {v0, v8, v5}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v2, v1, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/yelp/android/i0/e0;->H()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v4, v1, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/yelp/android/i0/e0;->I()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v1, v0, v2, v4}, Lcom/yelp/android/p1/f;->p(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v9}, Lcom/yelp/android/p1/f;->n(Lcom/yelp/android/p1/e;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    new-instance v0, Lcom/yelp/android/ui0/c;

    .line 305
    .line 306
    invoke-direct {v0, p1, v1, v3, v7}, Lcom/yelp/android/ui0/c;-><init>(Landroid/content/Context;Lcom/yelp/android/p1/i;Lcom/yelp/android/aj0/a;Landroidx/camera/view/PreviewView;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 310
    .line 311
    .line 312
    return-object v6

    .line 313
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fp1/r;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/yelp/android/fp1/r;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 320
    .line 321
    iget-object v2, p0, Lcom/yelp/android/fp1/r;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 324
    .line 325
    iget-object v3, p0, Lcom/yelp/android/fp1/r;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 328
    .line 329
    check-cast p1, Lcom/yelp/android/f4/e0;

    .line 330
    .line 331
    const-string v4, "it"

    .line 332
    .line 333
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-interface {v2, v4}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_6

    .line 352
    .line 353
    new-instance p1, Lcom/yelp/android/fp1/z;

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/fp1/z;-><init>(Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x3

    .line 360
    invoke-static {v0, v2, v2, p1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 361
    .line 362
    .line 363
    sget-object p1, Lcom/yelp/android/search/ui/searchsuggest/a$c;->a:Lcom/yelp/android/search/ui/searchsuggest/a$c;

    .line 364
    .line 365
    invoke-interface {v1, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
