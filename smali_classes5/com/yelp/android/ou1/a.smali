.class public final Lcom/yelp/android/ou1/a;
.super Lcom/yelp/android/d12/i0;
.source "ComplimentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ou1/a$c;,
        Lcom/yelp/android/ou1/a$b;,
        Lcom/yelp/android/ou1/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/compliments/network/Compliment;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/pd1/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/appdata/util/compliments/Mode;

.field public final e:Lcom/yelp/android/model/profile/network/User;

.field public final f:Z

.field public final transient g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/profile/network/User;Lcom/yelp/android/appdata/util/compliments/Mode;Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ou1/a;->d:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ou1/a;->c:Lcom/yelp/android/pd1/f$a;

    .line 7
    .line 8
    new-instance p2, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/ou1/a;->g:Landroid/util/SparseArray;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/ou1/a;->e:Lcom/yelp/android/model/profile/network/User;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/ou1/a;->f:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const v5, 0x7f0d01d7

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lcom/yelp/android/ou1/a$c;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const v6, 0x7f0a04eb

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v6, v5, Lcom/yelp/android/ou1/a$c;->a:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v6, 0x7f0a04ef

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v6, v5, Lcom/yelp/android/ou1/a$c;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    const v6, 0x7f0a1395

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v6, v5, Lcom/yelp/android/ou1/a$c;->c:Landroid/widget/ImageView;

    .line 62
    .line 63
    const v6, 0x7f0a1273

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v6, v5, Lcom/yelp/android/ou1/a$c;->d:Landroid/widget/TextView;

    .line 73
    .line 74
    const v6, 0x7f0a0b04

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v6, v5, Lcom/yelp/android/ou1/a$c;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    const v6, 0x7f0a0147

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroid/widget/Button;

    .line 93
    .line 94
    iput-object v6, v5, Lcom/yelp/android/ou1/a$c;->f:Landroid/widget/Button;

    .line 95
    .line 96
    const v6, 0x7f0a05de

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroid/widget/Button;

    .line 104
    .line 105
    iput-object v6, v5, Lcom/yelp/android/ou1/a$c;->g:Landroid/widget/Button;

    .line 106
    .line 107
    const v6, 0x7f0a1252

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v6, v5, Lcom/yelp/android/ou1/a$c;->h:Landroid/widget/TextView;

    .line 117
    .line 118
    const v6, 0x7f0a04ec

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object v6, v5, Lcom/yelp/android/ou1/a$c;->i:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move-object/from16 v4, p2

    .line 134
    .line 135
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/yelp/android/ou1/a$c;

    .line 140
    .line 141
    iget-object v6, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 148
    .line 149
    iget-object v7, v5, Lcom/yelp/android/ou1/a$c;->e:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v8, v5, Lcom/yelp/android/ou1/a$c;->c:Landroid/widget/ImageView;

    .line 152
    .line 153
    iget-object v9, v5, Lcom/yelp/android/ou1/a$c;->i:Landroid/widget/ImageView;

    .line 154
    .line 155
    iget-object v10, v5, Lcom/yelp/android/ou1/a$c;->g:Landroid/widget/Button;

    .line 156
    .line 157
    iget-object v11, v5, Lcom/yelp/android/ou1/a$c;->f:Landroid/widget/Button;

    .line 158
    .line 159
    iget-object v12, v6, Lcom/yelp/android/y71/a;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    iget-object v12, v0, Lcom/yelp/android/ou1/a;->g:Landroid/util/SparseArray;

    .line 166
    .line 167
    invoke-virtual {v12, v1, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_2

    .line 178
    .line 179
    iget-object v7, v6, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 180
    .line 181
    iget-object v7, v7, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v13, v6, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 184
    .line 185
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v14}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    iget-object v15, v0, Lcom/yelp/android/ou1/a;->e:Lcom/yelp/android/model/profile/network/User;

    .line 194
    .line 195
    invoke-interface {v14, v15}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    iget-boolean v3, v0, Lcom/yelp/android/ou1/a;->f:Z

    .line 200
    .line 201
    if-eqz v3, :cond_1

    .line 202
    .line 203
    invoke-virtual {v13, v15, v14}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->getDescriptionTextResource(Lcom/yelp/android/model/profile/network/User;Z)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v13, v15, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v14, v6, Lcom/yelp/android/y71/a;->e:Ljava/lang/String;

    .line 210
    .line 211
    filled-new-array {v7, v13, v14}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v2, v3, v7}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3, v2}, Lcom/yelp/android/util/StringUtils;->b(Landroid/text/Spanned;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_1
    move-object v7, v3

    .line 224
    goto :goto_2

    .line 225
    :cond_1
    const v3, 0x7f1315ef

    .line 226
    .line 227
    .line 228
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v2, v3, v7}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3, v2}, Lcom/yelp/android/util/StringUtils;->b(Landroid/text/Spanned;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    goto :goto_1

    .line 241
    :goto_2
    invoke-virtual {v12, v1, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_2
    iget-object v1, v5, Lcom/yelp/android/ou1/a$c;->d:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v5, Lcom/yelp/android/ou1/a$c;->b:Landroid/widget/TextView;

    .line 250
    .line 251
    iget-object v3, v6, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 252
    .line 253
    iget v3, v3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->mText:I

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v3, v6, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const v3, 0x7f080291

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v5, Lcom/yelp/android/ou1/a$c;->a:Landroid/widget/ImageView;

    .line 282
    .line 283
    iget-object v3, v6, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 284
    .line 285
    invoke-static {v3}, Lcom/yelp/android/d12/l;->a(Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lcom/yelp/android/ou1/a$a;

    .line 293
    .line 294
    invoke-direct {v1, v2, v6}, Lcom/yelp/android/ou1/a$a;-><init>(Landroid/content/Context;Lcom/yelp/android/model/compliments/network/Compliment;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 301
    .line 302
    iget-object v3, v6, Lcom/yelp/android/y71/a;->a:Ljava/util/Date;

    .line 303
    .line 304
    invoke-static {v2, v1, v3}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v3, v5, Lcom/yelp/android/ou1/a$c;->h:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lcom/yelp/android/appdata/util/compliments/Mode;->LIST:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 314
    .line 315
    const/16 v3, 0x8

    .line 316
    .line 317
    iget-object v5, v0, Lcom/yelp/android/ou1/a;->d:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 318
    .line 319
    if-eq v5, v1, :cond_3

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    goto :goto_3

    .line 323
    :cond_3
    move v7, v3

    .line 324
    :goto_3
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    if-eq v5, v1, :cond_6

    .line 331
    .line 332
    iget-object v1, v6, Lcom/yelp/android/model/compliments/network/Compliment;->k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 333
    .line 334
    sget-object v5, Lcom/yelp/android/appdata/util/compliments/Mode;->APPROVE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 335
    .line 336
    invoke-virtual {v5, v1}, Lcom/yelp/android/appdata/util/compliments/Mode;->getLabelForState(Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(I)V

    .line 341
    .line 342
    .line 343
    sget-object v7, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;->ELIGIBLE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 344
    .line 345
    const/4 v8, 0x1

    .line 346
    if-ne v1, v7, :cond_4

    .line 347
    .line 348
    move v7, v8

    .line 349
    goto :goto_4

    .line 350
    :cond_4
    const/4 v7, 0x0

    .line 351
    :goto_4
    invoke-virtual {v11, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lcom/yelp/android/ou1/a$b;

    .line 358
    .line 359
    invoke-direct {v7, v0, v5}, Lcom/yelp/android/ou1/a$b;-><init>(Lcom/yelp/android/ou1/a;Lcom/yelp/android/appdata/util/compliments/Mode;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    sget-object v5, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;->PENDING:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 366
    .line 367
    if-eq v1, v5, :cond_5

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_5
    const/4 v8, 0x0

    .line 371
    :goto_5
    invoke-virtual {v10, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lcom/yelp/android/ou1/a$b;

    .line 378
    .line 379
    sget-object v5, Lcom/yelp/android/appdata/util/compliments/Mode;->DELETE:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 380
    .line 381
    invoke-direct {v1, v0, v5}, Lcom/yelp/android/ou1/a$b;-><init>(Lcom/yelp/android/ou1/a;Lcom/yelp/android/appdata/util/compliments/Mode;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    iget-object v1, v6, Lcom/yelp/android/y71/a;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 388
    .line 389
    if-eqz v1, :cond_7

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v2, v6, Lcom/yelp/android/y71/a;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->n()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v3, v6, Lcom/yelp/android/y71/a;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 406
    .line 407
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1, v9}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 412
    .line 413
    .line 414
    return-object v4

    .line 415
    :cond_7
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    return-object v4
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ou1/a;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
