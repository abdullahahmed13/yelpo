.class public final Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "TabViewPagerComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Landroidx/viewpager/widget/ViewPager$i;",
        "Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Landroidx/viewpager/widget/ViewPager$i;",
        "Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder$a;",
        "<init>",
        "()V",
        "a",
        "bento_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/google/android/material/tabs/TabLayout;

.field public c:Landroidx/viewpager/widget/ViewPager;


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


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/viewpager/widget/ViewPager$i;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder$a;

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
    iget-object p1, p0, Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder;->c:Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "viewPager"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p2

    .line 26
    :cond_0
    throw p2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "parent.context"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const v2, 0x7f0d00dd

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const v0, 0x7f0a11c0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "findViewById(R.id.tab_view_pager_parent)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder;->a:Landroid/view/View;

    .line 46
    .line 47
    const v0, 0x7f0a11bb

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "findViewById(R.id.tab_layout)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 62
    .line 63
    const v0, 0x7f0a140e

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "findViewById(R.id.view_pager)"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder;->c:Landroidx/viewpager/widget/ViewPager;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->v(Landroidx/viewpager/widget/ViewPager;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/bento/componentcontrollers/TabViewPagerComponentViewHolder;->c:Landroidx/viewpager/widget/ViewPager;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const v1, 0x7fffffff

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->C(I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_0
    const-string p1, "viewPager"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_1
    const-string p1, "tabLayout"

    .line 105
    .line 106
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 111
    .line 112
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
