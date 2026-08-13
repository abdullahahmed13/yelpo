.class public interface abstract Lcom/yelp/android/fh0/u;
.super Ljava/lang/Object;
.source "WaitlistApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJO\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ7\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u00102\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ+\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00022\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\'\u00a2\u0006\u0004\u0008!\u0010\"J+\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u00042\u0008\u0008\u0001\u0010$\u001a\u00020#2\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010$\u001a\u00020(H\'\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010$\u001a\u00020+H\'\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010$\u001a\u00020.H\'\u00a2\u0006\u0004\u0008/\u00100\u00a8\u00061\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/u;",
        "",
        "",
        "confirmationNumber",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
        "c",
        "(Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "businessId",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "xEncFields",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessesResponse;",
        "h",
        "reminderId",
        "",
        "initialDayId",
        "initialTimeId",
        "featureType",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;",
        "k",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "loyaltyAccountState",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;",
        "b",
        "partySize",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;",
        "a",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "",
        "returnOpportunityId",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;",
        "j",
        "(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;",
        "body",
        "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1ResponseData;",
        "d",
        "(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyCancelV2RequestData;",
        "g",
        "(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyCancelV2RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;",
        "i",
        "(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyV1RequestData;",
        "e",
        "(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyV1RequestData;)Lcom/yelp/android/y42/r;",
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
.method public abstract a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "party_size"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "confirmation_number"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/waitlist/waitlist_action/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "confirmation_number"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "loyalty_account_state"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/waitlist/place_in_line/{confirmation_number}/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "confirmation_number"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/b;
        value = "/waitlist/{confirmation_number}/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/i;
            value = "X-Enc-Fields"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/waitlist/create_visit/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/waitlist/notify/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "confirmation_number"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/waitlist/compare_entry_info/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyCancelV2RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyCancelV2RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/waitlist/notify_cancel/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyCancelV2RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/i;
            value = "X-Enc-Fields"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/waitlist/highlighted_businesses/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusinessesResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/waitlist/notify_update/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "return_opportunity_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/waitlist/waitlist_entry_info/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "reminder_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "initial_day_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "initial_time_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "feature_type"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/waitlist/notify_checkout/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;",
            ">;"
        }
    .end annotation
.end method
