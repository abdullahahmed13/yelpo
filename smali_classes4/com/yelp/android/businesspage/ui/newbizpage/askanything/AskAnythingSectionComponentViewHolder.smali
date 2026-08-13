.class public final Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "AskAnythingComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/z90/c;",
        "Lcom/yelp/android/z90/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/z90/c;",
        "Lcom/yelp/android/z90/d;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Landroidx/appcompat/widget/AppCompatEditText;

.field public b:Lcom/yelp/android/cookbook/CookbookIconButton;

.field public c:Lcom/yelp/android/z90/c;

.field public d:Lcom/yelp/android/ba0/b;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Lcom/yelp/android/dp1/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/dp1/j;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dp1/j;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->f:Lcom/yelp/android/dp1/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/z90/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/z90/d;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->d:Lcom/yelp/android/ba0/b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "suggestionAdapter"

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object p2, p2, Lcom/yelp/android/z90/d;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string v3, "newSuggestions"

    .line 25
    .line 26
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcom/yelp/android/ba0/b;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 46
    .line 47
    const-string v0, "askAnythingSearchBox"

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->d:Lcom/yelp/android/ba0/b;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->c:Lcom/yelp/android/z90/c;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    const-string p1, "askAnythingRecyclerView"

    .line 88
    .line 89
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v3, 0x7f0705b4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v3, 0x7f0d00cd

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3, p1, v2}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v3, 0x7f0a0155

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "findViewById(...)"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-string v5, "askAnythingRecyclerView"

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance v6, Lcom/yelp/android/z90/k;

    .line 62
    .line 63
    invoke-direct {v6, v1}, Lcom/yelp/android/z90/k;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0a0694

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 89
    .line 90
    const v0, 0x7f0a0151

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    new-instance v1, Lcom/yelp/android/ee0/i;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ee0/i;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/lr0/a;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/lr0/a;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/ba0/b;

    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/xj0/n;

    .line 133
    .line 134
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/xj0/n;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/yelp/android/ba0/b;-><init>(Lcom/yelp/android/xj0/n;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->d:Lcom/yelp/android/ba0/b;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_0
    const-string p1, "askAnythingIcon"

    .line 144
    .line 145
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :cond_1
    const-string p1, "askAnythingSearchBox"

    .line 150
    .line 151
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v3

    .line 159
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v3
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/AskAnythingSectionComponentViewHolder;->c:Lcom/yelp/android/z90/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/yelp/android/z90/c;->r:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/yelp/android/aa0/a;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/z90/c;->l:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;->ChatSectionComponent:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/z90/c;->s:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/aa0/a;->a(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "initialPrompts"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    const-string v0, "presenter"

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method
