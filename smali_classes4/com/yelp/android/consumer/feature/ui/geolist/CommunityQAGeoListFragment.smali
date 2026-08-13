.class public final Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "CommunityQAGeoListFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/consumer/feature/ui/geolist/a;",
        "Lcom/yelp/android/consumer/feature/ui/geolist/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/consumer/feature/ui/geolist/a;",
        "Lcom/yelp/android/consumer/feature/ui/geolist/h;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/consumer/feature/ui/geolist/h$g;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onOpenQuestionDetailsScreen",
        "(Lcom/yelp/android/consumer/feature/ui/geolist/h$g;)V",
        "Lcom/yelp/android/consumer/feature/ui/geolist/h$f;",
        "onOpenAskQuestionScreen",
        "(Lcom/yelp/android/consumer/feature/ui/geolist/h$f;)V",
        "onFinish",
        "community-qa_prodRelease"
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
.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/v62/p;

.field public final t:Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment$a;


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
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment$b;-><init>(Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;->r:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/kx1/b;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/b;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;->s:Lcom/yelp/android/v62/p;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment$a;-><init>(Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;->t:Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment$a;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p1, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/b2/e1;

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/b2/e1;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const v1, 0x4b564081    # 1.4041217E7f

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0, v1, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final onFinish()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/ui/geolist/h$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;->t:Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/g/d0;->remove()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onOpenAskQuestionScreen(Lcom/yelp/android/consumer/feature/ui/geolist/h$f;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/ui/geolist/h$f;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/ui/geolist/h$f;->a:Lcom/yelp/android/do0/l;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;->r:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/yelp/android/do0/l;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/yelp/android/do0/l;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p1, Lcom/yelp/android/do0/l;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    const-string v2, "geo_question_list"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/bs1/j0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onOpenQuestionDetailsScreen(Lcom/yelp/android/consumer/feature/ui/geolist/h$g;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/ui/geolist/h$g;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;->r:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/ui/geolist/h$g;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/ui/geolist/h$g;->b:Z

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const-string v4, "geo_question_list"

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/bs1/j0;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/consumer/feature/ui/geolist/a$g;->a:Lcom/yelp/android/consumer/feature/ui/geolist/a$g;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;->t:Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/g/d0;->remove()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/consumer/feature/ui/geolist/a$f;->a:Lcom/yelp/android/consumer/feature/ui/geolist/a$f;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;->t:Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment$a;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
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
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/consumer/feature/ui/geolist/a;",
            "Lcom/yelp/android/consumer/feature/ui/geolist/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/geolist/f;

    .line 2
    .line 3
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/nz/e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 18
    .line 19
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    check-cast v1, Lcom/yelp/android/nz/e;

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/uj0/m;

    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/do0/l;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/yelp/android/consumer/feature/ui/geolist/CommunityQAGeoListFragment;->s:Lcom/yelp/android/v62/p;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;

    .line 50
    .line 51
    const-string v7, ""

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    iget-object v6, v6, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;->b:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    :cond_1
    move-object v6, v7

    .line 60
    :cond_2
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    iget-object v8, v8, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;->c:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v8, :cond_4

    .line 71
    .line 72
    :cond_3
    move-object v8, v7

    .line 73
    :cond_4
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;

    .line 78
    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    iget-object v9, v9, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    :cond_5
    move-object v9, v7

    .line 86
    :cond_6
    invoke-direct {v4, v6, v8, v9}, Lcom/yelp/android/do0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;

    .line 94
    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget-object v3, v6, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;->f:Ljava/lang/String;

    .line 98
    .line 99
    :cond_7
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;

    .line 104
    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    iget-object v5, v5, Lcom/yelp/android/consumer/featurelib/communityqalib/geolist/CommunityQAGeoListRoute;->e:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    move-object v7, v5

    .line 113
    :cond_9
    :goto_2
    invoke-direct {v2, v4, v3, v7}, Lcom/yelp/android/uj0/m;-><init>(Lcom/yelp/android/do0/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/feature/ui/geolist/f;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;Lcom/yelp/android/uj0/m;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method
