.class public final Lcom/yelp/android/ue/d;
.super Ljava/lang/Object;
.source "ApolloClient.kt"

# interfaces
.implements Lcom/yelp/android/ve/i0;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ue/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ue/d$a;

.field public final b:Lcom/yelp/android/ue/g;

.field public final c:Lcom/yelp/android/df/a;

.field public final d:Lcom/yelp/android/df/a;

.field public final e:Lcom/yelp/android/ve/z;

.field public final f:Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

.field public final g:Ljava/util/ArrayList;

.field public final h:Z

.field public final i:Lcom/yelp/android/ve/h0;

.field public final j:Ljava/lang/Boolean;

.field public final k:Lcom/yelp/android/bf/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ue/d$a;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ue/d;->a:Lcom/yelp/android/ue/d$a;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ue/d$a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/ue/d$a;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/ue/d$a;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p1, Lcom/yelp/android/ue/d$a;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p1, Lcom/yelp/android/ue/d$a;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/ue/d$a;->a:Lcom/yelp/android/ve/z$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/ve/z$a;->a()Lcom/yelp/android/ve/z;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/ue/d;->e:Lcom/yelp/android/ve/z;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/ue/d$a;->o:Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ue/d;->f:Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/yelp/android/ue/d$a;->i:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/ue/d;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-boolean v0, p1, Lcom/yelp/android/ue/d$a;->p:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/yelp/android/ue/d;->h:Z

    .line 46
    .line 47
    iget-object v0, p1, Lcom/yelp/android/ue/d$a;->j:Lcom/yelp/android/ve/h0;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/ue/d;->i:Lcom/yelp/android/ve/h0;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/yelp/android/ue/d$a;->k:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/ue/d;->j:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/yelp/android/ue/d$a;->l:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/ef/j$a;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/yelp/android/ef/j$a;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/ue/d$a;->l:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lcom/yelp/android/ef/j$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/ue/d$a;->m:Lcom/yelp/android/ef/g;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    iput-object v2, v0, Lcom/yelp/android/ef/j$a;->b:Lcom/yelp/android/ef/g;

    .line 76
    .line 77
    :cond_0
    const-string v2, "interceptors"

    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/yelp/android/ef/j$a;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/yelp/android/ef/j$a;->a:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    new-instance v4, Lcom/yelp/android/we/d;

    .line 96
    .line 97
    invoke-direct {v4, v1}, Lcom/yelp/android/we/d;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v4, v3

    .line 102
    :goto_0
    if-eqz v4, :cond_7

    .line 103
    .line 104
    iget-object v1, v0, Lcom/yelp/android/ef/j$a;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    new-instance v5, Lcom/yelp/android/ef/j$c;

    .line 113
    .line 114
    invoke-direct {v5, v1}, Lcom/yelp/android/ef/j$c;-><init>(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    new-instance v1, Lcom/yelp/android/ef/j;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/ef/j$a;->b:Lcom/yelp/android/ef/g;

    .line 123
    .line 124
    const-wide/32 v9, 0xea60

    .line 125
    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/ef/s;

    .line 130
    .line 131
    sget-object v5, Lcom/yelp/android/df/c;->a:Lcom/yelp/android/v62/p;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/yelp/android/ib2/u$a;

    .line 138
    .line 139
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 140
    .line 141
    invoke-virtual {v5, v9, v10, v6}, Lcom/yelp/android/ib2/u$a;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v9, v10, v6}, Lcom/yelp/android/ib2/u$a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lcom/yelp/android/ib2/u;

    .line 148
    .line 149
    invoke-direct {v6, v5}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v6}, Lcom/yelp/android/ef/s;-><init>(Lcom/yelp/android/ib2/u;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    const/4 v5, 0x0

    .line 156
    invoke-direct {v1, v4, v0, v2, v5}, Lcom/yelp/android/ef/j;-><init>(Lcom/yelp/android/we/d;Lcom/yelp/android/ef/g;Ljava/util/List;Z)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lcom/yelp/android/ue/d;->c:Lcom/yelp/android/df/a;

    .line 160
    .line 161
    iget-object v0, p1, Lcom/yelp/android/ue/d$a;->l:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    move-object v5, v1

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    new-instance v2, Lcom/yelp/android/ff/o$a;

    .line 168
    .line 169
    invoke-direct {v2}, Lcom/yelp/android/ff/o$a;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lcom/yelp/android/ff/n;

    .line 173
    .line 174
    invoke-direct {v6, v0, v3}, Lcom/yelp/android/ff/n;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lcom/yelp/android/ue/d$a;->n:Lcom/yelp/android/ff/l;

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    iput-object p1, v2, Lcom/yelp/android/ff/o$a;->b:Lcom/yelp/android/ff/l;

    .line 182
    .line 183
    :cond_5
    move p1, v5

    .line 184
    new-instance v5, Lcom/yelp/android/ff/o;

    .line 185
    .line 186
    iget-object v0, v2, Lcom/yelp/android/ff/o$a;->b:Lcom/yelp/android/ff/l;

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    new-instance v0, Lcom/yelp/android/ff/f;

    .line 191
    .line 192
    sget-object v3, Lcom/yelp/android/df/c;->a:Lcom/yelp/android/v62/p;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/yelp/android/ib2/u$a;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v4, Lcom/yelp/android/ib2/u;

    .line 204
    .line 205
    invoke-direct {v4, v3}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v4}, Lcom/yelp/android/ff/f;-><init>(Lcom/yelp/android/ib2/u;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    move-object v8, v0

    .line 212
    new-instance v11, Lcom/yelp/android/ff/h$a;

    .line 213
    .line 214
    invoke-direct {v11, p1}, Lcom/yelp/android/ff/h$a;-><init>(I)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v2, Lcom/yelp/android/ff/o$a;->a:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ff/o;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;Lcom/yelp/android/ff/l;JLcom/yelp/android/ff/t$a;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    iput-object v5, p0, Lcom/yelp/android/ue/d;->d:Lcom/yelp/android/df/a;

    .line 223
    .line 224
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 225
    .line 226
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 227
    .line 228
    new-instance v0, Lcom/yelp/android/ue/g;

    .line 229
    .line 230
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/ue/g;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/internal/ContextScope;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lcom/yelp/android/ue/d;->b:Lcom/yelp/android/ue/g;

    .line 238
    .line 239
    new-instance p1, Lcom/yelp/android/bf/c;

    .line 240
    .line 241
    invoke-direct {p1, v1, v5}, Lcom/yelp/android/bf/c;-><init>(Lcom/yelp/android/df/a;Lcom/yelp/android/df/a;)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Lcom/yelp/android/ue/d;->k:Lcom/yelp/android/bf/c;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    const-string v0, "No HttpRequestComposer found. Use \'httpRequestComposer\' or \'serverUrl\'"

    .line 250
    .line 251
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v0, "Apollo: \'serverUrl\' is required"

    .line 258
    .line 259
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ue/d;->i:Lcom/yelp/android/ve/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ue/d;->b:Lcom/yelp/android/ue/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ue/g;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ue/d;->c:Lcom/yelp/android/df/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/df/a;->dispose()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ue/d;->d:Lcom/yelp/android/df/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/df/a;->dispose()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
