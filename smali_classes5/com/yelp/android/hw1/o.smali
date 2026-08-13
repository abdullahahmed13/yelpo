.class public final Lcom/yelp/android/hw1/o;
.super Ljava/lang/Object;
.source "OpportunityModalRouter.java"


# direct methods
.method public static final a(Lcom/yelp/android/h2/s0;Lcom/yelp/android/jf1/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/kh/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kh/v;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/yelp/android/lf1/b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/lf1/b;-><init>(Lcom/yelp/android/jf1/h;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/lf1/a;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/lf1/a;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/jf1/h;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 22
    .line 23
    invoke-virtual {p0, v1, p2}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    :goto_0
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object p0
.end method

.method public static b(Landroid/content/Intent;)Lcom/yelp/android/l91/r;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/yelp/android/l91/r;

    .line 6
    .line 7
    const-string v1, "partner_ids"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "businessId"

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "searchRequestId"

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "cartId"

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "localizedStreetAddress"

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v7, "orderType"

    .line 39
    .line 40
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, "isDeliveryAndPickup"

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-virtual {p0, v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v10, "togglePosition"

    .line 52
    .line 53
    invoke-virtual {p0, v10, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "native_source"

    .line 58
    .line 59
    invoke-virtual {p0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v11, "platform_web_view_source"

    .line 64
    .line 65
    invoke-virtual {p0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-string v12, "platform_opportunity_context"

    .line 70
    .line 71
    invoke-virtual {p0, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/yelp/android/ea1/i0;

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "nativeSource"

    .line 81
    .line 82
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "platformWebViewSource"

    .line 86
    .line 87
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v4

    .line 91
    move-object v4, v5

    .line 92
    move-object v5, v6

    .line 93
    move-object v6, v7

    .line 94
    move v7, v8

    .line 95
    move v8, v9

    .line 96
    move-object v9, v10

    .line 97
    move-object v10, v11

    .line 98
    move-object v11, p0

    .line 99
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/l91/r;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea1/i0;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static final c(Lcom/yelp/android/t3/i;)Lcom/yelp/android/t3/i;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/l3/o1;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/l3/s1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/l3/s1;-><init>(Lcom/yelp/android/t3/i;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const v3, -0x29ea022a

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/l3/o1;-><init>(Lcom/yelp/android/t3/i;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/yelp/android/l3/r1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/l3/r1;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 27
    .line 28
    const v1, -0x138e8aeb

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v1, p0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final d(Lcom/yelp/android/t3/i;)Lcom/yelp/android/t3/i;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/l3/o1;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/l3/p1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/l3/p1;-><init>(Lcom/yelp/android/t3/i;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const v3, -0x326eb72b    # -3.0468368E8f

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/l3/o1;-><init>(Lcom/yelp/android/t3/i;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/yelp/android/l3/q1;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/yelp/android/l3/q1;-><init>(Lcom/yelp/android/l3/o1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 26
    .line 27
    const v1, 0x580f207d

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, v1, p0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
