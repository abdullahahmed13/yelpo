.class public final Lcom/yelp/android/d50/o;
.super Ljava/lang/Object;
.source "SnowplowTrackerImpl.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/d50/g;


# static fields
.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/yelp/android/ew/a;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/bunsen/aura/AuraUtil;->EXTRA_PARAMS:Lcom/yelp/android/bunsen/aura/AuraUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bunsen/aura/AuraUtil;->getJsonSchema()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/bunsen/aura/AuraUtil;->BIZ:Lcom/yelp/android/bunsen/aura/AuraUtil;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/bunsen/aura/AuraUtil;->getJsonSchema()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/yelp/android/bunsen/aura/AuraUtil;->SEARCH:Lcom/yelp/android/bunsen/aura/AuraUtil;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/bunsen/aura/AuraUtil;->getJsonSchema()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yelp/android/d50/o;->g:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/dw/f;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    const-string v1, "coroutineDispatcher"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/d50/o;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/d50/k;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/d50/k;-><init>(Lcom/yelp/android/d50/o;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/d50/o;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/d50/l;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/d50/l;-><init>(Lcom/yelp/android/d50/o;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/d50/o;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/d50/m;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/d50/m;-><init>(Lcom/yelp/android/d50/o;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/d50/o;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const-class v2, Lcom/yelp/android/q60/i;

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    move-object p2, p0

    .line 63
    check-cast p2, Lcom/yelp/android/jd2/b;

    .line 64
    .line 65
    invoke-interface {p2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p2, v1, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    check-cast p2, Lcom/yelp/android/q60/i;

    .line 90
    .line 91
    const-string v2, "consumer-prod"

    .line 92
    .line 93
    iput-object v2, p0, Lcom/yelp/android/d50/o;->f:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v3, Lcom/yelp/android/dw/r;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lcom/yelp/android/dw/r;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    iput-object v2, v3, Lcom/yelp/android/dw/r;->g:Ljava/lang/Boolean;

    .line 103
    .line 104
    iput-object v2, v3, Lcom/yelp/android/dw/r;->i:Ljava/lang/Boolean;

    .line 105
    .line 106
    iput-object v2, v3, Lcom/yelp/android/dw/r;->o:Ljava/lang/Boolean;

    .line 107
    .line 108
    iput-object v2, v3, Lcom/yelp/android/dw/r;->m:Ljava/lang/Boolean;

    .line 109
    .line 110
    iput-object v2, v3, Lcom/yelp/android/dw/r;->l:Ljava/lang/Boolean;

    .line 111
    .line 112
    iput-object v2, v3, Lcom/yelp/android/dw/r;->h:Ljava/lang/Boolean;

    .line 113
    .line 114
    iput-object v2, v3, Lcom/yelp/android/dw/r;->q:Ljava/lang/Boolean;

    .line 115
    .line 116
    iput-object v2, v3, Lcom/yelp/android/dw/r;->p:Ljava/lang/Boolean;

    .line 117
    .line 118
    new-instance v2, Lcom/yelp/android/d50/c;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/yelp/android/d50/c;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v2, v3, Lcom/yelp/android/dw/r;->f:Lcom/yelp/android/d50/c;

    .line 124
    .line 125
    new-instance v2, Lcom/yelp/android/dw/b;

    .line 126
    .line 127
    const-string v4, "sp-main"

    .line 128
    .line 129
    invoke-direct {v2, v4, p1}, Lcom/yelp/android/dw/b;-><init>(Ljava/lang/String;Lcom/yelp/android/dw/f;)V

    .line 130
    .line 131
    .line 132
    iput-object v3, v2, Lcom/yelp/android/dw/b;->c:Lcom/yelp/android/dw/r;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v2, Lcom/yelp/android/d50/j;

    .line 143
    .line 144
    invoke-direct {v2, p0, p2, p1, v1}, Lcom/yelp/android/d50/j;-><init>(Lcom/yelp/android/d50/o;Lcom/yelp/android/q60/i;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x3

    .line 148
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static final g(Lcom/yelp/android/d50/o;Lcom/yelp/android/q60/i;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/yelp/android/d50/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/d50/n;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/d50/n;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/d50/n;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/d50/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/d50/n;-><init>(Lcom/yelp/android/d50/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/d50/n;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/d50/n;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yelp/android/d50/n;->j:Ljava/util/List;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/yelp/android/d50/o;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/yelp/android/k50/e;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 68
    .line 69
    const-class v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 82
    .line 83
    sget-object v5, Lcom/yelp/android/s70/w;->a:Lcom/yelp/android/s70/a;

    .line 84
    .line 85
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v4, p1, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p3, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 97
    .line 98
    invoke-interface {p1, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-wide/16 v4, 0x3e8

    .line 103
    .line 104
    invoke-virtual {p1, v4, v5}, Lcom/yelp/android/p80/b;->b(J)Lkotlinx/coroutines/Deferred;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object p3, p2

    .line 109
    check-cast p3, Ljava/util/List;

    .line 110
    .line 111
    iput-object p3, v0, Lcom/yelp/android/d50/n;->j:Ljava/util/List;

    .line 112
    .line 113
    iput v3, v0, Lcom/yelp/android/d50/n;->m:I

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-ne p3, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/4 p1, 0x0

    .line 132
    :goto_2
    if-eqz p1, :cond_6

    .line 133
    .line 134
    new-instance p1, Lcom/yelp/android/dw/o;

    .line 135
    .line 136
    sget-object p3, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->GET:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 137
    .line 138
    invoke-direct {p1, p3}, Lcom/yelp/android/dw/o;-><init>(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V

    .line 139
    .line 140
    .line 141
    :try_start_0
    instance-of p3, p0, Lcom/yelp/android/jd2/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    const-class v1, Landroid/content/Context;

    .line 145
    .line 146
    if-eqz p3, :cond_5

    .line 147
    .line 148
    :try_start_1
    move-object p3, p0

    .line 149
    check-cast p3, Lcom/yelp/android/jd2/b;

    .line 150
    .line 151
    invoke-interface {p3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 156
    .line 157
    :goto_3
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p3, v0, v1, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    iget-object p3, p3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 171
    .line 172
    iget-object p3, p3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 173
    .line 174
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_4
    check-cast p3, Landroid/content/Context;

    .line 178
    .line 179
    new-instance v0, Lcom/yelp/android/d50/h;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {p3, p1, p2, v0}, Lcom/yelp/android/cw/b;->d(Landroid/content/Context;Lcom/yelp/android/dw/o;Ljava/util/List;Lcom/yelp/android/d50/h;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/yelp/android/d50/o;->i()V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :catch_0
    move-exception p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string p2, "Tracker not initialized: "

    .line 201
    .line 202
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-string p1, "Snowplow"

    .line 213
    .line 214
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_5
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    const-string p1, "Type "

    .line 223
    .line 224
    const-string p2, " is not supported"

    .line 225
    .line 226
    invoke-static {v4, p1, p2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0
.end method

.method public static h(Lcom/yelp/android/hw/m;Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/d50/a;

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/kw/b;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/d50/a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1}, Lcom/yelp/android/d50/a;->getData()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/hw/a;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    check-cast v0, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/hw/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "toString(...)"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/yelp/android/hw/e;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/hw/e;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/d50/o;->e(Lcom/yelp/android/hw/c;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d50/o;->e:Lcom/yelp/android/ew/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/ew/a;->c()Lcom/yelp/android/rv/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->g()Lcom/yelp/android/aw/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/yelp/android/aw/z;->i:Lcom/yelp/android/rv/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/rv/b;->m:Lcom/yelp/android/fw/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/fw/b;->size()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v0, v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    const-string v0, "tracker"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public final c(Lcom/yelp/android/d50/b;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d50/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/d50/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/hw/m;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/d50/b;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1}, Lcom/yelp/android/d50/b;->getData()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/hw/m;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2}, Lcom/yelp/android/d50/o;->h(Lcom/yelp/android/hw/m;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/d50/o;->e(Lcom/yelp/android/hw/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Lcom/yelp/android/hw/c;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "schema"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/hw/a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/kw/b;

    .line 14
    .line 15
    invoke-direct {v0, p2, p3}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lcom/yelp/android/hw/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d50/o;->e:Lcom/yelp/android/ew/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/ew/a;->e(Lcom/yelp/android/hw/c;)Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lcom/yelp/android/hw/m;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/d50/o;->h(Lcom/yelp/android/hw/m;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/d50/o;->e(Lcom/yelp/android/hw/c;)V

    .line 5
    .line 6
    .line 7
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

.method public final i()V
    .locals 7

    .line 1
    const-string v0, "sp-main"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/cw/b;->b(Ljava/lang/String;)Lcom/yelp/android/aw/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/cw/b;->a:Lcom/yelp/android/aw/n;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/aw/n;->f:Lcom/yelp/android/aw/b0;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/aw/b0;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/yelp/android/pv/a;-><init>(Lcom/yelp/android/aw/q;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcom/yelp/android/aw/n;->f:Lcom/yelp/android/aw/b0;

    .line 24
    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :cond_2
    :goto_0
    const/16 v2, 0xa

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/d50/o;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    if-ge v2, v4, :cond_3

    .line 43
    .line 44
    move v2, v4

    .line 45
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/yelp/android/h50/c;

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/yelp/android/h50/c;->b()Lcom/yelp/android/h50/d;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Lcom/yelp/android/h50/d;->a:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v6, Lcom/yelp/android/iw/b;

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/yelp/android/h50/c;->a()Lcom/yelp/android/h50/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v6, Lcom/yelp/android/iw/b;->a:Lcom/yelp/android/cb2/b;

    .line 82
    .line 83
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v0, :cond_b

    .line 92
    .line 93
    iput-object v0, p0, Lcom/yelp/android/d50/o;->e:Lcom/yelp/android/ew/a;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->l()Lcom/yelp/android/aw/s;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    instance-of v3, p0, Lcom/yelp/android/jd2/b;

    .line 102
    .line 103
    const-class v4, Lcom/yelp/android/n50/b;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    move-object v3, p0

    .line 108
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 109
    .line 110
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_2
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v1, v4, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    check-cast v3, Lcom/yelp/android/n50/b;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 139
    .line 140
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->j()Lcom/yelp/android/dw/q;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v3, v4, Lcom/yelp/android/dw/q;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->m()Lcom/yelp/android/aw/r;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 154
    .line 155
    const-string v4, "uid"

    .line 156
    .line 157
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/yelp/android/d50/o;->e:Lcom/yelp/android/ew/a;

    .line 161
    .line 162
    const-string v3, "tracker"

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    iget-object v4, p0, Lcom/yelp/android/d50/o;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v0, v4}, Lcom/yelp/android/aw/a0;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/yelp/android/d50/o;->e:Lcom/yelp/android/ew/a;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/yelp/android/ew/a;->c()Lcom/yelp/android/rv/c;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v4, p0, Lcom/yelp/android/d50/o;->d:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lcom/yelp/android/d50/f;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->h()Lcom/yelp/android/dw/c;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v4, v5, Lcom/yelp/android/dw/c;->g:Lcom/yelp/android/jw/g;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->g()Lcom/yelp/android/aw/z;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, Lcom/yelp/android/aw/z;->i:Lcom/yelp/android/rv/b;

    .line 200
    .line 201
    iput-object v4, v0, Lcom/yelp/android/rv/b;->t:Lcom/yelp/android/jw/g;

    .line 202
    .line 203
    new-instance v0, Lcom/yelp/android/dw/i;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lcom/yelp/android/d50/i;

    .line 209
    .line 210
    invoke-direct {v4, p0}, Lcom/yelp/android/d50/i;-><init>(Lcom/yelp/android/d50/o;)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lcom/yelp/android/dw/h;

    .line 214
    .line 215
    invoke-direct {v5, v4}, Lcom/yelp/android/dw/h;-><init>(Lcom/yelp/android/d50/i;)V

    .line 216
    .line 217
    .line 218
    iput-object v5, v0, Lcom/yelp/android/dw/i;->a:Lcom/yelp/android/dw/h;

    .line 219
    .line 220
    iget-object v4, p0, Lcom/yelp/android/d50/o;->e:Lcom/yelp/android/ew/a;

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    invoke-interface {v4}, Lcom/yelp/android/ew/a;->a()Lcom/yelp/android/aw/m;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object v4, v4, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 229
    .line 230
    invoke-interface {v4, v0}, Lcom/yelp/android/aw/q;->e(Lcom/yelp/android/dw/n;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/util/Map$Entry;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lcom/yelp/android/iw/b;

    .line 264
    .line 265
    iget-object v5, p0, Lcom/yelp/android/d50/o;->e:Lcom/yelp/android/ew/a;

    .line 266
    .line 267
    if-eqz v5, :cond_6

    .line 268
    .line 269
    invoke-interface {v5}, Lcom/yelp/android/ew/a;->b()Lcom/yelp/android/uv/c;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, v4, v2}, Lcom/yelp/android/uv/c;->f(Ljava/lang/String;Lcom/yelp/android/iw/b;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :cond_7
    return-void

    .line 282
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :cond_b
    const-string v0, "Snowplow"

    .line 295
    .line 296
    const-string v1, "Failed to initialize tracker - no tracker available"

    .line 297
    .line 298
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    return-void
.end method
