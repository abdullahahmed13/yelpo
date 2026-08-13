.class public final Lcom/yelp/android/rc0/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ReviewFilterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/rc0/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/rc0/d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/yelp/android/rc0/d;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rc0/d;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/rc0/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/rc0/d;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;->SEGMENT_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;->SORT_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;->RATING_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_2
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;->SEARCH_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 7

    .line 1
    const-string v0, "tabViewHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rc0/d;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 15
    .line 16
    const-string v2, "reviewFilterType"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_c

    .line 20
    .line 21
    sget-object v4, Lcom/yelp/android/rc0/d$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v1, v4, v1

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne v1, v5, :cond_3

    .line 32
    .line 33
    instance-of v1, p1, Lcom/yelp/android/rc0/h;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/rc0/h;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, v3

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/rc0/g;

    .line 44
    .line 45
    iget v1, p0, Lcom/yelp/android/rc0/d;->c:I

    .line 46
    .line 47
    if-ne p2, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v4

    .line 51
    :goto_1
    new-instance p2, Lcom/yelp/android/rc0/e;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1, v0}, Lcom/yelp/android/rc0/e;-><init>(Lcom/yelp/android/rc0/d;Lcom/yelp/android/rc0/h;Lcom/yelp/android/rc0/g;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/rc0/h;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v0, Lcom/yelp/android/rc0/g;->c:Lcom/yelp/android/gb1/k;

    .line 63
    .line 64
    iget-object v6, v2, Lcom/yelp/android/gb1/y;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget v2, v2, Lcom/yelp/android/gb1/y;->c:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v6, 0x7f130826

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lcom/yelp/android/cc2/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "capitalize(...)"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p1, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 96
    .line 97
    iget-boolean v0, v0, Lcom/yelp/android/rc0/g;->d:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v4, v5

    .line 103
    :goto_2
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p1, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    check-cast p1, Lcom/yelp/android/rc0/b;

    .line 110
    .line 111
    iget-object p2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 112
    .line 113
    if-eqz p2, :cond_b

    .line 114
    .line 115
    iput-object p2, p1, Lcom/yelp/android/rc0/b;->c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/rc0/b;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 118
    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    sget-object v1, Lcom/yelp/android/rc0/b$a;->a:[I

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    aget p2, v1, p2

    .line 128
    .line 129
    const-string v1, "getString(...)"

    .line 130
    .line 131
    if-eq p2, v5, :cond_9

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    const v4, 0x7f080516

    .line 135
    .line 136
    .line 137
    if-eq p2, v2, :cond_7

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    if-eq p2, v2, :cond_5

    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const v2, 0x7f13081e

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->b:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-object v1, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 176
    .line 177
    invoke-virtual {p2, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->u(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->a()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const v2, 0x7f131648

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->b:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p2, :cond_8

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    sget-object v1, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 221
    .line 222
    invoke-virtual {p2, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->u(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->a()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const v0, 0x7f131163

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    sget-object v0, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 259
    .line 260
    const v0, 0x7f080fbf

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->u(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v3

    .line 278
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v3

    .line 282
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;->SEGMENT_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "findViewById(...)"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f0d0666

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f0a0f46

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/rc0/h;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/yelp/android/rc0/h;-><init>(Lcom/yelp/android/cookbook/CookbookPill;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v0, 0x7f0d0665

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const p2, 0x7f0a0f43

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 76
    .line 77
    new-instance p2, Lcom/yelp/android/rc0/b;

    .line 78
    .line 79
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/rc0/b;-><init>(Lcom/yelp/android/cookbook/CookbookPill;Lcom/yelp/android/rc0/d;)V

    .line 80
    .line 81
    .line 82
    return-object p2
.end method
