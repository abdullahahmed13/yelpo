.class public final Lcom/yelp/android/ag/m;
.super Ljava/lang/Object;
.source "ApiClient.kt"

# interfaces
.implements Lcom/yelp/android/ag/j4;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ag/d1$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/m;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/ag/m0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    :cond_0
    move-object v3, v2

    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const-string p1, "card.graphql.tokenization.success"

    .line 22
    .line 23
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ag/d1$a;->a(Lorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const-string p1, "card.graphql.tokenization.failure"

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, p2}, Lcom/yelp/android/ag/d1$a;->a(Lorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
