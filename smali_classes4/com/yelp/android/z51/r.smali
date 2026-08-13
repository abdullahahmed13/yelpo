.class public final Lcom/yelp/android/z51/r;
.super Ljava/lang/Object;
.source "ConversationThreadPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z51/r;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/q91/a;

    .line 2
    .line 3
    const-string v0, "conversation"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/z51/r;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 11
    .line 12
    iput-object p1, v1, Lcom/yelp/android/l61/b;->b:Lcom/yelp/android/q91/a;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->m:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/services/push/c;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->y:Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/yelp/android/services/push/c;->b(Lcom/yelp/android/services/push/c$a;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->O(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/z51/n0;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Lcom/yelp/android/z51/n0;-><init>(Lcom/yelp/android/q91/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->r:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yelp/android/ku0/d;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v4, "conversationId"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lcom/yelp/android/ku0/d;->a:Lcom/yelp/android/fu0/a$b;

    .line 58
    .line 59
    new-instance v5, Lcom/yelp/android/ku0/a;

    .line 60
    .line 61
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/ku0/a;-><init>(Lcom/yelp/android/ku0/d;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5}, Lcom/yelp/android/su0/b;->c(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/m52/r;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lcom/yelp/android/z51/t;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Lcom/yelp/android/z51/t;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/m52/k;

    .line 74
    .line 75
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->M()Lcom/yelp/android/ct1/j;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v1, v1, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-static {v2, v1, v3}, Lcom/yelp/android/ct1/j;->f(Lcom/yelp/android/ct1/j;Ljava/lang/String;I)Lcom/yelp/android/y42/m;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->N()Lcom/yelp/android/iz/j;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->N()Lcom/yelp/android/iz/j;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lcom/yelp/android/z51/w;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Lcom/yelp/android/z51/w;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/yelp/android/g52/l;

    .line 126
    .line 127
    sget-object v5, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 128
    .line 129
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->L()Lcom/yelp/android/a61/b;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2, v1}, Lcom/yelp/android/a61/b;->m(Ljava/lang/String;)Lcom/yelp/android/b61/b;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->M()Lcom/yelp/android/ct1/j;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3, v1}, Lcom/yelp/android/ct1/j;->c(Ljava/lang/String;)Lcom/yelp/android/l52/s;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->N()Lcom/yelp/android/iz/j;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->N()Lcom/yelp/android/iz/j;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v3, Lcom/yelp/android/z51/x;

    .line 179
    .line 180
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/z51/x;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;Lcom/yelp/android/b61/b;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 184
    .line 185
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 195
    .line 196
    const-string v1, "getId(...)"

    .line 197
    .line 198
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->u:Lcom/yelp/android/g52/g;

    .line 202
    .line 203
    if-eqz v1, :cond_0

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/yelp/android/g52/g;->isDisposed()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_0

    .line 210
    .line 211
    return-void

    .line 212
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->s:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/yelp/android/bz/a;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 224
    .line 225
    new-instance v2, Lcom/yelp/android/z51/u;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/z51/u;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance v1, Lcom/yelp/android/z51/p;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lcom/yelp/android/z51/v;

    .line 241
    .line 242
    invoke-direct {v2, v0}, Lcom/yelp/android/z51/v;-><init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V

    .line 243
    .line 244
    .line 245
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 246
    .line 247
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 251
    .line 252
    .line 253
    iput-object v3, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->u:Lcom/yelp/android/g52/g;

    .line 254
    .line 255
    invoke-static {v0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 256
    .line 257
    .line 258
    return-void
.end method
