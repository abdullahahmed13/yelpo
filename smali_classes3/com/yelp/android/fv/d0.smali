.class public final synthetic Lcom/yelp/android/fv/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;
.implements Lcom/yelp/android/so/c$d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fv/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fv/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->I:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W0:Lcom/yelp/android/qz/k;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->t()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/vo1/i;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/yelp/android/vo1/i;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fv/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/q01/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/q01/h;->p:Lcom/yelp/android/sy0/e;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/q01/h;->k:Lcom/yelp/android/q01/a;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/q01/a;->l:Lcom/yelp/android/nz0/a;

    .line 12
    .line 13
    invoke-static {v3, v1}, Lcom/yelp/android/f10/c;->c(Lcom/yelp/android/nz0/a;Lcom/yelp/android/sy0/e;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v2, Lcom/yelp/android/q01/a;->h:Lcom/yelp/android/uy0/b;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/q01/h;->o:Lcom/yelp/android/yy/d;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, Lcom/yelp/android/q01/a;->i:Lcom/yelp/android/uy0/b;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/q01/h;->Z5(Lcom/yelp/android/q01/h;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v1, "Required value was null."

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
