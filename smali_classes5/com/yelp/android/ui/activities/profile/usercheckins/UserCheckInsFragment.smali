.class public final Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "UserCheckInsFragment.kt"

# interfaces
.implements Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/yelp/android/b12/c;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/c;",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/d;",
        ">;",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Lcom/yelp/android/b12/c;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0019H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u001cH\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\t\u00a8\u0006 "
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/c;",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/d;",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/a$a;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Lcom/yelp/android/b12/c;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onLoadingState",
        "(Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;)V",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/d$h;",
        "onShowErrorState",
        "(Lcom/yelp/android/ui/activities/profile/usercheckins/d$h;)V",
        "onClearErrorState",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/d$d;",
        "onInitialDataLoadedState",
        "(Lcom/yelp/android/ui/activities/profile/usercheckins/d$d;)V",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/d$g;",
        "onOffersLoadedState",
        "(Lcom/yelp/android/ui/activities/profile/usercheckins/d$g;)V",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/d$e;",
        "onItemsLoadedState",
        "(Lcom/yelp/android/ui/activities/profile/usercheckins/d$e;)V",
        "Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;",
        "onEmptyDataState",
        "(Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;)V",
        "onDataCompletedState",
        "monolith_prodRelease"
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
.field public r:Lcom/yelp/android/ui/util/ScrollToLoadListView;

.field public s:Lcom/yelp/android/ui/activities/profile/usercheckins/a;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment$a;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->t:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method private final onClearErrorState()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/usercheckins/d$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->q7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onDataCompletedState()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/usercheckins/d$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->r:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onEmptyDataState(Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->r:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$c;->a:Lcom/yelp/android/pd1/b;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const v2, 0x7f1312aa

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v0, v2}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p1, 0x7f130c68

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "getString(...)"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "getContext(...)"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    sget v3, Lcom/yelp/android/ay/u;->b:I

    .line 64
    .line 65
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x11

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f14010e

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x8

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x0

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const v3, 0x7f0a1486

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object p1, v0

    .line 103
    :goto_1
    instance-of v3, p1, Landroid/view/ViewGroup;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Landroid/view/ViewGroup;

    .line 109
    .line 110
    :cond_3
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_2
    return-void
.end method

.method private final onInitialDataLoadedState(Lcom/yelp/android/ui/activities/profile/usercheckins/d$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/usercheckins/d$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->r:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/ui/activities/profile/usercheckins/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/a;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->s:Lcom/yelp/android/ui/activities/profile/usercheckins/a;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$d;->a:Lcom/yelp/android/model/profile/network/User;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$d;->b:Ljava/util/List;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/yelp/android/ui/activities/profile/usercheckins/a;->d:Lcom/yelp/android/model/profile/network/User;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string v2, "checkIns"

    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private final onItemsLoadedState(Lcom/yelp/android/ui/activities/profile/usercheckins/d$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/usercheckins/d$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->s:Lcom/yelp/android/ui/activities/profile/usercheckins/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$e;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onLoadingState(Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$f;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final onOffersLoadedState(Lcom/yelp/android/ui/activities/profile/usercheckins/d$g;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/usercheckins/d$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->r:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$g;->a:Lcom/yelp/android/d81/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    const/4 v5, -0x2

    .line 26
    invoke-direct {v3, v4, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/panels/TitleWithSubTitleView;

    .line 30
    .line 31
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/panels/TitleWithSubTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v4, Lcom/yelp/android/panels/TitleWithSubTitleView;->a:Landroid/widget/TextView;

    .line 38
    .line 39
    const v3, 0x7f130c66

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget v2, p1, Lcom/yelp/android/d81/i;->c:I

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/android/d81/i;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int/2addr v2, v5

    .line 54
    invoke-static {v1, v3, v2}, Lcom/yelp/android/util/StringUtils;->v(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v4, Lcom/yelp/android/panels/TitleWithSubTitleView;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v4, p1, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private final onShowErrorState(Lcom/yelp/android/ui/activities/profile/usercheckins/d$h;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/usercheckins/d$h;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/usercheckins/d$h;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final G5(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/profile/usercheckins/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/profile/usercheckins/c$b;-><init>(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/xd0/a;->c()Lcom/yelp/android/fe0/k;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v3, p1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object p1, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/fe0/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final T4(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Z)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/u71/l;->b:I

    .line 4
    .line 5
    iget v1, p1, Lcom/yelp/android/u71/n;->A:I

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/ui/activities/profile/usercheckins/c$a;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lcom/yelp/android/ui/activities/profile/usercheckins/c$a;-><init>(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/xd0/a;->c()Lcom/yelp/android/fe0/k;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v5, p1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :goto_0
    move v7, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/fe0/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final T7()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->s:Lcom/yelp/android/ui/activities/profile/usercheckins/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/oz1/f;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v1}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/oz1/f;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/profile/usercheckins/a;->h(Lcom/yelp/android/oz1/f;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Z4(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/profile/usercheckins/c$d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ui/activities/profile/usercheckins/c$d;-><init>(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->s:Lcom/yelp/android/ui/activities/profile/usercheckins/a;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/yelp/android/d12/i0;->g(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileCheckIns:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/profile/usercheckins/c$c;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/c$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02f8

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->T7()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->r:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->s:Lcom/yelp/android/ui/activities/profile/usercheckins/a;

    .line 11
    .line 12
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->r:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of p3, p2, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p2, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    instance-of p2, p2, Lcom/yelp/android/d81/c;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->t:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget p2, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->j:I

    .line 59
    .line 60
    new-instance p2, Landroid/content/Intent;

    .line 61
    .line 62
    const-class p3, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;

    .line 63
    .line 64
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "bundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->T7()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0a1383

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/oz1/d;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/oz1/d;-><init>(Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->I7(Landroidx/appcompat/widget/Toolbar;)V

    .line 33
    .line 34
    .line 35
    const p1, 0x102000a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/oz1/e;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/oz1/e;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->f(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/usercheckins/UserCheckInsFragment;->r:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/ui/activities/profile/usercheckins/c$e;->a:Lcom/yelp/android/ui/activities/profile/usercheckins/c$e;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/oz1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/oz1/c;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 8
    .line 9
    const-class v2, Lcom/yelp/android/ui/activities/profile/usercheckins/e;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    check-cast v0, Lcom/yelp/android/ui/activities/profile/usercheckins/e;

    .line 42
    .line 43
    return-object v0
.end method
