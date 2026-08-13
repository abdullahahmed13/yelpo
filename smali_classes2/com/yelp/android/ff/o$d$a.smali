.class public final Lcom/yelp/android/ff/o$d$a;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ff/o$d;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lcom/yelp/android/ve/d;

.field public final synthetic c:Lcom/yelp/android/cf/b;

.field public final synthetic d:Lcom/yelp/android/ff/o;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ve/d;Lcom/yelp/android/cf/b;Lcom/yelp/android/ff/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ff/o$d$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ff/o$d$a;->b:Lcom/yelp/android/ve/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ff/o$d$a;->c:Lcom/yelp/android/cf/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ff/o$d$a;->d:Lcom/yelp/android/ff/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yelp/android/ff/o$d$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/ff/o$d$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ff/o$d$a$a;->k:I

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
    iput v1, v0, Lcom/yelp/android/ff/o$d$a$a;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ff/o$d$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ff/o$d$a$a;-><init>(Lcom/yelp/android/ff/o$d$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/ff/o$d$a$a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ff/o$d$a$a;->k:I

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
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/gf/d;

    .line 53
    .line 54
    instance-of p2, p1, Lcom/yelp/android/gf/j;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/ff/o$d$a;->b:Lcom/yelp/android/ve/d;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    check-cast p1, Lcom/yelp/android/gf/j;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/gf/j;->b:Ljava/util/Map;

    .line 63
    .line 64
    iget-object p2, v2, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 65
    .line 66
    sget-object v4, Lcom/yelp/android/ve/z;->f:Lcom/yelp/android/ve/z$b;

    .line 67
    .line 68
    invoke-interface {p2, v4}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Lcom/yelp/android/ve/z;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "hasNext"

    .line 82
    .line 83
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object v5, p0, Lcom/yelp/android/ff/o$d$a;->c:Lcom/yelp/android/cf/b;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Lcom/yelp/android/cf/b;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v4, v5, Lcom/yelp/android/cf/b;->d:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 98
    .line 99
    invoke-direct {v6, p1, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v6, p1, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p1, v6, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/util/Map;

    .line 112
    .line 113
    iget-object v4, v6, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/util/Set;

    .line 116
    .line 117
    const-string v6, "<this>"

    .line 118
    .line 119
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lcom/apollographql/apollo/api/json/c;

    .line 123
    .line 124
    check-cast p1, Ljava/util/Map;

    .line 125
    .line 126
    invoke-direct {v6, p1}, Lcom/apollographql/apollo/api/json/c;-><init>(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v2, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 132
    .line 133
    invoke-static {v6, p1, v2, p2, v4}, Lcom/yelp/android/ve/r0;->a(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/z;Ljava/util/Set;)Lcom/yelp/android/ve/e;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-boolean p2, v5, Lcom/yelp/android/cf/b;->e:Z

    .line 138
    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    iget-object p2, v5, Lcom/yelp/android/cf/b;->a:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object p2, v5, Lcom/yelp/android/cf/b;->c:Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, v5, Lcom/yelp/android/cf/b;->e:Z

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    iput-boolean p2, v5, Lcom/yelp/android/cf/b;->f:Z

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    instance-of p2, p1, Lcom/yelp/android/gf/i;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/yelp/android/ff/o$d$a;->d:Lcom/yelp/android/ff/o;

    .line 160
    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    new-instance p2, Lcom/apollographql/apollo/exception/SubscriptionOperationException;

    .line 164
    .line 165
    iget-object v5, v2, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 166
    .line 167
    invoke-interface {v5}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast p1, Lcom/yelp/android/gf/i;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/yelp/android/gf/i;->b:Ljava/util/Map;

    .line 174
    .line 175
    check-cast p1, Ljava/util/Map;

    .line 176
    .line 177
    invoke-direct {p2, v5, p1}, Lcom/apollographql/apollo/exception/SubscriptionOperationException;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v2, p2}, Lcom/yelp/android/ff/o;->b(Lcom/yelp/android/ff/o;Lcom/yelp/android/ve/d;Lcom/apollographql/apollo/exception/ApolloException;)Lcom/yelp/android/ve/e;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    instance-of p2, p1, Lcom/yelp/android/gf/g;

    .line 186
    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    new-instance p2, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 190
    .line 191
    iget-object v5, v2, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 192
    .line 193
    invoke-interface {v5}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string v6, "Network error while executing "

    .line 198
    .line 199
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast p1, Lcom/yelp/android/gf/g;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/yelp/android/gf/g;->a:Ljava/lang/Exception;

    .line 206
    .line 207
    invoke-direct {p2, v5, p1}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v2, p2}, Lcom/yelp/android/ff/o;->b(Lcom/yelp/android/ff/o;Lcom/yelp/android/ve/d;Lcom/apollographql/apollo/exception/ApolloException;)Lcom/yelp/android/ve/e;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :cond_6
    :goto_2
    iput v3, v0, Lcom/yelp/android/ff/o$d$a$a;->k:I

    .line 215
    .line 216
    iget-object p2, p0, Lcom/yelp/android/ff/o$d$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 217
    .line 218
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v1, :cond_7

    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_7
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_8
    instance-of p2, p1, Lcom/yelp/android/gf/b;

    .line 229
    .line 230
    if-nez p2, :cond_a

    .line 231
    .line 232
    instance-of p2, p1, Lcom/yelp/android/gf/h;

    .line 233
    .line 234
    if-nez p2, :cond_a

    .line 235
    .line 236
    instance-of p2, p1, Lcom/yelp/android/gf/e;

    .line 237
    .line 238
    if-eqz p2, :cond_9

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 242
    .line 243
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_a
    :goto_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v1, "Unexpected event "

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p2
.end method
