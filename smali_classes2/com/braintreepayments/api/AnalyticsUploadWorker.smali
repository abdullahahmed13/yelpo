.class public Lcom/braintreepayments/api/AnalyticsUploadWorker;
.super Lcom/braintreepayments/api/AnalyticsBaseWorker;
.source "AnalyticsUploadWorker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/braintreepayments/api/AnalyticsUploadWorker;",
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
    .locals 9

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
    const-string v3, "inputData"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "configuration"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    :try_start_0
    new-instance v5, Lcom/yelp/android/ag/p1;

    .line 32
    .line 33
    invoke-direct {v5, v3}, Lcom/yelp/android/ag/p1;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :cond_0
    move-object v5, v4

    .line 38
    :goto_0
    const-string v3, "authorization"

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Lcom/yelp/android/ag/q$a;->a(Ljava/lang/String;)Lcom/yelp/android/ag/q;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v3, v4

    .line 52
    :goto_1
    const-string v6, "sessionId"

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "integration"

    .line 59
    .line 60
    invoke-virtual {v1, v7}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    filled-new-array {v5, v3, v6, v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    new-instance v0, Landroidx/work/c$a$a;

    .line 79
    .line 80
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :try_start_1
    iget-object v4, v0, Lcom/yelp/android/ag/e;->b:Lcom/braintreepayments/api/AnalyticsDatabase;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/braintreepayments/api/AnalyticsDatabase;->w()Lcom/yelp/android/ag/h;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Lcom/yelp/android/ag/h;->a()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_3

    .line 99
    .line 100
    iget-object v8, v0, Lcom/yelp/android/ag/e;->d:Lcom/yelp/android/ag/z1;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v5, v6, v1}, Lcom/yelp/android/ag/z1;->e(Landroid/content/Context;Lcom/yelp/android/ag/p1;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ag/a2;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v3, v7, v1}, Lcom/yelp/android/ag/e;->a(Lcom/yelp/android/ag/q;Ljava/util/List;Lcom/yelp/android/ag/a2;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v0, v0, Lcom/yelp/android/ag/e;->a:Lcom/yelp/android/ag/r0;

    .line 114
    .line 115
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "analyticsRequest.toString()"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v5, v3}, Lcom/yelp/android/ag/r0;->b(Ljava/lang/String;Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/q;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v7}, Lcom/yelp/android/ag/h;->c(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    new-instance v0, Landroidx/work/c$a$c;

    .line 131
    .line 132
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_1
    new-instance v0, Landroidx/work/c$a$a;

    .line 137
    .line 138
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-object v0
.end method
