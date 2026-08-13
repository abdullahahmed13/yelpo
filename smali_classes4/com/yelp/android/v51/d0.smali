.class public final Lcom/yelp/android/v51/d0;
.super Lcom/yelp/android/mz/a;
.source "ProjectConversationChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/g52/l;

.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field public final g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/yelp/android/lq1/c;

.field public final v:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final w:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final x:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final y:Lcom/yelp/android/v62/p;

.field public final z:Lcom/yelp/android/v51/d0$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;Lcom/yelp/android/sd2/a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v51/d0;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 7
    .line 8
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/v51/d0$j;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$j;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/v51/d0$k;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$k;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/yelp/android/v51/o;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/v51/o;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/v51/d0$l;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0, v1}, Lcom/yelp/android/v51/d0$l;-><init>(Lcom/yelp/android/v51/d0;Lcom/yelp/android/qd2/c;Lcom/yelp/android/v51/o;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->j:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/v51/d0$m;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$m;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->k:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/v51/d0$n;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$n;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->l:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/v51/d0$o;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$o;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->m:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/v51/d0$p;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$p;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->n:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/v51/d0$q;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$q;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->o:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/v51/d0$r;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$r;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->p:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/v51/d0$f;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$f;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->q:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v0, Lcom/yelp/android/v51/d0$g;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$g;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->r:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v0, Lcom/yelp/android/v51/d0$h;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$h;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->s:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v0, Lcom/yelp/android/v51/d0$i;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/d0$i;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, p0, Lcom/yelp/android/v51/d0;->t:Ljava/lang/Object;

    .line 164
    .line 165
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 166
    .line 167
    const-class v0, Lcom/yelp/android/lq1/e;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    if-eqz p2, :cond_0

    .line 171
    .line 172
    move-object p2, p0

    .line 173
    check-cast p2, Lcom/yelp/android/jd2/b;

    .line 174
    .line 175
    invoke-interface {p2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    goto :goto_1

    .line 190
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 195
    .line 196
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :goto_1
    move-object v2, p2

    .line 200
    check-cast v2, Lcom/yelp/android/lq1/e;

    .line 201
    .line 202
    sget-object v3, Lcom/yelp/android/yx/j;->a:Lcom/yelp/android/h22/l;

    .line 203
    .line 204
    sget-object v4, Lcom/yelp/android/lq1/b;->n:Lcom/yelp/android/e22/b;

    .line 205
    .line 206
    const-class p2, Lcom/yelp/android/v51/d0;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    new-instance v6, Lcom/yelp/android/b11/n;

    .line 213
    .line 214
    const/4 p2, 0x5

    .line 215
    invoke-direct {v6, p0, p2}, Lcom/yelp/android/b11/n;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    const/16 v7, 0x8

    .line 219
    .line 220
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iput-object p2, p0, Lcom/yelp/android/v51/d0;->u:Lcom/yelp/android/lq1/c;

    .line 225
    .line 226
    const/4 p2, 0x0

    .line 227
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 228
    .line 229
    const/4 v2, 0x2

    .line 230
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iput-object p2, p0, Lcom/yelp/android/v51/d0;->v:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 235
    .line 236
    new-instance v0, Lcom/yelp/android/v51/d0$d;

    .line 237
    .line 238
    const/4 v2, 0x3

    .line 239
    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->F(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Lcom/yelp/android/v51/d0;->w:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 247
    .line 248
    new-instance v0, Lcom/yelp/android/v51/d0$e;

    .line 249
    .line 250
    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->F(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iput-object p2, p0, Lcom/yelp/android/v51/d0;->x:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 258
    .line 259
    new-instance p2, Lcom/yelp/android/b11/o;

    .line 260
    .line 261
    const/4 v0, 0x4

    .line 262
    invoke-direct {p2, p3, v0}, Lcom/yelp/android/b11/o;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iput-object p2, p0, Lcom/yelp/android/v51/d0;->y:Lcom/yelp/android/v62/p;

    .line 270
    .line 271
    new-instance p2, Lcom/yelp/android/v51/d0$c;

    .line 272
    .line 273
    invoke-direct {p2, p0}, Lcom/yelp/android/v51/d0$c;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 274
    .line 275
    .line 276
    iput-object p2, p0, Lcom/yelp/android/v51/d0;->z:Lcom/yelp/android/v51/d0$c;

    .line 277
    .line 278
    new-instance p2, Lcom/yelp/android/ry0/f;

    .line 279
    .line 280
    new-instance p3, Lcom/yelp/android/eg0/b;

    .line 281
    .line 282
    const/4 v0, 0x2

    .line 283
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/eg0/b;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x7fe

    .line 287
    .line 288
    invoke-static {p3, v1, v0}, Lcom/yelp/android/ry0/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/ry0/d;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    invoke-direct {p2, p1, v1, p3}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 293
    .line 294
    .line 295
    iput-object p2, p0, Lcom/yelp/android/v51/d0;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 296
    .line 297
    return-void
.end method

.method private final onContactBusinessConfirmationResult(Lcom/yelp/android/v51/n1;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/n1;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/v51/n1;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/v51/d0;->I()Lcom/yelp/android/jf1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/v51/q;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/q;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/jf1/c;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/jf1/c;->q(Lcom/yelp/android/i72/l;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->c(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final onProjectUnarchivedInBackend(Lcom/yelp/android/v51/d2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/d2;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/d0;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/v51/d2;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p1, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/v51/d0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/bz/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/yelp/android/v51/s;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/v51/s;-><init>(Lcom/yelp/android/v51/d0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/yelp/android/mz/f;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/v51/f0;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/v51/d0;->u:Lcom/yelp/android/lq1/c;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/yelp/android/v51/f0;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/v51/d0;->w:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/rx3/RxConvertKt;->b(Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/l52/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/yelp/android/v51/t;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/t;-><init>(Lcom/yelp/android/v51/d0;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/g52/l;

    .line 64
    .line 65
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final I()Lcom/yelp/android/jf1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/jf1/c<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v51/g0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/d0;->v:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/jf1/c;

    .line 12
    .line 13
    return-object v0
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/v51/d0;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/v51/d0;->I()Lcom/yelp/android/jf1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/pagination/LoadDirection;->PREVIOUS:Lcom/yelp/android/pagination/LoadDirection;

    .line 8
    .line 9
    new-instance v4, Lcom/yelp/android/v51/p;

    .line 10
    .line 11
    invoke-direct {v4, v1}, Lcom/yelp/android/v51/p;-><init>(Lcom/yelp/android/jf1/c;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "type"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, Lcom/yelp/android/jf1/h;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/jf1/i;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jf1/i;-><init>(Lcom/yelp/android/jf1/h;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v6, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    :cond_0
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

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/v51/d0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/services/push/c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/v51/d0;->z:Lcom/yelp/android/v51/d0$c;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/services/push/c;->a(Lcom/yelp/android/services/push/c$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/v51/d0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/services/push/c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/v51/d0;->z:Lcom/yelp/android/v51/d0$c;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/services/push/c;->b(Lcom/yelp/android/services/push/c$a;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/v51/d0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/ct1/j;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/v51/d0;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ct1/j;->f(Lcom/yelp/android/ct1/j;Ljava/lang/String;I)Lcom/yelp/android/y42/m;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/v51/d0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/yelp/android/t72/j;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/yelp/android/t72/j;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/g52/l;

    .line 67
    .line 68
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 69
    .line 70
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/yelp/android/nv1/e;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/yelp/android/nv1/e;-><init>(Lcom/yelp/android/g52/l;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/v51/d0;->K()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
