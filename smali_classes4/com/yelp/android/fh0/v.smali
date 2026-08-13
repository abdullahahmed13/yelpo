.class public interface abstract Lcom/yelp/android/fh0/v;
.super Ljava/lang/Object;
.source "WarAssistantApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J5\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00062\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\'\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/v;",
        "",
        "",
        "businessId",
        "sourceFlow",
        "conversationId",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;",
        "body",
        "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
        "a",
        "(Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;)Lcom/yelp/android/y42/r;",
        "mobileapi_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/war_assistant/review_questions/answers/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersRequestDataV2;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "source_flow"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "conversation_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/war_assistant/review_questions/questions/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetReviewQuestionsQuestionsResponseV2;",
            ">;"
        }
    .end annotation
.end method
