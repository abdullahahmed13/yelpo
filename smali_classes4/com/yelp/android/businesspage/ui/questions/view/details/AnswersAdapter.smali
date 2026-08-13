.class public final Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AnswersAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$ViewType;,
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;,
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$h;,
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;,
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$k;,
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$f;,
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$l;,
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;,
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$e;,
        Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$g;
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
.field public a:Lcom/yelp/android/nd0/i;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/na1/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Lcom/yelp/android/l71/l0;

.field public h:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$a;

.field public i:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$b;


# virtual methods
.method public final getItemCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->g:Lcom/yelp/android/l71/l0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/l71/a2;->c:Lcom/yelp/android/na1/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    xor-int/2addr v1, v2

    .line 42
    add-int/2addr v0, v1

    .line 43
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->f:Z

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->g:Lcom/yelp/android/l71/l0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/l71/a2;->c:Lcom/yelp/android/na1/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    const/4 p1, -0x2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 54
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$ViewType;->valueOf(I)Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$ViewType;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$ViewType;->getViewTypeId()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->getItemViewType(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$ViewType;->valueOf(I)Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$ViewType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v2, :cond_9

    .line 23
    .line 24
    if-eq v2, v6, :cond_4

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    if-eq v2, v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$k;

    .line 40
    .line 41
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/businesspage/ui/questions/view/details/a;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lcom/yelp/android/businesspage/ui/questions/view/details/a;-><init>(Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$k;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$k;->b:Landroid/widget/Button;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aget-object v3, v3, v5

    .line 58
    .line 59
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v5, 0x7f0604c5

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-static {v3}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v5, "unwrap(...)"

    .line 79
    .line 80
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v6, "wrap(...)"

    .line 101
    .line 102
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object v3, v4

    .line 113
    :goto_0
    invoke-virtual {v2, v3, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lcom/yelp/android/k40/f;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/yelp/android/k40/f;->a()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->g:Lcom/yelp/android/l71/l0;

    .line 126
    .line 127
    if-eqz v2, :cond_13

    .line 128
    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    check-cast v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;

    .line 132
    .line 133
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->b:Ljava/util/List;

    .line 134
    .line 135
    sub-int/2addr v1, v3

    .line 136
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/yelp/android/na1/a;

    .line 141
    .line 142
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->g:Lcom/yelp/android/l71/l0;

    .line 143
    .line 144
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->b:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 145
    .line 146
    iget-object v5, v1, Lcom/yelp/android/na1/o;->b:Lcom/yelp/android/na1/b;

    .line 147
    .line 148
    iget-object v6, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->i:Lcom/yelp/android/hx1/a;

    .line 149
    .line 150
    move-object v7, v6

    .line 151
    check-cast v7, Lcom/yelp/android/hx1/b;

    .line 152
    .line 153
    new-instance v8, Lcom/yelp/android/nd0/g;

    .line 154
    .line 155
    invoke-direct {v8, v5, v7}, Lcom/yelp/android/nd0/g;-><init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/hx1/b;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;->a(Lcom/yelp/android/na1/a;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 165
    .line 166
    new-instance v4, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;

    .line 167
    .line 168
    invoke-direct {v4, v6, v3, v1}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;-><init>(Lcom/yelp/android/hx1/a;Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$h;

    .line 178
    .line 179
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->c:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 180
    .line 181
    iget v4, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->e:I

    .line 182
    .line 183
    iget-boolean v6, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->f:Z

    .line 184
    .line 185
    iget-object v7, v1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$h;->c:Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    iget-object v8, v1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$h;->b:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object v9, v1, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$h;->a:Landroid/widget/Spinner;

    .line 190
    .line 191
    sget v10, Lcom/yelp/android/nd0/o;->a:I

    .line 192
    .line 193
    invoke-static {}, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->values()[Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move v11, v5

    .line 198
    :goto_1
    array-length v12, v10

    .line 199
    if-ge v11, v12, :cond_6

    .line 200
    .line 201
    aget-object v12, v10, v11

    .line 202
    .line 203
    if-ne v2, v12, :cond_5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    move v11, v5

    .line 210
    :goto_2
    invoke-virtual {v9, v11}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const v2, 0x7f110004

    .line 220
    .line 221
    .line 222
    new-array v10, v5, [Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1, v2, v4, v10}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    if-eqz v6, :cond_7

    .line 232
    .line 233
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    if-nez v4, :cond_8

    .line 244
    .line 245
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_9
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->g:Lcom/yelp/android/l71/l0;

    .line 266
    .line 267
    if-eqz v1, :cond_13

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    check-cast v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;

    .line 272
    .line 273
    iget-boolean v7, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->d:Z

    .line 274
    .line 275
    iget-object v8, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->i:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    iget-object v9, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->l:Landroid/view/View;

    .line 278
    .line 279
    iget-object v10, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->m:Landroidx/appcompat/widget/SwitchCompat;

    .line 280
    .line 281
    iget-object v11, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->k:Landroid/widget/Button;

    .line 282
    .line 283
    iget-object v12, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->j:Landroid/widget/Button;

    .line 284
    .line 285
    iget-object v13, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->b:Landroid/widget/RelativeLayout;

    .line 286
    .line 287
    iget-object v14, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->h:Landroid/widget/Button;

    .line 288
    .line 289
    iget-object v15, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->n:Lcom/yelp/android/nd0/i;

    .line 290
    .line 291
    iget-object v6, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->d:Landroid/view/View;

    .line 292
    .line 293
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->e:Landroid/widget/TextView;

    .line 294
    .line 295
    iget-object v5, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->c:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 296
    .line 297
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->g:Landroid/widget/TextView;

    .line 298
    .line 299
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->g:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    instance-of v0, v1, Lcom/yelp/android/h21/a;

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    const/16 v0, 0x8

    .line 309
    .line 310
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_a
    const/16 v0, 0x8

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->c:Lcom/yelp/android/na1/b;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-static {v0, v6, v5, v6, v6}, Lcom/yelp/android/d12/f1;->a(Lcom/yelp/android/na1/b;Lcom/yelp/android/l91/e;Lcom/yelp/android/cookbook/CookbookUserPassport;Lcom/yelp/android/cookbook/CookbookImageView;Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    :goto_3
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->d:Ljava/util/Date;

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v6, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 344
    .line 345
    iget-object v3, v1, Lcom/yelp/android/l71/a2;->d:Ljava/util/Date;

    .line 346
    .line 347
    invoke-static {v0, v6, v3}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v5, v0, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    const/16 v0, 0x8

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_b
    const/16 v0, 0x8

    .line 365
    .line 366
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v5, Lcom/yelp/android/cookbook/CookbookUserPassport;->t:Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-static {v3}, Lcom/yelp/android/cookbook/CookbookUserPassport;->o(Z)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    :goto_4
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->c:Lcom/yelp/android/na1/b;

    .line 382
    .line 383
    new-instance v3, Lcom/yelp/android/nd0/g;

    .line 384
    .line 385
    invoke-direct {v3, v0, v15}, Lcom/yelp/android/nd0/g;-><init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/hx1/b;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Lcom/yelp/android/ex1/a;

    .line 392
    .line 393
    invoke-direct {v0, v15, v1}, Lcom/yelp/android/ex1/a;-><init>(Lcom/yelp/android/ex1/a$a;Lcom/yelp/android/l71/l0;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;

    .line 400
    .line 401
    iget-object v3, v1, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 402
    .line 403
    iget-object v3, v3, Lcom/yelp/android/l71/k2;->a:Lcom/yelp/android/na1/a;

    .line 404
    .line 405
    invoke-direct {v0, v15, v1, v3}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;-><init>(Lcom/yelp/android/hx1/a;Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$g;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v15, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$g;->a:Lcom/yelp/android/hx1/b;

    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$e;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v15, v0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$e;->a:Lcom/yelp/android/hx1/b;

    .line 427
    .line 428
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->c:Lcom/yelp/android/na1/b;

    .line 432
    .line 433
    if-eqz v0, :cond_c

    .line 434
    .line 435
    iget-object v0, v0, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_c

    .line 454
    .line 455
    const/4 v6, 0x1

    .line 456
    :goto_5
    const/16 v0, 0x8

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_c
    const/4 v6, 0x0

    .line 460
    goto :goto_5

    .line 461
    :goto_6
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    if-eqz v6, :cond_f

    .line 465
    .line 466
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 480
    .line 481
    iget-boolean v0, v0, Lcom/yelp/android/l71/k2;->f:Z

    .line 482
    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    :cond_d
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 489
    .line 490
    iget-boolean v0, v0, Lcom/yelp/android/l71/k2;->g:Z

    .line 491
    .line 492
    if-eqz v0, :cond_e

    .line 493
    .line 494
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    :cond_e
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 498
    .line 499
    iget-boolean v4, v0, Lcom/yelp/android/l71/k2;->g:Z

    .line 500
    .line 501
    if-eqz v4, :cond_10

    .line 502
    .line 503
    iget-boolean v0, v0, Lcom/yelp/android/l71/k2;->f:Z

    .line 504
    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_f
    const/4 v3, 0x0

    .line 512
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 516
    .line 517
    iget-boolean v4, v0, Lcom/yelp/android/l71/k2;->d:Z

    .line 518
    .line 519
    if-nez v4, :cond_10

    .line 520
    .line 521
    iget-boolean v0, v0, Lcom/yelp/android/l71/k2;->h:Z

    .line 522
    .line 523
    if-eqz v0, :cond_10

    .line 524
    .line 525
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    :cond_10
    :goto_7
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->m()Lcom/yelp/android/na1/b;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_12

    .line 541
    .line 542
    iget-object v3, v1, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 543
    .line 544
    iget-boolean v3, v3, Lcom/yelp/android/l71/k2;->d:Z

    .line 545
    .line 546
    if-eqz v3, :cond_12

    .line 547
    .line 548
    const/16 v3, 0x8

    .line 549
    .line 550
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    iget-object v0, v0, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 558
    .line 559
    if-eqz v0, :cond_11

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    goto :goto_8

    .line 566
    :cond_11
    const/4 v6, 0x0

    .line 567
    :goto_8
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const v3, 0x7f080291

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 585
    .line 586
    .line 587
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->f:Landroid/widget/ImageView;

    .line 588
    .line 589
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 590
    .line 591
    .line 592
    :cond_12
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->a:Landroid/widget/RelativeLayout;

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    invoke-virtual {v10, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->o:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$b;

    .line 606
    .line 607
    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Lcom/yelp/android/l71/a2;->c:Lcom/yelp/android/na1/b;

    .line 611
    .line 612
    new-instance v1, Lcom/yelp/android/nd0/g;

    .line 613
    .line 614
    invoke-direct {v1, v0, v15}, Lcom/yelp/android/nd0/g;-><init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/hx1/b;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    .line 619
    .line 620
    :cond_13
    :goto_9
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->a:Lcom/yelp/android/nd0/i;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p2}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$ViewType;->valueOf(I)Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$ViewType;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq p2, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq p2, v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-eq p2, v2, :cond_0

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    const p2, 0x7f0d017c

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$k;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0a0ed1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/Button;

    .line 52
    .line 53
    iput-object p1, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$k;->b:Landroid/widget/Button;

    .line 54
    .line 55
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$k;->a:Lcom/yelp/android/nd0/i;

    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_1
    const p2, 0x7f0d0790

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/yelp/android/k40/f;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/yelp/android/k40/f;-><init>(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_2
    const p2, 0x7f0d0171

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;

    .line 79
    .line 80
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$i;-><init>(Landroid/view/View;Lcom/yelp/android/hx1/a;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_3
    const p2, 0x7f0d0175

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$h;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->h:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$a;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    const v1, 0x7f0a0e44

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/Spinner;

    .line 106
    .line 107
    iput-object v1, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$h;->a:Landroid/widget/Spinner;

    .line 108
    .line 109
    new-instance v2, Lcom/yelp/android/nd0/o;

    .line 110
    .line 111
    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0a0bf9

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$h;->b:Landroid/widget/TextView;

    .line 133
    .line 134
    const v0, 0x7f0a0bb5

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    iput-object p1, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$h;->c:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_4
    const p2, 0x7f0d0170

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;->i:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$b;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    const v2, 0x7f0a0bf2

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->a:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    const v2, 0x7f0a0130

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->b:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    const v2, 0x7f0a1394

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 190
    .line 191
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->c:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 192
    .line 193
    const v2, 0x7f0a148a

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->d:Landroid/view/View;

    .line 201
    .line 202
    new-instance v3, Lcom/yelp/android/nd0/h;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/nd0/h;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    const v2, 0x7f0a148b

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->e:Landroid/widget/TextView;

    .line 221
    .line 222
    const v2, 0x7f0a0e4a

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Landroid/widget/TextView;

    .line 230
    .line 231
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->g:Landroid/widget/TextView;

    .line 232
    .line 233
    const v2, 0x7f0a0121

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Landroid/widget/Button;

    .line 241
    .line 242
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->h:Landroid/widget/Button;

    .line 243
    .line 244
    const v2, 0x7f0a0e42

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Landroid/widget/LinearLayout;

    .line 252
    .line 253
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->i:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    const v2, 0x7f0a0691

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Landroid/widget/Button;

    .line 263
    .line 264
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->j:Landroid/widget/Button;

    .line 265
    .line 266
    const v2, 0x7f0a05e2

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Landroid/widget/Button;

    .line 274
    .line 275
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->k:Landroid/widget/Button;

    .line 276
    .line 277
    const v2, 0x7f0a0357

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->l:Landroid/view/View;

    .line 285
    .line 286
    const v2, 0x7f0a0bf3

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 294
    .line 295
    iput-object v2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->m:Landroidx/appcompat/widget/SwitchCompat;

    .line 296
    .line 297
    const v2, 0x7f0a0131

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Landroid/widget/ImageView;

    .line 305
    .line 306
    iput-object p1, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->f:Landroid/widget/ImageView;

    .line 307
    .line 308
    iput-object v1, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->o:Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$b;

    .line 309
    .line 310
    iput-object v0, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$j;->n:Lcom/yelp/android/nd0/i;

    .line 311
    .line 312
    return-object p2
.end method
