.class public final Lcom/yelp/android/fd1/d;
.super Lcom/yelp/android/kc1/e;
.source "BusinessQuestionAnswerVoteRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/o71/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/o71/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/o71/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "helpful_vote_count"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, v0, Lcom/yelp/android/o71/w;->a:I

    .line 13
    .line 14
    return-object v0
.end method
