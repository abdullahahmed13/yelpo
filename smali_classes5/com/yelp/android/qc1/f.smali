.class public final Lcom/yelp/android/qc1/f;
.super Lcom/yelp/android/kc1/e;
.source "UserRequestsFriendRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qc1/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Ljava/util/List<",
        "Lcom/yelp/android/s81/a;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/qc1/f$a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/s81/a;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 4
    .line 5
    const-string v2, "CREATOR"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/qc1/f$a;-><init>(Lcom/yelp/android/rp1/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/qc1/f$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, v0, Lcom/yelp/android/qc1/f$a;->b:Lcom/yelp/parcelgen/JsonParser;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "parseJsonList(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
