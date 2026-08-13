.class public final Lcom/yelp/android/wz/b$f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RecyclerViewComponentController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/wz/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/e10/p;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashSet;

.field public final synthetic c:Lcom/yelp/android/wz/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wz/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wz/b$f;->c:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/wz/b$f;->a:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/wz/b$f;->b:Ljava/util/HashSet;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b$f;->c:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->O5()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b$f;->c:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wz/b;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/wz/b;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lcom/yelp/android/e10/i;->l5(I)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3, p1}, Lcom/yelp/android/e10/k;->K5(I)Lcom/yelp/android/e10/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, v0, Lcom/yelp/android/wz/b;->e:Lcom/google/common/collect/f;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lcom/google/common/collect/f;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Set;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0, v4}, Lcom/google/common/collect/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/e10/p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wz/b$f;->c:Lcom/yelp/android/wz/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/yelp/android/e10/k;->p5(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p2}, Lcom/yelp/android/e10/k;->m5(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p1, p1, Lcom/yelp/android/e10/p;->a:Lcom/yelp/android/e10/l;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/e10/l;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b$f;->c:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wz/b;->e:Lcom/google/common/collect/f;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/wz/b;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/google/common/collect/f;->p:Lcom/google/common/collect/f$d;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    new-instance v4, Lcom/google/common/collect/f$d;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lcom/google/common/collect/f$d;-><init>(Lcom/google/common/collect/f;)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v1, Lcom/google/common/collect/f;->p:Lcom/google/common/collect/f$d;

    .line 19
    .line 20
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v4, p2}, Lcom/google/common/collect/f$d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Class;

    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/yelp/android/wz/b;->n:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v4, v2, Lcom/yelp/android/e10/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/e10/l;

    .line 62
    .line 63
    :cond_1
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-static {p2}, Lcom/yelp/android/wz/b;->h(Ljava/lang/Class;)Lcom/yelp/android/e10/l;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_2
    if-nez v0, :cond_3

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/e10/p;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/l;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/e10/p;-><init>(Landroid/view/View;Lcom/yelp/android/e10/l;)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v0, "viewHolder"

    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Lcom/yelp/android/e10/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/view/View;

    .line 96
    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/e10/o;->a:Lcom/yelp/android/e10/o;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/yelp/android/e10/o;->a(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    iput-boolean v4, p0, Lcom/yelp/android/wz/b$f;->a:Z

    .line 109
    .line 110
    :cond_4
    iget-boolean v4, p0, Lcom/yelp/android/wz/b$f;->a:Z

    .line 111
    .line 112
    const-string v5, "viewHolderType"

    .line 113
    .line 114
    iget-object v6, p0, Lcom/yelp/android/wz/b$f;->b:Ljava/util/HashSet;

    .line 115
    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v6, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    :cond_5
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lcom/yelp/android/e10/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lcom/yelp/android/e10/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v4, Ljava/util/List;

    .line 164
    .line 165
    move-object v2, v4

    .line 166
    check-cast v2, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    invoke-interface {v4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_9

    .line 179
    .line 180
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_9
    if-nez v0, :cond_a

    .line 187
    .line 188
    new-instance p2, Lcom/yelp/android/e10/p;

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/l;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/e10/p;-><init>(Landroid/view/View;Lcom/yelp/android/e10/l;)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_a
    new-instance p1, Lcom/yelp/android/e10/p;

    .line 199
    .line 200
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/e10/p;-><init>(Landroid/view/View;Lcom/yelp/android/e10/l;)V

    .line 201
    .line 202
    .line 203
    return-object p1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/e10/p;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/e10/p;->a:Lcom/yelp/android/e10/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/e10/l;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/e10/p;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/e10/p;->a:Lcom/yelp/android/e10/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/e10/l;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/e10/p;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/e10/p;->a:Lcom/yelp/android/e10/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/e10/l;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
