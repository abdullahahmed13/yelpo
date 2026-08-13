.class public final Lcom/yelp/android/vf0/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchBookmarksCollectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vf0/d$c;,
        Lcom/yelp/android/vf0/d$a;,
        Lcom/yelp/android/vf0/d$d;,
        Lcom/yelp/android/vf0/d$e;,
        Lcom/yelp/android/vf0/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Ljava/util/HashSet;


# instance fields
.field public final a:Lcom/yelp/android/search/shared/b;

.field public b:I

.field public c:Landroid/content/Context;

.field public final d:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/x71/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Landroid/graphics/drawable/Drawable;

.field public final j:Lcom/yelp/android/zl1/b;

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->RATING:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ADDRESS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/vf0/d;->m:Ljava/util/HashSet;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/vf0/d;->e:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/vf0/d;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/vf0/d;->d:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/zl1/b;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/vf0/d;->j:Lcom/yelp/android/zl1/b;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/search/shared/b;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/yelp/android/search/shared/b;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/vf0/d;->a:Lcom/yelp/android/search/shared/b;

    .line 36
    .line 37
    iput p2, p0, Lcom/yelp/android/vf0/d;->b:I

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lcom/yelp/android/vf0/d;->l:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/x71/b;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/yelp/android/x71/g;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final getItemCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vf0/d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->f:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iget v1, p0, Lcom/yelp/android/vf0/d;->l:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vf0/d;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    return p1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v1

    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    return p1

    .line 38
    :cond_3
    const/4 p1, 0x3

    .line 39
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yelp/android/vf0/d$c;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/vf0/d;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/vf0/d$c;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/yelp/android/vf0/d$c;->a:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/vf0/d$c;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v4, p2, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->q:Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lcom/yelp/android/lb1/g4;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p2, Lcom/yelp/android/lb1/g4;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/vf0/d$a;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    check-cast p1, Lcom/yelp/android/vf0/d$a;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->c:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/yelp/android/vf0/d$a;->c:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v2, p2, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->S()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lcom/yelp/android/vf0/d$a;->b:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v2, p2, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 105
    .line 106
    if-eqz p2, :cond_b

    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p2}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v0, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p1, p1, Lcom/yelp/android/vf0/d$a;->a:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    instance-of v0, p1, Lcom/yelp/android/vf0/d$e;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    check-cast p1, Lcom/yelp/android/vf0/d$e;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 133
    .line 134
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/yelp/android/x71/b;

    .line 141
    .line 142
    iget-object v1, p1, Lcom/yelp/android/vf0/d$e;->w:Lcom/yelp/android/vf0/d;

    .line 143
    .line 144
    iget-object v2, p1, Lcom/yelp/android/vf0/d$e;->u:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 145
    .line 146
    iget-boolean v3, v0, Lcom/yelp/android/x71/g;->c:Z

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Lcom/yelp/android/vf0/d;->j:Lcom/yelp/android/zl1/b;

    .line 158
    .line 159
    iget-object v3, v1, Lcom/yelp/android/vf0/d;->a:Lcom/yelp/android/search/shared/b;

    .line 160
    .line 161
    iget-object v4, v0, Lcom/yelp/android/x71/g;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 162
    .line 163
    sget-object v5, Lcom/yelp/android/vf0/d;->m:Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-virtual {v3, v4, v5, p2}, Lcom/yelp/android/search/shared/b;->a(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/Collection;I)Lcom/yelp/android/jb1/a;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v3}, Lcom/yelp/android/zl1/b;->a(Lcom/yelp/android/jb1/a;Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, v0, Lcom/yelp/android/x71/g;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 178
    .line 179
    iget-boolean p2, p2, Lcom/yelp/android/o71/p0;->l1:Z

    .line 180
    .line 181
    iget-object p1, p1, Lcom/yelp/android/vf0/d$e;->v:Landroid/widget/ImageView;

    .line 182
    .line 183
    if-eqz p2, :cond_5

    .line 184
    .line 185
    const v0, 0x7f0802b8

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const v0, 0x7f0802b6

    .line 190
    .line 191
    .line 192
    :goto_1
    if-eqz p2, :cond_6

    .line 193
    .line 194
    const p2, 0x7f060596

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    const p2, 0x7f0604c5

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lcom/yelp/android/vf0/d;->c:Landroid/content/Context;

    .line 205
    .line 206
    invoke-static {v0, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    instance-of p2, p1, Lcom/yelp/android/vf0/d$d;

    .line 215
    .line 216
    if-eqz p2, :cond_a

    .line 217
    .line 218
    check-cast p1, Lcom/yelp/android/vf0/d$d;

    .line 219
    .line 220
    iget-object p2, p0, Lcom/yelp/android/vf0/d;->c:Landroid/content/Context;

    .line 221
    .line 222
    iget v0, p0, Lcom/yelp/android/vf0/d;->k:I

    .line 223
    .line 224
    iget-object v3, p1, Lcom/yelp/android/vf0/d$d;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 225
    .line 226
    iget-object v4, p1, Lcom/yelp/android/vf0/d$d;->c:Lcom/yelp/android/vf0/d;

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/yelp/android/vf0/d;->c()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 239
    .line 240
    iget-boolean v6, v4, Lcom/yelp/android/vf0/d;->e:Z

    .line 241
    .line 242
    if-nez v6, :cond_9

    .line 243
    .line 244
    iget v6, v4, Lcom/yelp/android/vf0/d;->l:I

    .line 245
    .line 246
    if-lez v6, :cond_9

    .line 247
    .line 248
    iget-object v4, v4, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_9

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move v1, v2

    .line 258
    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 262
    .line 263
    .line 264
    iget-object p1, p1, Lcom/yelp/android/vf0/d$d;->b:Landroid/widget/TextView;

    .line 265
    .line 266
    const v1, 0x7f110052

    .line 267
    .line 268
    .line 269
    invoke-static {v1, p2, v0}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_a
    instance-of p2, p1, Lcom/yelp/android/vf0/d$b;

    .line 278
    .line 279
    if-eqz p2, :cond_b

    .line 280
    .line 281
    check-cast p1, Lcom/yelp/android/vf0/d$b;

    .line 282
    .line 283
    iget-object p2, p0, Lcom/yelp/android/vf0/d;->h:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/yelp/android/vf0/d;->i:Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    iget-object v1, p1, Lcom/yelp/android/vf0/d$b;->a:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p1, Lcom/yelp/android/vf0/d$b;->b:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/vf0/d;->c:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p2, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p2, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne p2, v1, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/vf0/d$b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/vf0/d;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0d051d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/vf0/d$b;-><init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "Unknown view type: "

    .line 44
    .line 45
    invoke-static {p2, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    new-instance p2, Lcom/yelp/android/vf0/d$e;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/vf0/d;->j:Lcom/yelp/android/zl1/b;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f0d03b9

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/yelp/android/zl1/b$a;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lcom/yelp/android/zl1/b$a;-><init>(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/vf0/d$e;-><init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_2
    new-instance p2, Lcom/yelp/android/vf0/d$d;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/vf0/d;->c:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v2, 0x7f0d0129

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/vf0/d$d;-><init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_3
    new-instance p2, Lcom/yelp/android/vf0/d$a;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/vf0/d;->c:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f0d0127

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/vf0/d$a;-><init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_4
    new-instance p2, Lcom/yelp/android/vf0/d$c;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/yelp/android/vf0/d;->c:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v2, 0x7f0d0128

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/vf0/d$c;-><init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-object p2
.end method
