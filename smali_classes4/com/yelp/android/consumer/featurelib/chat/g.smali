.class public final Lcom/yelp/android/consumer/featurelib/chat/g;
.super Lcom/yelp/android/mz/a;
.source "ChatStreamingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations",
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/chat/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/chat/e;",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final chaosActionPresenter:Lcom/yelp/android/ry0/f;

.field private final chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

.field private final chatExternalFlowPresenter:Lcom/yelp/android/consumer/featurelib/chat/f;

.field public final g:Lcom/yelp/android/fn0/c;

.field public h:Landroidx/lifecycle/Lifecycle;

.field public final i:Ljava/lang/Object;

.field private final imageRecognitionPresenter:Lcom/yelp/android/consumer/featurelib/chat/i;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field private final optionMenuPresenter:Lcom/yelp/android/consumer/featurelib/chat/j;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/km0/f;

.field public final t:Lcom/yelp/android/um0/p;

.field public final u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

.field private final userMemoryPresenter:Lcom/yelp/android/hm0/z;

.field public final v:Lcom/yelp/android/w62/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w62/l<",
            "Lcom/yelp/android/um0/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Ljava/lang/Object;

.field public final y:Lcom/yelp/android/gt0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;Lcom/yelp/android/pv1/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/e;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
            ">;",
            "Lcom/yelp/android/fn0/c;",
            "Lcom/yelp/android/pv1/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "eventBusRx"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "viewModel"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 23
    .line 24
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/consumer/featurelib/chat/g$m;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$m;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->i:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/consumer/featurelib/chat/g$n;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$n;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->j:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/consumer/featurelib/chat/g$o;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$o;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->k:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v4, Lcom/yelp/android/consumer/featurelib/chat/g$p;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$p;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->l:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v4, Lcom/yelp/android/consumer/featurelib/chat/g$q;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$q;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->m:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v5, Lcom/yelp/android/consumer/featurelib/chat/g$r;

    .line 82
    .line 83
    invoke-direct {v5, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$r;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->n:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v6, Lcom/yelp/android/consumer/featurelib/chat/g$s;

    .line 93
    .line 94
    invoke-direct {v6, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$s;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iput-object v6, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->o:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v6, Lcom/yelp/android/consumer/featurelib/chat/g$t;

    .line 104
    .line 105
    invoke-direct {v6, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$t;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->p:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v6, Lcom/yelp/android/consumer/featurelib/chat/g$u;

    .line 115
    .line 116
    invoke-direct {v6, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$u;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->q:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v6, Lcom/yelp/android/consumer/featurelib/chat/g$k;

    .line 126
    .line 127
    invoke-direct {v6, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$k;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iput-object v6, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->r:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/yelp/android/km0/h;

    .line 141
    .line 142
    iget-object v6, v2, Lcom/yelp/android/fn0/c;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v5, "sessionId"

    .line 148
    .line 149
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lcom/yelp/android/km0/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/yelp/android/km0/f;

    .line 159
    .line 160
    iput-object v5, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->s:Lcom/yelp/android/km0/f;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/g;->T()Lcom/yelp/android/um0/f0;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v7, v5, Lcom/yelp/android/um0/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-nez v8, :cond_1

    .line 176
    .line 177
    new-instance v10, Lcom/yelp/android/um0/p;

    .line 178
    .line 179
    invoke-direct {v10}, Lcom/yelp/android/um0/p;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v11, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 183
    .line 184
    iget-object v5, v5, Lcom/yelp/android/um0/f0;->a:Lcom/yelp/android/um0/c;

    .line 185
    .line 186
    invoke-direct {v11, v10, v5}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;-><init>(Lcom/yelp/android/um0/p;Lcom/yelp/android/um0/c;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lcom/yelp/android/um0/f0$a;

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/um0/f0$a;-><init>(Lcom/yelp/android/um0/p;Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;Lcom/yelp/android/um0/f0$b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-nez v5, :cond_0

    .line 203
    .line 204
    move-object v8, v9

    .line 205
    goto :goto_0

    .line 206
    :cond_0
    move-object v8, v5

    .line 207
    :cond_1
    :goto_0
    check-cast v8, Lcom/yelp/android/um0/f0$a;

    .line 208
    .line 209
    iget-object v5, v8, Lcom/yelp/android/um0/f0$a;->a:Lcom/yelp/android/um0/p;

    .line 210
    .line 211
    iget-object v6, v8, Lcom/yelp/android/um0/f0$a;->b:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 212
    .line 213
    iput-object v5, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->t:Lcom/yelp/android/um0/p;

    .line 214
    .line 215
    iput-object v6, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 216
    .line 217
    new-instance v6, Lcom/yelp/android/w62/l;

    .line 218
    .line 219
    invoke-direct {v6}, Lcom/yelp/android/w62/l;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v6, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->v:Lcom/yelp/android/w62/l;

    .line 223
    .line 224
    new-instance v6, Lcom/yelp/android/consumer/featurelib/chat/g$l;

    .line 225
    .line 226
    invoke-direct {v6, v0}, Lcom/yelp/android/consumer/featurelib/chat/g$l;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->x:Ljava/lang/Object;

    .line 234
    .line 235
    new-instance v6, Lcom/yelp/android/gt0/c;

    .line 236
    .line 237
    sget-object v7, Lcom/yelp/android/yx/b;->a:Lcom/yelp/android/h22/l;

    .line 238
    .line 239
    iget-object v8, v2, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 240
    .line 241
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->Companion:Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;

    .line 242
    .line 243
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lcom/yelp/android/ys0/f;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/yelp/android/ys0/f;->a()Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;->a(Ljava/lang/String;)Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v10, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/16 v14, 0x190

    .line 268
    .line 269
    const/4 v11, 0x1

    .line 270
    const/4 v12, 0x1

    .line 271
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V

    .line 272
    .line 273
    .line 274
    iput-object v6, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->y:Lcom/yelp/android/gt0/c;

    .line 275
    .line 276
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 277
    .line 278
    move-object/from16 v4, p3

    .line 279
    .line 280
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/yelp/android/consumer/featurelib/chat/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;Lcom/yelp/android/pv1/a;Lcom/yelp/android/um0/p;)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 284
    .line 285
    new-instance v3, Lcom/yelp/android/ry0/f;

    .line 286
    .line 287
    move-object v4, v1

    .line 288
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 289
    .line 290
    new-instance v5, Lcom/yelp/android/lm0/b;

    .line 291
    .line 292
    iget-object v6, v2, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/lm0/b;-><init>(Lcom/yelp/android/iz/k;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-direct {v3, v4, v6, v5}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 299
    .line 300
    .line 301
    iput-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosActionPresenter:Lcom/yelp/android/ry0/f;

    .line 302
    .line 303
    new-instance v3, Lcom/yelp/android/hm0/z;

    .line 304
    .line 305
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/hm0/z;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;)V

    .line 306
    .line 307
    .line 308
    iput-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->userMemoryPresenter:Lcom/yelp/android/hm0/z;

    .line 309
    .line 310
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/j;

    .line 311
    .line 312
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/chat/j;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;)V

    .line 313
    .line 314
    .line 315
    iput-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->optionMenuPresenter:Lcom/yelp/android/consumer/featurelib/chat/j;

    .line 316
    .line 317
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/f;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/consumer/featurelib/chat/f;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;)V

    .line 324
    .line 325
    .line 326
    iput-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->chatExternalFlowPresenter:Lcom/yelp/android/consumer/featurelib/chat/f;

    .line 327
    .line 328
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/i;

    .line 329
    .line 330
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/chat/i;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;)V

    .line 331
    .line 332
    .line 333
    iput-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->imageRecognitionPresenter:Lcom/yelp/android/consumer/featurelib/chat/i;

    .line 334
    .line 335
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/consumer/featurelib/chat/g;)Lcom/yelp/android/consumer/featurelib/chat/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final K(Lcom/yelp/android/consumer/featurelib/chat/g;Lcom/yelp/android/um0/a;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->v:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lcom/yelp/android/w62/l;->c:I

    .line 8
    .line 9
    const/16 v2, 0x32

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->removeFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/um0/a;

    .line 18
    .line 19
    const-string v2, "CHAT_FLOW_LOG_TAG"

    .line 20
    .line 21
    const-string v3, "CHAT - pending CHAOS action queue full, dropping oldest"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->p:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/yelp/android/x11/c;

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 35
    .line 36
    sget-object v3, Lcom/yelp/android/ny0/g$b;->d:Lcom/yelp/android/ny0/g$b;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/um0/a;->a:Lcom/yelp/android/sy0/c;

    .line 39
    .line 40
    iget-object v6, v1, Lcom/yelp/android/sy0/c;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v1, Lcom/yelp/android/sy0/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v8, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Warning:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 45
    .line 46
    const-string v1, "Pending CHAOS action queue full (50) so the oldest one was dropped"

    .line 47
    .line 48
    invoke-static {v1}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v10, 0x0

    .line 53
    const/16 v11, 0x84

    .line 54
    .line 55
    const-string v4, "consumer.public.chat_ui"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/chat/g;->Q(Lcom/yelp/android/um0/a;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final L(Lcom/yelp/android/consumer/featurelib/chat/g;Lcom/yelp/android/um0/b;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/um0/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/fn0/c;->t:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/yelp/android/um0/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v3, v0, Lcom/yelp/android/fn0/c;->u:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lcom/yelp/android/consumer/featurelib/chat/c;->K(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->T()Lcom/yelp/android/um0/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v0, Lcom/yelp/android/fn0/c;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, v5, v3}, Lcom/yelp/android/um0/f0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/um0/b;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/yelp/android/fn0/c;->w:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, La;->e:Lcom/yelp/android/e22/a;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/yelp/android/cn0/b;->d(Ljava/lang/String;)Lcom/yelp/android/h22/l;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    sget-object v5, La;->f:Lcom/yelp/android/e22/a;

    .line 66
    .line 67
    invoke-interface {v12, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v3, "SSE context malformed: missing or empty conversationId"

    .line 73
    .line 74
    invoke-direct {v8, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lcom/yelp/android/cn0/a;->c:Lcom/yelp/android/e22/b;

    .line 78
    .line 79
    sget-object v7, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lcom/yelp/android/cn0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    new-instance v5, Lcom/yelp/android/c22/a;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v13, 0x10

    .line 89
    .line 90
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/yelp/android/cn0/b;->d(Ljava/lang/String;)Lcom/yelp/android/h22/l;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    sget-object v0, La;->j:Lcom/yelp/android/e22/a;

    .line 128
    .line 129
    invoke-interface {v10, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_5
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string p1, "SSE context malformed: missing or empty agentMessageId"

    .line 135
    .line 136
    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lcom/yelp/android/cn0/a;->c:Lcom/yelp/android/e22/b;

    .line 140
    .line 141
    sget-object v5, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lcom/yelp/android/cn0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v3, Lcom/yelp/android/c22/a;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/16 v11, 0x10

    .line 151
    .line 152
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final M(Lcom/yelp/android/consumer/featurelib/chat/g;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->a:Lcom/yelp/android/um0/p;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/um0/p;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 21
    .line 22
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 23
    .line 24
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TYPE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->TYPING_INDICATOR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CHAT_LOADING_INDICATOR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/yelp/android/um0/p;->f()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 85
    invoke-virtual {p0, v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->X(Z)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/g$a;->a:[I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    aget v2, v2, v3

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    packed-switch v2, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :pswitch_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v4, "end event received but not all events are completed"

    .line 109
    .line 110
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v2, p1, v5}, Lcom/yelp/android/cn0/b;->b(Ljava/lang/Exception;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;Lcom/yelp/android/jm0/c;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v3

    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :pswitch_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v4, Ljava/lang/Exception;

    .line 135
    .line 136
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CONNECTION_ERROR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-direct {v4, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v2, v4, p1, v6}, Lcom/yelp/android/cn0/b;->b(Ljava/lang/Exception;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;Lcom/yelp/android/jm0/c;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v5, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_1

    .line 157
    :pswitch_2
    new-instance v2, Ljava/lang/Exception;

    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v5, "Chat SDK server error: "

    .line 162
    .line 163
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v2, p1, v5}, Lcom/yelp/android/cn0/b;->b(Ljava/lang/Exception;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;Lcom/yelp/android/jm0/c;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->i:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/yelp/android/util/a;

    .line 197
    .line 198
    const v4, 0x7f13076f

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v4, "getString(...)"

    .line 206
    .line 207
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->GENERIC_ERROR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 211
    .line 212
    invoke-static {v2, v4, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_1

    .line 217
    :pswitch_3
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v4, Ljava/lang/Exception;

    .line 222
    .line 223
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->USER_RATE_LIMIT_ERROR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-direct {v4, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v2, v4, p1, v6}, Lcom/yelp/android/cn0/b;->b(Ljava/lang/Exception;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;Lcom/yelp/android/jm0/c;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v5, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_1

    .line 244
    :pswitch_4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v4, Ljava/lang/Exception;

    .line 249
    .line 250
    const-string v5, "Something went wrong. Please try again later."

    .line 251
    .line 252
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v2, v4, p1, v6}, Lcom/yelp/android/cn0/b;->b(Ljava/lang/Exception;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;Lcom/yelp/android/jm0/c;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->FORMATTED_TEXT:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 263
    .line 264
    invoke-static {v5, v2, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :goto_1
    if-eqz v2, :cond_4

    .line 269
    .line 270
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->INSERT:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 271
    .line 272
    new-instance v5, Lcom/yelp/android/um0/v;

    .line 273
    .line 274
    invoke-direct {v5, v3, v4, v2}, Lcom/yelp/android/um0/v;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    const-string v6, "errorType"

    .line 293
    .line 294
    if-eqz v4, :cond_3

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v8, v4, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 311
    .line 312
    new-instance v9, Lcom/yelp/android/jm0/i;

    .line 313
    .line 314
    invoke-direct {v9, v0, v4, v7, v3}, Lcom/yelp/android/jm0/i;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 315
    .line 316
    .line 317
    const/4 v4, 0x3

    .line 318
    invoke-static {v8, v3, v3, v9, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 319
    .line 320
    .line 321
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance v4, Lcom/yelp/android/f50/b$b;

    .line 330
    .line 331
    const-string v7, "yelp_assistant"

    .line 332
    .line 333
    const-string v8, "chat_error_message_shown"

    .line 334
    .line 335
    const-string v9, "error"

    .line 336
    .line 337
    invoke-direct {v4, v7, v9, v8}, Lcom/yelp/android/f50/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v7, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->q:Lcom/yelp/android/f50/b$g;

    .line 341
    .line 342
    const/4 v8, 0x5

    .line 343
    invoke-static {v8, v3, v9, v3}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v0, v4, v7, v3}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$k;

    .line 362
    .line 363
    invoke-direct {v3, p1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$k;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 p1, 0x0

    .line 367
    new-array p1, p1, [Lcom/yelp/android/d50/a;

    .line 368
    .line 369
    invoke-virtual {v0, p1}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-interface {v2, v3, p1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v5}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->b(Lcom/yelp/android/um0/v;)V

    .line 377
    .line 378
    .line 379
    :cond_4
    iget-object p0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->s:Lcom/yelp/android/km0/f;

    .line 380
    .line 381
    if-eqz p0, :cond_5

    .line 382
    .line 383
    invoke-interface {p0}, Lcom/yelp/android/km0/f;->d()V

    .line 384
    .line 385
    .line 386
    :cond_5
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final N(Lcom/yelp/android/consumer/featurelib/chat/g;Lcom/yelp/android/um0/v;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/um0/v;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 8
    .line 9
    if-eqz v2, :cond_7

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TYPE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CONSUMER_MESSAGE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 24
    .line 25
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v7, "yelp_assistant"

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v11, v1, Lcom/yelp/android/fn0/c;->x:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iget-object v12, v1, Lcom/yelp/android/fn0/c;->w:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v12, :cond_0

    .line 51
    .line 52
    invoke-interface {v11, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    iget-object v12, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->t:Lcom/yelp/android/um0/p;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v12, v13}, Lcom/yelp/android/um0/p;->b(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2, v12, v11}, Lcom/yelp/android/h4/r0;->b(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;ILjava/lang/String;)Lcom/yelp/android/jm0/u;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v15, v2, Lcom/yelp/android/jm0/u;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v2, Lcom/yelp/android/jm0/u;->b:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v12, v2, Lcom/yelp/android/jm0/u;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v13, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->k:Lcom/yelp/android/f50/b$g;

    .line 97
    .line 98
    iget-boolean v6, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->e:Z

    .line 99
    .line 100
    const/16 v21, 0x1

    .line 101
    .line 102
    const-string v8, "agent_message"

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-lez v6, :cond_2

    .line 111
    .line 112
    iput-boolean v10, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->e:Z

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    move v6, v10

    .line 119
    move-object/from16 v18, v11

    .line 120
    .line 121
    iget-wide v10, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->g:J

    .line 122
    .line 123
    sub-long v10, v16, v10

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_1

    .line 130
    .line 131
    move-object/from16 v16, v13

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    long-to-int v10, v10

    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v11, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move/from16 v22, v6

    .line 148
    .line 149
    iget-object v6, v13, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 150
    .line 151
    move-object/from16 v17, v12

    .line 152
    .line 153
    new-instance v12, Lcom/yelp/android/jm0/f;

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move-object/from16 v25, v15

    .line 158
    .line 159
    move-object v15, v10

    .line 160
    move-object/from16 v10, v17

    .line 161
    .line 162
    move-object/from16 v17, v25

    .line 163
    .line 164
    move-object/from16 v25, v18

    .line 165
    .line 166
    move-object/from16 v18, v11

    .line 167
    .line 168
    move-object/from16 v11, v16

    .line 169
    .line 170
    move-object/from16 v16, v25

    .line 171
    .line 172
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/jm0/f;-><init>(Lcom/yelp/android/jm0/t;Lcom/yelp/android/jm0/c;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v15, v17

    .line 176
    .line 177
    const/4 v13, 0x3

    .line 178
    invoke-static {v6, v9, v9, v12, v13}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    move/from16 v22, v6

    .line 183
    .line 184
    move-object v10, v12

    .line 185
    move-object v11, v13

    .line 186
    move-object/from16 v16, v18

    .line 187
    .line 188
    const/4 v13, 0x3

    .line 189
    :goto_0
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v12, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->h:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v12}, Lcom/yelp/android/jm0/u;->a(Ljava/lang/String;)Lcom/yelp/android/f50/f$a;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    iget-object v13, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->i:Lcom/yelp/android/f50/f$d;

    .line 200
    .line 201
    move-object/from16 v23, v1

    .line 202
    .line 203
    new-instance v1, Lcom/yelp/android/f50/b$b;

    .line 204
    .line 205
    move-object/from16 v24, v4

    .line 206
    .line 207
    const-string v4, "chat_agent_first_word_received"

    .line 208
    .line 209
    move-object/from16 v17, v6

    .line 210
    .line 211
    const/4 v6, 0x2

    .line 212
    invoke-direct {v1, v6, v7, v9, v4}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    invoke-static {v4, v9, v9, v8}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v14, v1, v11, v6}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$g;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$g;

    .line 232
    .line 233
    move-object/from16 v17, v10

    .line 234
    .line 235
    const/4 v9, 0x2

    .line 236
    new-array v10, v9, [Lcom/yelp/android/d50/a;

    .line 237
    .line 238
    aput-object v12, v10, v22

    .line 239
    .line 240
    aput-object v13, v10, v21

    .line 241
    .line 242
    invoke-virtual {v1, v10}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v4, v6, v1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    move-object/from16 v23, v1

    .line 251
    .line 252
    move-object/from16 v24, v4

    .line 253
    .line 254
    move/from16 v22, v10

    .line 255
    .line 256
    move-object/from16 v16, v11

    .line 257
    .line 258
    move-object/from16 v17, v12

    .line 259
    .line 260
    move-object v11, v13

    .line 261
    :goto_1
    iget-boolean v1, v2, Lcom/yelp/android/jm0/u;->d:Z

    .line 262
    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_3

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    iget-object v1, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->h:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v4, v2, Lcom/yelp/android/jm0/u;->e:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v6, v13, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 283
    .line 284
    new-instance v12, Lcom/yelp/android/jm0/g;

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    move-object/from16 v19, v4

    .line 289
    .line 290
    move-object/from16 v18, v14

    .line 291
    .line 292
    move-object/from16 v14, v16

    .line 293
    .line 294
    move-object/from16 v16, v1

    .line 295
    .line 296
    invoke-direct/range {v12 .. v20}, Lcom/yelp/android/jm0/g;-><init>(Lcom/yelp/android/jm0/t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jm0/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v14, v18

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    const/4 v4, 0x3

    .line 303
    invoke-static {v6, v1, v1, v12, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_3
    const/4 v1, 0x0

    .line 308
    const/4 v4, 0x3

    .line 309
    :goto_2
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iget-object v9, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->h:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v9}, Lcom/yelp/android/jm0/u;->a(Ljava/lang/String;)Lcom/yelp/android/f50/f$a;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v5, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->i:Lcom/yelp/android/f50/f$d;

    .line 320
    .line 321
    new-instance v9, Lcom/yelp/android/f50/b$b;

    .line 322
    .line 323
    const-string v10, "chat_agent_message_received"

    .line 324
    .line 325
    const/4 v12, 0x2

    .line 326
    invoke-direct {v9, v12, v7, v1, v10}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v1, v1, v8}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v14, v9, v11, v8}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$h;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$h;

    .line 345
    .line 346
    new-array v8, v12, [Lcom/yelp/android/d50/a;

    .line 347
    .line 348
    aput-object v2, v8, v22

    .line 349
    .line 350
    aput-object v5, v8, v21

    .line 351
    .line 352
    invoke-virtual {v1, v8}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v4, v6, v1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_4
    move-object/from16 v23, v1

    .line 361
    .line 362
    move-object/from16 v24, v4

    .line 363
    .line 364
    move/from16 v22, v10

    .line 365
    .line 366
    :cond_5
    :goto_3
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->QUICK_REPLIES:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_7

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_6

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v4, v3, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 411
    .line 412
    new-instance v5, Lcom/yelp/android/jm0/p;

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    invoke-direct {v5, v2, v3, v6}, Lcom/yelp/android/jm0/p;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Lkotlin/coroutines/Continuation;)V

    .line 416
    .line 417
    .line 418
    const/4 v13, 0x3

    .line 419
    invoke-static {v4, v6, v6, v5, v13}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_6
    const/4 v6, 0x0

    .line 424
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v3, Lcom/yelp/android/f50/b$b;

    .line 429
    .line 430
    const-string v4, "chat_quick_replies_viewed"

    .line 431
    .line 432
    const/4 v9, 0x2

    .line 433
    invoke-direct {v3, v9, v7, v6, v4}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->k:Lcom/yelp/android/f50/b$g;

    .line 437
    .line 438
    const-string v5, "quick_replies"

    .line 439
    .line 440
    const/4 v7, 0x6

    .line 441
    invoke-static {v7, v5, v6, v6}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$r;

    .line 457
    .line 458
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    move/from16 v6, v22

    .line 462
    .line 463
    new-array v4, v6, [Lcom/yelp/android/d50/a;

    .line 464
    .line 465
    invoke-virtual {v2, v4}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    :cond_7
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->s:Lcom/yelp/android/km0/f;

    .line 473
    .line 474
    if-eqz v0, :cond_8

    .line 475
    .line 476
    invoke-interface {v0}, Lcom/yelp/android/km0/f;->d()V

    .line 477
    .line 478
    .line 479
    :cond_8
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    iget-object v7, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/g$e;

    .line 9
    .line 10
    const-string v5, "resolveAndDrainChaosActions()V"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 15
    .line 16
    const-string v4, "resolveAndDrainChaosActions"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v7, Lcom/yelp/android/consumer/featurelib/chat/c;->p:Lcom/yelp/android/consumer/featurelib/chat/g$e;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v1, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v1, Lcom/yelp/android/fn0/c;->h:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move-object v3, v6

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/cn0/b;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/d22/c;

    .line 50
    .line 51
    new-instance v7, Lcom/yelp/android/h22/l;

    .line 52
    .line 53
    const-string v8, "chat/"

    .line 54
    .line 55
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v7, v3}, Lcom/yelp/android/h22/l;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lcom/yelp/android/d22/c;->c(Lcom/yelp/android/h22/l;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->W()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->T()Lcom/yelp/android/um0/f0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v3, "sessionId"

    .line 76
    .line 77
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/um0/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yelp/android/um0/f0$a;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v0, v0, Lcom/yelp/android/um0/f0$a;->e:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v0, v7

    .line 95
    :goto_0
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iput-object v0, v1, Lcom/yelp/android/fn0/c;->u:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v8, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 100
    .line 101
    invoke-virtual {v8, v0}, Lcom/yelp/android/consumer/featurelib/chat/c;->K(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->T()Lcom/yelp/android/um0/f0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lcom/yelp/android/um0/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/yelp/android/um0/f0$a;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yelp/android/um0/f0$a;->f:Ljava/lang/Long;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v0, v7

    .line 128
    :goto_1
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    iget-object v0, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 135
    .line 136
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Lcom/yelp/android/consumer/featurelib/chat/c;->L(Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->j:Lcom/yelp/android/f50/b$g;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lcom/yelp/android/jm0/c;->h:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v3, v3, Lcom/yelp/android/jm0/c;->g:Ljava/lang/String;

    .line 156
    .line 157
    const-string v5, "deeplink"

    .line 158
    .line 159
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    new-instance v8, Lcom/yelp/android/f50/b$h;

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v10, 0x2

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    const-string v3, "bottom_nav_bar"

    .line 177
    .line 178
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    new-instance v8, Lcom/yelp/android/f50/b$h;

    .line 185
    .line 186
    const-string v13, "cca_button"

    .line 187
    .line 188
    const/4 v10, 0x2

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const-string v12, "bottom_nav_bar"

    .line 192
    .line 193
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    const-string v3, "ProjectsWorkspace"

    .line 198
    .line 199
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    new-instance v8, Lcom/yelp/android/f50/b$h;

    .line 206
    .line 207
    const-string v13, "yelp_assistant_button"

    .line 208
    .line 209
    const/4 v10, 0x6

    .line 210
    const-string v9, "project_workspace"

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    const-string v3, "biz_details"

    .line 219
    .line 220
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    new-instance v8, Lcom/yelp/android/f50/b$h;

    .line 227
    .line 228
    const-string v13, "prompt_button"

    .line 229
    .line 230
    const/4 v10, 0x2

    .line 231
    const-string v9, "biz_details"

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    const-string v12, "chat_section_component"

    .line 235
    .line 236
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    move-object v8, v7

    .line 241
    :goto_2
    if-eqz v8, :cond_9

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v3, v8}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->f(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$h;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    iget-object v0, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 255
    .line 256
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/c;->j:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lcom/yelp/android/um0/c;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/c;->M()Lcom/yelp/android/u11/d0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v3, v5}, Lcom/yelp/android/um0/c;->a(Lcom/yelp/android/u11/d0;)Lcom/yelp/android/y42/r;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v5, Lcom/yelp/android/hm0/b;

    .line 273
    .line 274
    invoke-direct {v5, v0}, Lcom/yelp/android/hm0/b;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V

    .line 275
    .line 276
    .line 277
    new-instance v8, Lcom/yelp/android/consumer/featurelib/chat/b;

    .line 278
    .line 279
    invoke-direct {v8, v0}, Lcom/yelp/android/consumer/featurelib/chat/b;-><init>(Lcom/yelp/android/consumer/featurelib/chat/c;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5, v8}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 287
    .line 288
    .line 289
    iget-boolean v0, v1, Lcom/yelp/android/fn0/c;->L:Z

    .line 290
    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    iget-object v0, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/c;->P()V

    .line 296
    .line 297
    .line 298
    :cond_a
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/h;

    .line 311
    .line 312
    invoke-direct {v3, v2, v7}, Lcom/yelp/android/consumer/featurelib/chat/h;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;Lkotlin/coroutines/Continuation;)V

    .line 313
    .line 314
    .line 315
    const/4 v5, 0x3

    .line 316
    invoke-static {v0, v7, v7, v3, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lcom/yelp/android/fn0/c;->m:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_b

    .line 326
    .line 327
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/e$t;

    .line 328
    .line 329
    iget-object v3, v1, Lcom/yelp/android/fn0/c;->m:Ljava/lang/String;

    .line 330
    .line 331
    invoke-direct {v0, v3}, Lcom/yelp/android/consumer/featurelib/chat/e$t;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v0}, Lcom/yelp/android/consumer/featurelib/chat/g;->onSendMessage(Lcom/yelp/android/consumer/featurelib/chat/e$t;)V

    .line 335
    .line 336
    .line 337
    iput-object v6, v1, Lcom/yelp/android/fn0/c;->m:Ljava/lang/String;

    .line 338
    .line 339
    return-void

    .line 340
    :cond_b
    iget-object v0, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->t:Lcom/yelp/android/um0/p;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/yelp/android/um0/p;->c()Lkotlinx/coroutines/flow/StateFlow;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/util/Collection;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_c

    .line 357
    .line 358
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 359
    .line 360
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->Chat:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 361
    .line 362
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_c
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->getRawValue()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iget-object v3, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 380
    .line 381
    if-eqz v0, :cond_16

    .line 382
    .line 383
    iget-object v0, v1, Lcom/yelp/android/fn0/c;->k:Lcom/yelp/android/ea2/b;

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    const/4 v5, 0x0

    .line 390
    const/4 v6, 0x1

    .line 391
    if-nez v0, :cond_e

    .line 392
    .line 393
    iget-object v0, v1, Lcom/yelp/android/fn0/c;->l:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_d

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_d
    move v0, v6

    .line 405
    goto :goto_4

    .line 406
    :cond_e
    :goto_3
    move v0, v5

    .line 407
    :goto_4
    iget-object v8, v1, Lcom/yelp/android/fn0/c;->e:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v8, :cond_f

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-nez v8, :cond_10

    .line 416
    .line 417
    :cond_f
    move v5, v6

    .line 418
    :cond_10
    if-nez v0, :cond_12

    .line 419
    .line 420
    if-nez v5, :cond_11

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_11
    sget-object v0, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_12
    :goto_5
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->INSERT:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 427
    .line 428
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->TYPING_INDICATOR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 429
    .line 430
    invoke-static {v7, v5, v7}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    new-instance v6, Lcom/yelp/android/um0/v;

    .line 435
    .line 436
    invoke-direct {v6, v7, v0, v5}, Lcom/yelp/android/um0/v;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 437
    .line 438
    .line 439
    filled-new-array {v6}, [Lcom/yelp/android/um0/v;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :goto_6
    iget-object v7, v1, Lcom/yelp/android/fn0/c;->e:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v8, v1, Lcom/yelp/android/fn0/c;->C:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v9, v1, Lcom/yelp/android/fn0/c;->s:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v10, v1, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v12, v1, Lcom/yelp/android/fn0/c;->K:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v13, v1, Lcom/yelp/android/fn0/c;->k:Lcom/yelp/android/ea2/b;

    .line 458
    .line 459
    iget-object v5, v1, Lcom/yelp/android/fn0/c;->X:Lcom/yelp/android/en0/a;

    .line 460
    .line 461
    iget-object v5, v5, Lcom/yelp/android/en0/a;->b:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v16

    .line 473
    iget-object v14, v1, Lcom/yelp/android/fn0/c;->l:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v5, v1, Lcom/yelp/android/fn0/c;->n:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v6, v1, Lcom/yelp/android/fn0/c;->o:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v11, v1, Lcom/yelp/android/fn0/c;->r:Ljava/lang/Boolean;

    .line 480
    .line 481
    move-object/from16 v17, v5

    .line 482
    .line 483
    new-instance v5, Lcom/yelp/android/um0/i0;

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0x4200

    .line 488
    .line 489
    move-object/from16 v18, v6

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    move-object/from16 v19, v11

    .line 494
    .line 495
    move-object v11, v8

    .line 496
    invoke-direct/range {v5 .. v21}, Lcom/yelp/android/um0/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->c(Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    move-object v3, v0

    .line 503
    check-cast v3, Lcom/yelp/android/w62/a;

    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/yelp/android/w62/a;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_13

    .line 510
    .line 511
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 512
    .line 513
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->Chat:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 514
    .line 515
    invoke-direct {v3, v6}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 519
    .line 520
    .line 521
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

    .line 522
    .line 523
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->FORMATTED_TEXT:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 524
    .line 525
    invoke-direct {v3, v6}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;-><init>(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 529
    .line 530
    .line 531
    :cond_13
    if-eqz v4, :cond_15

    .line 532
    .line 533
    iget-object v1, v1, Lcom/yelp/android/fn0/c;->B:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v1, :cond_14

    .line 536
    .line 537
    new-instance v7, Lcom/yelp/android/um0/g0;

    .line 538
    .line 539
    invoke-direct {v7, v5, v4, v1, v0}, Lcom/yelp/android/um0/g0;-><init>(Lcom/yelp/android/um0/i0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lcom/yelp/android/hm0/p;

    .line 543
    .line 544
    const-string v5, "onContext(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatContextData;)V"

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v1, 0x1

    .line 548
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 549
    .line 550
    const-string v4, "onContext"

    .line 551
    .line 552
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    move-object v8, v0

    .line 556
    new-instance v0, Lcom/yelp/android/hm0/q;

    .line 557
    .line 558
    const-string v5, "onMessage(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatMessageData;)V"

    .line 559
    .line 560
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 561
    .line 562
    const-string v4, "onMessage"

    .line 563
    .line 564
    move-object/from16 v2, p0

    .line 565
    .line 566
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    move-object v9, v0

    .line 570
    new-instance v0, Lcom/yelp/android/hm0/r;

    .line 571
    .line 572
    const-string v5, "onAction(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatActionData;)V"

    .line 573
    .line 574
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 575
    .line 576
    const-string v4, "onAction"

    .line 577
    .line 578
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 579
    .line 580
    .line 581
    move-object v10, v0

    .line 582
    new-instance v0, Lcom/yelp/android/hm0/s;

    .line 583
    .line 584
    const-string v5, "onEnd()V"

    .line 585
    .line 586
    const/4 v1, 0x0

    .line 587
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 588
    .line 589
    const-string v4, "onEnd"

    .line 590
    .line 591
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    move-object v12, v0

    .line 595
    new-instance v0, Lcom/yelp/android/hm0/t;

    .line 596
    .line 597
    const-string v5, "onError(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;)V"

    .line 598
    .line 599
    const/4 v1, 0x1

    .line 600
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 601
    .line 602
    const-string v4, "onError"

    .line 603
    .line 604
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    iget-object v6, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 608
    .line 609
    move-object v11, v0

    .line 610
    invoke-virtual/range {v6 .. v12}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->d(Lcom/yelp/android/um0/g0;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    const-string v1, "ARGS_CHAT_APPLICATION missing from SavedStateHandle"

    .line 617
    .line 618
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    const-string v1, "ARGS_CHAT_JOURNEY_TYPE missing from SavedStateHandle"

    .line 625
    .line 626
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_16
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->o()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_17

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->O()Lcom/yelp/android/um0/v;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v3, v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->b(Lcom/yelp/android/um0/v;)V

    .line 641
    .line 642
    .line 643
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 644
    .line 645
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->Loading:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 646
    .line 647
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 651
    .line 652
    .line 653
    :cond_17
    return-void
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
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosActionPresenter:Lcom/yelp/android/ry0/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->userMemoryPresenter:Lcom/yelp/android/hm0/z;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->optionMenuPresenter:Lcom/yelp/android/consumer/featurelib/chat/j;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->imageRecognitionPresenter:Lcom/yelp/android/consumer/featurelib/chat/i;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->chatExternalFlowPresenter:Lcom/yelp/android/consumer/featurelib/chat/f;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->h:Landroidx/lifecycle/Lifecycle;

    .line 40
    .line 41
    return-void
.end method

.method public final O()Lcom/yelp/android/um0/v;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/fn0/c;->j:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->BIZ_ASK_ANYTHING:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->getRawValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->i:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    const-string v7, "getString(...)"

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->INSERT:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 27
    .line 28
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/util/a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->f:Ljava/lang/String;

    .line 35
    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v4, 0x7f1301d2

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v4, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yelp/android/rm0/r;

    .line 74
    .line 75
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TEXT:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v4, v4, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    invoke-direct {v7, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v7}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->BIZ_ASK_LANDING:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 97
    .line 98
    invoke-static {v0, v2, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lcom/yelp/android/um0/v;

    .line 103
    .line 104
    invoke-direct {v2, v5, v1, v0}, Lcom/yelp/android/um0/v;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_1
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->SERVICES_REQUEST:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->getRawValue()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->INSERT:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 121
    .line 122
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/yelp/android/util/a;

    .line 127
    .line 128
    const v3, 0x7f13161c

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/yelp/android/rm0/r;

    .line 162
    .line 163
    new-instance v6, Lcom/yelp/android/x62/c;

    .line 164
    .line 165
    invoke-direct {v6}, Lcom/yelp/android/x62/c;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TEXT:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 169
    .line 170
    invoke-virtual {v7}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v8, v4, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v7, v4, Lcom/yelp/android/rm0/r;->b:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v7, :cond_2

    .line 182
    .line 183
    const-string v8, "subtitle"

    .line 184
    .line 185
    invoke-virtual {v6, v8, v7}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/String;

    .line 190
    .line 191
    :cond_2
    iget-object v4, v4, Lcom/yelp/android/rm0/r;->c:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v4, :cond_3

    .line 194
    .line 195
    const-string v7, "fullText"

    .line 196
    .line 197
    invoke-virtual {v6, v7, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->YELP_ASSISTANT_SERVICES_LANDING:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 209
    .line 210
    invoke-static {v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lcom/yelp/android/um0/v;

    .line 215
    .line 216
    invoke-direct {v2, v5, v0, v1}, Lcom/yelp/android/um0/v;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v3, "No landing page message data for journey type: "

    .line 227
    .line 228
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1
.end method

.method public final P(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
            ">;",
            "Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->a:Lcom/yelp/android/um0/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/um0/p;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/um0/p;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/um0/e;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/yelp/android/um0/k;

    .line 16
    .line 17
    invoke-direct {v4, v3}, Lcom/yelp/android/um0/k;-><init>(Lcom/yelp/android/um0/e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/um0/p;->f()V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v3, Lcom/yelp/android/p2/t3;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, v4}, Lcom/yelp/android/p2/t3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/yelp/android/um0/j;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lcom/yelp/android/um0/j;-><init>(Lcom/yelp/android/p2/t3;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/um0/p;->f()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/um0/p;->d()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/nq0/j;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Lcom/yelp/android/nq0/j;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/um0/i;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Lcom/yelp/android/um0/i;-><init>(Lcom/yelp/android/nq0/j;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/um0/p;->f()V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v3, Lcom/yelp/android/b3/a1;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-direct {v3, v4}, Lcom/yelp/android/b3/a1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/yelp/android/um0/h;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Lcom/yelp/android/um0/h;-><init>(Lcom/yelp/android/b3/a1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/yelp/android/um0/p;->f()V

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance v3, Lcom/yelp/android/du0/k;

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-direct {v3, v4}, Lcom/yelp/android/du0/k;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lcom/yelp/android/lb1/b0;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/lb1/b0;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/yelp/android/um0/p;->f()V

    .line 111
    .line 112
    .line 113
    :cond_4
    new-instance v3, Lcom/yelp/android/ab2/y;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-direct {v3, v4}, Lcom/yelp/android/ab2/y;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/yelp/android/um0/n;

    .line 120
    .line 121
    invoke-direct {v4, v3}, Lcom/yelp/android/um0/n;-><init>(Lcom/yelp/android/ab2/y;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/yelp/android/um0/p;->f()V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 138
    .line 139
    iput-object v1, v2, Lcom/yelp/android/fn0/c;->y:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v2, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->getRawValue()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->TYPING_INDICATOR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 157
    .line 158
    invoke-static {v3, v1, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_0

    .line 163
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->r:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/yelp/android/dn0/e;

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CHAT_LOADING_INDICATOR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 178
    .line 179
    invoke-static {v3, v1, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_0

    .line 184
    :cond_7
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->TYPING_INDICATOR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 185
    .line 186
    invoke-static {v3, v1, v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_0
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->INSERT:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 191
    .line 192
    new-instance v5, Lcom/yelp/android/um0/v;

    .line 193
    .line 194
    invoke-direct {v5, v3, v4, p1}, Lcom/yelp/android/um0/v;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lcom/yelp/android/um0/v;

    .line 198
    .line 199
    invoke-direct {v6, v3, v4, v1}, Lcom/yelp/android/um0/v;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 200
    .line 201
    .line 202
    filled-new-array {v5, v6}, [Lcom/yelp/android/um0/v;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v0, v5}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->c(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

    .line 214
    .line 215
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CONSUMER_MESSAGE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 216
    .line 217
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;-><init>(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 221
    .line 222
    .line 223
    iget-boolean v0, v2, Lcom/yelp/android/fn0/c;->G:Z

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    const-string v0, "CHAT_FLOW_LOG_TAG"

    .line 228
    .line 229
    const-string v1, "CHAT - fetchLocationAndSendMessage"

    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->l:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/yelp/android/ys0/b;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->y:Lcom/yelp/android/gt0/c;

    .line 243
    .line 244
    invoke-interface {v0, v1}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v3, Lcom/yelp/android/hm0/n;

    .line 249
    .line 250
    move-object v4, p0

    .line 251
    move-object v6, p1

    .line 252
    move-object v7, p2

    .line 253
    move-object v8, p3

    .line 254
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/hm0/n;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 255
    .line 256
    .line 257
    move-object p1, v3

    .line 258
    new-instance v3, Lcom/yelp/android/hm0/o;

    .line 259
    .line 260
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/hm0/o;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_8
    move-object v4, p0

    .line 272
    move-object v6, p1

    .line 273
    move-object v7, p2

    .line 274
    move-object v8, p3

    .line 275
    const/4 p1, 0x0

    .line 276
    move-object v3, v4

    .line 277
    move-object v4, v5

    .line 278
    move-object v5, v6

    .line 279
    move-object v6, p1

    .line 280
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/consumer/featurelib/chat/g;->U(Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Lcom/yelp/android/ch0/b;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final Q(Lcom/yelp/android/um0/a;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/yelp/android/um0/a;->a:Lcom/yelp/android/sy0/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/sy0/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/sy0/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/sy0/c;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/yelp/android/consumer/featurelib/chat/c;->o:Lcom/yelp/android/wx0/s;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yelp/android/qy0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 32
    .line 33
    instance-of v1, p1, Lcom/yelp/android/sy0/b$b;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/sy0/b$b;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/sy0/b$b;->a:Lcom/yelp/android/jz/a;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/sy0/b$a;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/sy0/b$a;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S()Lcom/yelp/android/cn0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cn0/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final T()Lcom/yelp/android/um0/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/um0/f0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final U(Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Lcom/yelp/android/ch0/b;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/um0/v;",
            ">;",
            "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
            "Lcom/yelp/android/ch0/b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
            ">;",
            "Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const-string v0, "CHAT_FLOW_LOG_TAG"

    .line 4
    .line 5
    const-string v1, "CHAT - sendMessage"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v7, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 11
    .line 12
    iget-object v0, v7, Lcom/yelp/android/fn0/c;->t:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v7, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v10, v8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v10, v0

    .line 26
    :goto_0
    if-eqz p3, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/consumer/featurelib/chat/extensions/a;->a(Lcom/yelp/android/ch0/b;)Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->S()Lcom/yelp/android/cn0/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v4, ""

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, v1

    .line 44
    :goto_1
    iget-object v5, v0, Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException;->a:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v5, v4}, Lcom/yelp/android/cn0/b;->c(Ljava/lang/Throwable;Lcom/yelp/android/consumer/core/locationmodels/LocationSource;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v19, v8

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object v0, v8

    .line 53
    :goto_2
    move-object/from16 v19, v0

    .line 54
    .line 55
    :goto_3
    move-object/from16 v0, p4

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    invoke-static {v0, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 85
    .line 86
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->INSERT:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 87
    .line 88
    new-instance v6, Lcom/yelp/android/um0/v;

    .line 89
    .line 90
    invoke-direct {v6, v8, v5, v4}, Lcom/yelp/android/um0/v;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-static {v3, v0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v9, Lcom/yelp/android/um0/i0;

    .line 106
    .line 107
    iget-object v11, v7, Lcom/yelp/android/fn0/c;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v12, v7, Lcom/yelp/android/fn0/c;->C:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v13, v7, Lcom/yelp/android/fn0/c;->s:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v14, v7, Lcom/yelp/android/fn0/c;->A:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v7, Lcom/yelp/android/fn0/c;->K:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v7, Lcom/yelp/android/fn0/c;->k:Lcom/yelp/android/ea2/b;

    .line 118
    .line 119
    iget-object v5, v7, Lcom/yelp/android/fn0/c;->X:Lcom/yelp/android/en0/a;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/yelp/android/en0/a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    iget-object v5, v7, Lcom/yelp/android/fn0/c;->r:Ljava/lang/Boolean;

    .line 134
    .line 135
    iget-object v6, v7, Lcom/yelp/android/fn0/c;->q:Ljava/lang/String;

    .line 136
    .line 137
    const/16 v25, 0x1900

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    move-object v15, v12

    .line 146
    move-object/from16 v16, v3

    .line 147
    .line 148
    move-object/from16 v17, v4

    .line 149
    .line 150
    move-object/from16 v23, v5

    .line 151
    .line 152
    move-object/from16 v24, v6

    .line 153
    .line 154
    invoke-direct/range {v9 .. v25}, Lcom/yelp/android/um0/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    if-eqz v1, :cond_d

    .line 158
    .line 159
    iget-object v3, v7, Lcom/yelp/android/fn0/c;->B:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v3, :cond_c

    .line 162
    .line 163
    new-instance v11, Lcom/yelp/android/um0/g0;

    .line 164
    .line 165
    invoke-direct {v11, v9, v1, v3, v0}, Lcom/yelp/android/um0/g0;-><init>(Lcom/yelp/android/um0/i0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    new-instance v12, Lcom/yelp/android/consumer/featurelib/chat/g$f;

    .line 169
    .line 170
    const-string v5, "onContext(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatContextData;)V"

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v1, 0x1

    .line 174
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 175
    .line 176
    const-string v4, "onContext"

    .line 177
    .line 178
    move-object v0, v12

    .line 179
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    new-instance v13, Lcom/yelp/android/consumer/featurelib/chat/g$g;

    .line 183
    .line 184
    const-string v5, "onMessage(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatMessageData;)V"

    .line 185
    .line 186
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 187
    .line 188
    const-string v4, "onMessage"

    .line 189
    .line 190
    move-object/from16 v2, p0

    .line 191
    .line 192
    move-object v0, v13

    .line 193
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    new-instance v14, Lcom/yelp/android/consumer/featurelib/chat/g$h;

    .line 197
    .line 198
    const-string v5, "onAction(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatActionData;)V"

    .line 199
    .line 200
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 201
    .line 202
    const-string v4, "onAction"

    .line 203
    .line 204
    move-object v0, v14

    .line 205
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/g$i;

    .line 209
    .line 210
    const-string v5, "onEnd()V"

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 214
    .line 215
    const-string v4, "onEnd"

    .line 216
    .line 217
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v16, v0

    .line 221
    .line 222
    new-instance v15, Lcom/yelp/android/consumer/featurelib/chat/g$j;

    .line 223
    .line 224
    const-string v5, "onError(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatError;)V"

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    const-class v3, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 228
    .line 229
    const-string v4, "onError"

    .line 230
    .line 231
    move-object v0, v15

    .line 232
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    iget-object v10, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 236
    .line 237
    invoke-virtual/range {v10 .. v16}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->d(Lcom/yelp/android/um0/g0;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v7}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iget-object v1, v2, Lcom/yelp/android/consumer/featurelib/chat/g;->t:Lcom/yelp/android/um0/p;

    .line 249
    .line 250
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v1, v3}, Lcom/yelp/android/um0/p;->b(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->b()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->j:Lcom/yelp/android/f50/b$g;

    .line 274
    .line 275
    const-string v1, "trigger"

    .line 276
    .line 277
    move-object/from16 v3, p5

    .line 278
    .line 279
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iput-object v13, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->h:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    iput-wide v4, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->g:J

    .line 289
    .line 290
    new-instance v1, Lcom/yelp/android/f50/f$d;

    .line 291
    .line 292
    invoke-direct {v1, v14, v12, v13}, Lcom/yelp/android/f50/f$d;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->i:Lcom/yelp/android/f50/f$d;

    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    iput-boolean v1, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->e:Z

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    const/4 v5, 0x3

    .line 305
    if-eqz v4, :cond_4

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v4, v11, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 315
    .line 316
    new-instance v9, Lcom/yelp/android/jm0/s;

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/jm0/s;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v8, v8, v9, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 323
    .line 324
    .line 325
    :cond_4
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$c;->a:[I

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    aget v3, v4, v3

    .line 332
    .line 333
    const/4 v4, 0x2

    .line 334
    const/4 v6, 0x4

    .line 335
    if-eq v3, v1, :cond_8

    .line 336
    .line 337
    if-eq v3, v4, :cond_7

    .line 338
    .line 339
    if-eq v3, v5, :cond_6

    .line 340
    .line 341
    if-ne v3, v6, :cond_5

    .line 342
    .line 343
    const-string v3, "user_message"

    .line 344
    .line 345
    const-string v5, "retry_button"

    .line 346
    .line 347
    invoke-static {v6, v3, v5, v8}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    goto :goto_5

    .line 352
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 353
    .line 354
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_6
    const-string v3, "quick_replies"

    .line 359
    .line 360
    const-string v5, "quick_reply_button"

    .line 361
    .line 362
    invoke-static {v6, v3, v5, v8}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    goto :goto_5

    .line 367
    :cond_7
    const-string v3, "prompts"

    .line 368
    .line 369
    const-string v5, "prompt_button"

    .line 370
    .line 371
    invoke-static {v6, v3, v5, v8}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    goto :goto_5

    .line 376
    :cond_8
    const-string v3, "message_form"

    .line 377
    .line 378
    const-string v5, "send_button"

    .line 379
    .line 380
    invoke-static {v6, v3, v5, v8}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    :goto_5
    invoke-static {v10}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->e(Lcom/yelp/android/jm0/c;)Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-eqz v5, :cond_9

    .line 389
    .line 390
    iget-object v3, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v3}, Lcom/yelp/android/f50/b$h;->b(Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v6, Lcom/yelp/android/f50/f$d;

    .line 401
    .line 402
    invoke-direct {v6, v14, v12, v13}, Lcom/yelp/android/f50/f$d;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v7, Lcom/yelp/android/f50/b$b;

    .line 406
    .line 407
    const-string v9, "yelp_assistant"

    .line 408
    .line 409
    const-string v11, "chat_user_message_sent"

    .line 410
    .line 411
    invoke-direct {v7, v4, v9, v8, v11}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    if-eqz v5, :cond_a

    .line 415
    .line 416
    iget-object v4, v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$b;->a:Lcom/yelp/android/f50/b$g;

    .line 417
    .line 418
    if-nez v4, :cond_b

    .line 419
    .line 420
    :cond_a
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 421
    .line 422
    :cond_b
    invoke-static {v10, v7, v4, v3}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$u;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$u;

    .line 434
    .line 435
    new-array v1, v1, [Lcom/yelp/android/d50/a;

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    aput-object v6, v1, v5

    .line 439
    .line 440
    invoke-virtual {v3, v1}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v0, v4, v1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    const-string v1, "ARGS_CHAT_APPLICATION missing from SavedStateHandle"

    .line 451
    .line 452
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    const-string v1, "ARGS_CHAT_JOURNEY_TYPE missing from SavedStateHandle"

    .line 459
    .line 460
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0
.end method

.method public final W()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 10
    .line 11
    iput-object v0, v1, Lcom/yelp/android/fn0/c;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/fn0/c;->v:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/consumer/featurelib/chat/c;->I(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final X(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/yelp/android/fn0/c;->P:Z

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yelp/android/fn0/d;

    .line 15
    .line 16
    const-string v0, "$this$updateInputBarConfig"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x7fc

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    move v4, p1

    .line 32
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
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

.method public final onAbandonAttempt()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lcom/yelp/android/f50/b$b;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const-string v4, "yelp_assistant"

    .line 22
    .line 23
    const-string v5, "abandon_attempt"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->o:Lcom/yelp/android/f50/b$g;

    .line 30
    .line 31
    const-string v4, "confirmation_modal"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-static {v5, v6, v6, v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$d;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$d;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    new-array v3, v3, [Lcom/yelp/android/d50/a;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onAbandonAttemptCancelled(Lcom/yelp/android/consumer/featurelib/chat/e$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "elementName"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/yelp/android/f50/b$b;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    const-string v4, "yelp_assistant"

    .line 34
    .line 35
    const-string v5, "abandon_attempt_cancelled"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 42
    .line 43
    const-string v4, "confirmation_modal"

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-static {v5, v6, p1, v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, v2, v3, p1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$e;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$e;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    new-array v2, v2, [Lcom/yelp/android/d50/a;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onChatDismiss(Lcom/yelp/android/consumer/featurelib/chat/e$e;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$e;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "leave_button"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "confirmation_modal"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v5, "elementName"

    .line 35
    .line 36
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v6, v5, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 53
    .line 54
    new-instance v7, Lcom/yelp/android/jm0/h;

    .line 55
    .line 56
    invoke-direct {v7, v4, v5, v1}, Lcom/yelp/android/jm0/h;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-static {v6, v1, v1, v7, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v5, Lcom/yelp/android/f50/b$b;

    .line 68
    .line 69
    const-string v6, "abandon"

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    const-string v8, "yelp_assistant"

    .line 73
    .line 74
    invoke-direct {v5, v7, v8, v6, v1}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-static {v7, v1, p1, v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v4, v5, v6, p1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$i;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$i;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    new-array v4, v4, [Lcom/yelp/android/d50/a;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v3, Lcom/yelp/android/fn0/c;->v:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/yelp/android/consumer/featurelib/chat/c;->I(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->s:Lcom/yelp/android/km0/f;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/yelp/android/km0/f;->c()V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public final onChatHistoryEntryClicked(Lcom/yelp/android/consumer/featurelib/chat/e$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->x:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/um0/c;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/um0/c;->h(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/g$b;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/consumer/featurelib/chat/g$b;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;Lcom/yelp/android/consumer/featurelib/chat/e$f;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/g$c;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/yelp/android/consumer/featurelib/chat/g$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/g;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onChatMarkdownUrlClicked(Lcom/yelp/android/consumer/featurelib/chat/e$h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->h:Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/g$d;

    .line 16
    .line 17
    invoke-direct {v2, p1, p0, v1}, Lcom/yelp/android/consumer/featurelib/chat/g$d;-><init>(Lcom/yelp/android/consumer/featurelib/chat/e$h;Lcom/yelp/android/consumer/featurelib/chat/g;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "lifecycle"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final onChatVisibilityChanged(Lcom/yelp/android/consumer/featurelib/chat/e$i;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$i;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->T:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->g(Lcom/yelp/android/jm0/c;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onConfirmNewChat()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->W()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->f:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->e:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->i:Lcom/yelp/android/f50/f$d;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/yelp/android/fn0/c;->u:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->j:Lcom/yelp/android/f50/b$g;

    .line 32
    .line 33
    const-string v5, "new_chat_button"

    .line 34
    .line 35
    const/4 v6, 0x5

    .line 36
    invoke-static {v6, v2, v5, v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->f(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$h;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->T()Lcom/yelp/android/um0/f0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v0, Lcom/yelp/android/fn0/c;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/yelp/android/um0/f0;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/ChatState$d;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$d;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    const-string v3, ""

    .line 61
    .line 62
    iput-object v3, v0, Lcom/yelp/android/fn0/c;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/yelp/android/fn0/c;->y:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v0, Lcom/yelp/android/fn0/c;->z:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v0, Lcom/yelp/android/fn0/c;->w:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/yelp/android/fn0/c;->x:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/fn0/d;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->m()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v5, 0x7f7

    .line 84
    .line 85
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/fn0/d;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/yelp/android/consumer/featurelib/chat/g;->X(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->o()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->O()Lcom/yelp/android/um0/v;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->b(Lcom/yelp/android/um0/v;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/chat/c;->p:Lcom/yelp/android/consumer/featurelib/chat/g$e;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->v:Lcom/yelp/android/w62/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->u:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/a;->d:Lcom/yelp/android/consumer/featurelib/chat/datarepo/a$a;

    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onErrorRetryButtonClicked()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$d$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->y:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAnalyticsRetryButtonType;->CHAT_AGENT_MESSAGE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAnalyticsRetryButtonType;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->h(Lcom/yelp/android/jm0/c;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAnalyticsRetryButtonType;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->y:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->t:Lcom/yelp/android/um0/p;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "targetId"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/um0/p;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v4, v6

    .line 70
    :goto_1
    if-eq v4, v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 88
    .line 89
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CONSUMER_MESSAGE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 100
    .line 101
    invoke-static {v1, v3, v2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;->RETRY_BUTTON:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;

    .line 106
    .line 107
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->P(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string v1, "Required value was null."

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAnalyticsRetryButtonType;->CHAT_USER_MESSAGE:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAnalyticsRetryButtonType;

    .line 128
    .line 129
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->h(Lcom/yelp/android/jm0/c;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatAnalyticsRetryButtonType;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->z:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    const-string v0, ""

    .line 137
    .line 138
    :cond_5
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CONSUMER_MESSAGE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;->RETRY_BUTTON:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;

    .line 145
    .line 146
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 147
    .line 148
    invoke-virtual {p0, v0, v2, v1}, Lcom/yelp/android/consumer/featurelib/chat/g;->P(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final onHelpfulButtonClicked(Lcom/yelp/android/consumer/featurelib/chat/e$d$e;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$d$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$j;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/util/a;

    .line 15
    .line 16
    const v2, 0x7f1313b9

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getString(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$j;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v6, p1, Lcom/yelp/android/consumer/featurelib/chat/e$d$e;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "eventId"

    .line 47
    .line 48
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/fn0/c;->x:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v8, v1

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$d$e;->b:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->j:Lcom/yelp/android/f50/b$g;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v1, "feedbackType"

    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "not-helpful"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    const-string p1, "not_helpful"

    .line 81
    .line 82
    :cond_0
    move-object v5, p1

    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p1, v4, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 98
    .line 99
    new-instance v2, Lcom/yelp/android/jm0/j;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/jm0/j;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    invoke-static {p1, v1, v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lcom/yelp/android/f50/f$c;

    .line 114
    .line 115
    invoke-direct {v0, v5}, Lcom/yelp/android/f50/f$c;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lcom/yelp/android/f50/f$a;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/f50/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcom/yelp/android/f50/b$b;

    .line 128
    .line 129
    const-string v4, "yelp_assistant"

    .line 130
    .line 131
    const-string v5, "chat_feedback_submitted"

    .line 132
    .line 133
    const/4 v6, 0x2

    .line 134
    invoke-direct {v2, v6, v4, v1, v5}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 138
    .line 139
    const-string v5, "feedback"

    .line 140
    .line 141
    const/4 v8, 0x6

    .line 142
    invoke-static {v8, v5, v1, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v3, v2, v4, v1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$l;->a:Lcom/yelp/android/consumer/featurelib/chat/analytics/a$l;

    .line 158
    .line 159
    new-array v3, v6, [Lcom/yelp/android/d50/a;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    aput-object v0, v3, v4

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    aput-object v7, v3, v0

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {p1, v2, v0}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final onPrefillInputText(Lcom/yelp/android/consumer/featurelib/chat/e$n;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$n;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/yelp/android/fn0/d;

    .line 18
    .line 19
    const-string v0, "$this$updateInputBarConfig"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/yelp/android/q5/k0;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$n;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0, v0}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {v5, v0, p1, v3, v4}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/16 v12, 0x7fb

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$h;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$h;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onPromptClicked(Lcom/yelp/android/consumer/featurelib/chat/e$p;)V
    .locals 24
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$p;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "promptEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v7, v1, Lcom/yelp/android/consumer/featurelib/chat/e$p;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v1, Lcom/yelp/android/consumer/featurelib/chat/e$p;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v4, "prompt"

    .line 28
    .line 29
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v11, v6, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/jm0/n;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/jm0/n;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    invoke-static {v11, v10, v10, v4, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Lcom/yelp/android/f50/b$b;

    .line 63
    .line 64
    const-string v6, "chat_prompt_clicked"

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    const-string v11, "yelp_assistant"

    .line 68
    .line 69
    invoke-direct {v4, v9, v11, v10, v6}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v6, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 73
    .line 74
    const-string v9, "prompts"

    .line 75
    .line 76
    const-string v11, "prompt_button"

    .line 77
    .line 78
    const/4 v12, 0x4

    .line 79
    invoke-static {v12, v9, v11, v10}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v5, v4, v6, v9}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v5, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$p;

    .line 95
    .line 96
    invoke-direct {v5, v7, v8}, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$p;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    new-array v8, v6, [Lcom/yelp/android/d50/a;

    .line 101
    .line 102
    invoke-virtual {v4, v8}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v2, v5, v4}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v1, v1, Lcom/yelp/android/consumer/featurelib/chat/e$p;->c:Z

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$a;

    .line 114
    .line 115
    invoke-direct {v1, v6}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$a;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/e$t;

    .line 122
    .line 123
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;->PROMPT_BUTTON:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;

    .line 124
    .line 125
    invoke-direct {v1, v7, v2}, Lcom/yelp/android/consumer/featurelib/chat/e$t;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/yelp/android/consumer/featurelib/chat/g;->onSendMessage(Lcom/yelp/android/consumer/featurelib/chat/e$t;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    iget-object v1, v3, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 133
    .line 134
    iget-object v2, v3, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 135
    .line 136
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v13, v2

    .line 141
    check-cast v13, Lcom/yelp/android/fn0/d;

    .line 142
    .line 143
    const-string v2, "$this$updateInputBarConfig"

    .line 144
    .line 145
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/yelp/android/q5/k0;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3, v3}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-direct {v2, v12, v7, v3, v4}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x7fb

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    move-object/from16 v16, v2

    .line 178
    .line 179
    invoke-static/range {v13 .. v23}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final onPromptsViewed(Lcom/yelp/android/consumer/featurelib/chat/e$q;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$q;
    .end annotation

    .line 1
    const-string v0, "promptsViewedEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v5, p1, Lcom/yelp/android/consumer/featurelib/chat/e$q;->a:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$q;->b:Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v7, p1, Lcom/yelp/android/consumer/featurelib/chat/e$q;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p1, "prompts"

    .line 26
    .line 27
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->f:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v0, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    long-to-int v2, v10

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v6, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v6, v9

    .line 63
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v10, v4, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/jm0/o;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/jm0/o;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Lcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-static {v10, v9, v9, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lcom/yelp/android/f50/b$b;

    .line 83
    .line 84
    const-string v4, "chat_prompts_viewed"

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    const-string v8, "yelp_assistant"

    .line 88
    .line 89
    invoke-direct {v2, v6, v8, v9, v4}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->k:Lcom/yelp/android/f50/b$g;

    .line 93
    .line 94
    const/4 v6, 0x6

    .line 95
    invoke-static {v6, p1, v9, v9}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v3, v2, v4, p1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sparse-switch v2, :sswitch_data_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :sswitch_0
    const-string v2, "api_timed_out"

    .line 114
    .line 115
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :sswitch_1
    const-string v2, "api"

    .line 123
    .line 124
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    const-string v2, "load"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :sswitch_2
    const-string v2, "api_error"

    .line 134
    .line 135
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :sswitch_3
    const-string v2, "client"

    .line 143
    .line 144
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const-string v2, "render"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    :goto_1
    move-object v2, v9

    .line 155
    :cond_5
    :goto_2
    if-eqz v1, :cond_7

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    new-instance v9, Lcom/yelp/android/f50/b$f;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    long-to-int v1, v3

    .line 167
    invoke-direct {v9, v2, v1}, Lcom/yelp/android/f50/b$f;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    if-eqz v9, :cond_8

    .line 175
    .line 176
    new-array v1, v1, [Lcom/yelp/android/d50/a;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    new-array v1, v1, [Lcom/yelp/android/d50/a;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$q;

    .line 201
    .line 202
    invoke-direct {v1, v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$q;-><init>(Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x50ed0c35 -> :sswitch_3
        -0x53ecc5d -> :sswitch_2
        0x17a1a -> :sswitch_1
        0x78d88e61 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onQuickReplyClicked(Lcom/yelp/android/consumer/featurelib/chat/e$d$f;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$d$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/e$t;

    .line 7
    .line 8
    iget-object v4, p1, Lcom/yelp/android/consumer/featurelib/chat/e$d$f;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;->QUICK_REPLY_BUTTON:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;

    .line 11
    .line 12
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/consumer/featurelib/chat/e$t;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/consumer/featurelib/chat/g;->onSendMessage(Lcom/yelp/android/consumer/featurelib/chat/e$t;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v5, p1, Lcom/yelp/android/consumer/featurelib/chat/e$d$f;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->b()Lcom/yelp/android/jm0/t;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, v3, Lcom/yelp/android/jm0/t;->b:Lkotlinx/coroutines/internal/ContextScope;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/jm0/q;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/jm0/q;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-static {p1, v7, v7, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->c()Lcom/yelp/android/consumer/featurelib/chat/analytics/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/yelp/android/f50/b$b;

    .line 64
    .line 65
    const-string v1, "chat_quick_reply_clicked"

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    const-string v6, "yelp_assistant"

    .line 69
    .line 70
    invoke-direct {v0, v3, v6, v7, v1}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->l:Lcom/yelp/android/f50/b$g;

    .line 74
    .line 75
    const-string v3, "quick_reply_button"

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    const-string v8, "quick_replies"

    .line 79
    .line 80
    invoke-static {v6, v8, v3, v7}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b$a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v0, v1, v3}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->a(Lcom/yelp/android/jm0/c;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)Lcom/yelp/android/jm0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/analytics/c;->a()Lcom/yelp/android/d50/g;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$s;

    .line 96
    .line 97
    invoke-direct {v1, v4, v5}, Lcom/yelp/android/consumer/featurelib/chat/analytics/a$s;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    new-array v2, v2, [Lcom/yelp/android/d50/a;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/yelp/android/jm0/a;->a([Lcom/yelp/android/d50/a;)Lcom/yelp/android/x62/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/g;->R()Lcom/yelp/android/consumer/featurelib/chat/analytics/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/fn0/c;->l()Lcom/yelp/android/jm0/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/consumer/featurelib/chat/analytics/b;->g(Lcom/yelp/android/jm0/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSendMessage(Lcom/yelp/android/consumer/featurelib/chat/e$t;)V
    .locals 17
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$t;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "messageEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 11
    .line 12
    iget-boolean v3, v2, Lcom/yelp/android/fn0/c;->P:Z

    .line 13
    .line 14
    iget-object v4, v2, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v3, v2, Lcom/yelp/android/fn0/c;->H:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$a;

    .line 25
    .line 26
    invoke-direct {v3, v5}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yelp/android/fn0/d;

    .line 37
    .line 38
    iget-boolean v3, v3, Lcom/yelp/android/fn0/d;->g:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, v2, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v6, v4

    .line 49
    check-cast v6, Lcom/yelp/android/fn0/d;

    .line 50
    .line 51
    const-string v4, "$this$updateInputBarConfig"

    .line 52
    .line 53
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v11, v6, Lcom/yelp/android/fn0/d;->f:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x7af

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-static/range {v6 .. v16}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->chaosPresenter:Lcom/yelp/android/consumer/featurelib/chat/c;

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6, v7}, Lcom/yelp/android/consumer/featurelib/chat/c;->L(Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/g;->T()Lcom/yelp/android/um0/f0;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v7, v2, Lcom/yelp/android/fn0/c;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v8, "sessionId"

    .line 98
    .line 99
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v6, Lcom/yelp/android/um0/f0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object v9, v8

    .line 109
    check-cast v9, Lcom/yelp/android/um0/f0$a;

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const/16 v14, 0x1f

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/um0/f0$a;->a(Lcom/yelp/android/um0/f0$a;Lcom/yelp/android/um0/f0$b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)Lcom/yelp/android/um0/f0$a;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v6, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v0, v5}, Lcom/yelp/android/consumer/featurelib/chat/g;->X(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v1, Lcom/yelp/android/consumer/featurelib/chat/e$t;->a:Ljava/lang/String;

    .line 133
    .line 134
    const-string v4, "message"

    .line 135
    .line 136
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CONSUMER_MESSAGE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static {v3, v4, v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent$a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;Ljava/util/ArrayList;)Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, v2, Lcom/yelp/android/fn0/c;->z:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chat/e$t;->b:Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;

    .line 153
    .line 154
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 155
    .line 156
    invoke-virtual {v0, v3, v2, v1}, Lcom/yelp/android/consumer/featurelib/chat/g;->P(Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/chat/analytics/ChatUserMessageTrigger;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;

    .line 160
    .line 161
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;->Chat:Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;

    .line 162
    .line 163
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$ChatContentType;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onViewHeightMeasured(Lcom/yelp/android/consumer/featurelib/chat/e$v;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$v;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/g;->g:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$v;->a:I

    .line 9
    .line 10
    iput p1, v0, Lcom/yelp/android/fn0/c;->Q:I

    .line 11
    .line 12
    return-void
.end method
