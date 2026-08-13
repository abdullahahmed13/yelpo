.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloInProgressNotificationBizViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/gr0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/gr0/k;",
        "Lcom/yelp/android/xr0/g;",
        ">;",
        "Lcom/yelp/android/gr0/q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/gr0/k;",
        "Lcom/yelp/android/xr0/g;",
        "Lcom/yelp/android/gr0/q;",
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
.field public a:Landroid/view/View;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yelp/android/cookbook/CookbookButton;

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d044d

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->k:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mainPrimaryText"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final i()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mainSecondaryText"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final j()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "imageView"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/gr0/k;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/xr0/g;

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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/gr0/q;->c(Lcom/yelp/android/gr0/k;Lcom/yelp/android/xr0/g;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->i:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_16

    .line 22
    .line 23
    iget-object v2, p2, Lcom/yelp/android/xr0/g;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "getDefault(...)"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "toLowerCase(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    if-lez v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Character;->toTitleCase(C)C

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v8, "substring(...)"

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    if-eq v7, v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v2, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "toUpperCase(...)"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->e:Landroid/widget/TextView;

    .line 126
    .line 127
    const-string v2, "extraText"

    .line 128
    .line 129
    if-eqz v0, :cond_15

    .line 130
    .line 131
    iget-object v3, p2, Lcom/yelp/android/xr0/g;->j:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move v3, v5

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    :goto_1
    move v3, v4

    .line 147
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->e:Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v0, :cond_14

    .line 153
    .line 154
    iget-object v2, p2, Lcom/yelp/android/xr0/g;->j:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->f:Landroid/widget/TextView;

    .line 160
    .line 161
    const-string v2, "extraSecondaryText"

    .line 162
    .line 163
    if-eqz v0, :cond_13

    .line 164
    .line 165
    iget-object v3, p2, Lcom/yelp/android/xr0/g;->k:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move v3, v5

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    :goto_3
    move v3, v4

    .line 179
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->f:Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz v0, :cond_12

    .line 185
    .line 186
    iget-object v2, p2, Lcom/yelp/android/xr0/g;->k:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->h:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    if-eqz v0, :cond_11

    .line 194
    .line 195
    iget-object v2, p2, Lcom/yelp/android/xr0/g;->j:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_7

    .line 204
    .line 205
    :cond_6
    iget-object v2, p2, Lcom/yelp/android/xr0/g;->k:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    move v2, v5

    .line 217
    goto :goto_6

    .line 218
    :cond_8
    :goto_5
    move v2, v4

    .line 219
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-boolean v0, p2, Lcom/yelp/android/xr0/g;->m:Z

    .line 223
    .line 224
    const-string v2, "indicatorView"

    .line 225
    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->g:Landroid/widget/ImageView;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->g:Landroid/widget/ImageView;

    .line 241
    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :goto_7
    iget-object v0, p2, Lcom/yelp/android/xr0/g;->a:Lcom/yelp/android/xr0/c;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/yelp/android/xr0/c;->b:Lcom/yelp/android/yr0/a;

    .line 250
    .line 251
    const-string v2, "mainButton"

    .line 252
    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    iget-object p2, p2, Lcom/yelp/android/xr0/g;->h:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz p2, :cond_e

    .line 258
    .line 259
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 260
    .line 261
    if-eqz v3, :cond_d

    .line 262
    .line 263
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 267
    .line 268
    if-eqz p2, :cond_c

    .line 269
    .line 270
    new-instance v3, Lcom/yelp/android/gr0/r;

    .line 271
    .line 272
    invoke-direct {v3, p1, v0}, Lcom/yelp/android/gr0/r;-><init>(Lcom/yelp/android/gr0/k;Lcom/yelp/android/yr0/a;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 279
    .line 280
    if-eqz p1, :cond_b

    .line 281
    .line 282
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_e
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 299
    .line 300
    if-eqz p1, :cond_f

    .line 301
    .line 302
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_10
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_11
    const-string p1, "sideTextHolder"

    .line 315
    .line 316
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :cond_12
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_14
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_15
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_16
    const-string p1, "headerText"

    .line 337
    .line 338
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->k:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0a0947

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "findViewById(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a0959

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a0956

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->d:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0a0954

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    const v0, 0x7f0a0953

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    const v0, 0x7f0a0949

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->g:Landroid/widget/ImageView;

    .line 106
    .line 107
    const v0, 0x7f0a0952

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->h:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    const v0, 0x7f0a0946

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->i:Landroid/widget/TextView;

    .line 134
    .line 135
    const v0, 0x7f0a0945

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->a:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationBizViewHolder;->getView()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1
.end method
