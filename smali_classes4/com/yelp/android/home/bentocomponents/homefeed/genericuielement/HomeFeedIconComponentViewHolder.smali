.class public final Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HomeFeedIconComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/y21/b;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/y21/b;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$b;",
        "<init>",
        "()V",
        "home_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public b:Landroid/content/Context;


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
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/y21/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 18
    .line 19
    const-string v1, "iconView"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_f

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "getContext(...)"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->b:Landroid/content/Context;

    .line 34
    .line 35
    const-string v0, "context"

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->b:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {v5, p1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-direct {v4, p1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 79
    .line 80
    if-eqz p1, :cond_e

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->b:Landroid/content/Context;

    .line 86
    .line 87
    if-eqz p1, :cond_d

    .line 88
    .line 89
    iget-object v3, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1, v3}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->b:Landroid/content/Context;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/yelp/android/jj/n;->c(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/oi/e;->g()Lcom/yelp/android/oi/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lcom/yelp/android/y21/c;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/yelp/android/y21/c;-><init>(Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lcom/yelp/android/qj/e;->a:Lcom/yelp/android/qj/e$a;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v2, p1, v3}, Lcom/yelp/android/oi/d;->J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_4
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 135
    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->b:Landroid/content/Context;

    .line 139
    .line 140
    if-eqz v4, :cond_b

    .line 141
    .line 142
    invoke-static {v4, p1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p1, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->d:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-object p2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 154
    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 162
    .line 163
    if-eqz p2, :cond_5

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 178
    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    const/4 p2, 0x2

    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    const-string p2, ""

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    new-instance p2, Lcom/yelp/android/y21/d;

    .line 199
    .line 200
    invoke-direct {p2}, Lcom/yelp/android/p7/a;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, p2}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2

    .line 211
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v2

    .line 215
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :cond_b
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v2

    .line 227
    :cond_d
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v2

    .line 231
    :cond_e
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_f
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2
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
    const-class v0, Lcom/yelp/android/cookbook/CookbookImageView;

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
    const v1, 0x7f0d032d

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
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 24
    .line 25
    const v1, 0x7f0a0918

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "findViewById(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 40
    .line 41
    return-object p1
.end method
