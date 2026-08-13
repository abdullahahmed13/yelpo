.class public final Lcom/yelp/android/ys0/e;
.super Ljava/lang/Object;
.source "LocationManagerImpl.kt"

# interfaces
.implements Lcom/yelp/android/ys0/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission",
        "CheckResult"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ys0/e;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ys0/e$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ys0/e$a;-><init>(Lcom/yelp/android/ys0/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/ys0/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/ys0/e$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/ys0/e$b;-><init>(Lcom/yelp/android/ys0/e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/ys0/e;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ys0/e$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/ys0/e$c;-><init>(Lcom/yelp/android/ys0/e;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/ys0/e;->d:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/ys0/e$d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/ys0/e$d;-><init>(Lcom/yelp/android/ys0/e;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/ys0/e;->e:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/ys0/e$e;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/ys0/e$e;-><init>(Lcom/yelp/android/ys0/e;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/yelp/android/ys0/e;->f:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/ys0/e$f;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/yelp/android/ys0/e$f;-><init>(Lcom/yelp/android/ys0/e;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/ys0/e;->g:Ljava/lang/Object;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/gt0/b;)Lcom/yelp/android/ch0/b;
    .locals 4

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/ct0/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    check-cast v0, Lcom/yelp/android/ct0/h;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/ct0/h;->a()Lcom/yelp/android/ys0/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/yelp/android/ys0/h;->g:Lcom/yelp/android/ch0/b;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ys0/e;->f:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/at0/b;

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->LAST_USER_LOCATION:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v3, v0, v2}, Lcom/yelp/android/at0/b;->a(Lcom/yelp/android/gt0/b;Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;Lcom/yelp/android/ch0/b;Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;
    .locals 5

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/it0/v;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ys0/e;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/it0/v;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/gt0/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcom/yelp/android/it0/v;->g:J

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/it0/e;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/yelp/android/it0/e;-><init>(Lcom/yelp/android/it0/v;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/m52/b;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, p1, Lcom/yelp/android/gt0/c;->i:J

    .line 30
    .line 31
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/y42/r;->q(J)Lcom/yelp/android/m52/z;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/yelp/android/ys0/c;

    .line 38
    .line 39
    invoke-direct {v2, p1, v0, p0}, Lcom/yelp/android/ys0/c;-><init>(Lcom/yelp/android/gt0/c;Lcom/yelp/android/it0/v;Lcom/yelp/android/ys0/e;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/m52/k;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/ys0/d;

    .line 48
    .line 49
    invoke-direct {v1, p1, v0, p0}, Lcom/yelp/android/ys0/d;-><init>(Lcom/yelp/android/gt0/c;Lcom/yelp/android/it0/v;Lcom/yelp/android/ys0/e;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/m52/h;

    .line 53
    .line 54
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public final c(Lcom/yelp/android/ac/b;Ljava/lang/String;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v2, "locationScope"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "locationTerm"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 18
    .line 19
    const-class v4, Lcom/yelp/android/ys0/a;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 32
    .line 33
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v5, v4, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    check-cast v2, Lcom/yelp/android/ys0/a;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    iget-object v2, v2, Lcom/yelp/android/ys0/a;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v7, "toLowerCase(...)"

    .line 95
    .line 96
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/yelp/android/ys0/e;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/yelp/android/zs0/g;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v4, v2, Lcom/yelp/android/zs0/g;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 126
    .line 127
    new-instance v6, Lcom/yelp/android/zs0/b;

    .line 128
    .line 129
    invoke-direct {v6, v2, v1, v3, v5}, Lcom/yelp/android/zs0/b;-><init>(Lcom/yelp/android/zs0/g;Lcom/yelp/android/ac/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    invoke-static {v4, v5, v5, v6, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    iget-object v2, v0, Lcom/yelp/android/ys0/e;->b:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/yelp/android/ys0/h;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v4, v2, Lcom/yelp/android/ys0/h;->c:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/yelp/android/it0/c;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v13, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 161
    .line 162
    sget-object v12, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->BROWSING_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 163
    .line 164
    new-instance v14, Lcom/yelp/android/ch0/b;

    .line 165
    .line 166
    move v4, v1

    .line 167
    move-object v1, v14

    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v15, 0x67fc

    .line 170
    .line 171
    move-object v6, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move v7, v4

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v8, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v9, v6

    .line 178
    const/4 v6, 0x0

    .line 179
    move v10, v7

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object v11, v8

    .line 182
    const/4 v8, 0x0

    .line 183
    move-object/from16 v16, v9

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    move/from16 v17, v10

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    move-object/from16 v18, v11

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v0, v16

    .line 193
    .line 194
    invoke-direct/range {v1 .. v15}, Lcom/yelp/android/ch0/b;-><init>(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/consumer/core/locationmodels/LocationSource;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Ljava/util/Date;I)V

    .line 195
    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x7cff

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    move-object v14, v1

    .line 213
    invoke-static/range {v14 .. v22}, Lcom/yelp/android/ch0/b;->a(Lcom/yelp/android/ch0/b;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ch0/b;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v0, Lcom/yelp/android/ys0/h;->f:Lcom/yelp/android/ch0/b;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/yelp/android/ys0/h;->a:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/yelp/android/zs0/g;

    .line 226
    .line 227
    sget-object v1, Lcom/yelp/android/gt0/e;->a:Lcom/yelp/android/gt0/e;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v2, "scope"

    .line 233
    .line 234
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lcom/yelp/android/zs0/g;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 238
    .line 239
    new-instance v4, Lcom/yelp/android/zs0/b;

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-direct {v4, v0, v1, v3, v8}, Lcom/yelp/android/zs0/b;-><init>(Lcom/yelp/android/zs0/g;Lcom/yelp/android/ac/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 243
    .line 244
    .line 245
    const/4 v7, 0x3

    .line 246
    invoke-static {v2, v8, v8, v4, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_3
    return-void
.end method

.method public final d(Lcom/yelp/android/ac/b;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ys0/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zs0/g;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/zs0/g;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/zs0/f;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/zs0/f;-><init>(Lcom/yelp/android/zs0/g;Lcom/yelp/android/ac/b;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {v1, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p2}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final e()V
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/bt0/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/bt0/e;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/bt0/e;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/bt0/b;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/bt0/b;-><init>(Lcom/yelp/android/bt0/e;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-static {v1, v2, v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ys0/e;->c:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/zs0/g;

    .line 55
    .line 56
    iget-object v3, v1, Lcom/yelp/android/zs0/g;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/zs0/c;

    .line 59
    .line 60
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/zs0/c;-><init>(Lcom/yelp/android/zs0/g;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lcom/yelp/android/zs0/g;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 67
    .line 68
    new-instance v4, Lcom/yelp/android/zs0/d;

    .line 69
    .line 70
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/zs0/d;-><init>(Lcom/yelp/android/zs0/g;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/ys0/e;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/yelp/android/ys0/h;

    .line 83
    .line 84
    iput-object v2, v0, Lcom/yelp/android/ys0/h;->g:Lcom/yelp/android/ch0/b;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/yelp/android/ys0/h;->e:Lcom/yelp/android/ch0/b;

    .line 87
    .line 88
    iput-object v2, v0, Lcom/yelp/android/ys0/h;->f:Lcom/yelp/android/ch0/b;

    .line 89
    .line 90
    iput-object v2, v0, Lcom/yelp/android/ys0/h;->h:Lcom/yelp/android/ch0/b;

    .line 91
    .line 92
    return-void
.end method

.method public final f(Lcom/yelp/android/gt0/b;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ys0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/ys0/h;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/ys0/h;->h:Lcom/yelp/android/ch0/b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    instance-of v3, p0, Lcom/yelp/android/jd2/b;

    .line 20
    .line 21
    const-class v4, Lcom/yelp/android/it0/w;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v2, v4, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    check-cast v3, Lcom/yelp/android/it0/w;

    .line 53
    .line 54
    iget-object v4, v1, Lcom/yelp/android/ch0/b;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v1, Lcom/yelp/android/ch0/b;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/ch0/b;->h:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/cc2/b;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v7, Lcom/yelp/android/appdata/LocaleSettings;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/yelp/android/it0/w;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {v7, v3, v6}, Lcom/yelp/android/appdata/LocaleSettings;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/yelp/android/appdata/LocaleSettings;->i()Z

    .line 81
    .line 82
    .line 83
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    const-string v7, ", "

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v6}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_4

    .line 120
    :catch_0
    move-exception v3

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    :goto_2
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v6}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    goto :goto_4

    .line 154
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v5, "IllegalArgumentException prevented. The locale "

    .line 157
    .line 158
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, " couldn\'t be processed."

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v3, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_4
    iget-object v1, p0, Lcom/yelp/android/ys0/e;->f:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/yelp/android/at0/b;

    .line 183
    .line 184
    sget-object v3, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->FALLBACK_LOCATION_DISPLAY:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/yelp/android/ys0/h;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/yelp/android/ys0/h;->h:Lcom/yelp/android/ch0/b;

    .line 193
    .line 194
    sget-object v4, Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;->Companion:Lcom/yelp/android/util/bunsen/locationusage/LocationStatus$a;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    if-nez v2, :cond_6

    .line 200
    .line 201
    sget-object v4, Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;->ERROR:Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    sget-object v4, Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;->SUCCESS:Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;

    .line 205
    .line 206
    :goto_5
    invoke-virtual {v1, p1, v3, v0, v4}, Lcom/yelp/android/at0/b;->a(Lcom/yelp/android/gt0/b;Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;Lcom/yelp/android/ch0/b;Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;)V

    .line 207
    .line 208
    .line 209
    return-object v2
.end method

.method public final g()Lcom/yelp/android/consumer/core/locationmodels/Accuracies;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/it0/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/it0/a;

    .line 36
    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v1, 0x1e

    .line 40
    .line 41
    if-gt v0, v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 47
    .line 48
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

.method public final h()V
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/it0/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/it0/d;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/it0/d;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/ys0/e;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/et0/i;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/yelp/android/et0/i;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/yelp/android/eh0/c;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/yelp/android/et0/i;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/yelp/android/ys0/h;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/yelp/android/ys0/h;->e:Lcom/yelp/android/ch0/b;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/du0/k;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, v2}, Lcom/yelp/android/du0/k;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/b3/v1;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-direct {v2, v3}, Lcom/yelp/android/b3/v1;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lcom/yelp/android/et0/i;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/yelp/android/ht0/c;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/yelp/android/ht0/c;->a()Lcom/yelp/android/m52/t;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lcom/yelp/android/et0/g;

    .line 103
    .line 104
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/et0/g;-><init>(Lcom/yelp/android/et0/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/yelp/android/et0/h;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/et0/h;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method
