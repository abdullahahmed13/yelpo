.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "FoodOrderingMenuItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;",
        "Lcom/yelp/android/ba1/j0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;",
        "Lcom/yelp/android/ba1/j0;",
        "<init>",
        "()V",
        "a",
        "monolith_prodRelease"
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
.field public a:Lcom/yelp/android/ba1/j0;

.field public b:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookImageView;

.field public g:Lcom/yelp/android/d12/d0;

.field public h:Lcom/yelp/android/cookbook/CookbookBadge;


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
    check-cast p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ba1/j0;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "menuItem"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->a:Lcom/yelp/android/ba1/j0;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_10

    .line 23
    .line 24
    iget-object v1, p2, Lcom/yelp/android/ba1/z1;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 30
    .line 31
    const-string v1, "itemDescription"

    .line 32
    .line 33
    if-eqz p1, :cond_f

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 41
    .line 42
    const-string v3, "itemImage"

    .line 43
    .line 44
    if-eqz p1, :cond_e

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 50
    .line 51
    const-string v4, "itemPrice"

    .line 52
    .line 53
    if-eqz p1, :cond_d

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->h:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 59
    .line 60
    const-string v5, "popularBadge"

    .line 61
    .line 62
    if-eqz p1, :cond_c

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p2, Lcom/yelp/android/ba1/z1;->d:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "getDescription(...)"

    .line 70
    .line 71
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v2, 0x0

    .line 79
    if-lez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    iget-object v1, p2, Lcom/yelp/android/ba1/z1;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_2
    :goto_0
    iget-object p1, p2, Lcom/yelp/android/ba1/z1;->g:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    const-wide/16 v8, 0x0

    .line 115
    .line 116
    cmpl-double p1, v6, v8

    .line 117
    .line 118
    if-lez p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 132
    .line 133
    iget-object v1, p2, Lcom/yelp/android/ba1/z1;->g:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v6, "$"

    .line 138
    .line 139
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_5
    :goto_1
    iget-object p1, p2, Lcom/yelp/android/ba1/j0;->m:Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v1, p2, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->h:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 172
    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_7
    :goto_2
    iget-object p1, p2, Lcom/yelp/android/ba1/z1;->a:Ljava/util/List;

    .line 184
    .line 185
    const-string v1, "getImages(...)"

    .line 186
    .line 187
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast p1, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_b

    .line 197
    .line 198
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 199
    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->g:Lcom/yelp/android/d12/d0;

    .line 206
    .line 207
    if-eqz p1, :cond_9

    .line 208
    .line 209
    iget-object p2, p2, Lcom/yelp/android/ba1/z1;->a:Ljava/util/List;

    .line 210
    .line 211
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lcom/yelp/android/ba1/k0;

    .line 219
    .line 220
    iget-object p2, p2, Lcom/yelp/android/ba1/a2;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 227
    .line 228
    if-eqz p2, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_9
    const-string p1, "imageLoader"

    .line 239
    .line 240
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_b
    return-void

    .line 249
    :cond_c
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_f
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_10
    const-string p1, "itemName"

    .line 266
    .line 267
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->g:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const v0, 0x7f0d057b

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0a0aec

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 39
    .line 40
    const v0, 0x7f0a0ae4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 53
    .line 54
    const v0, 0x7f0a0af5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 67
    .line 68
    const v0, 0x7f0a0ae8

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 81
    .line 82
    const v0, 0x7f0a0afb

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->h:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/fz1/o;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fz1/o;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method
