.class public final Lcom/yelp/android/fd1/b;
.super Lcom/yelp/android/kc1/e;
.source "BusinessQuestionAnswerReportRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/o71/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/o71/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/o71/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "success_title"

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
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/yelp/android/o71/x;->a:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method
