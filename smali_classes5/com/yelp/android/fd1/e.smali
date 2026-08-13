.class public final Lcom/yelp/android/fd1/e;
.super Lcom/yelp/android/kc1/e;
.source "BusinessQuestionAnswersRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/p71/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p71/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/p71/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/p71/w;->b(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
