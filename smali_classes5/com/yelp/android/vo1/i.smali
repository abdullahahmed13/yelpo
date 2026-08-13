.class public final synthetic Lcom/yelp/android/vo1/i;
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
    iput-object p1, p0, Lcom/yelp/android/vo1/i;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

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
    const-string v1, "getCameraPosition(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/vo1/i;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Q0:Lcom/yelp/android/m72/c;

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    aget-object v3, v3, v4

    .line 21
    .line 22
    invoke-interface {v2, v1, v3, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$f;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/search/ui/maplist/a$f;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/yelp/android/so/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
