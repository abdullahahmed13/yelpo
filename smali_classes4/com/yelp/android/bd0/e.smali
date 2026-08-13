.class public final Lcom/yelp/android/bd0/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CarouselComponentAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/bd0/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$a;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bd0/e;->a:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/bd0/e;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bd0/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/bd0/g;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bd0/e;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/yelp/android/y80/a0$d;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/bd0/g;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/bd0/g;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 19
    .line 20
    const-string v2, "carousel"

    .line 21
    .line 22
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, p2, Lcom/yelp/android/y80/a0$d;->c:I

    .line 26
    .line 27
    iget-object v3, p2, Lcom/yelp/android/y80/a0$d;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yelp/android/y80/a0$e;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/yelp/android/y80/a0$e;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselMediaType;->VIDEO:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselMediaType;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselMediaType;->getValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/high16 v6, -0x80000000

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v3, v3, Lcom/yelp/android/y80/a0$e;->c:Lcom/yelp/android/y80/a0$g;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v5, v3, Lcom/yelp/android/y80/a0$g;->c:Ljava/lang/String;

    .line 57
    .line 58
    :cond_0
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v6, v6}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne v2, v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v3, 0x7f13044e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const v3, 0x7f13044d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, Lcom/yelp/android/bd0/g;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    iget-object v3, v3, Lcom/yelp/android/y80/a0$e;->b:Lcom/yelp/android/y80/a0$f;

    .line 143
    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    iget-object v3, v3, Lcom/yelp/android/y80/a0$f;->c:Lcom/yelp/android/y80/a0$h;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object v3, v5

    .line 150
    :goto_1
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    iget-object v5, v3, Lcom/yelp/android/y80/a0$h;->b:Ljava/lang/String;

    .line 163
    .line 164
    :cond_4
    invoke-virtual {v4, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v6, v6}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const v3, 0x7f13044c

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/bd0/g;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 206
    .line 207
    iget-object p2, p2, Lcom/yelp/android/y80/a0$d;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const p2, 0x7f0d0196

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "parent"

    .line 6
    .line 7
    invoke-static {p2, p1, p1, v1, v0}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/yelp/android/bd0/g;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/yelp/android/bd0/g;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/bd0/d;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1, p0, p2}, Lcom/yelp/android/bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method
