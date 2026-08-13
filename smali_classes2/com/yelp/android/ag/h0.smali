.class public final synthetic Lcom/yelp/android/ag/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/ag/m0;

.field public final synthetic c:Lcom/yelp/android/ag/q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/h0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ag/h0;->b:Lcom/yelp/android/ag/m0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ag/h0;->c:Lcom/yelp/android/ag/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 9

    .line 1
    const-string p2, "$eventName"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ag/h0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/ag/h0;->b:Lcom/yelp/android/ag/m0;

    .line 15
    .line 16
    iget-object v3, p2, Lcom/yelp/android/ag/m0;->e:Lcom/yelp/android/ag/e;

    .line 17
    .line 18
    iget-object v4, p2, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/ag/m0;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/ag/h0;->c:Lcom/yelp/android/ag/q;

    .line 26
    .line 27
    const-string v6, "authorization"

    .line 28
    .line 29
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v5, Lcom/yelp/android/ag/q;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v8, "android."

    .line 43
    .line 44
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v8, "eventName"

    .line 49
    .line 50
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v0, "timestamp"

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroidx/work/b;

    .line 63
    .line 64
    invoke-direct {v0, v7}, Landroidx/work/b;-><init>(Ljava/util/LinkedHashMap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroidx/work/d$a;

    .line 71
    .line 72
    const-class v2, Lcom/braintreepayments/api/AnalyticsWriteToDbWorker;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Landroidx/work/f$a;-><init>(Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 78
    .line 79
    iput-object v0, v2, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroidx/work/d;

    .line 86
    .line 87
    iget-object v1, v3, Lcom/yelp/android/ag/e;->c:Lcom/yelp/android/nd/g1;

    .line 88
    .line 89
    const-string v2, "writeAnalyticsToDb"

    .line 90
    .line 91
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3, v0}, Landroidx/work/WorkManager;->d(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/d;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lcom/yelp/android/ag/p1;->z:Ljava/lang/String;

    .line 105
    .line 106
    const-string v2, "configuration"

    .line 107
    .line 108
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string p1, "sessionId"

    .line 112
    .line 113
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string p1, "integration"

    .line 117
    .line 118
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance p1, Landroidx/work/b;

    .line 122
    .line 123
    invoke-direct {p1, v0}, Landroidx/work/b;-><init>(Ljava/util/LinkedHashMap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 127
    .line 128
    .line 129
    new-instance p2, Landroidx/work/d$a;

    .line 130
    .line 131
    const-class v0, Lcom/braintreepayments/api/AnalyticsUploadWorker;

    .line 132
    .line 133
    invoke-direct {p2, v0}, Landroidx/work/f$a;-><init>(Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v2, 0x1e

    .line 137
    .line 138
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 139
    .line 140
    invoke-virtual {p2, v2, v3, v0}, Landroidx/work/f$a;->e(JLjava/util/concurrent/TimeUnit;)Landroidx/work/f$a;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroidx/work/d$a;

    .line 145
    .line 146
    iget-object v0, p2, Landroidx/work/f$a;->c:Lcom/yelp/android/ud/f0;

    .line 147
    .line 148
    iput-object p1, v0, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroidx/work/f$a;->a()Landroidx/work/f;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroidx/work/d;

    .line 155
    .line 156
    const-string p2, "uploadAnalytics"

    .line 157
    .line 158
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 159
    .line 160
    invoke-virtual {v1, p2, v0, p1}, Landroidx/work/WorkManager;->d(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/d;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Landroidx/work/f;->a:Ljava/util/UUID;

    .line 164
    .line 165
    const-string p2, "analyticsWorkRequest.id"

    .line 166
    .line 167
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_0
    return-void
.end method
