.class public final Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;
.super Lcom/yelp/android/e10/l;
.source "CosmoListPaginationViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/sn1/d;",
        "Lcom/yelp/android/sn1/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/sn1/d;",
        "Lcom/yelp/android/sn1/e;",
        "<init>",
        "()V",
        "search_prodRelease"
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
.field public a:Lcom/yelp/android/sn1/d;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Landroidx/compose/ui/platform/ComposeView;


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
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/sn1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/sn1/e;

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
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->a:Lcom/yelp/android/sn1/d;

    .line 16
    .line 17
    iget-boolean v0, p2, Lcom/yelp/android/sn1/e;->c:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "nextButton"

    .line 24
    .line 25
    const-string v5, "prevButton"

    .line 26
    .line 27
    if-eqz v0, :cond_10

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 30
    .line 31
    if-eqz p1, :cond_f

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 37
    .line 38
    if-eqz p1, :cond_e

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Lcom/yelp/android/sn1/e;->d:Lcom/yelp/android/rl1/i;

    .line 44
    .line 45
    const-string p2, "composeShimmerView"

    .line 46
    .line 47
    const-string v0, "errorButton"

    .line 48
    .line 49
    const-string v4, "errorText"

    .line 50
    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 54
    .line 55
    const-string v5, "errorType"

    .line 56
    .line 57
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lcom/yelp/android/nf1/b;->a:[I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget p1, v5, p1

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-eq p1, v5, :cond_2

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    if-eq p1, v5, :cond_1

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    if-eq p1, v5, :cond_0

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-eq p1, v5, :cond_0

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    if-eq p1, v5, :cond_0

    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object p1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object p1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->LOCATION_PERMISSION_DENIED:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object p1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 93
    .line 94
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 95
    .line 96
    if-eqz v5, :cond_9

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getErrorMessageHeader()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v7, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getErrorMessageBody()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v6, "\n"

    .line 135
    .line 136
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getButtonText()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 179
    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 186
    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 214
    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 221
    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 228
    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_c
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_e
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :cond_10
    iget-object v0, p2, Lcom/yelp/android/sn1/e;->a:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v0, :cond_13

    .line 258
    .line 259
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 260
    .line 261
    if-eqz v0, :cond_12

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 267
    .line 268
    if-eqz v0, :cond_11

    .line 269
    .line 270
    sget-object v4, Lcom/yelp/android/model/arch/enums/PaginationDirection;->NEXT:Lcom/yelp/android/model/arch/enums/PaginationDirection;

    .line 271
    .line 272
    invoke-interface {p1, v4}, Lcom/yelp/android/sn1/d;->g2(Lcom/yelp/android/model/arch/enums/PaginationDirection;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_11
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_12
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_13
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 289
    .line 290
    if-eqz v0, :cond_18

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    :goto_2
    iget-object p2, p2, Lcom/yelp/android/sn1/e;->b:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz p2, :cond_16

    .line 298
    .line 299
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 300
    .line 301
    if-eqz p2, :cond_15

    .line 302
    .line 303
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 307
    .line 308
    if-eqz p2, :cond_14

    .line 309
    .line 310
    sget-object v0, Lcom/yelp/android/model/arch/enums/PaginationDirection;->PREVIOUS:Lcom/yelp/android/model/arch/enums/PaginationDirection;

    .line 311
    .line 312
    invoke-interface {p1, v0}, Lcom/yelp/android/sn1/d;->g2(Lcom/yelp/android/model/arch/enums/PaginationDirection;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_14
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_15
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_16
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 329
    .line 330
    if-eqz p1, :cond_17

    .line 331
    .line 332
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_17
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_18
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d0220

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
    const v0, 0x7f0a0cb9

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    const v0, 0x7f0a0cba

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v0, 0x7f0a0dcc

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/pt1/a;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/pt1/a;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a0bac

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/mc0/d;

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/mc0/d;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/fq1/d;

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fq1/d;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f0a0cbb

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/pagination/CosmoListPaginationViewHolder;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 113
    .line 114
    sget-object v1, Lcom/yelp/android/sn1/b;->a:Lcom/yelp/android/t3/i;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_0
    const-string p1, "errorButton"

    .line 121
    .line 122
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    throw p1
.end method
