.class public final Lcom/yelp/android/ff/h;
.super Lcom/yelp/android/ff/t;
.source "SubscriptionWsProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ff/h$a;
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/apollographql/apollo/network/ws/WsFrameType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ff/k;Lcom/yelp/android/ff/t$b;JLcom/yelp/android/i72/l;Lcom/apollographql/apollo/network/ws/WsFrameType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ff/k;",
            "Lcom/yelp/android/ff/t$b;",
            "J",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/network/ws/WsFrameType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "webSocketConnection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "connectionPayload"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "frameType"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/ff/t;-><init>(Lcom/yelp/android/ff/k;Lcom/yelp/android/ff/t$b;)V

    .line 22
    .line 23
    .line 24
    iput-wide p3, p0, Lcom/yelp/android/ff/h;->c:J

    .line 25
    .line 26
    iput-object p5, p0, Lcom/yelp/android/ff/h;->d:Lcom/yelp/android/i72/l;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/yelp/android/ff/h;->e:Lcom/apollographql/apollo/network/ws/WsFrameType;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "messageMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "data"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 19
    .line 20
    const-string v3, "payload"

    .line 21
    .line 22
    const-string v4, "id"

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/ff/t;->b:Lcom/yelp/android/ff/t$b;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v5, v0, p1}, Lcom/yelp/android/ff/t$b;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string v1, "error"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v5, v0, p1}, Lcom/yelp/android/ff/t$b;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v5, p1}, Lcom/yelp/android/ff/t$b;->c(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const-string v1, "complete"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v5, p1}, Lcom/yelp/android/ff/t$b;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final f(Lcom/yelp/android/ve/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;)V"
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
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v1, "type"

    .line 9
    .line 10
    const-string v2, "start"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-string v3, "id"

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/yelp/android/ve/d;->f:Ljava/lang/Boolean;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v4

    .line 41
    :goto_0
    iget-boolean v5, p1, Lcom/yelp/android/ve/d;->l:Z

    .line 42
    .line 43
    iget-object v6, p1, Lcom/yelp/android/ve/d;->g:Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v6, 0x1

    .line 53
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 54
    .line 55
    sget-object v7, Lcom/yelp/android/ve/z;->f:Lcom/yelp/android/ve/z$b;

    .line 56
    .line 57
    invoke-interface {p1, v7}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/ve/z;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/ve/z;->g:Lcom/yelp/android/ve/z;

    .line 66
    .line 67
    :cond_2
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/ve/q0;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v6, 0x0

    .line 75
    :goto_2
    new-instance v7, Lcom/yelp/android/ze/e;

    .line 76
    .line 77
    invoke-direct {v7}, Lcom/yelp/android/ze/e;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Lcom/yelp/android/ve/q0;->id()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    new-instance v3, Lcom/yelp/android/l41/m;

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-direct {v3, v5}, Lcom/yelp/android/l41/m;-><init>(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    new-instance v9, Lcom/yelp/android/we/b;

    .line 96
    .line 97
    invoke-direct {v9, v3, v5, v8}, Lcom/yelp/android/we/b;-><init>(ZZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v3, v9

    .line 101
    :goto_3
    invoke-virtual {v7}, Lcom/yelp/android/ze/e;->x()Lcom/yelp/android/ze/d;

    .line 102
    .line 103
    .line 104
    const-string v5, "operationName"

    .line 105
    .line 106
    invoke-virtual {v7, v5}, Lcom/yelp/android/ze/e;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v7, v5}, Lcom/yelp/android/ze/e;->e(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v5, "variables"

    .line 117
    .line 118
    invoke-virtual {v7, v5}, Lcom/yelp/android/ze/e;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 119
    .line 120
    .line 121
    new-instance v5, Lcom/yelp/android/af/a;

    .line 122
    .line 123
    invoke-direct {v5, v7}, Lcom/yelp/android/af/a;-><init>(Lcom/yelp/android/ze/d;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/yelp/android/af/a;->x()Lcom/yelp/android/ze/d;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v5, p1, v4}, Lcom/yelp/android/ve/f0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/yelp/android/af/a;->A()Lcom/yelp/android/ze/d;

    .line 133
    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    const-string p1, "query"

    .line 138
    .line 139
    invoke-virtual {v7, p1}, Lcom/yelp/android/ze/e;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Lcom/yelp/android/ze/e;->e(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-interface {v3, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/yelp/android/ze/e;->A()Lcom/yelp/android/ze/d;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/yelp/android/ze/e;->c()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 156
    .line 157
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast p1, Ljava/util/Map;

    .line 161
    .line 162
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 163
    .line 164
    const-string v3, "payload"

    .line 165
    .line 166
    invoke-direct {v1, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v0, v2, v1}, [Lcom/yelp/android/v62/k;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object v0, p0, Lcom/yelp/android/ff/h;->e:Lcom/apollographql/apollo/network/ws/WsFrameType;

    .line 178
    .line 179
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ff/t;->e(Ljava/util/Map;Lcom/apollographql/apollo/network/ws/WsFrameType;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final g(Lcom/yelp/android/ve/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;)V"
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
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v1, "type"

    .line 9
    .line 10
    const-string v2, "stop"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-string v2, "id"

    .line 24
    .line 25
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1}, [Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/yelp/android/ff/h;->e:Lcom/apollographql/apollo/network/ws/WsFrameType;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ff/t;->e(Ljava/util/Map;Lcom/apollographql/apollo/network/ws/WsFrameType;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ff/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/ff/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ff/i;->m:I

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
    iput v1, v0, Lcom/yelp/android/ff/i;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ff/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ff/i;-><init>(Lcom/yelp/android/ff/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/ff/i;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ff/i;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/ff/i;->j:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    const-string v2, "type"

    .line 63
    .line 64
    const-string v5, "connection_init"

    .line 65
    .line 66
    invoke-direct {p1, v2, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {p1}, [Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/yelp/android/ff/i;->j:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    iput v4, v0, Lcom/yelp/android/ff/i;->m:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/yelp/android/ff/h;->d:Lcom/yelp/android/i72/l;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    const-string v4, "payload"

    .line 95
    .line 96
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/ff/h;->e:Lcom/apollographql/apollo/network/ws/WsFrameType;

    .line 100
    .line 101
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/ff/t;->e(Ljava/util/Map;Lcom/apollographql/apollo/network/ws/WsFrameType;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/ff/j;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {p1, p0, v2}, Lcom/yelp/android/ff/j;-><init>(Lcom/yelp/android/ff/h;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lcom/yelp/android/ff/i;->j:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    iput v3, v0, Lcom/yelp/android/ff/i;->m:I

    .line 113
    .line 114
    iget-wide v2, p0, Lcom/yelp/android/ff/h;->c:J

    .line 115
    .line 116
    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->b(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_6

    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :cond_6
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    return-object p1
.end method
