.class public final Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BusinessPortfoliosDescriptionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/w02/e;",
        "Lcom/yelp/android/v62/k<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/yelp/android/w02/f;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/w02/e;",
        "Lcom/yelp/android/v62/k;",
        "",
        "Lcom/yelp/android/w02/f;",
        "<init>",
        "()V",
        "project-details_prodRelease"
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

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/content/Context;

.field public h:Z

.field public i:Lcom/yelp/android/w02/e;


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
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/w02/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/v62/k;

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
    iput-object p1, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->i:Lcom/yelp/android/w02/e;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lcom/yelp/android/w02/f;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "completionDate"

    .line 33
    .line 34
    if-eqz v0, :cond_18

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string v4, "costRange"

    .line 43
    .line 44
    if-eqz v0, :cond_17

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string v5, "description"

    .line 52
    .line 53
    if-eqz v0, :cond_16

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->d:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string v6, "readMore"

    .line 61
    .line 62
    if-eqz v0, :cond_15

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->e:Landroid/widget/TextView;

    .line 68
    .line 69
    const-string v7, "projectDuration"

    .line 70
    .line 71
    if-eqz v0, :cond_14

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->f:Landroid/widget/ImageView;

    .line 77
    .line 78
    const-string v8, "dot"

    .line 79
    .line 80
    if-eqz v0, :cond_13

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->c:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const v9, 0x7fffffff

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->c:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v0, :cond_12

    .line 105
    .line 106
    const/4 v9, 0x3

    .line 107
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    const/16 v0, 0x8

    .line 111
    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    iget-boolean v9, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->h:Z

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    iget-object v9, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->d:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v9, :cond_2

    .line 121
    .line 122
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_3
    iget-object v3, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->d:Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz v3, :cond_11

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->c:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v3, :cond_10

    .line 140
    .line 141
    iget-object v9, p2, Lcom/yelp/android/w02/f;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v10, p2, Lcom/yelp/android/w02/f;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v11, p2, Lcom/yelp/android/w02/f;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->b:Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v3, :cond_f

    .line 153
    .line 154
    iget-object p2, p2, Lcom/yelp/android/w02/f;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->a:Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz p2, :cond_e

    .line 162
    .line 163
    invoke-virtual {p2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->e:Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz p2, :cond_d

    .line 169
    .line 170
    iget-object v3, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->g:Landroid/content/Context;

    .line 171
    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    const v4, 0x7f130f50

    .line 175
    .line 176
    .line 177
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v3, v4, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    if-nez v11, :cond_6

    .line 193
    .line 194
    iget-object p2, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->f:Landroid/widget/ImageView;

    .line 195
    .line 196
    if-eqz p2, :cond_5

    .line 197
    .line 198
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->a:Landroid/widget/TextView;

    .line 202
    .line 203
    if-eqz p2, :cond_4

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_5
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_6
    :goto_2
    if-nez v10, :cond_8

    .line 220
    .line 221
    iget-object p2, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->e:Landroid/widget/TextView;

    .line 222
    .line 223
    if-eqz p2, :cond_7

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_8
    :goto_3
    iget-boolean p2, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->h:Z

    .line 236
    .line 237
    if-nez p2, :cond_a

    .line 238
    .line 239
    iget-object p2, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->d:Landroid/widget/TextView;

    .line 240
    .line 241
    if-eqz p2, :cond_9

    .line 242
    .line 243
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_a
    :goto_4
    iget-object p2, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->c:Landroid/widget/TextView;

    .line 252
    .line 253
    if-eqz p2, :cond_b

    .line 254
    .line 255
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    new-instance v0, Lcom/yelp/android/w02/g;

    .line 260
    .line 261
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/w02/g;-><init>(Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_c
    const-string p1, "context"

    .line 273
    .line 274
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_10
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :cond_11
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_12
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_13
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_14
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_15
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_16
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_17
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_18
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0160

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getContext(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->g:Landroid/content/Context;

    .line 21
    .line 22
    const v0, 0x7f0a05bd

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->a:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7f0a0587

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a05f3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0a0e81

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f0a0664

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->f:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v0, 0x7f0a0e0f

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/yelp/android/ui/businessportfolios/BusinessPortfoliosDescriptionViewHolder;->e:Landroid/widget/TextView;

    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/qc0/n;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qc0/n;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method
