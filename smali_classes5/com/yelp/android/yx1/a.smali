.class public abstract Lcom/yelp/android/yx1/a;
.super Ljava/lang/Object;
.source "BusinessFeedViewHolderBase.java"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/ImageView;

.field public final h:Lcom/yelp/android/d12/d0;

.field public final i:Lcom/yelp/android/model/feed/enums/FeedType;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/yx1/a;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/yx1/a;->h:Lcom/yelp/android/d12/d0;

    .line 19
    .line 20
    const p1, 0x7f0a02c8

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/yx1/a;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    const p1, 0x7f0a0314

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/yx1/a;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    const p1, 0x7f0a02ff

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/yx1/a;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 52
    .line 53
    const p1, 0x7f0a0300

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/yx1/a;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 63
    .line 64
    const p1, 0x7f0a0b9e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/yelp/android/yx1/a;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    const p1, 0x7f0a021a

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/yelp/android/yx1/a;->g:Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object p3, p0, Lcom/yelp/android/yx1/a;->i:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/yx1/a;->c(Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/yx1/a;->b(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/w12/m;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/yelp/android/yx1/a;->h:Lcom/yelp/android/d12/d0;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f080253

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/yx1/a;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/yx1/a;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, v0, Lcom/yelp/android/o71/p0;->A1:D

    .line 38
    .line 39
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 40
    .line 41
    cmpl-double v1, v1, v3

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/yx1/a;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-object v4, p0, Lcom/yelp/android/yx1/a;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-wide v5, v0, Lcom/yelp/android/o71/p0;->A1:D

    .line 66
    .line 67
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget v1, v0, Lcom/yelp/android/o71/p0;->D1:I

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-gez v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const v5, 0x7f110075

    .line 80
    .line 81
    .line 82
    new-array v6, v3, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2, v5, v1, v6}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 113
    .line 114
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const v4, 0x7f130cad

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_2
    iget-object v3, p0, Lcom/yelp/android/yx1/a;->e:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/yx1/a$a;

    .line 131
    .line 132
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yelp/android/yx1/a$a;-><init>(Lcom/yelp/android/yx1/a;Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/yelp/android/yx1/a;->f:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v3, p0, Lcom/yelp/android/yx1/a;->g:Landroid/widget/ImageView;

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    const v1, 0x7f080f94

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const v4, 0x7f060596

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    invoke-static {v1}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "unwrap(...)"

    .line 173
    .line 174
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-direct {v2, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v4, "wrap(...)"

    .line 195
    .line 196
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, p2}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 203
    .line 204
    .line 205
    move-object v2, v1

    .line 206
    :cond_3
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    const p2, 0x7f080f99

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    .line 215
    .line 216
    :goto_3
    new-instance p2, Lcom/yelp/android/yx1/a$b;

    .line 217
    .line 218
    invoke-direct {p2, p3, p1, v0}, Lcom/yelp/android/yx1/a$b;-><init>(Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public abstract b(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/w12/m;
.end method

.method public abstract c(Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/String;
.end method
