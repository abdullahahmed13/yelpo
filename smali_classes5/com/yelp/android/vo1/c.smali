.class public final synthetic Lcom/yelp/android/vo1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/c$c;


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
    iput-object p1, p0, Lcom/yelp/android/vo1/c;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/vo1/c;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 9
    .line 10
    iget v0, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->q1:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/vo1/g;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/yelp/android/vo1/g;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$b1;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/maplist/g$b1;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->showRedoButton(Lcom/yelp/android/search/ui/maplist/g$b1;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
