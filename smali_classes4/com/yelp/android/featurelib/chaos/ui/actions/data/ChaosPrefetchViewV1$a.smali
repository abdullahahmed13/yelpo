.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosPrefetchViewV1$a;
.super Ljava/lang/Object;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosPrefetchViewV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosPrefetchViewV1;)Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosPrefetchViewV1;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/ob/d;->a(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
