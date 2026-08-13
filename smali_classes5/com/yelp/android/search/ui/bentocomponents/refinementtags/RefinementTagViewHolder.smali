.class public final Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;
.super Lcom/yelp/android/e10/l;
.source "RefinementTagViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/xn1/c;",
        "Lcom/yelp/android/rl1/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/xn1/c;",
        "Lcom/yelp/android/rl1/f;",
        "<init>",
        "()V",
        "search_prodRelease"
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
.field public a:Lcom/yelp/android/xn1/c;

.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/cookbook/CookbookPill;

.field public d:Lcom/yelp/android/cookbook/CookbookPill;

.field public e:Lcom/yelp/android/cookbook/CookbookPill;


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

.method public static final q(Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;Lcom/yelp/android/cookbook/CookbookPill;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    instance-of v1, p0, Landroid/view/View;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, p0

    .line 36
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ge v1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 p0, 0x8

    .line 60
    .line 61
    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public static r(Lcom/yelp/android/cookbook/CookbookPill;Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-le v0, p2, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/rl1/g;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/rl1/g;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/xn1/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/rl1/f;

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
    iget-object p2, p2, Lcom/yelp/android/rl1/f;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->a:Lcom/yelp/android/xn1/c;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "refinementTag2"

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/xn1/d;

    .line 27
    .line 28
    invoke-direct {v2, p1, p0}, Lcom/yelp/android/xn1/d;-><init>(Landroid/view/View;Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/xn1/a;

    .line 32
    .line 33
    invoke-direct {v3, p1, v2}, Lcom/yelp/android/xn1/a;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 47
    .line 48
    const-string v2, "refinementTag3"

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/xn1/e;

    .line 53
    .line 54
    invoke-direct {v3, p1, p0}, Lcom/yelp/android/xn1/e;-><init>(Landroid/view/View;Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcom/yelp/android/xn1/a;

    .line 58
    .line 59
    invoke-direct {v4, p1, v3}, Lcom/yelp/android/xn1/a;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {p1, p2, v3}, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->r(Lcom/yelp/android/cookbook/CookbookPill;Ljava/util/ArrayList;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {p1, p2, v1}, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->r(Lcom/yelp/android/cookbook/CookbookPill;Ljava/util/ArrayList;I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-static {p1, p2, v0}, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->r(Lcom/yelp/android/cookbook/CookbookPill;Ljava/util/ArrayList;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    const-string p1, "refinementTag1"

    .line 106
    .line 107
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d0646

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0ebd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->b:Landroid/view/View;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/db0/k;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/db0/k;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a0eb9

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/hq1/k;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/hq1/k;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0a0eba

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/hq1/m;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/hq1/m;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    const v0, 0x7f0a0ebb

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/hq1/n;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/hq1/n;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method
