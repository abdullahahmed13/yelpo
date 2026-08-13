.class public final synthetic Lcom/yelp/android/cm1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->Companion:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$b;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/za2/f;

    .line 4
    .line 5
    const-string v1, "com.yelp.android.search.shared.BusinessAdapter.DisplayFeature"

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->values()[Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/za2/j0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lcom/yelp/android/za2/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
