.class public interface abstract Lcom/yelp/android/fh0/p;
.super Ljava/lang/Object;
.source "PlatformApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u000e\u0010\u0007J)\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/p;",
        "",
        "",
        "yelpOrderUuid",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;",
        "c",
        "(Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/ae2/r;",
        "lastUpdateTimestamp",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;",
        "d",
        "(Ljava/lang/String;Lcom/yelp/android/ae2/r;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;",
        "a",
        "Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;",
        "body",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformCheckoutYelpOrderUUIDV1Response;",
        "e",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;)Lcom/yelp/android/y42/r;",
        "couponCode",
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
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
            value = "yelp_order_uuid"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/platform/order/{yelp_order_uuid}/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "yelp_order_uuid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "coupon_code"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/platform/order/{yelp_order_uuid}/coupon/{coupon_code}/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "yelp_order_uuid"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/platform/checkout/{yelp_order_uuid}/status/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lcom/yelp/android/ae2/r;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "yelp_order_uuid"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "last_update_timestamp"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/platform/order/{yelp_order_uuid}/tracking/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ae2/r;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "yelp_order_uuid"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/platform/checkout/{yelp_order_uuid}/v1"
    .end annotation

    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCheckoutYelpOrderUUIDV1Response;",
            ">;"
        }
    .end annotation
.end method
