.class public final synthetic Lcom/yelp/android/my/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/zw/c;


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/yelp/android/zw/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zw/f;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BunsenError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
