.class public final Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloBusinessNotificationViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/a31/a;",
        "Lcom/yelp/android/home/model/app/v1/BusinessNotification;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/a31/a;",
        "Lcom/yelp/android/home/model/app/v1/BusinessNotification;",
        "<init>",
        "()V",
        "home_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/ViewGroup;

.field public g:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

.field public h:Lcom/yelp/android/a31/a;

.field public final i:Lcom/yelp/android/b31/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/b31/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b31/c;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->i:Lcom/yelp/android/b31/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/a31/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "element"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a:Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

    .line 24
    .line 25
    const-string v5, "header"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->c:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v7

    .line 45
    :cond_1
    iget-object v8, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->c:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v8, :cond_f

    .line 48
    .line 49
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v5, :cond_e

    .line 55
    .line 56
    iget-object v8, v4, Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v5, :cond_d

    .line 64
    .line 65
    iget-object v4, v4, Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->f:Landroid/view/ViewGroup;

    .line 71
    .line 72
    const-string v5, "view"

    .line 73
    .line 74
    if-eqz v4, :cond_c

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v8, v7

    .line 94
    :goto_1
    iget-object v9, v3, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 95
    .line 96
    invoke-virtual {v4, v8, v9}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const v8, 0x7f080253

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v8}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v8}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 110
    .line 111
    const-string v9, "businessPassport"

    .line 112
    .line 113
    if-eqz v8, :cond_b

    .line 114
    .line 115
    iget-object v8, v8, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 116
    .line 117
    invoke-virtual {v4, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 121
    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 125
    .line 126
    const-string v9, "<get-name>(...)"

    .line 127
    .line 128
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v8}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-wide v8, v3, Lcom/yelp/android/o71/p0;->A1:D

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    invoke-virtual {v4, v8, v9, v10}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 138
    .line 139
    .line 140
    iget v8, v3, Lcom/yelp/android/o71/p0;->D1:I

    .line 141
    .line 142
    invoke-static {v4, v8}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->y(Lcom/yelp/android/cookbook/CookbookBusinessPassport;I)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v8, :cond_3

    .line 148
    .line 149
    invoke-virtual {v4, v8}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->w(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 153
    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    move-object v11, v8

    .line 157
    check-cast v11, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v15, Lcom/yelp/android/b31/b;

    .line 160
    .line 161
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    const/16 v16, 0x1e

    .line 165
    .line 166
    const-string v12, ", "

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    invoke-virtual {v4, v8}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->t(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v8, "getLocalizedStreetAddress(...)"

    .line 184
    .line 185
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->o(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->g:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_9

    .line 198
    .line 199
    iget-object v3, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->b:Landroid/view/ViewGroup;

    .line 200
    .line 201
    const-string v4, "buttonHolder"

    .line 202
    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->c:Lcom/yelp/android/ea2/b;

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_9

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 225
    .line 226
    new-instance v9, Lcom/yelp/android/cookbook/CookbookButton;

    .line 227
    .line 228
    new-instance v11, Landroid/view/ContextThemeWrapper;

    .line 229
    .line 230
    iget-object v12, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->f:Landroid/view/ViewGroup;

    .line 231
    .line 232
    if-eqz v12, :cond_7

    .line 233
    .line 234
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    iget-object v13, v8, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->c:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

    .line 239
    .line 240
    sget-object v14, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder$a;->a:[I

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    aget v13, v14, v13

    .line 247
    .line 248
    if-ne v13, v10, :cond_5

    .line 249
    .line 250
    const v13, 0x7f14026d

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    const v13, 0x7f14026f

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-direct {v11, v12, v13}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 258
    .line 259
    .line 260
    const/16 v12, 0xe

    .line 261
    .line 262
    invoke-direct {v9, v11, v7, v6, v12}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 263
    .line 264
    .line 265
    iget-object v11, v8, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v8, v8, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 271
    .line 272
    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v8, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->i:Lcom/yelp/android/b31/c;

    .line 276
    .line 277
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v6}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    .line 281
    .line 282
    .line 283
    new-instance v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 284
    .line 285
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    const/4 v12, -0x2

    .line 288
    invoke-direct {v11, v6, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    iput v10, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->a:I

    .line 295
    .line 296
    const/high16 v11, 0x3f800000    # 1.0f

    .line 297
    .line 298
    iput v11, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 299
    .line 300
    const/4 v12, -0x1

    .line 301
    iput v12, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:I

    .line 302
    .line 303
    const/high16 v13, -0x40800000    # -1.0f

    .line 304
    .line 305
    iput v13, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:F

    .line 306
    .line 307
    iput v12, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:I

    .line 308
    .line 309
    iput v12, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 310
    .line 311
    const v12, 0xffffff

    .line 312
    .line 313
    .line 314
    iput v12, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 315
    .line 316
    iput v12, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 317
    .line 318
    iput v11, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:F

    .line 319
    .line 320
    const/16 v11, 0x7c

    .line 321
    .line 322
    invoke-static {v11}, Lcom/yelp/android/ay/u;->b(I)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    iput v11, v8, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:I

    .line 327
    .line 328
    iget-object v11, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->b:Landroid/view/ViewGroup;

    .line 329
    .line 330
    if-eqz v11, :cond_6

    .line 331
    .line 332
    invoke-virtual {v11, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v7

    .line 340
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v7

    .line 344
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v7

    .line 348
    :cond_9
    iput-object v2, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->g:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 349
    .line 350
    iput-object v1, v0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->h:Lcom/yelp/android/a31/a;

    .line 351
    .line 352
    return-void

    .line 353
    :cond_a
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v7

    .line 357
    :cond_b
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v7

    .line 361
    :cond_c
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v7

    .line 365
    :cond_d
    const-string v1, "headerSubtitle"

    .line 366
    .line 367
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v7

    .line 371
    :cond_e
    const-string v1, "headerTitle"

    .line 372
    .line 373
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v7

    .line 377
    :cond_f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v7
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0468

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v1, 0x7f0a08b4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "findViewById(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->c:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a08be

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->d:Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f0a08bc

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->e:Landroid/widget/TextView;

    .line 66
    .line 67
    const v1, 0x7f0a02da

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 80
    .line 81
    const v1, 0x7f0a034b

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->b:Landroid/view/ViewGroup;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->f:Landroid/view/ViewGroup;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    new-instance v1, Lcom/yelp/android/b31/a;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/b31/a;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_0
    const-string p1, "businessPassport"

    .line 112
    .line 113
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    throw p1
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/notifications/business/PabloBusinessNotificationViewHolder;->h:Lcom/yelp/android/a31/a;

    .line 3
    .line 4
    return-void
.end method
