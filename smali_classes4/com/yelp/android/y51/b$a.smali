.class public final synthetic Lcom/yelp/android/y51/b$a;
.super Lcom/yelp/android/j72/k;
.source "ArchiveProjectDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y51/b;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/lz/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/y51/b;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/y51/b;->c:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/y51/b;->d:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/y51/b;->b:Landroid/view/View;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yelp/android/y51/b;->a:Landroid/view/View;

    .line 19
    .line 20
    instance-of v5, p1, Lcom/yelp/android/v51/d4;

    .line 21
    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-string v9, "requireContext(...)"

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/y51/b;->a()V

    .line 30
    .line 31
    .line 32
    move-object p1, v4

    .line 33
    check-cast p1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v8, v6, v7}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f140200

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f08055a

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lcom/yelp/android/cookbook/CookbookAlert;->z:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v4, 0x7f131467

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v4, 0x7f131466

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v4, v1, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/yelp/android/pr0/d;

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-direct {v2, p1, v1, v0, v5}, Lcom/yelp/android/pr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/yelp/android/y51/a;

    .line 111
    .line 112
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/y51/a;-><init>(Landroid/view/ViewGroup;Lcom/yelp/android/cookbook/CookbookAlert;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 119
    .line 120
    const/4 v3, -0x1

    .line 121
    const/4 v4, -0x2

    .line 122
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lcom/yelp/android/d12/e2;->c(Landroid/content/Context;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/16 v4, 0x3c

    .line 134
    .line 135
    add-int/2addr v3, v4

    .line 136
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 137
    .line 138
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 139
    .line 140
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 141
    .line 142
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lcom/yelp/android/y51/b;->e:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_0
    instance-of v5, p1, Lcom/yelp/android/v51/n3;

    .line 150
    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/y51/b;->a()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/gq1/d$b;

    .line 159
    .line 160
    const-wide/16 v10, 0xbb8

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    new-instance p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, v0, v8, v6, v7}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 174
    .line 175
    .line 176
    const v0, 0x7f1401ff

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "getContext(...)"

    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const v1, 0x7f0807a7

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v1, 0x7f131460

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3, p1, v10, v11}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/v51/k4;

    .line 225
    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    check-cast p1, Lcom/yelp/android/v51/k4;

    .line 229
    .line 230
    iget-object p1, p1, Lcom/yelp/android/v51/k4;->a:Ljava/lang/String;

    .line 231
    .line 232
    const-string v0, "projectId"

    .line 233
    .line 234
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lcom/yelp/android/serviceslib/archiveprojects/UnarchiveProjectBottomSheetFragment;

    .line 238
    .line 239
    invoke-direct {v0}, Lcom/yelp/android/serviceslib/archiveprojects/UnarchiveProjectBottomSheetFragment;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v2, v0, Lcom/yelp/android/serviceslib/archiveprojects/UnarchiveProjectBottomSheetFragment;->v:Lcom/yelp/android/iz/g;

    .line 243
    .line 244
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 245
    .line 246
    const-string v3, "PROJECT_ID"

    .line 247
    .line 248
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 254
    .line 255
    const-string v4, "SHOW_DETAILS"

    .line 256
    .line 257
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 261
    .line 262
    const-string v4, "PROJECT_DETAILS"

    .line 263
    .line 264
    invoke-direct {p1, v4, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v2, v3, p1}, [Lcom/yelp/android/v62/k;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_3
    instance-of v0, p1, Lcom/yelp/android/gq1/d$d;

    .line 283
    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    check-cast p1, Lcom/yelp/android/gq1/d$d;

    .line 287
    .line 288
    iget-object p1, p1, Lcom/yelp/android/gq1/d$d;->a:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v0, Lcom/yelp/android/v51/d2;

    .line 291
    .line 292
    invoke-direct {v0, p1}, Lcom/yelp/android/v51/d2;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v2, v8, v6, v7}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 308
    .line 309
    .line 310
    const v2, 0x7f140202

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const v4, 0x7f080501

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v4}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const v4, 0x7f131465

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v0, v10, v11}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 352
    .line 353
    .line 354
    new-instance v0, Landroid/os/Bundle;

    .line 355
    .line 356
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v2, "project_id"

    .line 360
    .line 361
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string p1, "project_unarchived"

    .line 365
    .line 366
    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_4
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 370
    .line 371
    return-object p1
.end method
