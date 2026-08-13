.class public final Lcom/yelp/android/ca1/r0;
.super Lcom/yelp/android/c71/a;
.source "PlatformCartResponseMapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/PlatformCartResponse;",
        "Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ca1/r0$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ca1/r0$a;-><init>(Lcom/yelp/android/ca1/r0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ca1/r0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ca1/r0$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ca1/r0$b;-><init>(Lcom/yelp/android/ca1/r0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ca1/r0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/r0;->d(Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;)Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;)Lcom/yelp/android/model/ordering/app/PlatformCartResponse;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/e;->b()Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;->apiString:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/ca1/r0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/ca1/g0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/e;->j()Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/yelp/android/ca1/g0;->d(Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;)Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/yelp/android/ca1/r0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/ca1/q0;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/e;->d()Lcom/yelp/android/ea1/e0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Lcom/yelp/android/ca1/q0;->d(Lcom/yelp/android/ea1/e0;)Lcom/yelp/android/ba1/q0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/e;->m()Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v4, v4, Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;->apiString:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/e;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/e;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/e;->l()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/e;->i()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v8, "getIsConsolidatedCheckout(...)"

    .line 76
    .line 77
    invoke-static {p1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;-><init>(Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;Lcom/yelp/android/model/ordering/app/OrderingMenuData;Lcom/yelp/android/ba1/q0;Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
