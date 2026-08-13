.class public final Lcom/yelp/android/kf/g;
.super Ljava/lang/Object;
.source "ApolloCacheInterceptor.kt"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/ApolloInterceptor;


# instance fields
.field public final a:Lcom/yelp/android/kf/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kf/g;->a:Lcom/yelp/android/kf/n;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/yelp/android/kf/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/kf/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/kf/d;->n:I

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
    iput v1, v0, Lcom/yelp/android/kf/d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/kf/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/kf/d;-><init>(Lcom/yelp/android/kf/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/kf/d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/kf/d;->n:I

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
    iget-wide p0, v0, Lcom/yelp/android/kf/d;->k:J

    .line 37
    .line 38
    iget-object p2, v0, Lcom/yelp/android/kf/d;->j:Lcom/yelp/android/ve/d;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/hf/c;->b(Lcom/yelp/android/ve/i0;)Lcom/yelp/android/jf/a;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/yelp/android/jf/a;->c()Lcom/yelp/android/jf/a$a;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1}, Lcom/yelp/android/hf/k;->a(Lcom/yelp/android/ve/i0;)Lcom/yelp/android/b90/q0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/yelp/android/b90/q0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    const/16 v2, 0x3e8

    .line 78
    .line 79
    int-to-long v6, v2

    .line 80
    div-long/2addr v4, v6

    .line 81
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v4, "apollo-current-date"

    .line 86
    .line 87
    invoke-virtual {p3, v4, v2}, Lcom/yelp/android/jf/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/yelp/android/jf/a$a;->c()Lcom/yelp/android/jf/a;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iget-object p0, p0, Lcom/yelp/android/kf/g;->a:Lcom/yelp/android/kf/n;

    .line 99
    .line 100
    iget-object v2, p1, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 101
    .line 102
    iput-object p1, v0, Lcom/yelp/android/kf/d;->j:Lcom/yelp/android/ve/d;

    .line 103
    .line 104
    iput-wide v4, v0, Lcom/yelp/android/kf/d;->k:J

    .line 105
    .line 106
    iput v3, v0, Lcom/yelp/android/kf/d;->n:I

    .line 107
    .line 108
    invoke-virtual {p0, v2, p2, p3, v0}, Lcom/yelp/android/kf/n;->e(Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/z;Lcom/yelp/android/jf/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_3

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_3
    move-object p2, p1

    .line 116
    move-wide p0, v4

    .line 117
    :goto_1
    check-cast p3, Lcom/yelp/android/ve/e;

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/yelp/android/ve/e;->c()Lcom/yelp/android/ve/e$a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p2, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 124
    .line 125
    const-string v2, "requestUuid"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lcom/yelp/android/ve/e$a;->b:Ljava/util/UUID;

    .line 131
    .line 132
    iget-object p2, p2, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Lcom/yelp/android/ve/e$a;->a(Lcom/yelp/android/ve/h0;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p3}, Lcom/yelp/android/hf/e;->a(Lcom/yelp/android/ve/e;)Lcom/yelp/android/hf/d;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance p3, Lcom/yelp/android/hf/d$a;

    .line 148
    .line 149
    invoke-direct {p3}, Lcom/yelp/android/hf/d$a;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-wide v1, p2, Lcom/yelp/android/hf/d;->a:J

    .line 153
    .line 154
    iput-wide v1, p3, Lcom/yelp/android/hf/d$a;->a:J

    .line 155
    .line 156
    iget-wide v1, p2, Lcom/yelp/android/hf/d;->b:J

    .line 157
    .line 158
    iput-wide v1, p3, Lcom/yelp/android/hf/d$a;->b:J

    .line 159
    .line 160
    iget-wide v1, p2, Lcom/yelp/android/hf/d;->c:J

    .line 161
    .line 162
    iput-wide v1, p3, Lcom/yelp/android/hf/d$a;->c:J

    .line 163
    .line 164
    iget-wide v1, p2, Lcom/yelp/android/hf/d;->d:J

    .line 165
    .line 166
    iput-wide v1, p3, Lcom/yelp/android/hf/d$a;->d:J

    .line 167
    .line 168
    iget-boolean v1, p2, Lcom/yelp/android/hf/d;->e:Z

    .line 169
    .line 170
    iput-boolean v1, p3, Lcom/yelp/android/hf/d$a;->e:Z

    .line 171
    .line 172
    iget-boolean v1, p2, Lcom/yelp/android/hf/d;->f:Z

    .line 173
    .line 174
    iput-boolean v1, p3, Lcom/yelp/android/hf/d$a;->f:Z

    .line 175
    .line 176
    iget-object v1, p2, Lcom/yelp/android/hf/d;->g:Lcom/apollographql/apollo/exception/CacheMissException;

    .line 177
    .line 178
    iput-object v1, p3, Lcom/yelp/android/hf/d$a;->g:Lcom/apollographql/apollo/exception/CacheMissException;

    .line 179
    .line 180
    iget-object v1, p2, Lcom/yelp/android/hf/d;->h:Lcom/apollographql/apollo/exception/ApolloException;

    .line 181
    .line 182
    iput-object v1, p3, Lcom/yelp/android/hf/d$a;->h:Lcom/apollographql/apollo/exception/ApolloException;

    .line 183
    .line 184
    iget-boolean p2, p2, Lcom/yelp/android/hf/d;->i:Z

    .line 185
    .line 186
    iput-boolean p2, p3, Lcom/yelp/android/hf/d$a;->i:Z

    .line 187
    .line 188
    iput-wide p0, p3, Lcom/yelp/android/hf/d$a;->a:J

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide p0

    .line 194
    iput-wide p0, p3, Lcom/yelp/android/hf/d$a;->b:J

    .line 195
    .line 196
    invoke-virtual {p3}, Lcom/yelp/android/hf/d$a;->a()Lcom/yelp/android/hf/d;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v0, p0}, Lcom/yelp/android/ve/e$a;->a(Lcom/yelp/android/ve/h0;)V

    .line 201
    .line 202
    .line 203
    iput-boolean v3, v0, Lcom/yelp/android/ve/e$a;->h:Z

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/yelp/android/ve/e$a;->b()Lcom/yelp/android/ve/e;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;",
            "Lcom/yelp/android/bf/a;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 9
    .line 10
    instance-of v3, v2, Lcom/yelp/android/ve/m0;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/ve/z;->f:Lcom/yelp/android/ve/z$b;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lcom/yelp/android/ve/z;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/kf/a;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v4, p2

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kf/a;-><init>(Lcom/yelp/android/ve/d;Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/z;Lcom/yelp/android/bf/a;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    instance-of v1, v2, Lcom/yelp/android/ve/v0;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Lcom/yelp/android/ve/z;->f:Lcom/yelp/android/ve/z$b;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v1

    .line 54
    check-cast v4, Lcom/yelp/android/ve/z;

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/hf/o;->a:Lcom/yelp/android/hf/o$a;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/hf/o;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    :goto_0
    move v1, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v0, Lcom/yelp/android/kf/b;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v2, p0

    .line 75
    move-object v3, p1

    .line 76
    move-object v5, p2

    .line 77
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kf/b;-><init>(ZLcom/yelp/android/kf/g;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/bf/a;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v3, "Unknown operation "

    .line 90
    .line 91
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public final c(Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/e;Lcom/yelp/android/ve/z;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/hf/m;->a:Lcom/yelp/android/hf/m$a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/hf/m;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v1, p2, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v1, Lcom/yelp/android/kf/c;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v4, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v5, p3

    .line 35
    move-object v6, p4

    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kf/c;-><init>(Lcom/yelp/android/ve/e;Lcom/yelp/android/ve/d;Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/z;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/hf/z;->a:Lcom/yelp/android/hf/z$a;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/hf/z;

    .line 46
    .line 47
    invoke-virtual {v1, p5}, Lcom/yelp/android/kf/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    if-ne p1, p2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    :goto_0
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1
.end method
