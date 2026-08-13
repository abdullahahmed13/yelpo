.class public final Lcom/yelp/android/md1/g;
.super Lcom/yelp/android/kc1/e;
.source "TalkTopicIsPushSubscribedRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "is_subscribed_push"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
