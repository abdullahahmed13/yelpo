.class public final Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloTopBusinessHeaderComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/xc0/w;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/xc0/w;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;",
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
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookImageView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public h:Lcom/yelp/android/cookbook/CookbookTextView;

.field public i:Lcom/yelp/android/xc0/w;

.field public j:Lcom/yelp/android/cookbook/CookbookButton;

.field public k:Lcom/yelp/android/cookbook/CookbookTextView;

.field public l:Landroid/text/SpannableStringBuilder;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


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
    check-cast p1, Lcom/yelp/android/xc0/w;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->i:Lcom/yelp/android/xc0/w;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const-string v1, "placeholderView"

    .line 14
    .line 15
    const-string v2, "detailsView"

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->b:Landroid/view/View;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    iget-object v5, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v6, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->l:Z

    .line 48
    .line 49
    const-string v7, "bizInfoFreshnessLabel"

    .line 50
    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    iget-object v6, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->m:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 65
    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    iget-object v7, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->m:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_6
    :goto_0
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 90
    .line 91
    if-eqz v6, :cond_3b

    .line 92
    .line 93
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v6, :cond_3a

    .line 99
    .line 100
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->b:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v2, :cond_39

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const-string v2, "alternateName"

    .line 115
    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 142
    .line 143
    if-eqz v1, :cond_38

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object v1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;

    .line 149
    .line 150
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;->b:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const-string v6, "priceCategories"

    .line 157
    .line 158
    if-nez v5, :cond_d

    .line 159
    .line 160
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 161
    .line 162
    if-eqz v5, :cond_c

    .line 163
    .line 164
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$a;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 177
    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_b
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_c
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 197
    .line 198
    if-eqz v1, :cond_37

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :goto_3
    iget-object v1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->j:Lcom/yelp/android/c90/k;

    .line 204
    .line 205
    if-eqz v1, :cond_13

    .line 206
    .line 207
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 208
    .line 209
    const-string v5, "businessLogo"

    .line 210
    .line 211
    if-eqz v2, :cond_12

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v7, v1, Lcom/yelp/android/c90/k;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    sget-object v7, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_180:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 232
    .line 233
    iget-object v7, v7, Lcom/yelp/android/ui/util/PhotoConfig$Size;->type:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    sget-object v7, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 239
    .line 240
    iget-object v7, v7, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->shape:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v1, v1, Lcom/yelp/android/c90/k;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v6, "toString(...)"

    .line 255
    .line 256
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 264
    .line 265
    if-eqz v2, :cond_11

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 271
    .line 272
    if-eqz v1, :cond_10

    .line 273
    .line 274
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->i:Lcom/yelp/android/xc0/w;

    .line 278
    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    invoke-interface {v1}, Lcom/yelp/android/xc0/w;->S1()V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 285
    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    new-instance v1, Lcom/yelp/android/jw1/z;

    .line 289
    .line 290
    const/4 v2, 0x3

    .line 291
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/jw1/z;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_e
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_f
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_10
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_11
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_12
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_13
    :goto_4
    iget-object v0, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;

    .line 319
    .line 320
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;->a:Ljava/lang/CharSequence;

    .line 321
    .line 322
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const-string v5, "hours"

    .line 327
    .line 328
    if-nez v2, :cond_17

    .line 329
    .line 330
    iget-boolean v2, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->k:Z

    .line 331
    .line 332
    if-eqz v2, :cond_17

    .line 333
    .line 334
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 335
    .line 336
    if-eqz v2, :cond_16

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 342
    .line 343
    if-eqz v2, :cond_15

    .line 344
    .line 345
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;->b:Landroid/text/SpannableStringBuilder;

    .line 346
    .line 347
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 351
    .line 352
    if-eqz v2, :cond_14

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_14
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :cond_15
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_16
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_17
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 371
    .line 372
    if-eqz v2, :cond_36

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    :goto_5
    iget-boolean v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a$c;->c:Z

    .line 378
    .line 379
    const-string v2, "byAppointmentOnly"

    .line 380
    .line 381
    if-eqz v0, :cond_19

    .line 382
    .line 383
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 384
    .line 385
    if-eqz v0, :cond_18

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_18
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p1

    .line 395
    :cond_19
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 396
    .line 397
    if-eqz v0, :cond_35

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    :goto_6
    iget-object v0, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->g:Landroid/text/SpannableString;

    .line 403
    .line 404
    const-string v2, "bizHourUpdate"

    .line 405
    .line 406
    if-eqz v0, :cond_1d

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_1a

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_1a
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 416
    .line 417
    if-eqz v0, :cond_1c

    .line 418
    .line 419
    iget-object v6, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->g:Landroid/text/SpannableString;

    .line 420
    .line 421
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 425
    .line 426
    if-eqz v0, :cond_1b

    .line 427
    .line 428
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_1b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw p1

    .line 436
    :cond_1c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :cond_1d
    :goto_7
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 441
    .line 442
    if-eqz v0, :cond_34

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    :goto_8
    iget-boolean v0, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->k:Z

    .line 448
    .line 449
    if-eqz v0, :cond_30

    .line 450
    .line 451
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 452
    .line 453
    if-eqz v0, :cond_2f

    .line 454
    .line 455
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->l:Landroid/text/SpannableStringBuilder;

    .line 456
    .line 457
    if-eqz v1, :cond_2e

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 463
    .line 464
    if-eqz v0, :cond_2d

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_2a

    .line 471
    .line 472
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_2a

    .line 477
    .line 478
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 479
    .line 480
    if-eqz v0, :cond_29

    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const/4 v1, 0x1

    .line 487
    if-le v0, v1, :cond_2b

    .line 488
    .line 489
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 490
    .line 491
    if-eqz v0, :cond_28

    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 498
    .line 499
    if-eqz v6, :cond_27

    .line 500
    .line 501
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineCount()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    sub-int/2addr v6, v1

    .line 506
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineStart(I)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 511
    .line 512
    if-eqz v1, :cond_26

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v6, "getText(...)"

    .line 519
    .line 520
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 524
    .line 525
    if-eqz v6, :cond_25

    .line 526
    .line 527
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    invoke-interface {v1, v0, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->o:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v1, :cond_24

    .line 546
    .line 547
    const-string v6, ""

    .line 548
    .line 549
    invoke-static {v0, v1, v6}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->m:Ljava/lang/String;

    .line 562
    .line 563
    const-string v8, "seeHoursText"

    .line 564
    .line 565
    if-eqz v7, :cond_23

    .line 566
    .line 567
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_1e

    .line 572
    .line 573
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_2b

    .line 586
    .line 587
    :cond_1e
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 588
    .line 589
    if-eqz v0, :cond_22

    .line 590
    .line 591
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->n:Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v7, :cond_21

    .line 602
    .line 603
    iget-object v9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->m:Ljava/lang/String;

    .line 604
    .line 605
    if-eqz v9, :cond_20

    .line 606
    .line 607
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v1, v7, v6}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 624
    .line 625
    .line 626
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 627
    .line 628
    if-eqz v0, :cond_1f

    .line 629
    .line 630
    invoke-virtual {p0, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->q(Z)Landroid/text/SpannableStringBuilder;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_1f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw p1

    .line 642
    :cond_20
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw p1

    .line 646
    :cond_21
    const-string p2, "dotWithSpaces"

    .line 647
    .line 648
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw p1

    .line 652
    :cond_22
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw p1

    .line 656
    :cond_23
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw p1

    .line 660
    :cond_24
    const-string p2, "dot"

    .line 661
    .line 662
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw p1

    .line 666
    :cond_25
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw p1

    .line 670
    :cond_26
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw p1

    .line 674
    :cond_27
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw p1

    .line 678
    :cond_28
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw p1

    .line 682
    :cond_29
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw p1

    .line 686
    :cond_2a
    new-instance v1, Lcom/yelp/android/xc0/b;

    .line 687
    .line 688
    invoke-direct {v1, p0}, Lcom/yelp/android/xc0/b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 692
    .line 693
    .line 694
    :cond_2b
    :goto_9
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 695
    .line 696
    if-eqz v0, :cond_2c

    .line 697
    .line 698
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_2c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw p1

    .line 706
    :cond_2d
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw p1

    .line 710
    :cond_2e
    const-string p2, "seeHoursSpan"

    .line 711
    .line 712
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw p1

    .line 716
    :cond_2f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw p1

    .line 720
    :cond_30
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 721
    .line 722
    if-eqz v0, :cond_33

    .line 723
    .line 724
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    .line 726
    .line 727
    :goto_a
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 728
    .line 729
    if-eqz v0, :cond_32

    .line 730
    .line 731
    iget-boolean p1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->i:Z

    .line 732
    .line 733
    if-eqz p1, :cond_31

    .line 734
    .line 735
    move v3, v4

    .line 736
    :cond_31
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_32
    const-string p2, "claimThisBusinessCallout"

    .line 741
    .line 742
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :cond_33
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw p1

    .line 750
    :cond_34
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw p1

    .line 754
    :cond_35
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw p1

    .line 758
    :cond_36
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw p1

    .line 762
    :cond_37
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw p1

    .line 766
    :cond_38
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw p1

    .line 770
    :cond_39
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw p1

    .line 774
    :cond_3a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw p1

    .line 778
    :cond_3b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const v0, 0x7f0d0466

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a00fb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    const v1, 0x7f0a0dd7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v1, 0x7f0a02cf

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 54
    .line 55
    const v1, 0x7f0a08fb

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    const v1, 0x7f0a0364

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    const v1, 0x7f0a01f2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    const v1, 0x7f0a043f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 110
    .line 111
    const v1, 0x7f0a01f6

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 122
    .line 123
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    new-instance v4, Lcom/yelp/android/um1/e;

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/um1/e;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    new-instance v4, Lcom/yelp/android/um1/f;

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/um1/f;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v1, 0x7f1311b2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "getString(...)"

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->m:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 173
    .line 174
    const-string v4, "detailsView"

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v5, 0x7f1306cd

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->n:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 195
    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v5, 0x7f1306cb

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->o:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->q(Z)Landroid/text/SpannableStringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->l:Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    const v0, 0x7f0d06ff

    .line 222
    .line 223
    .line 224
    const-string v1, "inflate(...)"

    .line 225
    .line 226
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->b:Landroid/view/View;

    .line 231
    .line 232
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 233
    .line 234
    if-eqz p1, :cond_0

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v3

    .line 241
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v3

    .line 245
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v3

    .line 249
    :cond_3
    const-string p1, "claimThisBusinessCallout"

    .line 250
    .line 251
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_4
    const-string p1, "hours"

    .line 256
    .line 257
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3
.end method

.method public final q(Z)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "detailsView"

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v4, 0x7f06003b

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 25
    .line 26
    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->n:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "dotWithSpaces"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_1
    const-string p1, "\n"

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-virtual {v0, v4, v1, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v1, 0x7f060610

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/PabloTopBusinessHeaderComponentViewHolder;->m:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v1, p1, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    const-string p1, "seeHoursText"

    .line 100
    .line 101
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2
.end method
