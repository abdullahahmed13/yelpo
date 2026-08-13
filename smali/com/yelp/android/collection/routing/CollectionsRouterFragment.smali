.class public final Lcom/yelp/android/collection/routing/CollectionsRouterFragment;
.super Landroidx/fragment/app/Fragment;
.source "CollectionsRouterFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/bs1/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/collection/routing/CollectionsRouterFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/bs1/h;",
        "<init>",
        "()V",
        "collection_prodRelease"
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
.field public final synthetic a:Lcom/yelp/android/bs1/y;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bs1/y;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->FOURTH:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/bs1/y;-><init>(Lcom/yelp/android/shared/core/navigation/BottomTabPosition;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/collection/routing/CollectionsRouterFragment;->a:Lcom/yelp/android/bs1/y;

    .line 12
    .line 13
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/collection/routing/CollectionsRouterFragment$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/routing/CollectionsRouterFragment$a;-><init>(Lcom/yelp/android/collection/routing/CollectionsRouterFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/yelp/android/collection/routing/CollectionsRouterFragment;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/collection/routing/CollectionsRouterFragment$b;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/routing/CollectionsRouterFragment$b;-><init>(Lcom/yelp/android/collection/routing/CollectionsRouterFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/collection/routing/CollectionsRouterFragment;->c:Ljava/lang/Object;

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

.method public final getPosition()Lcom/yelp/android/shared/core/navigation/BottomTabPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/routing/CollectionsRouterFragment;->a:Lcom/yelp/android/bs1/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bs1/y;->a:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/collection/routing/CollectionsRouterFragment;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/yw0/o;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/collection/mylists/route/MyListsRoute;->INSTANCE:Lcom/yelp/android/collection/mylists/route/MyListsRoute;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lcom/yelp/android/collection/routing/CollectionsInternalRoute;->INSTANCE:Lcom/yelp/android/collection/routing/CollectionsInternalRoute;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/yelp/android/bs1/n;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/collection/routing/CollectionsRouterFragment;->b:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/yelp/android/bs1/l0;->b(Lcom/yelp/android/bs1/l0;Lcom/yelp/android/m32/g;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/jt0/o3;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v1, v2}, Lcom/yelp/android/jt0/o3;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
