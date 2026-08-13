.class public final Lcom/yelp/android/rm1/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrandAnnotationsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/rm1/f$a;,
        Lcom/yelp/android/rm1/f$b;,
        Lcom/yelp/android/rm1/f$c;,
        Lcom/yelp/android/rm1/f$d;,
        Lcom/yelp/android/rm1/f$e;,
        Lcom/yelp/android/rm1/f$f;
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
.field public a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/rm1/b;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Lcom/yelp/android/rm1/b;Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/rm1/g;",
            ">;",
            "Lcom/yelp/android/rm1/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rm1/f;->b:Lcom/yelp/android/rm1/b;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/yelp/android/rm1/f;->c:Z

    .line 17
    .line 18
    if-ne p2, p3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/yelp/android/rm1/f;->c:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/rm1/g;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/rm1/g;->b:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/yelp/android/rm1/g;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yelp/android/rm1/g;->a:Lcom/yelp/android/lb1/l1;

    .line 15
    .line 16
    instance-of v0, p1, Lcom/yelp/android/rm1/f$a;

    .line 17
    .line 18
    const-string v1, "itemView"

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    instance-of v0, p1, Lcom/yelp/android/rm1/f$c;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    instance-of v0, p1, Lcom/yelp/android/rm1/f$b;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    instance-of v0, p1, Lcom/yelp/android/rm1/f$d;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/rm1/f$e;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    instance-of v0, p1, Lcom/yelp/android/rm1/f$f;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/d12/t0;->b(Landroid/view/View;Lcom/yelp/android/lb1/l1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/rm1/f;->b:Lcom/yelp/android/rm1/b;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v0, p2, v2, v4}, Lcom/yelp/android/d12/t0;->c(Landroid/view/View;Lcom/yelp/android/lb1/l1;Lcom/yelp/android/d12/h1;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 76
    .line 77
    const-string v0, "getAction(...)"

    .line 78
    .line 79
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/rm1/e;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/yelp/android/rm1/e;-><init>(Lcom/yelp/android/rm1/f;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2, v0, v3, v3}, Lcom/yelp/android/d12/t0;->d(Landroid/view/View;Lcom/yelp/android/lb1/m1;Lcom/yelp/android/i72/p;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    const-string p1, "presenter"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "inflate(...)"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0d049a

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v4, 0x7f0d049c

    .line 32
    .line 33
    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    invoke-static {v4, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_16_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne p2, v1, :cond_2

    .line 48
    .line 49
    const v1, 0x7f0d049b

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_24_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    const v1, 0x7f0d049d

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    const v1, 0x7f0d0449

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne p2, v1, :cond_5

    .line 96
    .line 97
    const v1, 0x7f0d044a

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-static {v4, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_0
    const v1, 0x7f0a011c

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    iget-boolean v2, p0, Lcom/yelp/android/rm1/f;->c:Z

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    const v2, 0x7f1402d6

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const v2, 0x7f1402d7

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 132
    .line 133
    .line 134
    :cond_7
    new-instance v1, Lcom/yelp/android/co1/g;

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/co1/g;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne p2, v0, :cond_8

    .line 148
    .line 149
    new-instance p2, Lcom/yelp/android/rm1/f$a;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-object p2

    .line 155
    :cond_8
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne p2, v0, :cond_9

    .line 162
    .line 163
    new-instance p2, Lcom/yelp/android/rm1/f$c;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_9
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_16_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ne p2, v0, :cond_a

    .line 176
    .line 177
    new-instance p2, Lcom/yelp/android/rm1/f$b;

    .line 178
    .line 179
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :cond_a
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_24_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne p2, v0, :cond_b

    .line 190
    .line 191
    new-instance p2, Lcom/yelp/android/rm1/f$d;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    return-object p2

    .line 197
    :cond_b
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne p2, v0, :cond_c

    .line 204
    .line 205
    new-instance p2, Lcom/yelp/android/rm1/f$e;

    .line 206
    .line 207
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    return-object p2

    .line 211
    :cond_c
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->getType()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne p2, v0, :cond_d

    .line 218
    .line 219
    new-instance p2, Lcom/yelp/android/rm1/f$f;

    .line 220
    .line 221
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    return-object p2

    .line 225
    :cond_d
    new-instance p2, Lcom/yelp/android/rm1/f$c;

    .line 226
    .line 227
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-object p2
.end method
