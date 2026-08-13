.class public final synthetic Lcom/yelp/android/fv/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/l0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/xu/g;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/dv/o;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/fv/l0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lcom/yelp/android/hv/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v4, v4, Lcom/yelp/android/hv/b;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Lcom/yelp/android/hv/b;->h:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Lcom/yelp/android/fv/q0;

    .line 34
    .line 35
    invoke-direct {v6, p1}, Lcom/yelp/android/fv/q0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lcom/yelp/android/fv/r0;

    .line 39
    .line 40
    invoke-direct {v7, p1}, Lcom/yelp/android/fv/r0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/dv/o;-><init>(Lcom/yelp/android/xu/g;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fv/q0;Lcom/yelp/android/fv/r0;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g:Lcom/yelp/android/dv/o;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/iv/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g:Lcom/yelp/android/dv/o;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/iv/f;->e:Landroidx/appcompat/widget/SwitchCompat;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/yelp/android/xu/g;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/yelp/android/fv/e0;

    .line 77
    .line 78
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/fv/e0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;Lcom/yelp/android/xu/g;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lcom/yelp/android/iv/b;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 90
    .line 91
    iget-object v3, v1, Lcom/yelp/android/xu/g;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/yelp/android/ev/j;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 97
    .line 98
    iget-object v2, v0, Lcom/yelp/android/iv/f;->g:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/yelp/android/ev/j;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/yelp/android/iv/f;->d:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v4, v1, Lcom/yelp/android/xu/g;->n:Lcom/yelp/android/cv/c;

    .line 106
    .line 107
    iget-object v5, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v4, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/yelp/android/iv/f;->e:Landroidx/appcompat/widget/SwitchCompat;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q7(ZLcom/yelp/android/xu/g;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v0, v2, Lcom/yelp/android/hv/b;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-string v4, ""

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-object v0, v2, Lcom/yelp/android/hv/b;->j:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v0, :cond_0

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_0
    :try_start_0
    iget-object v7, v2, Lcom/yelp/android/hv/b;->m:Lcom/yelp/android/ou/o;

    .line 152
    .line 153
    invoke-virtual {v7, v0}, Lcom/yelp/android/ou/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_2

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    :goto_0
    move-object v0, v5

    .line 169
    :cond_2
    if-nez v0, :cond_3

    .line 170
    .line 171
    iget-object v0, v2, Lcom/yelp/android/hv/b;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v8, "Error on getting parent child JSON. Error message = "

    .line 177
    .line 178
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v8, "OTSDKListFragment"

    .line 182
    .line 183
    invoke-static {v0, v7, v8}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v4

    .line 187
    :cond_3
    :goto_2
    if-nez v0, :cond_4

    .line 188
    .line 189
    move v0, v6

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    iget-object v7, v2, Lcom/yelp/android/hv/b;->c:Lcom/yelp/android/su/f;

    .line 192
    .line 193
    invoke-virtual {v7, v0}, Lcom/yelp/android/su/f;->e(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_3
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/yelp/android/hv/b;->o()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move v0, v6

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 209
    :goto_5
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->s7(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    invoke-virtual {p1, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->s7(Z)V

    .line 214
    .line 215
    .line 216
    :goto_6
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 222
    .line 223
    iget-object v2, v0, Lcom/yelp/android/iv/f;->h:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v1, Lcom/yelp/android/xu/g;->k:Lcom/yelp/android/cv/c;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v7, v0, Lcom/yelp/android/iv/f;->f:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v3}, Lcom/yelp/android/ev/j;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lcom/yelp/android/iv/f;->a:Landroid/widget/ImageView;

    .line 249
    .line 250
    iget-object v2, v1, Lcom/yelp/android/xu/g;->o:Lcom/yelp/android/cv/a0;

    .line 251
    .line 252
    iget-object v2, v2, Lcom/yelp/android/cv/a0;->n:Lcom/yelp/android/cv/n;

    .line 253
    .line 254
    iget-object v2, v2, Lcom/yelp/android/cv/n;->b:Ljava/io/Serializable;

    .line 255
    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    move-object v4, v2

    .line 261
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v1, Lcom/yelp/android/xu/g;->b:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_9

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_7
    invoke-virtual {p1, v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->p7(Ljava/lang/Boolean;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/yelp/android/iv/f;->i:Landroidx/appcompat/widget/SearchView;

    .line 297
    .line 298
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView;->I:Z

    .line 299
    .line 300
    if-nez v2, :cond_b

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_b
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView;->I:Z

    .line 304
    .line 305
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/SearchView;->s(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->r()V

    .line 309
    .line 310
    .line 311
    :goto_8
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->onActionViewExpanded()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lcom/yelp/android/fv/p0;

    .line 318
    .line 319
    invoke-direct {v2, p1}, Lcom/yelp/android/fv/p0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 320
    .line 321
    .line 322
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->G:Landroidx/appcompat/widget/SearchView$m;

    .line 323
    .line 324
    new-instance v2, Lcom/yelp/android/fv/o0;

    .line 325
    .line 326
    invoke-direct {v2, p1}, Lcom/yelp/android/fv/o0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V

    .line 327
    .line 328
    .line 329
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->H:Landroidx/appcompat/widget/SearchView$l;

    .line 330
    .line 331
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p1, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 337
    .line 338
    iget-object p1, p1, Lcom/yelp/android/iv/f;->i:Landroidx/appcompat/widget/SearchView;

    .line 339
    .line 340
    iget-object v0, v1, Lcom/yelp/android/xu/g;->m:Lcom/yelp/android/cv/a;

    .line 341
    .line 342
    iget-object v1, v0, Lcom/yelp/android/cv/a;->i:Ljava/lang/String;

    .line 343
    .line 344
    const-string v2, "sdkListData.searchBarProperty.placeHolderText"

    .line 345
    .line 346
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-lez v1, :cond_c

    .line 354
    .line 355
    iget-object v1, v0, Lcom/yelp/android/cv/a;->i:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v1, p1, Landroidx/appcompat/widget/SearchView;->K:Ljava/lang/CharSequence;

    .line 358
    .line 359
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->r()V

    .line 360
    .line 361
    .line 362
    :cond_c
    const v1, 0x7f0a102a

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Landroid/widget/EditText;

    .line 370
    .line 371
    iget-object v2, v0, Lcom/yelp/android/cv/a;->b:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v2, :cond_e

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_d

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_d
    iget-object v2, v0, Lcom/yelp/android/cv/a;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    .line 390
    .line 391
    :cond_e
    :goto_9
    iget-object v2, v0, Lcom/yelp/android/cv/a;->c:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v2, :cond_10

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_f

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_f
    iget-object v2, v0, Lcom/yelp/android/cv/a;->c:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 409
    .line 410
    .line 411
    :cond_10
    :goto_a
    iget-object v1, v0, Lcom/yelp/android/cv/a;->d:Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v1, :cond_12

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_11

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_11
    const v1, 0x7f0a101b

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroid/widget/ImageView;

    .line 430
    .line 431
    iget-object v2, v0, Lcom/yelp/android/cv/a;->d:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 438
    .line 439
    invoke-virtual {v1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 440
    .line 441
    .line 442
    :cond_12
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/cv/a;->f:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v1, :cond_14

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_13

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_13
    const v1, 0x7f0a0fec

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Landroid/widget/ImageView;

    .line 461
    .line 462
    iget-object v2, v0, Lcom/yelp/android/cv/a;->f:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 469
    .line 470
    invoke-virtual {v1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 471
    .line 472
    .line 473
    :cond_14
    :goto_c
    const v1, 0x7f0a0ff3

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    const v1, 0x7f080d51

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lcom/yelp/android/cv/a;->g:Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v1, :cond_15

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_16

    .line 495
    .line 496
    :cond_15
    move-object v1, v5

    .line 497
    :cond_16
    if-nez v1, :cond_17

    .line 498
    .line 499
    const-string v1, "0"

    .line 500
    .line 501
    :cond_17
    iget-object v2, v0, Lcom/yelp/android/cv/a;->e:Ljava/lang/String;

    .line 502
    .line 503
    if-eqz v2, :cond_18

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-nez v4, :cond_19

    .line 510
    .line 511
    :cond_18
    move-object v2, v5

    .line 512
    :cond_19
    if-nez v2, :cond_1a

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_1a
    move-object v3, v2

    .line 516
    :goto_d
    iget-object v2, v0, Lcom/yelp/android/cv/a;->a:Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v2, :cond_1b

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-nez v4, :cond_1c

    .line 525
    .line 526
    :cond_1b
    move-object v2, v5

    .line 527
    :cond_1c
    if-nez v2, :cond_1d

    .line 528
    .line 529
    const-string v2, "#2D6B6767"

    .line 530
    .line 531
    :cond_1d
    iget-object v0, v0, Lcom/yelp/android/cv/a;->h:Ljava/lang/String;

    .line 532
    .line 533
    if-eqz v0, :cond_1f

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-nez v4, :cond_1e

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_1e
    move-object v5, v0

    .line 543
    :cond_1f
    :goto_e
    if-nez v5, :cond_20

    .line 544
    .line 545
    const-string v5, "20"

    .line 546
    .line 547
    :cond_20
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 548
    .line 549
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 581
    .line 582
    .line 583
    return-void
.end method
