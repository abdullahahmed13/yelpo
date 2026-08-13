.class public final synthetic Lcom/yelp/android/vo1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vo1/g;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/so/c;->g()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->d:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/vo1/g;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V0:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V0:Landroid/view/View;

    .line 27
    .line 28
    :goto_0
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$s;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/so/c;->h()Lcom/yelp/android/so/g;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/so/g;->b()Lcom/yelp/android/uo/c0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/yelp/android/uo/c0;->e:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 39
    .line 40
    const-string v3, "latLngBounds"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->P:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 46
    .line 47
    invoke-direct {v0, v2, v4}, Lcom/yelp/android/search/ui/maplist/a$s;-><init>(Lcom/google/android/gms/maps/model/LatLngBounds;Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/so/c;->h()Lcom/yelp/android/so/g;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/so/g;->b()Lcom/yelp/android/uo/c0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/yelp/android/uo/c0;->e:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 62
    .line 63
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->P:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 67
    .line 68
    return-void
.end method
