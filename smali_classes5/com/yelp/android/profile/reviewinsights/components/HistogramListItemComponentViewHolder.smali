.class public final Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HistogramListItemComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/mh1/g;",
        "Lcom/yelp/android/mh1/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/mh1/g;",
        "Lcom/yelp/android/mh1/e;",
        "<init>",
        "()V",
        "profile_prodRelease"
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
.field public a:Landroid/content/Context;

.field public b:Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ProgressBar;

.field public g:Landroid/view/View;

.field public h:Lcom/yelp/android/mh1/g;

.field public i:Ljava/lang/String;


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
    check-cast p1, Lcom/yelp/android/mh1/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/mh1/e;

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
    iget v0, p2, Lcom/yelp/android/mh1/e;->e:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->h:Lcom/yelp/android/mh1/g;

    .line 18
    .line 19
    iget-object p1, p2, Lcom/yelp/android/mh1/e;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->b:Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

    .line 24
    .line 25
    const-string v2, "content"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_15

    .line 29
    .line 30
    iget v4, p2, Lcom/yelp/android/mh1/e;->d:I

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v5

    .line 40
    :goto_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->g:Landroid/view/View;

    .line 44
    .line 45
    if-eqz p1, :cond_14

    .line 46
    .line 47
    iget-boolean v1, p2, Lcom/yelp/android/mh1/e;->b:Z

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v6

    .line 56
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->a:Landroid/content/Context;

    .line 60
    .line 61
    const-string v1, "context"

    .line 62
    .line 63
    if-eqz p1, :cond_13

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v7, p2, Lcom/yelp/android/mh1/e;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v7}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v7, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->c:Landroid/widget/ImageView;

    .line 76
    .line 77
    const-string v8, "icon"

    .line 78
    .line 79
    if-eqz v7, :cond_12

    .line 80
    .line 81
    invoke-virtual {p1, v7}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->c:Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz p1, :cond_11

    .line 87
    .line 88
    iget-object v7, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->a:Landroid/content/Context;

    .line 89
    .line 90
    if-eqz v7, :cond_10

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget v8, p2, Lcom/yelp/android/mh1/e;->k:I

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->d:Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz p1, :cond_f

    .line 108
    .line 109
    iget-object v7, p2, Lcom/yelp/android/mh1/e;->c:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v8, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v9, "<b>"

    .line 114
    .line 115
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v7, "</b> "

    .line 122
    .line 123
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->f:Landroid/widget/ProgressBar;

    .line 141
    .line 142
    const-string v7, "progressBar"

    .line 143
    .line 144
    if-eqz p1, :cond_e

    .line 145
    .line 146
    iget-object v8, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->a:Landroid/content/Context;

    .line 147
    .line 148
    if-eqz v8, :cond_d

    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget v9, p2, Lcom/yelp/android/mh1/e;->j:I

    .line 155
    .line 156
    iget-object v10, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->a:Landroid/content/Context;

    .line 157
    .line 158
    if-eqz v10, :cond_c

    .line 159
    .line 160
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->f:Landroid/widget/ProgressBar;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    const/16 v1, 0x12c

    .line 176
    .line 177
    const/16 v8, 0x64

    .line 178
    .line 179
    if-nez v0, :cond_2

    .line 180
    .line 181
    move v9, v5

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    mul-int/lit8 v9, v0, 0x64

    .line 184
    .line 185
    invoke-static {v0, v1, v8, v9}, Lcom/yelp/android/io/a;->a(IIII)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    :goto_2
    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->f:Landroid/widget/ProgressBar;

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    if-nez v4, :cond_3

    .line 197
    .line 198
    move v0, v5

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    mul-int/2addr v4, v8

    .line 201
    invoke-static {v0, v1, v8, v4}, Lcom/yelp/android/io/a;->a(IIII)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->f:Landroid/widget/ProgressBar;

    .line 209
    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    iget-boolean p2, p2, Lcom/yelp/android/mh1/e;->a:Z

    .line 213
    .line 214
    if-eqz p2, :cond_4

    .line 215
    .line 216
    move v6, v5

    .line 217
    :cond_4
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->b:Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    const-string p2, "chevron"

    .line 229
    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->e:Landroid/view/View;

    .line 233
    .line 234
    if-eqz p1, :cond_5

    .line 235
    .line 236
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v3

    .line 244
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->e:Landroid/view/View;

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    const/4 p2, 0x4

    .line 249
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_7
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :cond_9
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_a
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v3

    .line 269
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v3

    .line 273
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v3

    .line 277
    :cond_d
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v3

    .line 281
    :cond_e
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v3

    .line 285
    :cond_f
    const-string p1, "text"

    .line 286
    .line 287
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v3

    .line 291
    :cond_10
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v3

    .line 295
    :cond_11
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v3

    .line 299
    :cond_12
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v3

    .line 303
    :cond_13
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v3

    .line 307
    :cond_14
    const-string p1, "topDivider"

    .line 308
    .line 309
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v3

    .line 313
    :cond_15
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v3
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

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
    iput-object v0, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x7f0d0326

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
    const v0, 0x7f0a0540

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
    check-cast v0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->b:Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/mh1/f;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/yelp/android/mh1/f;-><init>(Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0a090a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x7f0a1209

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->d:Landroid/widget/TextView;

    .line 70
    .line 71
    const v0, 0x7f0a041d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->e:Landroid/view/View;

    .line 82
    .line 83
    const v0, 0x7f0a0e03

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Landroid/widget/ProgressBar;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->f:Landroid/widget/ProgressBar;

    .line 96
    .line 97
    const v0, 0x7f0a12b6

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/profile/reviewinsights/components/HistogramListItemComponentViewHolder;->g:Landroid/view/View;

    .line 108
    .line 109
    return-object p1
.end method
