.class public final Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "PhotoDiscoveryDishDetailFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/vf1/h;
.implements Lcom/yelp/android/h22/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e;",
        "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/h22/s;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e;",
        "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/h22/s;",
        "<init>",
        "()V",
        "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$c;",
        "event",
        "Lcom/yelp/android/v62/b0;",
        "onDishDetailNavigateToBizPage",
        "(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$c;)V",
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


# static fields
.field public static final synthetic u:I


# instance fields
.field public final synthetic r:Lcom/yelp/android/vf1/k;

.field public final synthetic s:Lcom/yelp/android/h22/t;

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
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 6
    .line 7
    const-string v1, "photo_discovery_dish_detail"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;->r:Lcom/yelp/android/vf1/k;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/h22/t;

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/yx/n;->d:Lcom/yelp/android/h22/l;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/h22/t;-><init>(Lcom/yelp/android/h22/l;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;->s:Lcom/yelp/android/h22/t;

    .line 22
    .line 23
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment$a;-><init>(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;->t:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final T7()Lcom/yelp/android/f40/a;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/zo1/d;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/f40/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "photo_discovery_view_model"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/f40/a;

    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "A PopularDishesViewModel could not be created."

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final a0(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const v1, 0x7f060736

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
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
    iget-object p3, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;->r:Lcom/yelp/android/vf1/k;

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
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;->r:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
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

.method public final h7()Lcom/yelp/android/h22/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;->s:Lcom/yelp/android/h22/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h22/t;->a:Lcom/yelp/android/h22/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final iriWillBeFiredManually()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m7()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;->T7()Lcom/yelp/android/f40/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 6
    .line 7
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
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/ze1/a;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ze1/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const v1, -0x389df7e1

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final onDishDetailNavigateToBizPage(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BizSource;->FoodPhotoDiscovery:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1, v2}, Lcom/yelp/android/g90/g;->v(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;->t:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e;",
            "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/PhotoDiscoveryDishDetailFragment;->T7()Lcom/yelp/android/f40/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/yelp/android/h40/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "getYelpActivity(...)"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v4}, Lcom/yelp/android/h40/f;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/i40/l;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v4, v5}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/f40/a;Lcom/yelp/android/h40/f;Lcom/yelp/android/i40/l;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
