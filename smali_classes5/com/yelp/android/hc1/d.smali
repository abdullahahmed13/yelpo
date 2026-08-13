.class public final Lcom/yelp/android/hc1/d;
.super Lcom/yelp/android/kc1/b;
.source "CheckInRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;"
    }
.end annotation


# instance fields
.field public z:Z


# virtual methods
.method public final E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/yelp/android/pd1/f;->E(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/pd1/b;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "request_id"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v1, "id"

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/hc1/d;->z:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "has_moment"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-static {v1, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;->CHECKED_IN:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/yelp/android/analytics/adjust/AdjustManager;->d(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;)V

    .line 52
    .line 53
    .line 54
    const-class v1, Lcom/yelp/android/tx/c;

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/tx/c;

    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->CHECK_IN:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 63
    .line 64
    const-string v5, "firebaseEvent"

    .line 65
    .line 66
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/tx/c;->b:Lcom/yelp/android/tx/b;

    .line 70
    .line 71
    sget-object v5, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Lcom/yelp/android/tx/b;->a(Lcom/yelp/android/analytics/firebase/FirebaseEvent;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    const-class v1, Lcom/yelp/android/kc1/o;

    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 83
    .line 84
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->CheckedIn:Lcom/yelp/android/analytics/iris/EventIri;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method
