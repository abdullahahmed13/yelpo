.class public final Lcom/yelp/android/vv0/a;
.super Ljava/lang/Object;
.source "MergedReservationDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/vv0/j;


# instance fields
.field public final a:Lcom/yelp/android/vv0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vv0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vv0/a;->a:Lcom/yelp/android/vv0/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/m52/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vv0/a;->a:Lcom/yelp/android/vv0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vv0/i;->a()Lcom/yelp/android/m52/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hd1/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/hd1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/h52/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vv0/a;->a:Lcom/yelp/android/vv0/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/vv0/i;->c(Ljava/lang/String;)Lcom/yelp/android/h52/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;)Lcom/yelp/android/m52/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vv0/a;->a:Lcom/yelp/android/vv0/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/vv0/i;->d(Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;)Lcom/yelp/android/m52/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lcom/yelp/android/m52/n;
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vv0/a;->a:Lcom/yelp/android/vv0/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/vv0/i;->e(Ljava/lang/String;)Lcom/yelp/android/m52/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hd1/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/hd1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final g(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reservationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/vv0/a;->a:Lcom/yelp/android/vv0/i;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vv0/i;->g(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final i(Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;)Lcom/yelp/android/m52/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vv0/a;->a:Lcom/yelp/android/vv0/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/vv0/i;->i(Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;)Lcom/yelp/android/m52/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
