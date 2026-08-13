.class public interface abstract Lcom/yelp/android/fh0/m;
.super Ljava/lang/Object;
.source "MessagingApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J1\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0014H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/m;",
        "",
        "",
        "projectId",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;",
        "supportedQuoteTypeNames",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;",
        "c",
        "(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;",
        "conversationMessageId",
        "Lcom/yelp/android/apis/mobileapi/models/UnreadCountResponse;",
        "a",
        "(Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;",
        "body",
        "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
        "b",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;",
        "d",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;)Lcom/yelp/android/y42/r;",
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
.method public abstract a(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "conversation_message_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/messaging/conversation/message/{conversation_message_id}/mark_as_read/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/UnreadCountResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "project_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/messaging/project/{project_id}/cancel_availability/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "project_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/hh0/b;
        .end annotation

        .annotation runtime Lcom/yelp/android/le2/t;
            value = "supported_quote_type_names"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/messaging/project/{project_id}/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetMessagingProjectProjectIdV1ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "project_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/messaging/project/{project_id}/confirm_availability/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method
