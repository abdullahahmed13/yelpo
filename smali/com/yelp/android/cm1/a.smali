.class public final synthetic Lcom/yelp/android/cm1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->Companion:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$b;

    .line 2
    .line 3
    const-string v0, "com.yelp.android.analytics.iris.IriSource"

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/analytics/iris/IriSource;->values()[Lcom/yelp/android/analytics/iris/IriSource;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/za2/j0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lcom/yelp/android/za2/i0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
