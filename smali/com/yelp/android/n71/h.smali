.class public final Lcom/yelp/android/n71/h;
.super Lcom/yelp/android/c71/a;
.source "ReservationReviewContentModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/reservations/app/ReservationReviewContent;",
        "Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;)Lcom/yelp/android/model/reservations/app/ReservationReviewContent;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/model/reservations/app/ReservationReviewContent;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->a()Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent$ContentTypeEnum;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent$ContentTypeEnum;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/yelp/android/model/reservations/app/ReservationReviewContent$ContentType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/reservations/app/ReservationReviewContent$ContentType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/model/reservations/app/ReservationReviewContent;-><init>(Lcom/yelp/android/model/reservations/app/ReservationReviewContent$ContentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/n71/h;->d(Lcom/yelp/android/apis/mobileapi/models/ReservationReviewContent;)Lcom/yelp/android/model/reservations/app/ReservationReviewContent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
