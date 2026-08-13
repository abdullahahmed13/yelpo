.class public final Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "PopularDishesFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/vf1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/vf1/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u000f\u0010\u0014\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u000f\u0010\u0015\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0007J\u000f\u0010\u0016\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0007J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/vf1/h;",
        "<init>",
        "()V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$c;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onShowPanelError",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$c;)V",
        "Lcom/yelp/android/yf1/a;",
        "trackScreenPerf",
        "(Lcom/yelp/android/yf1/a;)V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$b;",
        "onSetupViewPagerAndTabSelectedListener",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$b;)V",
        "showReportSubmittedSnackbar",
        "startShimmerAnimation",
        "stopShimmerAnimation",
        "setDetailViewTitle",
        "Lcom/yelp/android/yr1/b;",
        "event",
        "handleDeeplinkResolvedSuccessfully",
        "(Lcom/yelp/android/yr1/b;)V",
        "Lcom/yelp/android/yr1/a;",
        "errorEvent",
        "handleDeeplinkWithError",
        "(Lcom/yelp/android/yr1/a;)V",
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


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yelp/android/panels/PanelError;

.field public C:Landroid/view/ViewGroup;

.field public D:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public E:Lcom/yelp/android/cookbook/CookbookButton;

.field public F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public G:Lcom/google/android/material/tabs/TabLayout;

.field public H:Landroidx/viewpager2/widget/ViewPager2;

.field public I:Lcom/yelp/android/cookbook/CookbookTextView;

.field public J:Lcom/yelp/android/f40/a;

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Ljava/lang/String;

.field public final synthetic r:Lcom/yelp/android/vf1/k;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public z:Lcom/yelp/android/model/bizpage/network/a;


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
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 6
    .line 7
    const-string v1, "popular_dishes"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->r:Lcom/yelp/android/vf1/k;

    .line 13
    .line 14
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->s:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->t:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$d;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->u:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$e;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->v:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$f;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->w:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$g;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->x:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$h;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->y:Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->K:Z

    .line 95
    .line 96
    return-void
.end method

.method private final handleDeeplinkResolvedSuccessfully(Lcom/yelp/android/yr1/b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yr1/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/wo/n1;->d(Landroid/content/Intent;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->u:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/yr1/b;->a:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcom/yelp/android/xr1/f;->c(Lcom/yelp/android/xr1/f;Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final handleDeeplinkWithError(Lcom/yelp/android/yr1/a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yr1/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/wo/n1;->d(Landroid/content/Intent;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->u:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkPageLoadingException;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/yr1/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/yr1/a;->b:Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-direct {v2, v0, v3, p1}, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkPageLoadingException;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/yelp/android/xr1/f;->e(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final a0(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    const v0, 0x7f060616

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->r:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->r:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0e0031

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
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
    const p3, 0x7f0d0474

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
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit16 v0, v0, -0x2001

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "onGetLayoutInflater(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/q/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f14053b

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "cloneInContext(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a0ecf

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->G:Lcom/google/android/material/tabs/TabLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->i()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$b;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "tabLayout"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yelp/android/analytics/iris/source/MediaLikeSource;->POPULAR_DISH_DETAILS_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->POPULAR_DISH_DETAILS_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->POPULAR_DISH_DETAILS_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 27
    .line 28
    return-void
.end method

.method public final onSetupViewPagerAndTabSelectedListener(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$b;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "viewPager"

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/dc0/n1;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->J:Lcom/yelp/android/f40/a;

    .line 18
    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->v:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/yelp/android/dc0/p1;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v3, p0, v4, v5}, Lcom/yelp/android/dc0/n1;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;Lcom/yelp/android/f40/a;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput-boolean v3, v0, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->s:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2$h;->a()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/google/android/material/tabs/c;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->G:Lcom/google/android/material/tabs/TabLayout;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    new-instance v5, Lcom/yelp/android/cs0/e;

    .line 62
    .line 63
    invoke-direct {v5, p0}, Lcom/yelp/android/cs0/e;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3, v4, v5}, Lcom/google/android/material/tabs/c;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/c$b;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/material/tabs/c;->a()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_2
    const-string p1, "tabLayout"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_4
    const-string p1, "viewModel"

    .line 100
    .line 101
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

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

.method public final onShowPanelError(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->r:Lcom/yelp/android/vf1/k;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->D:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "shimmerLayout"

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->D:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->B:Lcom/yelp/android/panels/PanelError;

    .line 33
    .line 34
    const-string v2, "panelError"

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$c;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/panels/PanelError;->e(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->B:Lcom/yelp/android/panels/PanelError;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    or-int/lit16 p1, p1, 0x2000

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "businessId"

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p1, v0

    .line 53
    :goto_0
    if-eqz p1, :cond_e

    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->A:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string v1, "extra_popular_dish_id"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object p1, v0

    .line 71
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->L:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const-string v1, "type"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p1, v0

    .line 87
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->M:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const-string v2, "is_doordash_partner"

    .line 97
    .line 98
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move p1, v1

    .line 104
    :goto_3
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->N:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    const-string v2, "doordash_url"

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object p1, v0

    .line 120
    :goto_4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->O:Ljava/lang/String;

    .line 121
    .line 122
    const p1, 0x7f0a11c1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v2, "findViewById(...)"

    .line 130
    .line 131
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->G:Lcom/google/android/material/tabs/TabLayout;

    .line 137
    .line 138
    const p1, 0x7f0a1160

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 151
    .line 152
    const/4 v3, 0x3

    .line 153
    invoke-static {p1, v3}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 154
    .line 155
    .line 156
    const p1, 0x7f0a0d95

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 169
    .line 170
    const p1, 0x7f0a0d94

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->D:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 183
    .line 184
    const p1, 0x7f0a0d92

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast p1, Landroid/view/ViewGroup;

    .line 195
    .line 196
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->C:Landroid/view/ViewGroup;

    .line 197
    .line 198
    const p1, 0x7f0a115e

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 209
    .line 210
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->E:Lcom/yelp/android/cookbook/CookbookButton;

    .line 211
    .line 212
    const p1, 0x7f0a1273

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->I:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 225
    .line 226
    const p1, 0x7f0a0113

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    const v2, 0x7f0e0031

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->r(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->I7(Landroidx/appcompat/widget/Toolbar;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const v3, 0x7f0801a7

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/graphics/drawable/Drawable;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lcom/yelp/android/dc0/a1;

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/dc0/a1;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    new-instance p1, Lcom/yelp/android/panels/PanelError;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-direct {p1, v2}, Lcom/yelp/android/panels/PanelError;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->B:Lcom/yelp/android/panels/PanelError;

    .line 283
    .line 284
    new-instance v2, Lcom/yelp/android/cs0/d;

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/cs0/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v2}, Lcom/yelp/android/panels/PanelError;->c(Lcom/yelp/android/b12/c;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->D:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 294
    .line 295
    if-eqz p1, :cond_d

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->B:Lcom/yelp/android/panels/PanelError;

    .line 301
    .line 302
    const-string v2, "panelError"

    .line 303
    .line 304
    if-eqz p1, :cond_c

    .line 305
    .line 306
    const/16 v3, 0x8

    .line 307
    .line 308
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->C:Landroid/view/ViewGroup;

    .line 312
    .line 313
    if-eqz p1, :cond_b

    .line 314
    .line 315
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->B:Lcom/yelp/android/panels/PanelError;

    .line 316
    .line 317
    if-eqz v3, :cond_a

    .line 318
    .line 319
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->B:Lcom/yelp/android/panels/PanelError;

    .line 323
    .line 324
    if-eqz p1, :cond_9

    .line 325
    .line 326
    const v2, 0x7f060778

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_6

    .line 341
    .line 342
    const-string v2, "is_from_popular_dish_deeplink"

    .line 343
    .line 344
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_6

    .line 349
    .line 350
    new-instance v3, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 351
    .line 352
    const-string v4, "com.yelp.android.popular_dish_deeplink_launch"

    .line 353
    .line 354
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v3, v4}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->s:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Lcom/yelp/android/av1/c;

    .line 381
    .line 382
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->A:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v1, :cond_8

    .line 385
    .line 386
    sget-object p2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 387
    .line 388
    invoke-interface {p1, v1, p2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    new-instance p2, Lcom/yelp/android/dc0/e1;

    .line 393
    .line 394
    invoke-direct {p2, p0}, Lcom/yelp/android/dc0/e1;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Lcom/yelp/android/dc0/f1;->a:Lcom/yelp/android/dc0/f1;

    .line 398
    .line 399
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iget-object p2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {p2, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->E:Lcom/yelp/android/cookbook/CookbookButton;

    .line 412
    .line 413
    if-eqz p1, :cond_7

    .line 414
    .line 415
    new-instance p2, Lcom/yelp/android/dc0/z0;

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/dc0/z0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    const-string v0, "getViewLifecycleOwner(...)"

    .line 437
    .line 438
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$a;

    .line 442
    .line 443
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, p2, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_7
    const-string p1, "stickyButton"

    .line 451
    .line 452
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_8
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_b
    const-string p1, "popularDishesCoordinator"

    .line 469
    .line 470
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_d
    const-string p1, "shimmerLayout"

    .line 479
    .line 480
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 485
    .line 486
    const-string p2, "Business Id not found."

    .line 487
    .line 488
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw p1
.end method

.method public final setDetailViewTitle()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->I:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->J:Lcom/yelp/android/f40/a;

    .line 7
    .line 8
    const-string v3, "viewModel"

    .line 9
    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    iget-object v4, v2, Lcom/yelp/android/f40/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-object v4, v2, Lcom/yelp/android/f40/a;->f:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->DRINK:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->getValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const v1, 0x7f131190

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const v1, 0x7f13118f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_4
    return-void

    .line 65
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_7
    const-string v0, "pageTitle"

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public final showReportSubmittedSnackbar()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireView(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1313c1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getText(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final startShimmerAnimation()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$f;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->K:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->D:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "stickyLayout"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    const-string v0, "shimmerLayout"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public final stopShimmerAnimation()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$e;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->K:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->D:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->G:Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->J:Lcom/yelp/android/f40/a;

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/f40/a;->g:Lcom/yelp/android/ya1/e;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->N:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->N:Z

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->O:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->N:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->O:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->O:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->w:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/yelp/android/e40/e;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->A:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const-string v2, "popular_dishes"

    .line 87
    .line 88
    invoke-interface {v1, v3, v0, v2}, Lcom/yelp/android/e40/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const-string v0, "businessId"

    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_4
    const-string v0, "stickyLayout"

    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_5
    :goto_0
    return-void

    .line 105
    :cond_6
    const-string v0, "viewModel"

    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_7
    const-string v0, "tabLayout"

    .line 112
    .line 113
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_8
    const-string v0, "shimmerLayout"

    .line 118
    .line 119
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2
.end method

.method public final trackScreenPerf(Lcom/yelp/android/yf1/a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yf1/a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->D:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "shimmerLayout"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    sget-object v0, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->H:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p1, "viewPager"

    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_3
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "businessId"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->A:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v3, "extra_popular_dish_id"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->L:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v3, "type"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v0, v2

    .line 50
    :goto_2
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->M:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->A:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/f40/a;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/yelp/android/f40/a;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->J:Lcom/yelp/android/f40/a;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->L:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, v1, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v1, Lcom/yelp/android/f40/a;->e:Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasPopularDishV1ResponseData$TypeEnum;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->M:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, v1, Lcom/yelp/android/f40/a;->f:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;

    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/dc0/k1;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/yelp/android/dc0/k1;-><init>(Lcom/yelp/android/j22/a;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 81
    .line 82
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f40/a;Lcom/yelp/android/dc0/k1;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v1, "Business Id not found."

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method
