.class public final Lcom/yelp/android/j6/n;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/bi0/c;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcom/yelp/android/bi0/c;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p0, v1}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final c(Lcom/yelp/android/zq1/p;)Lcom/yelp/android/vq1/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/p;->b:Lcom/yelp/android/zq1/b;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/yelp/android/zq1/p;->g:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->YELP_GUARANTEED:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->YELP_GUARANTEED:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, v0, Lcom/yelp/android/zq1/b;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;->VERIFIED_LICENSE:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance p0, Lcom/yelp/android/vq1/d;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/zq1/b;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    xor-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/yelp/android/vq1/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
