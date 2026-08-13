.class public abstract Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "YelpMapListFragment.kt"

# interfaces
.implements Lcom/yelp/android/ui/map/b$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/rp1/f;",
        ">",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        ">;",
        "Lcom/yelp/android/ui/map/b$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\n\u0008\u0000\u0010\u0002*\u0004\u0018\u00010\u00012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;",
        "Lcom/yelp/android/rp1/f;",
        "T",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        "Lcom/yelp/android/ui/map/b$b;",
        "Lcom/yelp/android/support/lightspeed/m;",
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
.field public r:Lcom/yelp/android/ui/map/YelpMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/YelpMap<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:Lcom/yelp/android/su1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final K()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final M7()Lcom/yelp/android/su1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->s:Lcom/yelp/android/su1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N7()Lcom/yelp/android/support/lightspeed/LightspeedFragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final T6(Lcom/yelp/android/su1/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->s:Lcom/yelp/android/su1/c;

    .line 2
    .line 3
    return-void
.end method

.method public final T7()Lcom/yelp/android/ui/map/YelpMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ui/map/YelpMap<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->r:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "map"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public a0(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    const v0, 0x7f060596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final j4(Lcom/google/android/gms/maps/MapView;)V
    .locals 1

    .line 1
    const-string v0, "mapView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->r:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->s()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->s:Lcom/yelp/android/su1/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/su1/c;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->s:Lcom/yelp/android/su1/c;

    .line 13
    .line 14
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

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
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->r:Lcom/yelp/android/ui/map/YelpMap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/map/YelpMap;->w(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->x()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
