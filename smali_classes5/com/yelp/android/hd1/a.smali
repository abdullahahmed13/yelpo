.class public final Lcom/yelp/android/hd1/a;
.super Lcom/yelp/android/kc1/l;
.source "CancelReservationRequest.kt"


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V
    .locals 3

    const-string v0, "business"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmationNumber"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    const-string v1, "reservation/cancel"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 2
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 3
    const-string v1, "getId(...)"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "business_id"

    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    invoke-static {p1}, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->getProvider(Ljava/lang/String;)Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "reservation_provider"

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string p1, "confirmation_number"

    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 7
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    const-string v1, "reservation/cancel"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 8
    const-string v0, "business_id"

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string p1, "confirmation_number"

    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string p1, "reservation_provider"

    const-string p2, "seatme"

    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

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
