.class public final Lcom/yelp/android/ca1/h0;
.super Lcom/yelp/android/c71/a;
.source "OrderingMenuHoursModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/OrderingMenuHours;",
        "Lcom/yelp/android/model/ordering/network/v2/OrderingMenuHours;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuHours;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/d;->b()Lcom/yelp/android/model/ordering/network/v2/OrderingMenuHours$Day;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/yelp/android/model/ordering/network/v2/OrderingMenuHours$Day;->apiString:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours$Day;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/OrderingMenuHours$Day;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/d;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/d;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;-><init>(Lcom/yelp/android/model/ordering/app/OrderingMenuHours$Day;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
