.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloSingleReviewContentComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
        "<init>",
        "()V",
        "review-components-lib_prodRelease"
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
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/yelp/android/kr0/w0;

.field public f:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/kr0/w0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->e:Lcom/yelp/android/kr0/w0;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->f:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 18
    .line 19
    iget-boolean p1, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->f:Z

    .line 20
    .line 21
    iget-boolean v0, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l:Z

    .line 22
    .line 23
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 24
    .line 25
    const-string v2, "<br/>"

    .line 26
    .line 27
    const-string v3, "replaceAll(...)"

    .line 28
    .line 29
    const-string v4, " "

    .line 30
    .line 31
    const-string v5, "compile(...)"

    .line 32
    .line 33
    const-string v6, "\n"

    .line 34
    .line 35
    const-string v7, "reviewContentText"

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-nez p1, :cond_5

    .line 39
    .line 40
    iget-object v9, v1, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v9, :cond_3

    .line 43
    .line 44
    iget-boolean v2, v1, Lcom/yelp/android/cb1/e;->R:Z

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v9, v2, Lcom/yelp/android/gb1/c0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->a:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_2
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v8

    .line 91
    :cond_3
    iget-object v3, v1, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->a:Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-static {v3, v6, v2}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v8

    .line 115
    :cond_5
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->a:Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v9, :cond_17

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v10, v1, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v10, :cond_6

    .line 124
    .line 125
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-object v2, v1, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    iget-object v2, v1, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 176
    .line 177
    const-string v10, "getText(...)"

    .line 178
    .line 179
    invoke-static {v2, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_2
    if-eqz v0, :cond_b

    .line 204
    .line 205
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->a:Landroid/widget/TextView;

    .line 206
    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    const v3, 0x7fffffff

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->a:Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v8

    .line 227
    :cond_a
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v8

    .line 231
    :cond_b
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->a:Landroid/widget/TextView;

    .line 232
    .line 233
    if-eqz v2, :cond_16

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->a:Landroid/widget/TextView;

    .line 240
    .line 241
    if-eqz v2, :cond_15

    .line 242
    .line 243
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->a:Landroid/widget/TextView;

    .line 249
    .line 250
    if-eqz v2, :cond_14

    .line 251
    .line 252
    new-instance v3, Lcom/yelp/android/kr0/g0;

    .line 253
    .line 254
    invoke-direct {v3, v2, p0, v0}, Lcom/yelp/android/kr0/g0;-><init>(Landroid/view/View;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;Z)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v3}, Lcom/yelp/android/p7/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    iget-boolean v0, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->l:Z

    .line 261
    .line 262
    const/16 v2, 0x8

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    const-string v4, "dateOfExperience"

    .line 266
    .line 267
    if-eqz v0, :cond_e

    .line 268
    .line 269
    iget-boolean v0, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->q:Z

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    iget-object v0, v1, Lcom/yelp/android/cb1/i;->e:Ljava/util/Date;

    .line 274
    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->p:Lcom/yelp/android/appdata/LocaleSettings;

    .line 278
    .line 279
    if-eqz p2, :cond_e

    .line 280
    .line 281
    iget-object p2, p2, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 282
    .line 283
    sget-object v5, Lcom/yelp/android/j22/h;->a:Ljava/text/SimpleDateFormat;

    .line 284
    .line 285
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 286
    .line 287
    const-string v6, "MMMM yyyy"

    .line 288
    .line 289
    invoke-direct {v5, v6, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->c:Landroid/widget/TextView;

    .line 297
    .line 298
    if-eqz v0, :cond_d

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const v6, 0x7f13063d

    .line 305
    .line 306
    .line 307
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {v5, v6, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->c:Landroid/widget/TextView;

    .line 323
    .line 324
    if-eqz p2, :cond_c

    .line 325
    .line 326
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v8

    .line 334
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v8

    .line 338
    :cond_e
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->c:Landroid/widget/TextView;

    .line 339
    .line 340
    if-eqz p2, :cond_13

    .line 341
    .line 342
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :goto_4
    const-string p2, "translationAttribution"

    .line 346
    .line 347
    if-nez p1, :cond_11

    .line 348
    .line 349
    iget-object p1, v1, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz p1, :cond_11

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_f

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_f
    iget-boolean p1, v1, Lcom/yelp/android/cb1/e;->R:Z

    .line 361
    .line 362
    if-eqz p1, :cond_11

    .line 363
    .line 364
    iget-object p1, v1, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 365
    .line 366
    if-eqz p1, :cond_11

    .line 367
    .line 368
    const-string v0, "google"

    .line 369
    .line 370
    iget-object p1, p1, Lcom/yelp/android/gb1/c0;->b:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_11

    .line 377
    .line 378
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->d:Landroid/widget/ImageView;

    .line 379
    .line 380
    if-eqz p1, :cond_10

    .line 381
    .line 382
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_10
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v8

    .line 390
    :cond_11
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->d:Landroid/widget/ImageView;

    .line 391
    .line 392
    if-eqz p1, :cond_12

    .line 393
    .line 394
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_12
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v8

    .line 402
    :cond_13
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v8

    .line 406
    :cond_14
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v8

    .line 410
    :cond_15
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v8

    .line 414
    :cond_16
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v8

    .line 418
    :cond_17
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v8
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0489

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0f29

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->a:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a0f28

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a05be

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a12e2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->d:Landroid/widget/ImageView;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/ea0/k;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ea0/k;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
