.class public final Lcom/yelp/android/ui/map/YelpMap$a;
.super Ljava/lang/Object;
.source "YelpMap.java"

# interfaces
.implements Lcom/yelp/android/so/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/map/YelpMap;->r(Landroid/os/Bundle;Lcom/yelp/android/ui/map/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/map/YelpMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/map/YelpMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/map/YelpMap$a;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "PotentialBehaviorOverride"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap$a;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->g:Lcom/yelp/android/ui/map/a;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lcom/yelp/android/so/c;->k(Lcom/yelp/android/so/c$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/so/c;->q(Lcom/yelp/android/so/c$g;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v1, v2}, Lcom/yelp/android/to/b;->j1(Z)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Lcom/yelp/android/so/c;->m(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->e:Lcom/yelp/android/uo/j;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/yelp/android/so/c;->l(Lcom/yelp/android/uo/j;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v0, Lcom/yelp/android/ui/map/YelpMap;->n:I

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method
