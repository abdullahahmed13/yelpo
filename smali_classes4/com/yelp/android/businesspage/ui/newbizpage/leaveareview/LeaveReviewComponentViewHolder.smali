.class public final Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "LeaveReviewComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/gb0/m;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/gb0/m;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:I

.field public b:I

.field public c:Lcom/yelp/android/cookbook/CookbookUserPassport;

.field public d:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookBanner;

.field public g:Lcom/yelp/android/cookbook/CookbookButton;

.field public h:Lcom/yelp/android/cookbook/CookbookButton;

.field public i:Landroid/view/View;

.field public j:Landroid/content/Context;

.field public k:Lcom/yelp/android/gb0/m;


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
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/gb0/m;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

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
    iget-boolean v0, p2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->h:Z

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->k:Lcom/yelp/android/gb0/m;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 22
    .line 23
    const-string v2, "context"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p1, :cond_29

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v4, "userPassport"

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v3

    .line 50
    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    iget-object v4, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v4, 0x7f080696

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v7, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;->b:I

    .line 83
    .line 84
    invoke-virtual {v7, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->u(I)V

    .line 85
    .line 86
    .line 87
    iget p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;->c:I

    .line 88
    .line 89
    invoke-virtual {v7, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->y(I)V

    .line 90
    .line 91
    .line 92
    iget p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;->d:I

    .line 93
    .line 94
    invoke-virtual {v7, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->w(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_3
    :goto_1
    iget-boolean p1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->c:Z

    .line 106
    .line 107
    const-string v1, "firstToReviewBanner"

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 124
    .line 125
    if-eqz p1, :cond_28

    .line 126
    .line 127
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 131
    .line 132
    const-string v1, "tapToReview"

    .line 133
    .line 134
    if-eqz p1, :cond_27

    .line 135
    .line 136
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 137
    .line 138
    if-eqz v4, :cond_26

    .line 139
    .line 140
    const v7, 0x7f1313a3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->a:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz p1, :cond_10

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 159
    .line 160
    if-eqz v4, :cond_f

    .line 161
    .line 162
    int-to-double v8, p1

    .line 163
    invoke-virtual {v4, v8, v9}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 164
    .line 165
    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 173
    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    const v4, 0x7f1402d7

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->b:I

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v3

    .line 207
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v3

    .line 211
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v3

    .line 215
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v3

    .line 219
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 224
    .line 225
    if-eqz v4, :cond_d

    .line 226
    .line 227
    const v7, 0x7f1313a1

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 238
    .line 239
    if-eqz p1, :cond_c

    .line 240
    .line 241
    const v4, 0x7f1402d8

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 248
    .line 249
    if-eqz p1, :cond_b

    .line 250
    .line 251
    iget v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->a:I

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v3

    .line 269
    :cond_e
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v3

    .line 273
    :cond_f
    const-string p1, "rating"

    .line 274
    .line 275
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v3

    .line 279
    :cond_10
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 280
    .line 281
    const-string v1, "addPhotoButton"

    .line 282
    .line 283
    if-eqz p1, :cond_25

    .line 284
    .line 285
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 289
    .line 290
    if-eqz p1, :cond_24

    .line 291
    .line 292
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 293
    .line 294
    if-eqz v4, :cond_23

    .line 295
    .line 296
    const v7, 0x7f1300f9

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 307
    .line 308
    const-string v4, "checkInButton"

    .line 309
    .line 310
    if-eqz p1, :cond_22

    .line 311
    .line 312
    if-nez v0, :cond_11

    .line 313
    .line 314
    move v5, v6

    .line 315
    :cond_11
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    if-eqz v0, :cond_13

    .line 319
    .line 320
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 321
    .line 322
    if-eqz p1, :cond_12

    .line 323
    .line 324
    const/4 v0, 0x2

    .line 325
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->h(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_12
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v3

    .line 333
    :cond_13
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 334
    .line 335
    if-eqz p1, :cond_21

    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->h(I)V

    .line 339
    .line 340
    .line 341
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 342
    .line 343
    if-eqz p1, :cond_20

    .line 344
    .line 345
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 346
    .line 347
    if-eqz v0, :cond_1f

    .line 348
    .line 349
    const v5, 0x7f1304d5

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-boolean p1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->e:Z

    .line 360
    .line 361
    iget-object p2, p2, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 362
    .line 363
    if-nez p1, :cond_1a

    .line 364
    .line 365
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$PabloCheckInStatus;->Companion:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$PabloCheckInStatus$a;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const-string p1, "checkInStatus"

    .line 371
    .line 372
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$PabloCheckInStatus;->valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$PabloCheckInStatus;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$PabloCheckInStatus;->isCheckedIn()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_19

    .line 388
    .line 389
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 390
    .line 391
    if-eqz p1, :cond_18

    .line 392
    .line 393
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 394
    .line 395
    if-eqz p2, :cond_17

    .line 396
    .line 397
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 402
    .line 403
    if-eqz v0, :cond_16

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v1, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 410
    .line 411
    const v1, 0x7f0804ed

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 422
    .line 423
    if-eqz p1, :cond_15

    .line 424
    .line 425
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 426
    .line 427
    if-eqz p2, :cond_14

    .line 428
    .line 429
    const v0, 0x7f1304f0

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_14
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v3

    .line 444
    :cond_15
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v3

    .line 448
    :cond_16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v3

    .line 452
    :cond_17
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v3

    .line 456
    :cond_18
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v3

    .line 460
    :cond_19
    return-void

    .line 461
    :cond_1a
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 462
    .line 463
    if-eqz p1, :cond_1e

    .line 464
    .line 465
    invoke-virtual {p1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 469
    .line 470
    if-eqz p1, :cond_1d

    .line 471
    .line 472
    invoke-virtual {p1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 476
    .line 477
    if-eqz p1, :cond_1c

    .line 478
    .line 479
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 483
    .line 484
    if-eqz p1, :cond_1b

    .line 485
    .line 486
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_1b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v3

    .line 494
    :cond_1c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v3

    .line 498
    :cond_1d
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v3

    .line 502
    :cond_1e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v3

    .line 506
    :cond_1f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v3

    .line 510
    :cond_20
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v3

    .line 514
    :cond_21
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v3

    .line 518
    :cond_22
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v3

    .line 522
    :cond_23
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v3

    .line 526
    :cond_24
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v3

    .line 530
    :cond_25
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v3

    .line 534
    :cond_26
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v3

    .line 538
    :cond_27
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v3

    .line 542
    :cond_28
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v3

    .line 546
    :cond_29
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v3
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->j:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x7f0d0352

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a1394

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "findViewById(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 34
    .line 35
    const v0, 0x7f0a09d9

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 48
    .line 49
    const v0, 0x7f0a11eb

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 62
    .line 63
    const v0, 0x7f0a07c0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 76
    .line 77
    const v0, 0x7f0a1387

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->i:Landroid/view/View;

    .line 88
    .line 89
    const v0, 0x7f0a00b2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 102
    .line 103
    const v0, 0x7f0a03f1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    new-instance v2, Lcom/yelp/android/gb0/o;

    .line 123
    .line 124
    invoke-direct {v2, p0}, Lcom/yelp/android/gb0/o;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->i:Landroid/view/View;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    new-instance v2, Lcom/yelp/android/ee0/g;

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ee0/g;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 144
    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    new-instance v2, Lcom/yelp/android/ee0/h;

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ee0/h;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 157
    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    new-instance v1, Lcom/yelp/android/ee0/i;

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ee0/i;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const v1, 0x7f060056

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->a:I

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v1, 0x7f06003b

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponentViewHolder;->b:I

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_0
    const-string p1, "checkInButton"

    .line 197
    .line 198
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_1
    const-string p1, "addPhotoButton"

    .line 203
    .line 204
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_2
    const-string p1, "userInfo"

    .line 209
    .line 210
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_3
    const-string p1, "rating"

    .line 215
    .line 216
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1
.end method
