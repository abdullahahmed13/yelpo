.class public final Lcom/yelp/android/dc1/f;
.super Lcom/yelp/android/kc1/e;
.source "PlatformOrderConfirmationsRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/reservations/network/Reservation;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/pd1/f$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f$a<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/reservations/network/Reservation;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    const-string v1, "platform/order_confirmations"

    invoke-direct {p0, v0, v1, p1}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 2
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->f()Lcom/yelp/android/appdata/ApplicationSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->Q()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->f()Lcom/yelp/android/appdata/ApplicationSettings;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->R()J

    move-result-wide v0

    if-eqz p1, :cond_0

    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    .line 8
    const-string v0, "guest_user_token"

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->f()Lcom/yelp/android/appdata/ApplicationSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->H()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/xc0/n$a;)V
    .locals 0

    .line 10
    invoke-direct {p0, p3}, Lcom/yelp/android/dc1/f;-><init>(Lcom/yelp/android/pd1/f$a;)V

    .line 11
    const-string p3, "confirmation_ids"

    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/kc1/e;->P(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 12
    const-string p1, "business_id"

    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/pd1/b;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "order_confirmations"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/yelp/android/model/reservations/network/Reservation;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
