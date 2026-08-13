.class public final Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$f;
.super Ljava/lang/Object;
.source "SearchMapListFragment.kt"

# interfaces
.implements Lcom/yelp/android/m02/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$f;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N6(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final refreshLocationRequest()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$f;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->Z7()Lcom/yelp/android/ys0/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/ys0/f;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/YelpMapListFragment;->T7()Lcom/yelp/android/ui/map/YelpMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/ui/map/YelpMap;->m()Lcom/google/android/gms/maps/MapView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/yelp/android/vo1/j;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lcom/yelp/android/vo1/j;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->V7(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
