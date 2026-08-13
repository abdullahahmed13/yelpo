.class public final synthetic Lcom/yelp/android/zt0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zt0/a;->a:Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zt0/a;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    sget v0, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zt0/a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/zt0/a;->a:Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 12
    .line 13
    iget-object v4, v2, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sub-int v5, v1, v5

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/p72/j;

    .line 26
    .line 27
    invoke-direct {v1, v7, v5, v7}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    move-object v5, v1

    .line 35
    check-cast v5, Lcom/yelp/android/p72/i;

    .line 36
    .line 37
    iget-boolean v5, v5, Lcom/yelp/android/p72/i;->c:Z

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    move-object v5, v1

    .line 42
    check-cast v5, Lcom/yelp/android/w62/f0;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v7, v2, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu;->a:I

    .line 52
    .line 53
    invoke-static {v5, v7, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu$a;

    .line 61
    .line 62
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v7, v5}, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu$a;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-gez v5, :cond_2

    .line 73
    .line 74
    new-instance v8, Lcom/yelp/android/p72/j;

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v8, v7, v5, v7}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :goto_1
    move-object v8, v5

    .line 88
    check-cast v8, Lcom/yelp/android/p72/i;

    .line 89
    .line 90
    iget-boolean v8, v8, Lcom/yelp/android/p72/i;->c:Z

    .line 91
    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    move-object v8, v5

    .line 95
    check-cast v8, Lcom/yelp/android/w62/f0;

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sub-int/2addr v8, v7

    .line 105
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-le v3, v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    sub-int/2addr v3, v7

    .line 120
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v3, 0x0

    .line 129
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    add-int/lit8 v5, v3, 0x1

    .line 140
    .line 141
    if-ltz v3, :cond_4

    .line 142
    .line 143
    check-cast v4, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu$a;

    .line 144
    .line 145
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/yelp/android/xt0/g;

    .line 150
    .line 151
    new-instance v7, Lcom/yelp/android/aq0/i;

    .line 152
    .line 153
    const/4 v8, 0x3

    .line 154
    invoke-direct {v7, v2, v8}, Lcom/yelp/android/aq0/i;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v8, "item"

    .line 161
    .line 162
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v4, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu$a;->b:Lcom/yelp/android/xt0/g;

    .line 166
    .line 167
    iget-object v8, v4, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu$a;->a:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-eqz v9, :cond_3

    .line 174
    .line 175
    iget-object v10, v4, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu$a;->c:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-interface {v3, v9}, Lcom/yelp/android/xt0/g;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v4, Lcom/yelp/android/cookbook/view/CookbookFloatingActionMenu$a;->d:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-interface {v3, v9}, Lcom/yelp/android/xt0/g;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    new-instance v4, Lcom/yelp/android/dv/k0;

    .line 194
    .line 195
    const/4 v9, 0x2

    .line 196
    invoke-direct {v4, v9, v7, v3}, Lcom/yelp/android/dv/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 203
    .line 204
    .line 205
    move v3, v5

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 208
    .line 209
    .line 210
    throw v6

    .line 211
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 215
    .line 216
    return-object v0
.end method
