.class public final Lcom/yelp/android/network/checkins/MarkOfferRequest;
.super Lcom/yelp/android/kc1/l;
.source "MarkOfferRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/network/checkins/MarkOfferRequest$MarkOfferRequestType;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/network/checkins/MarkOfferRequest$MarkOfferRequestType;Ljava/lang/String;Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;)V
    .locals 1

    .line 1
    const-string v0, "offerReqType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "offerId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/network/checkins/MarkOfferRequest$MarkOfferRequestType;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0, p1, p3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "offer_id"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    return-object p1
.end method
