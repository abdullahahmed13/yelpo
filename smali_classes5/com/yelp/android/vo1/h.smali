.class public final synthetic Lcom/yelp/android/vo1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/yelp/android/vo1/h;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vo1/h;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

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
    const-string v1, "GoogleMapMyLocationButton"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z8(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v1, "GoogleMapCompass"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z8(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
