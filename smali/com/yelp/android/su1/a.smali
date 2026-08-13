.class public final Lcom/yelp/android/su1/a;
.super Landroidx/fragment/app/FragmentManager$m;
.source "BottomTabFragmentLifecycleCallbacks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/su1/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V
    .locals 1

    .line 1
    const-string v0, "bottomNavBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/su1/a;->a:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    const-string p2, "fragment"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/su1/a;->k(Landroidx/fragment/app/Fragment;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    const-string p2, "fragment"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/su1/a;->k(Landroidx/fragment/app/Fragment;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/bs1/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/su1/a;->a:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bs1/h;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/bs1/h;->getPosition()Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/yelp/android/su1/a$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_6

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_5

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->g:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->a(Landroid/widget/TextView;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_8

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToProfileNavigation:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->a(Landroid/widget/TextView;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_8

    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToCollectionsNavigation:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-boolean p1, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->j:Z

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    iput-object p1, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->i:Landroid/widget/TextView;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->a(Landroid/widget/TextView;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->a(Landroid/widget/TextView;)V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 102
    .line 103
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToProjectsNavigation:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->c:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->a(Landroid/widget/TextView;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    instance-of p1, p1, Lcom/yelp/android/support/YelpFragment;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->i:Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 124
    .line 125
    .line 126
    :cond_8
    return-void
.end method
