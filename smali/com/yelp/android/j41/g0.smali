.class public final synthetic Lcom/yelp/android/j41/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/j41/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/j41/g0;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/j41/g0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j41/g0;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/YelpConsumerApplication;

    .line 10
    .line 11
    sget v0, Lcom/yelp/android/YelpConsumerApplication;->P0:I

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->FIREBASE_ANALYTICS:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/YelpConsumerApplication;->A(Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lcom/yelp/android/YelpConsumerApplication;->L0:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/tx/c;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/tx/c;->b(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 35
    .line 36
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lcom/yelp/android/YelpConsumerApplication$a;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/YelpConsumerApplication$a;-><init>(Lcom/yelp/android/YelpConsumerApplication;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-static {v0, v2, v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    check-cast v1, Lcom/yelp/android/j41/j0;

    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v3, v1, Lcom/yelp/android/jd2/b;

    .line 63
    .line 64
    const-class v4, Lcom/yelp/android/qy0/q;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
