.class public final Lcom/yelp/android/ui/activities/profile/usercheckins/a;
.super Lcom/yelp/android/d12/i0;
.source "UserCheckInAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;,
        Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;

.field public d:Lcom/yelp/android/model/profile/network/User;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/a;->c:Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    const-string v3, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 14
    .line 15
    move/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    iget-object v5, v0, Lcom/yelp/android/ui/activities/profile/usercheckins/a;->d:Lcom/yelp/android/model/profile/network/User;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iput-object v5, v3, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    iput-object v4, v5, Lcom/yelp/android/model/profile/network/User;->M0:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 34
    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const v7, 0x7f0d0560

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v6, v1}, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;-><init>(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object/from16 v1, p2

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "null cannot be cast to non-null type com.yelp.android.ui.activities.profile.usercheckins.UserCheckInAdapter.UserCheckInViewHolder"

    .line 68
    .line 69
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;

    .line 73
    .line 74
    iget-object v7, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->m:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v8, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->l:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v9, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->f:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object v10, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->b:Lcom/yelp/android/ui/widgets/SpannedImageButton;

    .line 81
    .line 82
    iget-object v11, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->e:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v12, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->g:Landroid/widget/TextView;

    .line 85
    .line 86
    const-string v13, "listener"

    .line 87
    .line 88
    iget-object v14, v0, Lcom/yelp/android/ui/activities/profile/usercheckins/a;->c:Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;

    .line 89
    .line 90
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v13, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v15, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->n:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v15}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Lcom/yelp/android/appdata/LocaleSettings;

    .line 102
    .line 103
    iget-object v4, v3, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v4, v15}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v4, v3, Lcom/yelp/android/u71/n;->l:Ljava/lang/String;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->d:Landroid/widget/TextView;

    .line 118
    .line 119
    iget v13, v3, Lcom/yelp/android/u71/n;->t:I

    .line 120
    .line 121
    new-array v15, v5, [Ljava/lang/String;

    .line 122
    .line 123
    sget-object v16, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 124
    .line 125
    new-instance v5, Lcom/yelp/android/util/a$a;

    .line 126
    .line 127
    invoke-direct {v5, v2}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f110013

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v0, v13, v15}, Lcom/yelp/android/util/StringUtils;->p(Lcom/yelp/android/util/a;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v5, "htmlFormatPlural(...)"

    .line 138
    .line 139
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/yelp/android/c10/a;->a(Lcom/yelp/android/model/contributions/enums/Rank;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-virtual {v4, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 156
    .line 157
    iget v0, v0, Lcom/yelp/android/o71/p0;->D1:I

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const v15, 0x7f110075

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v15, v0, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v5, "getQuantityString(...)"

    .line 179
    .line 180
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v5, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 184
    .line 185
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->h:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 189
    .line 190
    iget-object v5, v3, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 191
    .line 192
    move-object v13, v4

    .line 193
    iget-wide v4, v5, Lcom/yelp/android/o71/p0;->A1:D

    .line 194
    .line 195
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->j:Landroid/widget/TextView;

    .line 199
    .line 200
    sget-object v4, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 201
    .line 202
    iget-object v5, v3, Lcom/yelp/android/u71/n;->c:Ljava/util/Date;

    .line 203
    .line 204
    invoke-static {v2, v4, v5}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v4, v3, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const v4, 0x7f080253

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->k:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v6, Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;->a:Lcom/yelp/android/ui/widgets/SpannedImageButton;

    .line 235
    .line 236
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->g()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v4, v5}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_4

    .line 251
    .line 252
    const/16 v4, 0x8

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    const/4 v4, 0x0

    .line 256
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v0, Lcom/yelp/android/ui/widgets/SpannedImageButton;->d:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    iput-object v15, v4, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->d:Lcom/yelp/android/k12/a;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 265
    .line 266
    .line 267
    iget-object v15, v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 268
    .line 269
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    check-cast v17, Lcom/yelp/android/bc1/h;

    .line 274
    .line 275
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/bc1/h;->b()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v15, v5}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v0, v5}, Lcom/yelp/android/ui/widgets/SpannedImageButton;->setChecked(Z)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Lcom/yelp/android/ui/activities/profile/usercheckins/b;

    .line 287
    .line 288
    invoke-direct {v5, v14, v3}, Lcom/yelp/android/ui/activities/profile/usercheckins/b;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 289
    .line 290
    .line 291
    iput-object v5, v4, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->d:Lcom/yelp/android/k12/a;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lcom/yelp/android/oz1/a;

    .line 300
    .line 301
    invoke-direct {v0, v14, v3, v6}, Lcom/yelp/android/oz1/a;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 315
    .line 316
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v3, v2, v0}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->f(Landroid/content/Context;Z)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const/16 v7, 0x12

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    invoke-virtual {v0, v4, v10, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 345
    .line 346
    invoke-virtual {v12, v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Lcom/yelp/android/oz1/b;

    .line 350
    .line 351
    invoke-direct {v0, v14, v3, v6}, Lcom/yelp/android/oz1/b;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/ui/activities/profile/usercheckins/a$b;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v3, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 361
    .line 362
    const/4 v4, 0x3

    .line 363
    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 364
    .line 365
    if-eqz v0, :cond_5

    .line 366
    .line 367
    iget-object v0, v0, Lcom/yelp/android/u71/i;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 387
    .line 388
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 393
    .line 394
    .line 395
    const/16 v0, 0x8

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_5
    const/16 v0, 0x8

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 415
    .line 416
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-virtual {v6, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 421
    .line 422
    .line 423
    :goto_3
    iget-object v4, v3, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 424
    .line 425
    if-nez v4, :cond_6

    .line 426
    .line 427
    move v5, v0

    .line 428
    goto :goto_4

    .line 429
    :cond_6
    move v5, v10

    .line 430
    :goto_4
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v3, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 434
    .line 435
    if-eqz v0, :cond_7

    .line 436
    .line 437
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v2, v3, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-object v3, v3, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 448
    .line 449
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 454
    .line 455
    .line 456
    :cond_7
    return-object v1
.end method

.method public final h(Lcom/yelp/android/oz1/f;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/yelp/android/oz1/f;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "getContents(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "checkin_list"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "checkin_biz_list"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
