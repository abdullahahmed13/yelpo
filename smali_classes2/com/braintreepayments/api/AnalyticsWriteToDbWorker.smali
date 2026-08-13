.class public Lcom/braintreepayments/api/AnalyticsWriteToDbWorker;
.super Lcom/braintreepayments/api/AnalyticsBaseWorker;
.source "AnalyticsWriteToDbWorker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/braintreepayments/api/AnalyticsWriteToDbWorker;",
        "Lcom/braintreepayments/api/AnalyticsBaseWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "BraintreeCore_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/braintreepayments/api/AnalyticsBaseWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Landroidx/work/c$a;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/ag/e;

    .line 2
    .line 3
    const-string v1, "applicationContext"

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2}, Lcom/yelp/android/ag/e;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 16
    .line 17
    const-string v2, "inputData"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "eventName"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "payPalContextId"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-wide/16 v4, -0x1

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v1, v1, Landroidx/work/b;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string v7, "timestamp"

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v7, v1, Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    move-object v6, v1

    .line 53
    :cond_0
    check-cast v6, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    cmp-long v1, v6, v4

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v1, Lcom/yelp/android/ag/g;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v6, v7}, Lcom/yelp/android/ag/g;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/ag/e;->b:Lcom/braintreepayments/api/AnalyticsDatabase;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/braintreepayments/api/AnalyticsDatabase;->w()Lcom/yelp/android/ag/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, v1}, Lcom/yelp/android/ag/h;->b(Lcom/yelp/android/ag/g;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroidx/work/c$a$c;

    .line 81
    .line 82
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    :goto_0
    new-instance v0, Landroidx/work/c$a$a;

    .line 87
    .line 88
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
