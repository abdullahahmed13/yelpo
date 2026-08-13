.class public final Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SerpIaBusinessInfoViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ho1/l;",
        "Lcom/yelp/android/rl1/h0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ho1/l;",
        "Lcom/yelp/android/rl1/h0;",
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
.field public a:Lcom/yelp/android/d12/d0;

.field public b:Lcom/yelp/android/ho1/l;

.field public c:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

.field public d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lcom/yelp/android/ho1/h;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Lcom/yelp/android/cookbook/CookbookImageView;

.field public j:Lcom/yelp/android/cookbook/CookbookTextView;

.field public k:Lcom/yelp/android/cookbook/CookbookImageView;

.field public l:Lcom/yelp/android/cookbook/CookbookTextView;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public p:Z

.field public q:Landroid/view/View;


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

.method public static q(Lcom/yelp/android/lb1/l1;Lcom/yelp/android/cookbook/CookbookImageView;)V
    .locals 2

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v0, p0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ho1/l;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/rl1/h0;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "element"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->b:Lcom/yelp/android/ho1/l;

    .line 22
    .line 23
    iget-boolean v4, v2, Lcom/yelp/android/rl1/h0;->n:Z

    .line 24
    .line 25
    iput-boolean v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->p:Z

    .line 26
    .line 27
    iget-object v4, v2, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v5, :cond_61

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yelp/android/rl1/o;->a:Lcom/yelp/android/rl1/u;

    .line 35
    .line 36
    invoke-static {v5, v4}, Lcom/yelp/android/cm1/d;->a(Landroid/widget/TextView;Lcom/yelp/android/rl1/u;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lcom/yelp/android/rl1/h0;->g:Lcom/yelp/android/rl1/n;

    .line 40
    .line 41
    iget-boolean v5, v4, Lcom/yelp/android/rl1/n;->h:Z

    .line 42
    .line 43
    const-string v7, "businessPassport"

    .line 44
    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-object v4, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->q:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 55
    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    invoke-virtual {v4, v10, v11}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    iget-object v4, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->r:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v6

    .line 85
    :cond_1
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v6

    .line 89
    :cond_2
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 90
    .line 91
    if-eqz v5, :cond_60

    .line 92
    .line 93
    iget-wide v10, v4, Lcom/yelp/android/rl1/n;->a:D

    .line 94
    .line 95
    sget v12, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->H:I

    .line 96
    .line 97
    iget-object v5, v5, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->q:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 98
    .line 99
    invoke-virtual {v5, v10, v11}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 106
    .line 107
    if-eqz v5, :cond_5f

    .line 108
    .line 109
    iget-object v4, v4, Lcom/yelp/android/rl1/n;->e:Ljava/lang/CharSequence;

    .line 110
    .line 111
    const-string v10, "numRatings"

    .line 112
    .line 113
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v5, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->r:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object v4, v2, Lcom/yelp/android/rl1/h0;->h:Lcom/yelp/android/rl1/u;

    .line 125
    .line 126
    iget-object v5, v2, Lcom/yelp/android/rl1/h0;->i:Lcom/yelp/android/rl1/u;

    .line 127
    .line 128
    iget-object v10, v2, Lcom/yelp/android/rl1/h0;->j:Lcom/yelp/android/rl1/u;

    .line 129
    .line 130
    iget-object v11, v2, Lcom/yelp/android/rl1/h0;->w:Lcom/yelp/android/sl1/c;

    .line 131
    .line 132
    iget-object v12, v11, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 133
    .line 134
    iget-object v13, v12, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 135
    .line 136
    iget-object v12, v12, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 137
    .line 138
    invoke-interface {v12}, Lcom/yelp/android/vo1/a;->k()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const/4 v14, 0x1

    .line 143
    if-eqz v12, :cond_4

    .line 144
    .line 145
    if-eqz v13, :cond_3

    .line 146
    .line 147
    iget-object v12, v13, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 148
    .line 149
    if-eqz v12, :cond_3

    .line 150
    .line 151
    iget-object v12, v12, Lcom/yelp/android/lb1/u2;->a:Lcom/yelp/android/lb1/f;

    .line 152
    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    iget-object v12, v12, Lcom/yelp/android/lb1/h2;->a:Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz v12, :cond_3

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move v12, v14

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    if-eqz v13, :cond_3

    .line 167
    .line 168
    iget-object v12, v13, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 169
    .line 170
    if-eqz v12, :cond_3

    .line 171
    .line 172
    iget-object v12, v12, Lcom/yelp/android/lb1/t2;->a:Lcom/yelp/android/lb1/f;

    .line 173
    .line 174
    if-eqz v12, :cond_3

    .line 175
    .line 176
    iget-object v12, v12, Lcom/yelp/android/lb1/h2;->a:Ljava/lang/Boolean;

    .line 177
    .line 178
    if-eqz v12, :cond_3

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    :goto_1
    const-string v13, "primaryLabelText"

    .line 185
    .line 186
    if-eqz v12, :cond_7

    .line 187
    .line 188
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 189
    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    iget-object v4, v4, Lcom/yelp/android/rl1/u;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v12, v5, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 198
    .line 199
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v5, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->w:Landroid/view/View;

    .line 203
    .line 204
    new-instance v12, Lcom/yelp/android/d12/r1;

    .line 205
    .line 206
    invoke-direct {v12, v4, v5}, Lcom/yelp/android/d12/r1;-><init>(Landroid/view/View;Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v12}, Lcom/yelp/android/p7/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 213
    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    iget-object v4, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->u:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 217
    .line 218
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    const v5, 0x7f080bca

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v6

    .line 232
    :cond_6
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v6

    .line 236
    :cond_7
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 237
    .line 238
    if-eqz v4, :cond_5e

    .line 239
    .line 240
    iget-object v5, v5, Lcom/yelp/android/rl1/u;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v12, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 246
    .line 247
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->w:Landroid/view/View;

    .line 251
    .line 252
    new-instance v12, Lcom/yelp/android/d12/r1;

    .line 253
    .line 254
    invoke-direct {v12, v5, v4}, Lcom/yelp/android/d12/r1;-><init>(Landroid/view/View;Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v12}, Lcom/yelp/android/p7/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 261
    .line 262
    if-eqz v4, :cond_5d

    .line 263
    .line 264
    iget-object v4, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->u:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 265
    .line 266
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :goto_2
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 270
    .line 271
    if-eqz v4, :cond_5c

    .line 272
    .line 273
    invoke-virtual {v11}, Lcom/yelp/android/sl1/c;->a()Lcom/yelp/android/search/model/enums/DistanceInfoPosition;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v11, Lcom/yelp/android/search/model/enums/DistanceInfoPosition;->TOP_RIGHT:Lcom/yelp/android/search/model/enums/DistanceInfoPosition;

    .line 278
    .line 279
    if-ne v5, v11, :cond_8

    .line 280
    .line 281
    move v5, v14

    .line 282
    goto :goto_3

    .line 283
    :cond_8
    move v5, v9

    .line 284
    :goto_3
    if-eqz v10, :cond_9

    .line 285
    .line 286
    iget-object v10, v10, Lcom/yelp/android/rl1/u;->a:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    move-object v10, v6

    .line 290
    :goto_4
    iget-object v11, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->v:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 291
    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    move v12, v9

    .line 295
    goto :goto_5

    .line 296
    :cond_a
    move v12, v8

    .line 297
    :goto_5
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    if-eqz v5, :cond_b

    .line 301
    .line 302
    if-eqz v10, :cond_b

    .line 303
    .line 304
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    new-instance v5, Lcom/yelp/android/d12/l1;

    .line 308
    .line 309
    invoke-direct {v5, v4}, Lcom/yelp/android/d12/l1;-><init>(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 313
    .line 314
    .line 315
    iget-object v4, v2, Lcom/yelp/android/rl1/h0;->e:Lcom/yelp/android/rl1/i0;

    .line 316
    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 320
    .line 321
    if-eqz v4, :cond_c

    .line 322
    .line 323
    iget-object v4, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 p1, v6

    .line 329
    .line 330
    goto/16 :goto_10

    .line 331
    .line 332
    :cond_c
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v6

    .line 336
    :cond_d
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 337
    .line 338
    if-eqz v5, :cond_5b

    .line 339
    .line 340
    iget-object v10, v4, Lcom/yelp/android/rl1/i0;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v11, v4, Lcom/yelp/android/rl1/i0;->b:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v4, v4, Lcom/yelp/android/rl1/i0;->c:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v12, v5, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    iget-object v13, v5, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->A:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 349
    .line 350
    iget-object v15, v5, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->z:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 351
    .line 352
    move-object/from16 p1, v6

    .line 353
    .line 354
    iget-object v6, v5, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->y:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 355
    .line 356
    if-eqz v10, :cond_e

    .line 357
    .line 358
    invoke-static {v10}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v16

    .line 362
    xor-int/lit8 v8, v16, 0x1

    .line 363
    .line 364
    if-ne v8, v14, :cond_e

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_e
    if-eqz v11, :cond_f

    .line 368
    .line 369
    invoke-static {v11}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    xor-int/2addr v8, v14

    .line 374
    if-ne v8, v14, :cond_f

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_f
    if-eqz v4, :cond_10

    .line 378
    .line 379
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    xor-int/2addr v8, v14

    .line 384
    if-ne v8, v14, :cond_10

    .line 385
    .line 386
    :goto_6
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_10
    const/16 v8, 0x8

    .line 391
    .line 392
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    :goto_7
    if-eqz v10, :cond_12

    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    if-nez v8, :cond_11

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_11
    move v8, v9

    .line 405
    goto :goto_9

    .line 406
    :cond_12
    :goto_8
    const/16 v8, 0x8

    .line 407
    .line 408
    :goto_9
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    const-string v8, ""

    .line 412
    .line 413
    if-nez v10, :cond_13

    .line 414
    .line 415
    move-object v10, v8

    .line 416
    :cond_13
    invoke-virtual {v6, v10}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    if-eqz v11, :cond_15

    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-nez v10, :cond_14

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_14
    move v10, v9

    .line 429
    goto :goto_b

    .line 430
    :cond_15
    :goto_a
    const/16 v10, 0x8

    .line 431
    .line 432
    :goto_b
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    if-nez v11, :cond_16

    .line 436
    .line 437
    move-object v11, v8

    .line 438
    :cond_16
    invoke-virtual {v15, v11}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    if-nez v4, :cond_17

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_17
    move-object v8, v4

    .line 445
    :goto_c
    invoke-virtual {v13, v8}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    if-eqz v4, :cond_19

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_18

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_18
    move v4, v9

    .line 458
    goto :goto_e

    .line 459
    :cond_19
    :goto_d
    const/16 v4, 0x8

    .line 460
    .line 461
    :goto_e
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    filled-new-array {v6, v15, v13}, [Lcom/yelp/android/cookbook/CookbookBadge;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_1a

    .line 481
    .line 482
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 487
    .line 488
    iget-object v6, v6, Lcom/yelp/android/cookbook/CookbookBadge;->w:Landroid/widget/TextView;

    .line 489
    .line 490
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_1a
    invoke-virtual {v5}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->v()V

    .line 495
    .line 496
    .line 497
    new-instance v4, Lcom/yelp/android/b0/m4;

    .line 498
    .line 499
    invoke-direct {v4, v5, v14}, Lcom/yelp/android/b0/m4;-><init>(Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 503
    .line 504
    .line 505
    :goto_10
    iget-object v4, v2, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 506
    .line 507
    iget-object v5, v2, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 508
    .line 509
    invoke-interface {v1}, Lcom/yelp/android/ho1/l;->k()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    const-string v10, "annotationsAdapter"

    .line 518
    .line 519
    const-string v11, "annotationsRecyclerView"

    .line 520
    .line 521
    if-nez v8, :cond_1f

    .line 522
    .line 523
    if-eqz v6, :cond_1b

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_1b
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 527
    .line 528
    if-eqz v6, :cond_1e

    .line 529
    .line 530
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->g:Lcom/yelp/android/ho1/h;

    .line 534
    .line 535
    if-eqz v6, :cond_1d

    .line 536
    .line 537
    iget-object v8, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->b:Lcom/yelp/android/ho1/l;

    .line 538
    .line 539
    if-eqz v8, :cond_1c

    .line 540
    .line 541
    invoke-virtual {v6, v4, v5, v8, v9}, Lcom/yelp/android/ho1/h;->d(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/ho1/l;Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_1c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p1

    .line 549
    :cond_1d
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw p1

    .line 553
    :cond_1e
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw p1

    .line 557
    :cond_1f
    :goto_11
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 558
    .line 559
    if-eqz v3, :cond_5a

    .line 560
    .line 561
    const/16 v8, 0x8

    .line 562
    .line 563
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->g:Lcom/yelp/android/ho1/h;

    .line 567
    .line 568
    if-eqz v3, :cond_59

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/yelp/android/ho1/h;->c()V

    .line 571
    .line 572
    .line 573
    :goto_12
    iget-object v3, v2, Lcom/yelp/android/rl1/h0;->o:Lcom/yelp/android/rl1/b;

    .line 574
    .line 575
    invoke-interface {v1}, Lcom/yelp/android/ho1/l;->k()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    iget-object v5, v3, Lcom/yelp/android/rl1/b;->a:Landroid/text/SpannableStringBuilder;

    .line 580
    .line 581
    const-string v6, "deliveryAttributes"

    .line 582
    .line 583
    if-eqz v5, :cond_24

    .line 584
    .line 585
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-nez v5, :cond_20

    .line 590
    .line 591
    goto :goto_13

    .line 592
    :cond_20
    if-eqz v4, :cond_21

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_21
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->n:Landroid/widget/TextView;

    .line 596
    .line 597
    if-eqz v4, :cond_23

    .line 598
    .line 599
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->n:Landroid/widget/TextView;

    .line 603
    .line 604
    if-eqz v4, :cond_22

    .line 605
    .line 606
    iget-object v3, v3, Lcom/yelp/android/rl1/b;->a:Landroid/text/SpannableStringBuilder;

    .line 607
    .line 608
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_22
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw p1

    .line 620
    :cond_23
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw p1

    .line 624
    :cond_24
    :goto_13
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->n:Landroid/widget/TextView;

    .line 625
    .line 626
    if-eqz v3, :cond_58

    .line 627
    .line 628
    const/16 v8, 0x8

    .line 629
    .line 630
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    :goto_14
    iget-object v3, v2, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    .line 634
    .line 635
    invoke-interface {v1}, Lcom/yelp/android/ho1/l;->v4()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-nez v4, :cond_27

    .line 640
    .line 641
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 642
    .line 643
    if-eqz v3, :cond_26

    .line 644
    .line 645
    invoke-virtual {v3, v9}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->t(Z)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 649
    .line 650
    if-eqz v3, :cond_25

    .line 651
    .line 652
    invoke-virtual {v3, v9}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->u(Z)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_15

    .line 656
    .line 657
    :cond_25
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw p1

    .line 661
    :cond_26
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw p1

    .line 665
    :cond_27
    iget-object v4, v3, Lcom/yelp/android/jo1/a;->k:Lcom/yelp/android/rl1/x;

    .line 666
    .line 667
    iget-object v3, v3, Lcom/yelp/android/jo1/a;->l:Lcom/yelp/android/sl1/c;

    .line 668
    .line 669
    iget-object v3, v3, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 670
    .line 671
    iget-object v5, v4, Lcom/yelp/android/rl1/x;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 672
    .line 673
    iget-object v4, v4, Lcom/yelp/android/rl1/x;->c:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v3}, Lcom/yelp/android/sl1/a;->b()Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    sget-object v8, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->RIGHT_TO_BUSINESS_INFO:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 680
    .line 681
    const v12, 0x7f080671

    .line 682
    .line 683
    .line 684
    const-string v13, "imageLoader"

    .line 685
    .line 686
    if-ne v6, v8, :cond_2c

    .line 687
    .line 688
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 689
    .line 690
    if-eqz v3, :cond_2b

    .line 691
    .line 692
    invoke-virtual {v3, v14}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->u(Z)V

    .line 693
    .line 694
    .line 695
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 696
    .line 697
    if-eqz v3, :cond_2a

    .line 698
    .line 699
    invoke-virtual {v3, v9}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->t(Z)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 703
    .line 704
    if-eqz v3, :cond_29

    .line 705
    .line 706
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-virtual {v3, v12}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 711
    .line 712
    .line 713
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 714
    .line 715
    if-eqz v4, :cond_28

    .line 716
    .line 717
    iget-object v4, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->D:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 718
    .line 719
    invoke-virtual {v3, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 720
    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_28
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw p1

    .line 727
    :cond_29
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw p1

    .line 731
    :cond_2a
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw p1

    .line 735
    :cond_2b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw p1

    .line 739
    :cond_2c
    invoke-virtual {v3}, Lcom/yelp/android/sl1/a;->b()Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    sget-object v6, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->LEFT_TO_BUSINESS_INFO:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 744
    .line 745
    if-ne v3, v6, :cond_31

    .line 746
    .line 747
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 748
    .line 749
    if-eqz v3, :cond_30

    .line 750
    .line 751
    invoke-virtual {v3, v14}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->t(Z)V

    .line 752
    .line 753
    .line 754
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 755
    .line 756
    if-eqz v3, :cond_2f

    .line 757
    .line 758
    invoke-virtual {v3, v9}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->u(Z)V

    .line 759
    .line 760
    .line 761
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 762
    .line 763
    if-eqz v3, :cond_2e

    .line 764
    .line 765
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v3, v12}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 770
    .line 771
    .line 772
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 773
    .line 774
    if-eqz v4, :cond_2d

    .line 775
    .line 776
    iget-object v4, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->C:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 777
    .line 778
    invoke-virtual {v3, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 779
    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_2d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw p1

    .line 786
    :cond_2e
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw p1

    .line 790
    :cond_2f
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw p1

    .line 794
    :cond_30
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw p1

    .line 798
    :cond_31
    :goto_15
    iget-object v3, v2, Lcom/yelp/android/rl1/h0;->k:Lcom/yelp/android/rl1/l;

    .line 799
    .line 800
    iget-boolean v4, v3, Lcom/yelp/android/rl1/l;->b:Z

    .line 801
    .line 802
    if-eqz v4, :cond_33

    .line 803
    .line 804
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 805
    .line 806
    if-eqz v3, :cond_32

    .line 807
    .line 808
    iget-object v4, v3, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->w:Landroid/view/View;

    .line 809
    .line 810
    iget-object v5, v3, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 811
    .line 812
    const/16 v8, 0x8

    .line 813
    .line 814
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    new-instance v5, Lcom/yelp/android/d12/r1;

    .line 821
    .line 822
    invoke-direct {v5, v4, v3}, Lcom/yelp/android/d12/r1;-><init>(Landroid/view/View;Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v4, v5}, Lcom/yelp/android/p7/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 826
    .line 827
    .line 828
    new-instance v4, Lcom/yelp/android/d12/p1;

    .line 829
    .line 830
    invoke-direct {v4, v3, v9}, Lcom/yelp/android/d12/p1;-><init>(Ljava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_32
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw p1

    .line 841
    :cond_33
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 842
    .line 843
    if-eqz v4, :cond_57

    .line 844
    .line 845
    iget-object v5, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->w:Landroid/view/View;

    .line 846
    .line 847
    iget-object v6, v3, Lcom/yelp/android/rl1/l;->a:Ljava/lang/String;

    .line 848
    .line 849
    iget-object v8, v3, Lcom/yelp/android/rl1/l;->c:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

    .line 850
    .line 851
    iget v3, v3, Lcom/yelp/android/rl1/l;->d:I

    .line 852
    .line 853
    const-string v12, "style"

    .line 854
    .line 855
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    iget-object v12, v4, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 859
    .line 860
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    const-string v15, "getContext(...)"

    .line 865
    .line 866
    invoke-static {v13, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v13, v6, v8, v3}, Lcom/yelp/android/xt0/t;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/cookbook/util/SpanStyle$Type;I)Landroid/text/SpannableString;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 880
    .line 881
    .line 882
    new-instance v3, Lcom/yelp/android/d12/r1;

    .line 883
    .line 884
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/d12/r1;-><init>(Landroid/view/View;Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v5, v3}, Lcom/yelp/android/p7/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 888
    .line 889
    .line 890
    new-instance v3, Lcom/yelp/android/d12/k1;

    .line 891
    .line 892
    invoke-direct {v3, v4}, Lcom/yelp/android/d12/k1;-><init>(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 896
    .line 897
    .line 898
    :goto_16
    iget-object v3, v2, Lcom/yelp/android/rl1/h0;->x:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 899
    .line 900
    if-eqz v3, :cond_34

    .line 901
    .line 902
    iget-object v3, v3, Lcom/yelp/android/model/search/network/z;->b:Ljava/util/List;

    .line 903
    .line 904
    if-nez v3, :cond_35

    .line 905
    .line 906
    :cond_34
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 907
    .line 908
    :cond_35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    const-string v5, "badgesList"

    .line 913
    .line 914
    if-eqz v4, :cond_37

    .line 915
    .line 916
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 917
    .line 918
    if-eqz v3, :cond_36

    .line 919
    .line 920
    const/16 v8, 0x8

    .line 921
    .line 922
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_18

    .line 926
    .line 927
    :cond_36
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :cond_37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    const-string v6, "divider"

    .line 936
    .line 937
    const-string v8, "secondBadgePhoto"

    .line 938
    .line 939
    const-string v12, "firstBadgePhoto"

    .line 940
    .line 941
    const-string v13, "secondBadgeText"

    .line 942
    .line 943
    const-string v15, "firstBadgeText"

    .line 944
    .line 945
    if-ne v4, v14, :cond_3e

    .line 946
    .line 947
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 948
    .line 949
    if-eqz v4, :cond_3d

    .line 950
    .line 951
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v16

    .line 955
    check-cast v16, Lcom/yelp/android/lb1/l1;

    .line 956
    .line 957
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/lb1/l1;->d()Landroid/text/SpannableString;

    .line 958
    .line 959
    .line 960
    move-result-object v14

    .line 961
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Lcom/yelp/android/lb1/l1;

    .line 969
    .line 970
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->i:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 971
    .line 972
    if-eqz v4, :cond_3c

    .line 973
    .line 974
    invoke-static {v3, v4}, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->q(Lcom/yelp/android/lb1/l1;Lcom/yelp/android/cookbook/CookbookImageView;)V

    .line 975
    .line 976
    .line 977
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 978
    .line 979
    if-eqz v3, :cond_3b

    .line 980
    .line 981
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 982
    .line 983
    .line 984
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->k:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 985
    .line 986
    if-eqz v3, :cond_3a

    .line 987
    .line 988
    const/16 v4, 0x8

    .line 989
    .line 990
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 991
    .line 992
    .line 993
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 994
    .line 995
    if-eqz v3, :cond_39

    .line 996
    .line 997
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 998
    .line 999
    .line 1000
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->m:Landroid/view/View;

    .line 1001
    .line 1002
    if-eqz v3, :cond_38

    .line 1003
    .line 1004
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_17

    .line 1008
    :cond_38
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw p1

    .line 1012
    :cond_39
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    throw p1

    .line 1016
    :cond_3a
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw p1

    .line 1020
    :cond_3b
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw p1

    .line 1024
    :cond_3c
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw p1

    .line 1028
    :cond_3d
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw p1

    .line 1032
    :cond_3e
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1033
    .line 1034
    if-eqz v4, :cond_56

    .line 1035
    .line 1036
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v14

    .line 1040
    check-cast v14, Lcom/yelp/android/lb1/l1;

    .line 1041
    .line 1042
    invoke-virtual {v14}, Lcom/yelp/android/lb1/l1;->d()Landroid/text/SpannableString;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v14

    .line 1046
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    check-cast v4, Lcom/yelp/android/lb1/l1;

    .line 1054
    .line 1055
    iget-object v14, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->i:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1056
    .line 1057
    if-eqz v14, :cond_55

    .line 1058
    .line 1059
    invoke-static {v4, v14}, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->q(Lcom/yelp/android/lb1/l1;Lcom/yelp/android/cookbook/CookbookImageView;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1063
    .line 1064
    if-eqz v4, :cond_54

    .line 1065
    .line 1066
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1070
    .line 1071
    if-eqz v4, :cond_53

    .line 1072
    .line 1073
    const/4 v12, 0x1

    .line 1074
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    check-cast v14, Lcom/yelp/android/lb1/l1;

    .line 1079
    .line 1080
    invoke-virtual {v14}, Lcom/yelp/android/lb1/l1;->d()Landroid/text/SpannableString;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v14

    .line 1084
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    check-cast v3, Lcom/yelp/android/lb1/l1;

    .line 1092
    .line 1093
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->k:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1094
    .line 1095
    if-eqz v4, :cond_52

    .line 1096
    .line 1097
    invoke-static {v3, v4}, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->q(Lcom/yelp/android/lb1/l1;Lcom/yelp/android/cookbook/CookbookImageView;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1101
    .line 1102
    if-eqz v3, :cond_51

    .line 1103
    .line 1104
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->m:Landroid/view/View;

    .line 1108
    .line 1109
    if-eqz v3, :cond_50

    .line 1110
    .line 1111
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1112
    .line 1113
    .line 1114
    :goto_17
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1115
    .line 1116
    if-eqz v3, :cond_4f

    .line 1117
    .line 1118
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1119
    .line 1120
    .line 1121
    :goto_18
    invoke-interface {v1}, Lcom/yelp/android/ho1/l;->k()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    if-nez v3, :cond_3f

    .line 1126
    .line 1127
    iget-boolean v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->p:Z

    .line 1128
    .line 1129
    const-string v4, "annotationShimmerView"

    .line 1130
    .line 1131
    if-eqz v3, :cond_44

    .line 1132
    .line 1133
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 1134
    .line 1135
    if-eqz v3, :cond_43

    .line 1136
    .line 1137
    const/16 v8, 0x8

    .line 1138
    .line 1139
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->g:Lcom/yelp/android/ho1/h;

    .line 1143
    .line 1144
    if-eqz v3, :cond_42

    .line 1145
    .line 1146
    invoke-virtual {v3}, Lcom/yelp/android/ho1/h;->c()V

    .line 1147
    .line 1148
    .line 1149
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 1150
    .line 1151
    if-eqz v3, :cond_41

    .line 1152
    .line 1153
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 1157
    .line 1158
    if-eqz v3, :cond_40

    .line 1159
    .line 1160
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 1161
    .line 1162
    .line 1163
    :cond_3f
    const/16 v8, 0x8

    .line 1164
    .line 1165
    goto :goto_19

    .line 1166
    :cond_40
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw p1

    .line 1170
    :cond_41
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    throw p1

    .line 1174
    :cond_42
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw p1

    .line 1178
    :cond_43
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    throw p1

    .line 1182
    :cond_44
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 1183
    .line 1184
    if-eqz v3, :cond_47

    .line 1185
    .line 1186
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 1187
    .line 1188
    .line 1189
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 1190
    .line 1191
    if-eqz v3, :cond_46

    .line 1192
    .line 1193
    const/16 v8, 0x8

    .line 1194
    .line 1195
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 1199
    .line 1200
    if-eqz v3, :cond_45

    .line 1201
    .line 1202
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_19

    .line 1206
    :cond_45
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw p1

    .line 1210
    :cond_46
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    throw p1

    .line 1214
    :cond_47
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw p1

    .line 1218
    :goto_19
    iget-boolean v3, v2, Lcom/yelp/android/rl1/h0;->u:Z

    .line 1219
    .line 1220
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->q:Landroid/view/View;

    .line 1221
    .line 1222
    if-eqz v4, :cond_4e

    .line 1223
    .line 1224
    if-eqz v3, :cond_48

    .line 1225
    .line 1226
    move v3, v9

    .line 1227
    goto :goto_1a

    .line 1228
    :cond_48
    move v3, v8

    .line 1229
    :goto_1a
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1230
    .line 1231
    .line 1232
    iget-boolean v2, v2, Lcom/yelp/android/rl1/h0;->q:Z

    .line 1233
    .line 1234
    invoke-interface {v1}, Lcom/yelp/android/ho1/l;->k()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-eqz v2, :cond_49

    .line 1239
    .line 1240
    if-eqz v1, :cond_49

    .line 1241
    .line 1242
    const/4 v12, 0x1

    .line 1243
    goto :goto_1b

    .line 1244
    :cond_49
    move v12, v9

    .line 1245
    :goto_1b
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 1246
    .line 1247
    if-eqz v1, :cond_4d

    .line 1248
    .line 1249
    iget-object v2, v1, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->B:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1250
    .line 1251
    if-eqz v12, :cond_4a

    .line 1252
    .line 1253
    move v8, v9

    .line 1254
    :cond_4a
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1255
    .line 1256
    .line 1257
    if-eqz v12, :cond_4b

    .line 1258
    .line 1259
    new-instance v2, Lcom/yelp/android/d12/q1;

    .line 1260
    .line 1261
    invoke-direct {v2, v1}, Lcom/yelp/android/d12/q1;-><init>(Lcom/yelp/android/ui/util/SerpIaBusinessPassport;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1265
    .line 1266
    .line 1267
    :cond_4b
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 1268
    .line 1269
    if-eqz v1, :cond_4c

    .line 1270
    .line 1271
    iget-object v1, v1, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->B:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1272
    .line 1273
    new-instance v2, Lcom/yelp/android/bp0/k;

    .line 1274
    .line 1275
    const/4 v12, 0x1

    .line 1276
    invoke-direct {v2, v0, v12}, Lcom/yelp/android/bp0/k;-><init>(Ljava/lang/Object;I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :cond_4c
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    throw p1

    .line 1287
    :cond_4d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    throw p1

    .line 1291
    :cond_4e
    const-string v1, "businessPassportDivider"

    .line 1292
    .line 1293
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    throw p1

    .line 1297
    :cond_4f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :cond_50
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    throw p1

    .line 1305
    :cond_51
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    throw p1

    .line 1309
    :cond_52
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    throw p1

    .line 1313
    :cond_53
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    throw p1

    .line 1317
    :cond_54
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    throw p1

    .line 1321
    :cond_55
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    throw p1

    .line 1325
    :cond_56
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    throw p1

    .line 1329
    :cond_57
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    throw p1

    .line 1333
    :cond_58
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    throw p1

    .line 1337
    :cond_59
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    throw p1

    .line 1341
    :cond_5a
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    throw p1

    .line 1345
    :cond_5b
    move-object/from16 p1, v6

    .line 1346
    .line 1347
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    throw p1

    .line 1351
    :cond_5c
    move-object/from16 p1, v6

    .line 1352
    .line 1353
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw p1

    .line 1357
    :cond_5d
    move-object/from16 p1, v6

    .line 1358
    .line 1359
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw p1

    .line 1363
    :cond_5e
    move-object/from16 p1, v6

    .line 1364
    .line 1365
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    throw p1

    .line 1369
    :cond_5f
    move-object/from16 p1, v6

    .line 1370
    .line 1371
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :cond_60
    move-object/from16 p1, v6

    .line 1376
    .line 1377
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    throw p1

    .line 1381
    :cond_61
    move-object/from16 p1, v6

    .line 1382
    .line 1383
    const-string v1, "businessTitle"

    .line 1384
    .line 1385
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    const v0, 0x7f0d06aa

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
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 20
    .line 21
    instance-of v0, p1, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_a

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->c:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/io1/b;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/io1/b;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->c:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 45
    .line 46
    if-eqz v0, :cond_9

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/io1/c;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/yelp/android/io1/c;-><init>(Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 54
    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 58
    .line 59
    const v2, 0x7f0a02da

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "findViewById(...)"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v2, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->d:Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 74
    .line 75
    const v2, 0x7f0a02d4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 86
    .line 87
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 88
    .line 89
    const v2, 0x7f0a100d

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v2, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->n:Landroid/widget/TextView;

    .line 102
    .line 103
    const v2, 0x7f0a1009

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    new-instance v2, Lcom/yelp/android/ho1/h;

    .line 118
    .line 119
    invoke-direct {v2}, Lcom/yelp/android/ho1/h;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->g:Lcom/yelp/android/ho1/h;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    const-string v4, "annotationsRecyclerView"

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->g:Lcom/yelp/android/ho1/h;

    .line 147
    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    new-instance v4, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;->VERTICAL:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const v8, 0x7f0705b4

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-direct {v4, v5, v6, v7}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Landroid/content/Context;Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 184
    .line 185
    .line 186
    const v2, 0x7f0a10cd

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v2, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 197
    .line 198
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 199
    .line 200
    const v2, 0x7f0a02de

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->q:Landroid/view/View;

    .line 211
    .line 212
    const v2, 0x7f0a100a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 223
    .line 224
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 225
    .line 226
    const v2, 0x7f0a07b4

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->i:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 241
    .line 242
    const-string v2, "badgesList"

    .line 243
    .line 244
    if-eqz v0, :cond_4

    .line 245
    .line 246
    const v4, 0x7f0a07b5

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 261
    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    const v4, 0x7f0a104e

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 275
    .line 276
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->k:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 277
    .line 278
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 279
    .line 280
    if-eqz v0, :cond_2

    .line 281
    .line 282
    const v4, 0x7f0a104f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 293
    .line 294
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 297
    .line 298
    if-eqz v0, :cond_1

    .line 299
    .line 300
    const v1, 0x7f0a0645

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->m:Landroid/view/View;

    .line 311
    .line 312
    return-object p1

    .line 313
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v1

    .line 325
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_6
    const-string p1, "annotationsAdapter"

    .line 334
    .line 335
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_9
    const-string p1, "businessPassportContainer"

    .line 348
    .line 349
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    const-string v0, "Business info component layout is not a LinearLayout."

    .line 356
    .line 357
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "annotationShimmerView"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiabusinessinfo/SerpIaBusinessInfoViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method
