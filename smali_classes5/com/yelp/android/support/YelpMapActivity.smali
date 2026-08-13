.class public abstract Lcom/yelp/android/support/YelpMapActivity;
.super Lcom/yelp/android/support/YelpActivity;
.source "YelpMapActivity.java"

# interfaces
.implements Lcom/yelp/android/ui/map/b$b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ui/map/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getYelpTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final j4(Lcom/google/android/gms/maps/MapView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 4
    .line 5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ui/map/b;

    .line 5
    .line 6
    invoke-direct {p1, p0, p0}, Lcom/yelp/android/ui/map/b;-><init>(Landroid/content/Context;Lcom/yelp/android/ui/map/b$b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 10
    .line 11
    return-void
.end method

.method public final onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x415

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string p1, "extra.services_not_available"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string p2, "reason_code"

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v1, Lcom/yelp/android/zw/f;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GooglePlayServicesUnavailable:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v2, v3, p2}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, v1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0, v0}, Lcom/google/android/gms/common/GooglePlayServicesUtil;->getErrorDialog(ILandroid/app/Activity;I)Landroid/app/Dialog;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/zn/a;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/zn/c;->onLowMemory()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/zn/a;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/yelp/android/ui/map/b;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ui/map/b;->c:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/maps/MapsInitializer;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/yelp/android/ui/map/b;->b:Z

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/ui/map/b;->d:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/yelp/android/ui/map/b;->f:Lcom/yelp/android/ui/map/b$a;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/zn/j;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/yelp/android/zn/j;-><init>(Lcom/yelp/android/zn/a;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/zn/a;->i(Landroid/os/Bundle;Lcom/yelp/android/zn/k;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/zn/a;->e(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "extra.map_view"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/zn/i;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/yelp/android/zn/i;-><init>(Lcom/yelp/android/zn/a;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/zn/a;->i(Landroid/os/Bundle;Lcom/yelp/android/zn/k;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapActivity;->a:Lcom/yelp/android/ui/map/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/zn/a;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
