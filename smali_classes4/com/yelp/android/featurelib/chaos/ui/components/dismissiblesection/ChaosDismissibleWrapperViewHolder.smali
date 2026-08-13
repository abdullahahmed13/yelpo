.class public final Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosDismissibleWrapperComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/qz0/h0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/qz0/h0;",
        "<init>",
        "()V",
        "chaos_prodRelease"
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
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/yelp/android/wz/b;

.field public c:Landroidx/recyclerview/widget/p;

.field public final d:Landroid/graphics/drawable/GradientDrawable;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Rect;

.field public g:Ljava/lang/String;

.field public h:Lcom/yelp/android/qz0/h0;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x42480000    # 50.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->e:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->f:Landroid/graphics/Rect;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/qz0/h0;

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
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->h:Lcom/yelp/android/qz0/h0;

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->i:Z

    .line 18
    .line 19
    const-string v0, "componentContainer"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p2, Lcom/yelp/android/qz0/h0;->f:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->i:Z

    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 44
    .line 45
    const-string v2, "componentController"

    .line 46
    .line 47
    if-eqz p1, :cond_9

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/wz/b;->g()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 53
    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    iget-object v2, p2, Lcom/yelp/android/qz0/h0;->a:Lcom/yelp/android/uy0/m;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Lcom/yelp/android/qz0/h0;->c:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v2, 0x7f1306ac

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v2, "getString(...)"

    .line 81
    .line 82
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->f:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->e:Landroid/graphics/Paint;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-virtual {v4, p1, v5, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->c:Landroidx/recyclerview/widget/p;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-boolean p2, p2, Lcom/yelp/android/qz0/h0;->b:Z

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    move-object v1, p2

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_6
    :goto_2
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/p;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    const-string p1, "swipeHelper"

    .line 127
    .line 128
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d0731

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f060616

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v3, 0x7f1306ac

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "getString(...)"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->f:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f060601

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0a053c

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 83
    .line 84
    .line 85
    const-string v1, "apply(...)"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/wz/b;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 100
    .line 101
    iput-boolean v2, v0, Lcom/yelp/android/bento/core/BentoLayoutManager;->O:Z

    .line 102
    .line 103
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 104
    .line 105
    new-instance v0, Landroidx/recyclerview/widget/p;

    .line 106
    .line 107
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder$a;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/p;-><init>(Landroidx/recyclerview/widget/p$d;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->c:Landroidx/recyclerview/widget/p;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 119
    .line 120
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dismissiblesection/ChaosDismissibleWrapperViewHolder;->h:Lcom/yelp/android/qz0/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/qz0/h0;->e:Lcom/yelp/android/qz0/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/qz0/d;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
