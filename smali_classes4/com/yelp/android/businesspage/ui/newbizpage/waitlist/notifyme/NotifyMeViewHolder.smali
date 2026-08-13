.class public final Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;
.super Lcom/yelp/android/e10/l;
.source "NotifyMeViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/dd0/c;",
        "Lcom/yelp/android/dd0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/dd0/c;",
        "Lcom/yelp/android/dd0/b;",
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

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/yelp/android/dd0/c;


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
    check-cast p1, Lcom/yelp/android/dd0/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/dd0/b;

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
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->d:Lcom/yelp/android/dd0/c;

    .line 16
    .line 17
    iget-boolean v0, p2, Lcom/yelp/android/dd0/b;->a:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "root"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v3, 0x7f0705b6

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_17

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v3, 0x7f0705b4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v3, :cond_16

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v5, :cond_15

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v6, :cond_14

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v3, v4, v0, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/yelp/android/dd0/b;->b:Ljava/lang/String;

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    const-string v4, "notifyMeButton"

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const-string v6, "notifyMeModify"

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_2

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    const-string v8, " "

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v8, "append(...)"

    .line 117
    .line 118
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    iget-object v10, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 132
    .line 133
    if-eqz v10, :cond_7

    .line 134
    .line 135
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const v11, 0x7f130827

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    const/16 v11, 0x11

    .line 154
    .line 155
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 159
    .line 160
    iget-object v9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 161
    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const v10, 0x7f060610

    .line 169
    .line 170
    .line 171
    invoke-static {v9, v10}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    const/16 v10, 0x12

    .line 187
    .line 188
    invoke-virtual {v7, v8, v0, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->c:Landroid/widget/TextView;

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->c:Landroid/widget/TextView;

    .line 199
    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Lcom/yelp/android/dd0/c;->Z0()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :cond_5
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_8
    :goto_1
    iget-boolean p1, p2, Lcom/yelp/android/dd0/b;->a:Z

    .line 237
    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 241
    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->c:Landroid/widget/TextView;

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 264
    .line 265
    if-eqz p1, :cond_13

    .line 266
    .line 267
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->c:Landroid/widget/TextView;

    .line 271
    .line 272
    if-eqz p1, :cond_12

    .line 273
    .line 274
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :goto_2
    iget-boolean p1, p2, Lcom/yelp/android/dd0/b;->d:Z

    .line 278
    .line 279
    if-eqz p1, :cond_e

    .line 280
    .line 281
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 282
    .line 283
    if-eqz p1, :cond_d

    .line 284
    .line 285
    instance-of p2, p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 286
    .line 287
    if-eqz p2, :cond_c

    .line 288
    .line 289
    move-object v1, p1

    .line 290
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 291
    .line 292
    :cond_c
    if-eqz v1, :cond_10

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_e
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 303
    .line 304
    if-eqz p1, :cond_11

    .line 305
    .line 306
    instance-of p2, p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 307
    .line 308
    if-eqz p2, :cond_f

    .line 309
    .line 310
    move-object v1, p1

    .line 311
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 312
    .line 313
    :cond_f
    if-eqz v1, :cond_10

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 316
    .line 317
    .line 318
    :cond_10
    return-void

    .line 319
    :cond_11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :cond_12
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_13
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_14
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_15
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_17
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d076d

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
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->a:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f0a0be7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "findViewById(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 30
    .line 31
    const v0, 0x7f0a0bed

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->c:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/dd0/d;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/yelp/android/dd0/d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/dd0/e;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/yelp/android/dd0/e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/notifyme/NotifyMeViewHolder;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_0
    const-string p1, "notifyMeButton"

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1

    .line 73
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method
