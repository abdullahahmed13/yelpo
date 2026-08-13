.class public final Lcom/yelp/android/md1/d;
.super Lcom/yelp/android/kc1/b;
.source "NearbyTalkTopicsRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/md1/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Lcom/yelp/android/md1/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final z:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;)V
    .locals 7

    .line 1
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 4
    .line 5
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 6
    .line 7
    sget-object v5, Lcom/yelp/android/services/userlocation/AccuracyUnit;->METERS:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 8
    .line 9
    const-string v2, "talk/topics/nearby"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "offset"

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "limit"

    .line 22
    .line 23
    const/16 p3, 0x14

    .line 24
    .line 25
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "address"

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, v0, Lcom/yelp/android/md1/d;->z:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "topics"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/ub1/b;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "total"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const-string v1, "talk_location_prompt"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/yelp/android/md1/d$a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/md1/d$a;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/md1/d;->z:Z

    .line 2
    .line 3
    return v0
.end method
