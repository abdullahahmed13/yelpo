.class public final Lcom/yelp/android/oc1/k;
.super Lcom/yelp/android/kc1/b;
.source "EventsSectionsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Ljava/util/List<",
        "Lcom/yelp/android/l81/c;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/oc1/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 p1, 0x0

    .line 8
    sget-wide v0, Lcom/yelp/android/ch0/a;->b:J

    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/yelp/android/oc1/k;-><init>(JLcom/yelp/android/ui/activities/events/EventsFragment$f;)V

    return-void
.end method

.method public constructor <init>(JLcom/yelp/android/ui/activities/events/EventsFragment$f;)V
    .locals 7

    .line 2
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 3
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 4
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 5
    sget-object v5, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 6
    const-string v2, "events/sections"

    move-object v0, p0

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 7
    iput-wide p1, v0, Lcom/yelp/android/kc1/b;->t:J

    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "sections"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/yelp/android/l81/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "parseJsonList(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
