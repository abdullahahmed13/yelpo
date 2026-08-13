.class public final synthetic Lcom/yelp/android/h02/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->r:Lcom/yelp/android/bd1/e;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ClearHistorySearchSuggestFailureEvent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
