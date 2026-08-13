.class public final Lcom/yelp/android/it0/v;
.super Ljava/lang/Object;
.source "LocationFlowHelper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/gt0/c;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlinx/coroutines/internal/ContextScope;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/gt0/c;)V
    .locals 1

    .line 1
    const-string v0, "dispatcher"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/it0/v;->a:Lcom/yelp/android/gt0/c;

    .line 15
    .line 16
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/it0/v$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/it0/v$a;-><init>(Lcom/yelp/android/it0/v;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/it0/v;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/it0/v$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/it0/v$b;-><init>(Lcom/yelp/android/it0/v;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/it0/v;->c:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/it0/v$c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/yelp/android/it0/v$c;-><init>(Lcom/yelp/android/it0/v;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/it0/v;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/it0/v;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 56
    .line 57
    const-string p1, "Location Requested;"

    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/it0/v;->f:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(ZZLcom/yelp/android/m52/b$a;)Lcom/yelp/android/g52/h;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_ALTERNATIVE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->NO_DEVICE_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/it0/v;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/it0/d;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/it0/v;->a:Lcom/yelp/android/gt0/c;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string p2, "params"

    .line 31
    .line 32
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p2, v1, Lcom/yelp/android/gt0/c;->h:Z

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p1, Lcom/yelp/android/it0/d;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/yelp/android/ys0/h;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yelp/android/ys0/h;->f:Lcom/yelp/android/ch0/b;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/it0/h;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/yelp/android/it0/h;-><init>(Lcom/yelp/android/it0/v;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/m52/b;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/it0/t;

    .line 67
    .line 68
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/it0/t;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/it0/u;

    .line 72
    .line 73
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/it0/u;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_1
    iget-boolean p2, v1, Lcom/yelp/android/gt0/c;->f:Z

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/it0/d;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    sget-object p1, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_IP_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/yelp/android/it0/v;->b:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/yelp/android/et0/i;

    .line 103
    .line 104
    iget-object p2, v1, Lcom/yelp/android/gt0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v0, "recentness"

    .line 110
    .line 111
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lcom/yelp/android/et0/i;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/yelp/android/ys0/h;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/ys0/h;->e:Lcom/yelp/android/ch0/b;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v1, p1, Lcom/yelp/android/et0/i;->d:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yelp/android/eh0/c;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/yelp/android/ch0/b;->o:Ljava/util/Date;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iget-object v1, v1, Lcom/yelp/android/eh0/c;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/yelp/android/eh0/b;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/yelp/android/eh0/b;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/yelp/android/eh0/a;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v1, Ljava/util/Date;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    sub-long/2addr v4, v2

    .line 172
    invoke-virtual {p2, v4, v5}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->satisfiesRecentness(J)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_2

    .line 177
    .line 178
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    new-instance p2, Lcom/yelp/android/et0/b;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/et0/b;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 190
    .line 191
    invoke-direct {p1, p2}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    new-instance p2, Lcom/yelp/android/it0/r;

    .line 195
    .line 196
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/it0/r;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/yelp/android/it0/s;

    .line 200
    .line 201
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/it0/s;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_3
    invoke-virtual {p0, p3}, Lcom/yelp/android/it0/v;->b(Lcom/yelp/android/m52/b$a;)Lcom/yelp/android/g52/h;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1
.end method

.method public final b(Lcom/yelp/android/m52/b$a;)Lcom/yelp/android/g52/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/it0/g;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/it0/g;-><init>(Lcom/yelp/android/it0/v;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/m52/b;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/it0/o;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/it0/o;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/it0/p;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/it0/p;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/it0/v;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public final d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/it0/v;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->getMessageWithException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-static {v0, p1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/it0/v;->f:Ljava/lang/String;

    .line 19
    .line 20
    return-void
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
