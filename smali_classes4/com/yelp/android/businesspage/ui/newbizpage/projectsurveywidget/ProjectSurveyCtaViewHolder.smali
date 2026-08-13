.class public final Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ProjectSurveyCtaComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/fc0/j;",
        "Lcom/yelp/android/fc0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/fc0/j;",
        "Lcom/yelp/android/fc0/c;",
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
.field public a:Lcom/yelp/android/cookbook/CookbookButton;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Landroid/view/View;

.field public h:Lcom/yelp/android/fc0/j;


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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/fc0/j;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/fc0/c;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "element"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->h:Lcom/yelp/android/fc0/j;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_16

    .line 27
    .line 28
    iget-object v4, v2, Lcom/yelp/android/fc0/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, Lcom/yelp/android/fc0/c;->b:Lcom/yelp/android/y80/i$g;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/yelp/android/y80/i$g;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v3

    .line 41
    :goto_0
    const/16 v4, 0x8

    .line 42
    .line 43
    const-string v5, "responsivenessSection"

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v2, v1, Lcom/yelp/android/y80/i$g;->d:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v2, v3

    .line 53
    :goto_1
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->b:Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->b:Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v2, :cond_15

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 76
    .line 77
    const-string v6, "responseTimeValue"

    .line 78
    .line 79
    if-eqz v2, :cond_14

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 86
    .line 87
    const-string v8, "responseTimeLabel"

    .line 88
    .line 89
    if-eqz v7, :cond_13

    .line 90
    .line 91
    iget-object v9, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 92
    .line 93
    if-eqz v9, :cond_12

    .line 94
    .line 95
    iget-object v10, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    const-string v11, "responseRateLabel"

    .line 98
    .line 99
    if-eqz v10, :cond_11

    .line 100
    .line 101
    iget-object v12, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 102
    .line 103
    const-string v13, "responseRateValue"

    .line 104
    .line 105
    if-eqz v12, :cond_10

    .line 106
    .line 107
    iget-object v14, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->g:Landroid/view/View;

    .line 108
    .line 109
    const-string v15, "responseDivider"

    .line 110
    .line 111
    move-object/from16 p1, v3

    .line 112
    .line 113
    if-eqz v14, :cond_f

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    new-array v3, v3, [Landroid/view/View;

    .line 117
    .line 118
    aput-object v7, v3, v5

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    aput-object v9, v3, v7

    .line 122
    .line 123
    const/4 v7, 0x2

    .line 124
    aput-object v10, v3, v7

    .line 125
    .line 126
    const/4 v7, 0x3

    .line 127
    aput-object v12, v3, v7

    .line 128
    .line 129
    const/4 v7, 0x4

    .line 130
    aput-object v14, v3, v7

    .line 131
    .line 132
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v3, v1, Lcom/yelp/android/y80/i$g;->d:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, v1, Lcom/yelp/android/y80/i$g;->d:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, v1, Lcom/yelp/android/y80/i$g;->b:Ljava/lang/String;

    .line 163
    .line 164
    const v9, 0x7f0605ad

    .line 165
    .line 166
    .line 167
    const v10, 0x7f0605e6

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    const-string v6, "minute"

    .line 187
    .line 188
    const-string v8, "min"

    .line 189
    .line 190
    invoke-static {v4, v6, v8}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v1, Lcom/yelp/android/y80/i$g;->e:Lcom/yelp/android/shared/type/MessagingResponsivenessCategory;

    .line 198
    .line 199
    sget-object v8, Lcom/yelp/android/shared/type/MessagingResponsivenessCategory;->GOOD:Lcom/yelp/android/shared/type/MessagingResponsivenessCategory;

    .line 200
    .line 201
    if-ne v6, v8, :cond_5

    .line 202
    .line 203
    invoke-virtual {v2, v10}, Landroid/content/Context;->getColor(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_7
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_8
    :goto_3
    if-eqz v7, :cond_c

    .line 228
    .line 229
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 230
    .line 231
    if-eqz v3, :cond_b

    .line 232
    .line 233
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 237
    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v1, Lcom/yelp/android/y80/i$g;->c:Lcom/yelp/android/shared/type/MessagingResponsivenessCategory;

    .line 247
    .line 248
    sget-object v6, Lcom/yelp/android/shared/type/MessagingResponsivenessCategory;->GOOD:Lcom/yelp/android/shared/type/MessagingResponsivenessCategory;

    .line 249
    .line 250
    if-ne v1, v6, :cond_9

    .line 251
    .line 252
    invoke-virtual {v2, v10}, Landroid/content/Context;->getColor(I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_b
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_c
    :goto_4
    if-eqz v4, :cond_e

    .line 277
    .line 278
    if-eqz v7, :cond_e

    .line 279
    .line 280
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->g:Landroid/view/View;

    .line 281
    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_d
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_e
    return-void

    .line 293
    :cond_f
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_10
    move-object/from16 p1, v3

    .line 298
    .line 299
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_11
    move-object/from16 p1, v3

    .line 304
    .line 305
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_12
    move-object/from16 p1, v3

    .line 310
    .line 311
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_13
    move-object/from16 p1, v3

    .line 316
    .line 317
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :cond_14
    move-object/from16 p1, v3

    .line 322
    .line 323
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1

    .line 327
    :cond_15
    move-object/from16 p1, v3

    .line 328
    .line 329
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_16
    move-object/from16 p1, v3

    .line 334
    .line 335
    const-string v1, "ctaButton"

    .line 336
    .line 337
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p1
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
    const-class v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d061f

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f0a0e18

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 37
    .line 38
    const v0, 0x7f0a0f05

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->b:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const v0, 0x7f0a0f0d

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 65
    .line 66
    const v0, 0x7f0a0f0f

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 79
    .line 80
    const v0, 0x7f0a0f07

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 93
    .line 94
    const v0, 0x7f0a0f09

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 107
    .line 108
    const v0, 0x7f0a0f04

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->g:Landroid/view/View;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    new-instance v1, Lcom/yelp/android/fc0/b;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fc0/b;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_0
    const-string p1, "ctaButton"

    .line 135
    .line 136
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    throw p1
.end method
