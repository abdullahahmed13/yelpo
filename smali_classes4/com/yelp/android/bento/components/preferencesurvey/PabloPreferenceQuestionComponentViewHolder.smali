.class public Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloPreferenceQuestionComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder$ModernPreferenceQuestionComponentViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/r00/n;",
        "Lcom/yelp/android/ka1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/r00/n;",
        "Lcom/yelp/android/ka1/c;",
        "<init>",
        "()V",
        "ModernPreferenceQuestionComponentViewHolder",
        "bento-components_prodRelease"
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

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f:Lcom/yelp/android/cookbook/CookbookPill;

.field public g:Lcom/yelp/android/cookbook/CookbookPill;

.field public h:Lcom/yelp/android/cookbook/CookbookPill;

.field public i:Landroid/view/ViewGroup;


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
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/r00/n;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ka1/c;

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
    iget-boolean v0, p2, Lcom/yelp/android/ka1/i;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->u()Lcom/yelp/android/m22/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/m22/b;->c()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/r00/n;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/ka1/i;->b:Lcom/yelp/android/ka1/b;

    .line 34
    .line 35
    iget-object v1, p2, Lcom/yelp/android/ka1/i;->a:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    const-string v3, "questionTextView"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_12

    .line 43
    .line 44
    iget-object v5, v0, Lcom/yelp/android/ka1/h;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 59
    .line 60
    if-eqz v5, :cond_11

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookPill;

    .line 66
    .line 67
    if-eqz v5, :cond_10

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookPill;

    .line 73
    .line 74
    if-eqz v5, :cond_f

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Lcom/yelp/android/ka1/h;->a:Ljava/util/List;

    .line 83
    .line 84
    check-cast v5, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x0

    .line 91
    move v7, v6

    .line 92
    :goto_0
    const-string v8, "context"

    .line 93
    .line 94
    if-ge v7, v5, :cond_4

    .line 95
    .line 96
    iget-object v9, v0, Lcom/yelp/android/ka1/h;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lcom/yelp/android/ka1/a;

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lcom/yelp/android/cookbook/CookbookPill;

    .line 115
    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    iget-object v10, v10, Lcom/yelp/android/ka1/g;->c:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move-object v10, v4

    .line 122
    :goto_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v11, v10}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v0, Lcom/yelp/android/ka1/h;->a:Ljava/util/List;

    .line 130
    .line 131
    const-string v12, "getAnswerAliases(...)"

    .line 132
    .line 133
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v10, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-static {v10}, Lcom/yelp/android/w62/p;->f(Ljava/util/Collection;)Lcom/yelp/android/p72/j;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget v10, v10, Lcom/yelp/android/p72/h;->b:I

    .line 143
    .line 144
    if-ne v7, v10, :cond_3

    .line 145
    .line 146
    iget-object v10, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->a:Landroid/content/Context;

    .line 147
    .line 148
    if-eqz v10, :cond_2

    .line 149
    .line 150
    const v8, 0x7f1312ad

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v10, "getString(...)"

    .line 158
    .line 159
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v8}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v4

    .line 170
    :cond_3
    :goto_2
    new-instance v8, Lcom/yelp/android/r00/j;

    .line 171
    .line 172
    invoke-direct {v8, p2, p0, p1, v9}, Lcom/yelp/android/r00/j;-><init>(Lcom/yelp/android/ka1/c;Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;Lcom/yelp/android/r00/n;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->a:Landroid/content/Context;

    .line 182
    .line 183
    if-eqz p1, :cond_e

    .line 184
    .line 185
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v2, v0, Lcom/yelp/android/ka1/h;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const v2, 0x7f081424

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->b:Landroid/widget/ImageView;

    .line 202
    .line 203
    if-eqz v2, :cond_d

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 206
    .line 207
    .line 208
    iget-boolean p1, p2, Lcom/yelp/android/ka1/i;->c:Z

    .line 209
    .line 210
    const-string p2, "preferenceAnswerWrapper"

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    iget-object p1, v0, Lcom/yelp/android/ka1/h;->f:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/yelp/android/ka1/a;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    if-eqz p1, :cond_5

    .line 227
    .line 228
    iget-object p1, p1, Lcom/yelp/android/ka1/g;->b:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move-object p1, v4

    .line 232
    :goto_3
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->i:Landroid/view/ViewGroup;

    .line 240
    .line 241
    if-eqz p1, :cond_8

    .line 242
    .line 243
    invoke-static {p1, v4}, Landroidx/transition/e;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 247
    .line 248
    if-eqz p1, :cond_7

    .line 249
    .line 250
    const/4 v0, 0x4

    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 255
    .line 256
    if-eqz p1, :cond_6

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_6
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v4

    .line 266
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v4

    .line 270
    :cond_8
    const-string p1, "view"

    .line 271
    .line 272
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v4

    .line 276
    :cond_9
    const-string p1, "postQuestionText"

    .line 277
    .line 278
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v4

    .line 282
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 283
    .line 284
    if-eqz p1, :cond_c

    .line 285
    .line 286
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 290
    .line 291
    if-eqz p1, :cond_b

    .line 292
    .line 293
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_b
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v4

    .line 301
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v4

    .line 305
    :cond_d
    const-string p1, "imageView"

    .line 306
    .line 307
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v4

    .line 311
    :cond_e
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v4

    .line 315
    :cond_f
    const-string p1, "answerButtonRight"

    .line 316
    .line 317
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v4

    .line 321
    :cond_10
    const-string p1, "answerButtonMiddle"

    .line 322
    .line 323
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v4

    .line 327
    :cond_11
    const-string p1, "answerButtonLeft"

    .line 328
    .line 329
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v4

    .line 333
    :cond_12
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v4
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
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d0479

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a0e47

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "findViewById(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->b:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v0, 0x7f0a0db2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    const v0, 0x7f0a0e4a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    const v0, 0x7f0a0dbb

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    const v0, 0x7f0a0122

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 94
    .line 95
    const v0, 0x7f0a0123

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookPill;

    .line 108
    .line 109
    const v0, 0x7f0a0124

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookPill;

    .line 122
    .line 123
    const v0, 0x7f0a0dbd

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Landroid/view/ViewGroup;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->i:Landroid/view/ViewGroup;

    .line 136
    .line 137
    return-object p1
.end method
