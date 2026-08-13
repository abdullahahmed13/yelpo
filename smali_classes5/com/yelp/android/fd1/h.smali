.class public final Lcom/yelp/android/fd1/h;
.super Lcom/yelp/android/kc1/e;
.source "BusinessQuestionSaveRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/p71/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "businessId"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 12
    .line 13
    const-string v2, "business/question/save"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "business_id"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "subscribe"

    .line 28
    .line 29
    invoke-virtual {p0, p2, p4}, Lcom/yelp/android/pd1/f;->d(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string p2, "question_id"

    .line 35
    .line 36
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p71/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/p71/n;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "question"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/p71/c0;->b(Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
