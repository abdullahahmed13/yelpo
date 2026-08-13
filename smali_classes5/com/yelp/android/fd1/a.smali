.class public final Lcom/yelp/android/fd1/a;
.super Lcom/yelp/android/kc1/e;
.source "BusinessQuestionAnswerDeleteRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/p71/f;",
        ">;"
    }
.end annotation


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p71/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/p71/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "question"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/p71/n;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/p71/n;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/yelp/android/p71/u;->a:Lcom/yelp/android/p71/n;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method
