.class public final Lcom/yelp/android/ji/q;
.super Ljava/lang/Object;
.source "Client.java"


# instance fields
.field public final A:Lcom/yelp/android/ji/q1;

.field public final a:Lcom/yelp/android/ki/h;

.field public final b:Lcom/yelp/android/ji/k2;

.field public final c:Lcom/yelp/android/ji/s1;

.field public final d:Lcom/yelp/android/ki/k;

.field public final e:Lcom/yelp/android/ji/g0;

.field public final f:Lcom/yelp/android/ji/p;

.field public final g:Lcom/yelp/android/ji/d3;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/content/Context;

.field public final j:Lcom/yelp/android/ji/u0;

.field public final k:Lcom/yelp/android/ji/j;

.field public final l:Lcom/bugsnag/android/BreadcrumbState;

.field public final m:Lcom/yelp/android/ji/i2;

.field public final n:Lcom/yelp/android/ji/h1$b;

.field public final o:Lcom/bugsnag/android/h;

.field public final p:Lcom/bugsnag/android/SystemBroadcastReceiver;

.field public final q:Lcom/yelp/android/ji/f2;

.field public final r:Lcom/yelp/android/ji/e0;

.field public final s:Lcom/bugsnag/android/c;

.field public final t:Lcom/yelp/android/ji/y;

.field public final u:Lcom/yelp/android/ji/w2;

.field public final v:Lcom/yelp/android/ji/o2;

.field public final w:Lcom/yelp/android/ji/a2;

.field public final x:Lcom/yelp/android/ji/b2;

.field public final y:Lcom/yelp/android/ji/d2;

.field public final z:Lcom/yelp/android/ki/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/ji/b0;)V
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v15, Lcom/yelp/android/ji/i2;

    .line 11
    .line 12
    invoke-direct {v15}, Lcom/yelp/android/ji/l;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v15, v3, Lcom/yelp/android/ji/q;->m:Lcom/yelp/android/ji/i2;

    .line 16
    .line 17
    new-instance v13, Lcom/yelp/android/ki/a;

    .line 18
    .line 19
    invoke-direct {v13}, Lcom/yelp/android/ki/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v13, v3, Lcom/yelp/android/ji/q;->z:Lcom/yelp/android/ki/a;

    .line 23
    .line 24
    new-instance v8, Lcom/yelp/android/li/c;

    .line 25
    .line 26
    invoke-direct {v8, v0, v13}, Lcom/yelp/android/li/c;-><init>(Landroid/content/Context;Lcom/yelp/android/ki/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v8, Lcom/yelp/android/li/c;->c:Landroid/content/Context;

    .line 30
    .line 31
    iput-object v1, v3, Lcom/yelp/android/ji/q;->i:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, v6, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 34
    .line 35
    iget-object v7, v2, Lcom/yelp/android/ji/a0;->F:Lcom/yelp/android/ji/o2;

    .line 36
    .line 37
    iput-object v7, v3, Lcom/yelp/android/ji/q;->v:Lcom/yelp/android/ji/o2;

    .line 38
    .line 39
    new-instance v9, Lcom/yelp/android/ji/e0;

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/ji/q$a;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lcom/yelp/android/ji/q$a;-><init>(Lcom/yelp/android/ji/q;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v9, v1, v2}, Lcom/yelp/android/ji/e0;-><init>(Landroid/content/Context;Lcom/yelp/android/ji/q$a;)V

    .line 47
    .line 48
    .line 49
    iput-object v9, v3, Lcom/yelp/android/ji/q;->r:Lcom/yelp/android/ji/e0;

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/li/b;

    .line 52
    .line 53
    invoke-direct {v2, v8, v6, v9, v13}, Lcom/yelp/android/li/b;-><init>(Lcom/yelp/android/li/c;Lcom/yelp/android/ji/b0;Lcom/yelp/android/ji/e0;Lcom/yelp/android/ki/a;)V

    .line 54
    .line 55
    .line 56
    iget-object v10, v2, Lcom/yelp/android/li/b;->c:Lcom/yelp/android/ki/h;

    .line 57
    .line 58
    iput-object v10, v3, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 59
    .line 60
    iget-object v11, v10, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 61
    .line 62
    iput-object v11, v3, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 63
    .line 64
    instance-of v0, v0, Landroid/app/Application;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    const-string v0, "You should initialize Bugsnag from the onCreate() callback of your Application subclass, as this guarantees errors are captured as early as possible. If a custom Application subclass is not possible in your app then you should suppress this warning by passing the Application context instead: Bugsnag.start(context.getApplicationContext()). For further info see: https://docs.bugsnag.com/platforms/android/#basic-configuration"

    .line 69
    .line 70
    invoke-interface {v11, v0}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    move-object/from16 v18, v2

    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/ji/e3;

    .line 76
    .line 77
    invoke-direct {v2, v1, v10, v13}, Lcom/yelp/android/ji/e3;-><init>(Landroid/content/Context;Lcom/yelp/android/ki/h;Lcom/yelp/android/ki/a;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/ji/y;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/yelp/android/ji/l;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v6, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 86
    .line 87
    iget-object v5, v1, Lcom/yelp/android/ji/a0;->c:Lcom/yelp/android/ji/p;

    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/ji/g0;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/yelp/android/ji/l;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v4, v6, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/bugsnag/android/BreadcrumbState;

    .line 100
    .line 101
    iget v12, v10, Lcom/yelp/android/ki/h;->t:I

    .line 102
    .line 103
    iget-object v14, v10, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 104
    .line 105
    invoke-direct {v4, v12, v5, v14}, Lcom/bugsnag/android/BreadcrumbState;-><init>(ILcom/yelp/android/ji/p;Lcom/yelp/android/ji/f2;)V

    .line 106
    .line 107
    .line 108
    iget-object v12, v6, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 109
    .line 110
    iget-object v14, v12, Lcom/yelp/android/ji/a0;->d:Lcom/yelp/android/ji/k2;

    .line 111
    .line 112
    iget-object v14, v14, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 113
    .line 114
    invoke-virtual {v14}, Lcom/yelp/android/ji/j2;->c()Lcom/yelp/android/ji/j2;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    move-object/from16 p1, v2

    .line 119
    .line 120
    new-instance v2, Lcom/yelp/android/ji/k2;

    .line 121
    .line 122
    invoke-direct {v2, v14}, Lcom/yelp/android/ji/k2;-><init>(Lcom/yelp/android/ji/j2;)V

    .line 123
    .line 124
    .line 125
    iget-object v12, v12, Lcom/yelp/android/ji/a0;->e:Lcom/yelp/android/ji/s1;

    .line 126
    .line 127
    new-instance v14, Lcom/yelp/android/ji/s1;

    .line 128
    .line 129
    iget-object v12, v12, Lcom/yelp/android/ji/s1;->a:Lcom/yelp/android/ji/t1;

    .line 130
    .line 131
    move-object/from16 v23, v7

    .line 132
    .line 133
    new-instance v7, Lcom/yelp/android/ji/t1;

    .line 134
    .line 135
    iget-object v12, v12, Lcom/yelp/android/ji/t1;->a:[Lcom/yelp/android/ji/r1;

    .line 136
    .line 137
    invoke-direct {v7, v12}, Lcom/yelp/android/ji/t1;-><init>([Lcom/yelp/android/ji/r1;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v14, v7}, Lcom/yelp/android/ji/s1;-><init>(Lcom/yelp/android/ji/t1;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v3, Lcom/yelp/android/ji/q;->t:Lcom/yelp/android/ji/y;

    .line 144
    .line 145
    iput-object v5, v3, Lcom/yelp/android/ji/q;->f:Lcom/yelp/android/ji/p;

    .line 146
    .line 147
    iput-object v4, v3, Lcom/yelp/android/ji/q;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 148
    .line 149
    iput-object v1, v3, Lcom/yelp/android/ji/q;->e:Lcom/yelp/android/ji/g0;

    .line 150
    .line 151
    iput-object v2, v3, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 152
    .line 153
    iput-object v14, v3, Lcom/yelp/android/ji/q;->c:Lcom/yelp/android/ji/s1;

    .line 154
    .line 155
    move-object v7, v10

    .line 156
    new-instance v10, Lcom/yelp/android/li/f;

    .line 157
    .line 158
    invoke-direct {v10, v8, v13}, Lcom/yelp/android/li/f;-><init>(Lcom/yelp/android/li/c;Lcom/yelp/android/ki/a;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/yelp/android/ji/m3;

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    move-object v4, v13

    .line 166
    move-object/from16 v1, v18

    .line 167
    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ji/m3;-><init>(Lcom/yelp/android/li/b;Lcom/yelp/android/ji/e3;Lcom/yelp/android/ji/q;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/p;)V

    .line 169
    .line 170
    .line 171
    new-instance v19, Lcom/yelp/android/ji/l0;

    .line 172
    .line 173
    iget-object v14, v2, Lcom/yelp/android/ji/e3;->f:Lcom/yelp/android/ji/e3$d;

    .line 174
    .line 175
    move-object v1, v11

    .line 176
    move-object v12, v13

    .line 177
    move-object v11, v0

    .line 178
    move-object v0, v7

    .line 179
    move-object v13, v9

    .line 180
    move-object/from16 v9, v18

    .line 181
    .line 182
    move-object/from16 v7, v19

    .line 183
    .line 184
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/ji/l0;-><init>(Lcom/yelp/android/li/c;Lcom/yelp/android/li/b;Lcom/yelp/android/li/f;Lcom/yelp/android/ji/m3;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/e0;Lcom/yelp/android/ji/e3$d;Lcom/yelp/android/ji/i2;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v8

    .line 188
    .line 189
    move-object/from16 v22, v10

    .line 190
    .line 191
    move-object/from16 v21, v11

    .line 192
    .line 193
    move-object v13, v12

    .line 194
    iget-object v4, v6, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 195
    .line 196
    iget-object v4, v4, Lcom/yelp/android/ji/a0;->b:Lcom/yelp/android/ji/o3;

    .line 197
    .line 198
    iget-object v7, v2, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    .line 199
    .line 200
    new-instance v8, Lcom/yelp/android/ji/d3;

    .line 201
    .line 202
    invoke-direct {v8, v2, v4}, Lcom/yelp/android/ji/d3;-><init>(Lcom/yelp/android/ji/e3;Lcom/yelp/android/ji/o3;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v7, v8}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    iput-object v8, v3, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 209
    .line 210
    new-instance v16, Lcom/yelp/android/ji/h1;

    .line 211
    .line 212
    move-object/from16 v24, v5

    .line 213
    .line 214
    move-object/from16 v20, v13

    .line 215
    .line 216
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/ji/h1;-><init>(Lcom/yelp/android/li/c;Lcom/yelp/android/li/b;Lcom/yelp/android/ji/l0;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/m3;Lcom/yelp/android/li/f;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ji/p;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v7, v16

    .line 220
    .line 221
    move-object/from16 v14, v19

    .line 222
    .line 223
    move-object/from16 v4, v21

    .line 224
    .line 225
    iget-object v9, v7, Lcom/yelp/android/ji/h1;->e:Lcom/yelp/android/ji/h1$b;

    .line 226
    .line 227
    iput-object v9, v3, Lcom/yelp/android/ji/q;->n:Lcom/yelp/android/ji/h1$b;

    .line 228
    .line 229
    new-instance v7, Lcom/bugsnag/android/c;

    .line 230
    .line 231
    move-object v10, v0

    .line 232
    move-object v8, v1

    .line 233
    move-object v11, v5

    .line 234
    move-object/from16 v12, v23

    .line 235
    .line 236
    invoke-direct/range {v7 .. v13}, Lcom/bugsnag/android/c;-><init>(Lcom/yelp/android/ji/f2;Lcom/yelp/android/ji/h1$b;Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/p;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;)V

    .line 237
    .line 238
    .line 239
    iput-object v7, v3, Lcom/yelp/android/ji/q;->s:Lcom/bugsnag/android/c;

    .line 240
    .line 241
    new-instance v5, Lcom/yelp/android/ji/q1;

    .line 242
    .line 243
    invoke-direct {v5, v3, v1}, Lcom/yelp/android/ji/q1;-><init>(Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/f2;)V

    .line 244
    .line 245
    .line 246
    iput-object v5, v3, Lcom/yelp/android/ji/q;->A:Lcom/yelp/android/ji/q1;

    .line 247
    .line 248
    iget-object v7, v2, Lcom/yelp/android/ji/e3;->h:Lcom/yelp/android/ji/e3$f;

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/yelp/android/li/e;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/yelp/android/ji/b2;

    .line 255
    .line 256
    iput-object v7, v3, Lcom/yelp/android/ji/q;->x:Lcom/yelp/android/ji/b2;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/yelp/android/ji/e3;->j:Lcom/yelp/android/ji/e3$a;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/yelp/android/li/e;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcom/yelp/android/ji/a2;

    .line 265
    .line 266
    iput-object v2, v3, Lcom/yelp/android/ji/q;->w:Lcom/yelp/android/ji/a2;

    .line 267
    .line 268
    iget-object v2, v4, Lcom/yelp/android/ji/m3;->d:Lcom/yelp/android/ji/d2;

    .line 269
    .line 270
    iput-object v2, v3, Lcom/yelp/android/ji/q;->y:Lcom/yelp/android/ji/d2;

    .line 271
    .line 272
    iget-object v2, v4, Lcom/yelp/android/ji/m3;->e:Lcom/yelp/android/ji/m3$a;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/bugsnag/android/h;

    .line 279
    .line 280
    iput-object v2, v3, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 281
    .line 282
    iget-object v2, v14, Lcom/yelp/android/ji/l0;->h:Lcom/yelp/android/ji/i0;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lcom/yelp/android/ji/j;

    .line 289
    .line 290
    iput-object v2, v3, Lcom/yelp/android/ji/q;->k:Lcom/yelp/android/ji/j;

    .line 291
    .line 292
    iget-object v2, v14, Lcom/yelp/android/ji/l0;->j:Lcom/yelp/android/ji/k0;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/yelp/android/ji/u0;

    .line 299
    .line 300
    iput-object v2, v3, Lcom/yelp/android/ji/q;->j:Lcom/yelp/android/ji/u0;

    .line 301
    .line 302
    iget-object v2, v6, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 303
    .line 304
    iget-object v2, v2, Lcom/yelp/android/ji/a0;->G:Ljava/util/HashSet;

    .line 305
    .line 306
    new-instance v4, Lcom/yelp/android/ji/w2;

    .line 307
    .line 308
    invoke-direct {v4, v2, v0, v1}, Lcom/yelp/android/ji/w2;-><init>(Ljava/util/HashSet;Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/f2;)V

    .line 309
    .line 310
    .line 311
    iput-object v4, v3, Lcom/yelp/android/ji/q;->u:Lcom/yelp/android/ji/w2;

    .line 312
    .line 313
    iget-object v2, v6, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 314
    .line 315
    iget-object v2, v2, Lcom/yelp/android/ji/a0;->C:Ljava/util/EnumSet;

    .line 316
    .line 317
    sget-object v7, Lcom/bugsnag/android/Telemetry;->USAGE:Lcom/bugsnag/android/Telemetry;

    .line 318
    .line 319
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const/4 v8, 0x0

    .line 324
    if-eqz v2, :cond_1

    .line 325
    .line 326
    new-instance v2, Lcom/yelp/android/ki/l;

    .line 327
    .line 328
    invoke-direct {v2, v8}, Lcom/yelp/android/ki/l;-><init>(Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v3, Lcom/yelp/android/ji/q;->d:Lcom/yelp/android/ki/k;

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_1
    new-instance v2, Lcom/yelp/android/ki/m;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v2, v3, Lcom/yelp/android/ji/q;->d:Lcom/yelp/android/ki/k;

    .line 340
    .line 341
    :goto_0
    iget-object v2, v6, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 342
    .line 343
    iget-object v6, v2, Lcom/yelp/android/ji/a0;->o:Lcom/yelp/android/ji/d1;

    .line 344
    .line 345
    new-instance v9, Lcom/yelp/android/ji/o3;

    .line 346
    .line 347
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 348
    .line 349
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 353
    .line 354
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 358
    .line 359
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 363
    .line 364
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v9, Lcom/yelp/android/ji/k2;

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    invoke-direct {v9, v10}, Lcom/yelp/android/ji/k2;-><init>(I)V

    .line 371
    .line 372
    .line 373
    new-instance v9, Lcom/yelp/android/ji/s1;

    .line 374
    .line 375
    invoke-direct {v9, v10}, Lcom/yelp/android/ji/s1;-><init>(I)V

    .line 376
    .line 377
    .line 378
    sget-object v9, Lcom/bugsnag/android/ThreadSendPolicy;->ALWAYS:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 379
    .line 380
    new-instance v11, Lcom/yelp/android/ji/d1;

    .line 381
    .line 382
    const/4 v12, 0x1

    .line 383
    invoke-direct {v11, v12, v12, v12, v12}, Lcom/yelp/android/ji/d1;-><init>(ZZZZ)V

    .line 384
    .line 385
    .line 386
    sget-object v13, Lcom/bugsnag/android/Telemetry;->INTERNAL_ERRORS:Lcom/bugsnag/android/Telemetry;

    .line 387
    .line 388
    invoke-static {v13, v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 389
    .line 390
    .line 391
    new-instance v7, Ljava/util/HashSet;

    .line 392
    .line 393
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object v7, v2, Lcom/yelp/android/ji/a0;->G:Ljava/util/HashSet;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    if-lez v13, :cond_2

    .line 403
    .line 404
    const-string v13, "pluginCount"

    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 415
    .line 416
    invoke-direct {v14, v13, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v15, v14

    .line 420
    goto :goto_1

    .line 421
    :cond_2
    move-object v15, v8

    .line 422
    :goto_1
    iget-boolean v7, v2, Lcom/yelp/android/ji/a0;->p:Z

    .line 423
    .line 424
    if-eq v7, v12, :cond_3

    .line 425
    .line 426
    const-string v13, "autoDetectErrors"

    .line 427
    .line 428
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 433
    .line 434
    invoke-direct {v14, v13, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v16, v14

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_3
    move-object/from16 v16, v8

    .line 441
    .line 442
    :goto_2
    iget-boolean v7, v2, Lcom/yelp/android/ji/a0;->m:Z

    .line 443
    .line 444
    if-eq v7, v12, :cond_4

    .line 445
    .line 446
    const-string v12, "autoTrackSessions"

    .line 447
    .line 448
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 453
    .line 454
    invoke-direct {v13, v12, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v17, v13

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_4
    move-object/from16 v17, v8

    .line 461
    .line 462
    :goto_3
    iget-object v7, v2, Lcom/yelp/android/ji/a0;->A:Ljava/util/Set;

    .line 463
    .line 464
    check-cast v7, Ljava/util/Collection;

    .line 465
    .line 466
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-lez v7, :cond_5

    .line 471
    .line 472
    const-string v7, "discardClassesCount"

    .line 473
    .line 474
    iget-object v12, v2, Lcom/yelp/android/ji/a0;->A:Ljava/util/Set;

    .line 475
    .line 476
    check-cast v12, Ljava/util/Collection;

    .line 477
    .line 478
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 487
    .line 488
    invoke-direct {v13, v7, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v18, v13

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_5
    move-object/from16 v18, v8

    .line 495
    .line 496
    :goto_4
    invoke-static {v6, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_c

    .line 501
    .line 502
    const-string v7, "enabledErrorTypes"

    .line 503
    .line 504
    iget-boolean v11, v6, Lcom/yelp/android/ji/d1;->a:Z

    .line 505
    .line 506
    if-eqz v11, :cond_6

    .line 507
    .line 508
    const-string v11, "anrs"

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_6
    move-object v11, v8

    .line 512
    :goto_5
    iget-boolean v12, v6, Lcom/yelp/android/ji/d1;->b:Z

    .line 513
    .line 514
    if-eqz v12, :cond_7

    .line 515
    .line 516
    const-string v12, "ndkCrashes"

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_7
    move-object v12, v8

    .line 520
    :goto_6
    iget-boolean v13, v6, Lcom/yelp/android/ji/d1;->c:Z

    .line 521
    .line 522
    if-eqz v13, :cond_8

    .line 523
    .line 524
    const-string v13, "unhandledExceptions"

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_8
    move-object v13, v8

    .line 528
    :goto_7
    iget-boolean v6, v6, Lcom/yelp/android/ji/d1;->d:Z

    .line 529
    .line 530
    if-eqz v6, :cond_9

    .line 531
    .line 532
    const-string v6, "unhandledRejections"

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_9
    move-object v6, v8

    .line 536
    :goto_8
    filled-new-array {v11, v12, v13, v6}, [Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    new-instance v11, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-static {v6, v11}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 546
    .line 547
    .line 548
    const-string v6, ""

    .line 549
    .line 550
    new-instance v12, Ljava/util/ArrayList;

    .line 551
    .line 552
    const/16 v13, 0xa

    .line 553
    .line 554
    invoke-static {v11, v13}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    if-eqz v13, :cond_a

    .line 570
    .line 571
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_a
    invoke-static {v12}, Lcom/yelp/android/w62/x;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    move-object/from16 v19, v11

    .line 588
    .line 589
    check-cast v19, Ljava/lang/Iterable;

    .line 590
    .line 591
    const-string v20, ","

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    const/16 v24, 0x3e

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    invoke-static/range {v19 .. v24}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    if-nez v11, :cond_b

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_b
    move-object v6, v11

    .line 609
    :goto_a
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 610
    .line 611
    invoke-direct {v11, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v20, v11

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_c
    move-object/from16 v20, v8

    .line 618
    .line 619
    :goto_b
    iget-wide v6, v2, Lcom/yelp/android/ji/a0;->l:J

    .line 620
    .line 621
    const-wide/16 v11, 0x0

    .line 622
    .line 623
    cmp-long v13, v6, v11

    .line 624
    .line 625
    if-eqz v13, :cond_d

    .line 626
    .line 627
    const-string v13, "launchDurationMillis"

    .line 628
    .line 629
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 634
    .line 635
    invoke-direct {v7, v13, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v21, v7

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_d
    move-object/from16 v21, v8

    .line 642
    .line 643
    :goto_c
    iget-object v6, v2, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 644
    .line 645
    sget-object v7, Lcom/yelp/android/ji/n2;->a:Lcom/yelp/android/ji/n2;

    .line 646
    .line 647
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-nez v6, :cond_e

    .line 652
    .line 653
    const-string v6, "logger"

    .line 654
    .line 655
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 656
    .line 657
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 658
    .line 659
    invoke-direct {v13, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v22, v13

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_e
    move-object/from16 v22, v8

    .line 666
    .line 667
    :goto_d
    iget v6, v2, Lcom/yelp/android/ji/a0;->u:I

    .line 668
    .line 669
    const/16 v7, 0x64

    .line 670
    .line 671
    if-eq v6, v7, :cond_f

    .line 672
    .line 673
    const-string v7, "maxBreadcrumbs"

    .line 674
    .line 675
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 680
    .line 681
    invoke-direct {v13, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v23, v13

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_f
    move-object/from16 v23, v8

    .line 688
    .line 689
    :goto_e
    iget v6, v2, Lcom/yelp/android/ji/a0;->v:I

    .line 690
    .line 691
    const/16 v7, 0x20

    .line 692
    .line 693
    if-eq v6, v7, :cond_10

    .line 694
    .line 695
    const-string v7, "maxPersistedEvents"

    .line 696
    .line 697
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 702
    .line 703
    invoke-direct {v13, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v24, v13

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_10
    move-object/from16 v24, v8

    .line 710
    .line 711
    :goto_f
    iget v6, v2, Lcom/yelp/android/ji/a0;->w:I

    .line 712
    .line 713
    const/16 v7, 0x80

    .line 714
    .line 715
    if-eq v6, v7, :cond_11

    .line 716
    .line 717
    const-string v7, "maxPersistedSessions"

    .line 718
    .line 719
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 724
    .line 725
    invoke-direct {v13, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v25, v13

    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_11
    move-object/from16 v25, v8

    .line 732
    .line 733
    :goto_10
    iget v6, v2, Lcom/yelp/android/ji/a0;->x:I

    .line 734
    .line 735
    const/16 v7, 0xc8

    .line 736
    .line 737
    if-eq v6, v7, :cond_12

    .line 738
    .line 739
    const-string v7, "maxReportedThreads"

    .line 740
    .line 741
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 746
    .line 747
    invoke-direct {v13, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v26, v13

    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_12
    move-object/from16 v26, v8

    .line 754
    .line 755
    :goto_11
    iget-wide v6, v2, Lcom/yelp/android/ji/a0;->y:J

    .line 756
    .line 757
    const-wide/16 v13, 0x1388

    .line 758
    .line 759
    cmp-long v13, v6, v13

    .line 760
    .line 761
    if-eqz v13, :cond_13

    .line 762
    .line 763
    const-string v13, "threadCollectionTimeLimitMillis"

    .line 764
    .line 765
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 770
    .line 771
    invoke-direct {v7, v13, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v27, v7

    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_13
    move-object/from16 v27, v8

    .line 778
    .line 779
    :goto_12
    iget-object v6, v2, Lcom/yelp/android/ji/a0;->i:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 780
    .line 781
    if-eq v6, v9, :cond_14

    .line 782
    .line 783
    const-string v7, "sendThreads"

    .line 784
    .line 785
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 786
    .line 787
    invoke-direct {v9, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v29, v9

    .line 791
    .line 792
    goto :goto_13

    .line 793
    :cond_14
    move-object/from16 v29, v8

    .line 794
    .line 795
    :goto_13
    iget-boolean v2, v2, Lcom/yelp/android/ji/a0;->E:Z

    .line 796
    .line 797
    if-eqz v2, :cond_15

    .line 798
    .line 799
    const-string v6, "attemptDeliveryOnCrash"

    .line 800
    .line 801
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 806
    .line 807
    invoke-direct {v8, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_15
    move-object/from16 v30, v8

    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    const/16 v28, 0x0

    .line 815
    .line 816
    filled-new-array/range {v15 .. v30}, [Lcom/yelp/android/v62/k;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    new-instance v6, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-static {v2, v6}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v6}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iput-object v2, v3, Lcom/yelp/android/ji/q;->h:Ljava/util/Map;

    .line 833
    .line 834
    new-instance v2, Lcom/bugsnag/android/SystemBroadcastReceiver;

    .line 835
    .line 836
    invoke-direct {v2, v3, v1}, Lcom/bugsnag/android/SystemBroadcastReceiver;-><init>(Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/f2;)V

    .line 837
    .line 838
    .line 839
    iput-object v2, v3, Lcom/yelp/android/ji/q;->p:Lcom/bugsnag/android/SystemBroadcastReceiver;

    .line 840
    .line 841
    iget-object v0, v0, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 842
    .line 843
    iget-boolean v0, v0, Lcom/yelp/android/ji/d1;->c:Z

    .line 844
    .line 845
    if-eqz v0, :cond_16

    .line 846
    .line 847
    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 848
    .line 849
    .line 850
    :cond_16
    invoke-static {v3}, Lcom/bugsnag/android/NativeInterface;->setClient(Lcom/yelp/android/ji/q;)V

    .line 851
    .line 852
    .line 853
    iget-object v0, v4, Lcom/yelp/android/ji/w2;->c:Ljava/util/Set;

    .line 854
    .line 855
    check-cast v0, Ljava/lang/Iterable;

    .line 856
    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    :cond_17
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_1a

    .line 866
    .line 867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    move-object v2, v0

    .line 872
    check-cast v2, Lcom/yelp/android/ji/v2;

    .line 873
    .line 874
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    iget-object v5, v4, Lcom/yelp/android/ji/w2;->a:Lcom/yelp/android/ki/h;

    .line 883
    .line 884
    iget-object v5, v5, Lcom/yelp/android/ki/h;->c:Lcom/yelp/android/ji/d1;

    .line 885
    .line 886
    const-string v6, "com.bugsnag.android.NdkPlugin"

    .line 887
    .line 888
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-eqz v6, :cond_18

    .line 893
    .line 894
    iget-boolean v0, v5, Lcom/yelp/android/ji/d1;->b:Z

    .line 895
    .line 896
    if-eqz v0, :cond_17

    .line 897
    .line 898
    invoke-interface {v2, v3}, Lcom/yelp/android/ji/v2;->load(Lcom/yelp/android/ji/q;)V

    .line 899
    .line 900
    .line 901
    goto :goto_14

    .line 902
    :cond_18
    const-string v6, "com.bugsnag.android.AnrPlugin"

    .line 903
    .line 904
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_19

    .line 909
    .line 910
    iget-boolean v0, v5, Lcom/yelp/android/ji/d1;->a:Z

    .line 911
    .line 912
    if-eqz v0, :cond_17

    .line 913
    .line 914
    invoke-interface {v2, v3}, Lcom/yelp/android/ji/v2;->load(Lcom/yelp/android/ji/q;)V

    .line 915
    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_19
    invoke-interface {v2, v3}, Lcom/yelp/android/ji/v2;->load(Lcom/yelp/android/ji/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 919
    .line 920
    .line 921
    goto :goto_14

    .line 922
    :catchall_0
    move-exception v0

    .line 923
    iget-object v5, v4, Lcom/yelp/android/ji/w2;->b:Lcom/yelp/android/ji/f2;

    .line 924
    .line 925
    new-instance v6, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    const-string v7, "Failed to load plugin "

    .line 928
    .line 929
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    const-string v2, ", continuing with initialisation."

    .line 936
    .line 937
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-interface {v5, v2, v0}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 945
    .line 946
    .line 947
    goto :goto_14

    .line 948
    :cond_1a
    iget-object v0, v3, Lcom/yelp/android/ji/q;->u:Lcom/yelp/android/ji/w2;

    .line 949
    .line 950
    iget-object v0, v0, Lcom/yelp/android/ji/w2;->d:Lcom/yelp/android/ji/v2;

    .line 951
    .line 952
    const-class v1, Ljava/lang/String;

    .line 953
    .line 954
    const-class v2, Ljava/util/Map;

    .line 955
    .line 956
    if-eqz v0, :cond_1b

    .line 957
    .line 958
    sput-object v0, Lcom/yelp/android/ji/m2;->a:Lcom/yelp/android/ji/v2;

    .line 959
    .line 960
    const-string v0, "setInternalMetricsEnabled"

    .line 961
    .line 962
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 963
    .line 964
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-static {v0, v4}, Lcom/yelp/android/ji/m2;->a(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sput-object v0, Lcom/yelp/android/ji/m2;->b:Ljava/lang/reflect/Method;

    .line 973
    .line 974
    const-string v0, "setStaticData"

    .line 975
    .line 976
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-static {v0, v4}, Lcom/yelp/android/ji/m2;->a(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    sput-object v0, Lcom/yelp/android/ji/m2;->c:Ljava/lang/reflect/Method;

    .line 985
    .line 986
    const-string v0, "getSignalUnwindStackFunction"

    .line 987
    .line 988
    new-array v4, v10, [Ljava/lang/Class;

    .line 989
    .line 990
    invoke-static {v0, v4}, Lcom/yelp/android/ji/m2;->a(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 991
    .line 992
    .line 993
    const-string v0, "getCurrentCallbackSetCounts"

    .line 994
    .line 995
    new-array v4, v10, [Ljava/lang/Class;

    .line 996
    .line 997
    invoke-static {v0, v4}, Lcom/yelp/android/ji/m2;->a(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    sput-object v0, Lcom/yelp/android/ji/m2;->d:Ljava/lang/reflect/Method;

    .line 1002
    .line 1003
    const-string v0, "getCurrentNativeApiCallUsage"

    .line 1004
    .line 1005
    new-array v4, v10, [Ljava/lang/Class;

    .line 1006
    .line 1007
    invoke-static {v0, v4}, Lcom/yelp/android/ji/m2;->a(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    sput-object v0, Lcom/yelp/android/ji/m2;->e:Ljava/lang/reflect/Method;

    .line 1012
    .line 1013
    const-string v0, "initCallbackCounts"

    .line 1014
    .line 1015
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-static {v0, v2}, Lcom/yelp/android/ji/m2;->a(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    sput-object v0, Lcom/yelp/android/ji/m2;->f:Ljava/lang/reflect/Method;

    .line 1024
    .line 1025
    const-string v0, "notifyAddCallback"

    .line 1026
    .line 1027
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-static {v0, v2}, Lcom/yelp/android/ji/m2;->a(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1032
    .line 1033
    .line 1034
    const-string v0, "notifyRemoveCallback"

    .line 1035
    .line 1036
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v0, v1}, Lcom/yelp/android/ji/m2;->a(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1041
    .line 1042
    .line 1043
    :cond_1b
    iget-object v0, v3, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 1044
    .line 1045
    iget-object v0, v0, Lcom/yelp/android/ki/h;->i:Ljava/util/Set;

    .line 1046
    .line 1047
    sget-object v1, Lcom/bugsnag/android/Telemetry;->USAGE:Lcom/bugsnag/android/Telemetry;

    .line 1048
    .line 1049
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_1c

    .line 1054
    .line 1055
    sget-object v0, Lcom/yelp/android/ji/m2;->b:Ljava/lang/reflect/Method;

    .line 1056
    .line 1057
    if-eqz v0, :cond_1c

    .line 1058
    .line 1059
    sget-object v1, Lcom/yelp/android/ji/m2;->a:Lcom/yelp/android/ji/v2;

    .line 1060
    .line 1061
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1062
    .line 1063
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    :cond_1c
    iget-object v0, v3, Lcom/yelp/android/ji/q;->n:Lcom/yelp/android/ji/h1$b;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Lcom/yelp/android/ji/m1;

    .line 1077
    .line 1078
    const-string v1, "Failed to send launch crash reports within timeout, continuing."

    .line 1079
    .line 1080
    iget-object v2, v0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 1081
    .line 1082
    iget-object v4, v0, Lcom/yelp/android/ji/m1;->g:Lcom/yelp/android/ki/h;

    .line 1083
    .line 1084
    iget-boolean v4, v4, Lcom/yelp/android/ki/h;->A:Z

    .line 1085
    .line 1086
    if-nez v4, :cond_1d

    .line 1087
    .line 1088
    goto :goto_19

    .line 1089
    :cond_1d
    :try_start_1
    iget-object v4, v0, Lcom/yelp/android/ji/m1;->i:Lcom/yelp/android/ki/a;

    .line 1090
    .line 1091
    sget-object v5, Lcom/bugsnag/android/internal/TaskType;->ERROR_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    .line 1092
    .line 1093
    new-instance v6, Lcom/yelp/android/ji/j1;

    .line 1094
    .line 1095
    invoke-direct {v6, v0}, Lcom/yelp/android/ji/j1;-><init>(Lcom/yelp/android/ji/m1;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    .line 1102
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v4

    .line 1106
    sget-wide v6, Lcom/yelp/android/ki/g;->h:J

    .line 1107
    .line 1108
    sub-long/2addr v4, v6

    .line 1109
    const-wide/16 v6, 0x7d0

    .line 1110
    .line 1111
    sub-long v4, v6, v4

    .line 1112
    .line 1113
    cmp-long v8, v4, v11

    .line 1114
    .line 1115
    if-gtz v8, :cond_1e

    .line 1116
    .line 1117
    goto :goto_15

    .line 1118
    :cond_1e
    move-wide v6, v4

    .line 1119
    :goto_15
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1120
    .line 1121
    invoke-virtual {v0, v6, v7, v4}, Lcom/yelp/android/ki/a$a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1122
    .line 1123
    .line 1124
    goto :goto_19

    .line 1125
    :catch_0
    move-exception v0

    .line 1126
    goto :goto_16

    .line 1127
    :catch_1
    move-exception v0

    .line 1128
    goto :goto_17

    .line 1129
    :catch_2
    move-exception v0

    .line 1130
    goto :goto_18

    .line 1131
    :goto_16
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ji/f2;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_19

    .line 1135
    :goto_17
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ji/f2;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_19

    .line 1139
    :goto_18
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ji/f2;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_19

    .line 1143
    :catch_3
    move-exception v0

    .line 1144
    const-string v1, "Failed to flush launch crash reports, continuing."

    .line 1145
    .line 1146
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/ji/f2;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1147
    .line 1148
    .line 1149
    :goto_19
    iget-object v0, v3, Lcom/yelp/android/ji/q;->n:Lcom/yelp/android/ji/h1$b;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Lcom/yelp/android/ji/m1;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Lcom/yelp/android/ji/m1;->k()V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v3, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Lcom/bugsnag/android/h;->c()V

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, v3, Lcom/yelp/android/ji/q;->d:Lcom/yelp/android/ki/k;

    .line 1166
    .line 1167
    iget-object v1, v3, Lcom/yelp/android/ji/q;->h:Ljava/util/Map;

    .line 1168
    .line 1169
    invoke-interface {v0, v1}, Lcom/yelp/android/ki/k;->a(Ljava/util/Map;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v0, v3, Lcom/yelp/android/ji/q;->f:Lcom/yelp/android/ji/p;

    .line 1173
    .line 1174
    iget-object v1, v3, Lcom/yelp/android/ji/q;->d:Lcom/yelp/android/ki/k;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v0, Lcom/yelp/android/ji/p;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1180
    .line 1181
    iget-object v4, v0, Lcom/yelp/android/ji/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1182
    .line 1183
    iget-object v5, v0, Lcom/yelp/android/ji/p;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1184
    .line 1185
    new-instance v6, Ljava/util/HashMap;

    .line 1186
    .line 1187
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v0, Lcom/yelp/android/ji/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    if-lez v7, :cond_1f

    .line 1197
    .line 1198
    const-string v7, "onBreadcrumb"

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    :cond_1f
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-lez v0, :cond_20

    .line 1216
    .line 1217
    const-string v0, "onError"

    .line 1218
    .line 1219
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    :cond_20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-lez v0, :cond_21

    .line 1235
    .line 1236
    const-string v0, "onSendError"

    .line 1237
    .line 1238
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    :cond_21
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-lez v0, :cond_22

    .line 1254
    .line 1255
    const-string v0, "onSession"

    .line 1256
    .line 1257
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    :cond_22
    invoke-interface {v1, v6}, Lcom/yelp/android/ki/k;->c(Ljava/util/HashMap;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v3, Lcom/yelp/android/ji/q;->i:Landroid/content/Context;

    .line 1272
    .line 1273
    instance-of v1, v0, Landroid/app/Application;

    .line 1274
    .line 1275
    if-eqz v1, :cond_26

    .line 1276
    .line 1277
    check-cast v0, Landroid/app/Application;

    .line 1278
    .line 1279
    sget-object v1, Lcom/yelp/android/ki/g;->a:Lcom/yelp/android/ki/g;

    .line 1280
    .line 1281
    sget-object v2, Lcom/yelp/android/ki/g;->d:Landroid/app/Application;

    .line 1282
    .line 1283
    if-ne v0, v2, :cond_23

    .line 1284
    .line 1285
    goto :goto_1b

    .line 1286
    :cond_23
    if-nez v2, :cond_24

    .line 1287
    .line 1288
    goto :goto_1a

    .line 1289
    :cond_24
    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_1a
    sput-object v0, Lcom/yelp/android/ki/g;->d:Landroid/app/Application;

    .line 1293
    .line 1294
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1295
    .line 1296
    .line 1297
    :goto_1b
    iget-object v1, v3, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 1298
    .line 1299
    sget-object v2, Lcom/yelp/android/ki/g;->b:Ljava/util/ArrayList;

    .line 1300
    .line 1301
    monitor-enter v2

    .line 1302
    :try_start_3
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 1303
    .line 1304
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1308
    .line 1309
    .line 1310
    monitor-exit v2

    .line 1311
    sget-boolean v2, Lcom/yelp/android/ki/g;->j:Z

    .line 1312
    .line 1313
    if-eqz v2, :cond_25

    .line 1314
    .line 1315
    sget-wide v4, Lcom/yelp/android/ki/g;->l:J

    .line 1316
    .line 1317
    goto :goto_1c

    .line 1318
    :cond_25
    sget-wide v4, Lcom/yelp/android/ki/g;->k:J

    .line 1319
    .line 1320
    :goto_1c
    invoke-virtual {v1, v4, v5, v2}, Lcom/bugsnag/android/h;->a(JZ)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v1, v3, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 1324
    .line 1325
    sget-object v2, Lcom/bugsnag/android/BreadcrumbType;->Companion:Lcom/bugsnag/android/BreadcrumbType$a;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    new-instance v1, Lcom/yelp/android/ji/b;

    .line 1331
    .line 1332
    new-instance v2, Lcom/yelp/android/ji/r;

    .line 1333
    .line 1334
    invoke-direct {v2, v3}, Lcom/yelp/android/ji/r;-><init>(Lcom/yelp/android/ji/q;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v1, v2}, Lcom/yelp/android/ji/b;-><init>(Lcom/yelp/android/ji/r;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1d

    .line 1344
    :catchall_1
    move-exception v0

    .line 1345
    monitor-exit v2

    .line 1346
    throw v0

    .line 1347
    :cond_26
    :goto_1d
    iget-object v0, v3, Lcom/yelp/android/ji/q;->i:Landroid/content/Context;

    .line 1348
    .line 1349
    new-instance v1, Lcom/yelp/android/ji/x;

    .line 1350
    .line 1351
    iget-object v2, v3, Lcom/yelp/android/ji/q;->j:Lcom/yelp/android/ji/u0;

    .line 1352
    .line 1353
    new-instance v4, Lcom/yelp/android/ji/u;

    .line 1354
    .line 1355
    invoke-direct {v4, v3}, Lcom/yelp/android/ji/u;-><init>(Lcom/yelp/android/ji/q;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v5, Lcom/yelp/android/ji/v;

    .line 1359
    .line 1360
    invoke-direct {v5, v3}, Lcom/yelp/android/ji/v;-><init>(Lcom/yelp/android/ji/q;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-direct {v1, v2, v4, v5}, Lcom/yelp/android/ji/x;-><init>(Lcom/yelp/android/ji/u0;Lcom/yelp/android/ji/u;Lcom/yelp/android/ji/v;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1367
    .line 1368
    .line 1369
    :try_start_4
    iget-object v0, v3, Lcom/yelp/android/ji/q;->z:Lcom/yelp/android/ki/a;

    .line 1370
    .line 1371
    sget-object v1, Lcom/bugsnag/android/internal/TaskType;->DEFAULT:Lcom/bugsnag/android/internal/TaskType;

    .line 1372
    .line 1373
    new-instance v2, Lcom/yelp/android/ji/s;

    .line 1374
    .line 1375
    invoke-direct {v2, v3}, Lcom/yelp/android/ji/s;-><init>(Lcom/yelp/android/ji/q;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1379
    .line 1380
    .line 1381
    goto :goto_1e

    .line 1382
    :catch_4
    move-exception v0

    .line 1383
    iget-object v1, v3, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 1384
    .line 1385
    const-string v2, "Failed to register for system events"

    .line 1386
    .line 1387
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1388
    .line 1389
    .line 1390
    :goto_1e
    new-instance v0, Ljava/util/HashMap;

    .line 1391
    .line 1392
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    const-string v1, "Bugsnag loaded"

    .line 1396
    .line 1397
    sget-object v2, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    .line 1398
    .line 1399
    invoke-virtual {v3, v2, v1, v0}, Lcom/yelp/android/ji/q;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v0, v3, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 1403
    .line 1404
    const-string v1, "Bugsnag loaded"

    .line 1405
    .line 1406
    invoke-interface {v0, v1}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ji/j2;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v3, Lcom/bugsnag/android/j$c;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/yelp/android/ji/j2;->a:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/util/Map;

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-direct {v3, v2, p1, v4}, Lcom/bugsnag/android/j$c;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/yelp/android/ki/p;

    .line 97
    .line 98
    invoke-interface {v4, v3}, Lcom/yelp/android/ki/p;->onStateChange(Lcom/bugsnag/android/j;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    const-string p1, "addMetadata"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/q;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bugsnag/android/Breadcrumb;

    .line 7
    .line 8
    new-instance v5, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/yelp/android/ji/f2;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ji/q;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bugsnag/android/Breadcrumb;

    .line 6
    .line 7
    new-instance v4, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v1, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/yelp/android/ji/f2;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/ji/q;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "leaveBreadcrumb"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/q;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid null value supplied to client."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", ignoring"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Ljava/lang/Throwable;Lcom/yelp/android/ji/s2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ki/h;->d(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "handledException"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0, v1}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/i;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v0, p0, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 18
    .line 19
    iget-object v6, v0, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ji/q;->c:Lcom/yelp/android/ji/s1;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/yelp/android/ji/s1;->a:Lcom/yelp/android/ji/t1;

    .line 24
    .line 25
    new-instance v2, Lcom/bugsnag/android/e;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v2 .. v8}, Lcom/bugsnag/android/e;-><init>(Ljava/lang/Throwable;Lcom/yelp/android/ki/h;Lcom/bugsnag/android/i;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;Lcom/yelp/android/ji/f2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, p2}, Lcom/yelp/android/ji/q;->g(Lcom/bugsnag/android/e;Lcom/yelp/android/ji/s2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(Ljava/lang/Throwable;Lcom/yelp/android/ji/j2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/yelp/android/ji/q;->z:Lcom/yelp/android/ki/a;

    .line 2
    .line 3
    sget-object v0, Lcom/bugsnag/android/Severity;->ERROR:Lcom/bugsnag/android/Severity;

    .line 4
    .line 5
    invoke-static {v0, p3, p4}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/i;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object p3, p0, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 10
    .line 11
    iget-object p3, p3, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 12
    .line 13
    filled-new-array {p3, p2}, [Lcom/yelp/android/ji/j2;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p4, 0x2

    .line 20
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v2, v0

    .line 25
    :goto_0
    if-ge v2, p4, :cond_0

    .line 26
    .line 27
    aget-object v3, p2, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/ji/j2;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    move v3, v0

    .line 45
    :goto_1
    if-ge v3, p4, :cond_1

    .line 46
    .line 47
    aget-object v4, p2, v3

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iget-object v4, v4, Lcom/yelp/android/ji/j2;->b:Lcom/yelp/android/ji/q2;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v2, v4}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v6, Lcom/yelp/android/ji/j2;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/yelp/android/ji/j2$a;->a(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {v6, p2}, Lcom/yelp/android/ji/j2;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p3, v6, Lcom/yelp/android/ji/j2;->b:Lcom/yelp/android/ji/q2;

    .line 79
    .line 80
    iput-object p2, p3, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 81
    .line 82
    new-instance v2, Lcom/bugsnag/android/e;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/yelp/android/ji/q;->c:Lcom/yelp/android/ji/s1;

    .line 85
    .line 86
    iget-object v7, p2, Lcom/yelp/android/ji/s1;->a:Lcom/yelp/android/ji/t1;

    .line 87
    .line 88
    iget-object v8, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    invoke-direct/range {v2 .. v8}, Lcom/bugsnag/android/e;-><init>(Ljava/lang/Throwable;Lcom/yelp/android/ki/h;Lcom/bugsnag/android/i;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;Lcom/yelp/android/ji/f2;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/ji/q;->g(Lcom/bugsnag/android/e;Lcom/yelp/android/ji/s2;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/yelp/android/ji/q;->w:Lcom/yelp/android/ji/a2;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget v0, p1, Lcom/yelp/android/ji/a2;->a:I

    .line 106
    .line 107
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/ji/q;->y:Lcom/yelp/android/ji/d2;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/ji/d2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    :cond_3
    new-instance p2, Lcom/yelp/android/ji/a2;

    .line 120
    .line 121
    const/4 p3, 0x1

    .line 122
    invoke-direct {p2, v0, p3, p1}, Lcom/yelp/android/ji/a2;-><init>(IZZ)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    sget-object p1, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    .line 126
    .line 127
    new-instance p3, Lcom/yelp/android/ji/t;

    .line 128
    .line 129
    invoke-direct {p3, p0, p2}, Lcom/yelp/android/ji/t;-><init>(Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/a2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1, p3}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    iget-object p2, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 139
    .line 140
    const-string p3, "Failed to persist last run info"

    .line 141
    .line 142
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    iget-object p1, v1, Lcom/yelp/android/ki/a;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    iget-object p1, v1, Lcom/yelp/android/ki/a;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    iget-object p1, v1, Lcom/yelp/android/ki/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 158
    .line 159
    .line 160
    iget-object p2, v1, Lcom/yelp/android/ki/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 163
    .line 164
    .line 165
    iget-object p3, v1, Lcom/yelp/android/ki/a;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 168
    .line 169
    .line 170
    const-wide/16 v0, 0x5dc

    .line 171
    .line 172
    :try_start_1
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    :catch_1
    :try_start_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 178
    .line 179
    invoke-virtual {p2, v0, v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 180
    .line 181
    .line 182
    :catch_2
    :try_start_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    invoke-virtual {p3, v0, v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    .line 185
    .line 186
    .line 187
    :catch_3
    return-void
.end method

.method public final finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/q;->p:Lcom/bugsnag/android/SystemBroadcastReceiver;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/ji/q;->i:Landroid/content/Context;

    .line 8
    .line 9
    const-string v3, "Failed to register receiver"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_2
    invoke-interface {v0, v3, v1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0, v3, v1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_2
    move-exception v1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {v0, v3, v1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_3
    const-string v1, "Receiver not registered"

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final g(Lcom/bugsnag/android/e;Lcom/yelp/android/ji/s2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/q;->j:Lcom/yelp/android/ji/u0;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ji/u0;->b(J)Lcom/yelp/android/ji/a1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 17
    .line 18
    iput-object v0, v1, Lcom/yelp/android/ji/f1;->k:Lcom/yelp/android/ji/a1;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ji/q;->j:Lcom/yelp/android/ji/u0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/ji/u0;->c()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "device"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/bugsnag/android/e;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ji/q;->k:Lcom/yelp/android/ji/j;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/ji/j;->a()Lcom/yelp/android/ji/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 38
    .line 39
    iput-object v0, v1, Lcom/yelp/android/ji/f1;->j:Lcom/yelp/android/ji/k;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/ji/q;->k:Lcom/yelp/android/ji/j;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/ji/j;->b()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "app"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lcom/bugsnag/android/e;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/ji/q;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbState;->copy()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 59
    .line 60
    iput-object v0, v1, Lcom/yelp/android/ji/f1;->l:Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yelp/android/ji/p3;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/yelp/android/ji/o3;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yelp/android/ji/o3;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/ji/o3;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/yelp/android/ji/o3;

    .line 84
    .line 85
    invoke-direct {v4, v1, v2, v0}, Lcom/yelp/android/ji/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v3, Lcom/yelp/android/ji/f1;->r:Lcom/yelp/android/ji/o3;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/ji/q;->e:Lcom/yelp/android/ji/g0;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/yelp/android/ji/g0;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, "__BUGSNAG_MANUAL_CONTEXT__"

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eq v1, v2, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v1, v3

    .line 101
    :goto_0
    if-nez v1, :cond_1

    .line 102
    .line 103
    iget-object v1, v0, Lcom/yelp/android/ji/g0;->a:Ljava/lang/String;

    .line 104
    .line 105
    :cond_1
    iget-object v0, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/yelp/android/ji/f1;->p:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/ji/q;->d:Lcom/yelp/android/ki/k;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/yelp/android/ji/f1;->q:Lcom/yelp/android/ki/k;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/ji/q;->b:Lcom/yelp/android/ji/k2;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/yelp/android/ji/k2;->a:Lcom/yelp/android/ji/j2;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/yelp/android/ji/j2;->b:Lcom/yelp/android/ji/q2;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/yelp/android/ji/f1;->g:Lcom/yelp/android/ji/q2;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v4, v2, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/yelp/android/ji/f1;->c:Lcom/yelp/android/ji/j2;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, v0, Lcom/yelp/android/ji/j2;->b:Lcom/yelp/android/ji/q2;

    .line 138
    .line 139
    iput-object v1, v0, Lcom/yelp/android/ji/q2;->a:Ljava/util/Set;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/bugsnag/android/h;->g:Lcom/bugsnag/android/g;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v1, v0, Lcom/bugsnag/android/g;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object v0, v3

    .line 157
    :goto_1
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object v1, p0, Lcom/yelp/android/ji/q;->a:Lcom/yelp/android/ki/h;

    .line 160
    .line 161
    iget-boolean v1, v1, Lcom/yelp/android/ki/h;->d:Z

    .line 162
    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    iget-boolean v1, v0, Lcom/bugsnag/android/g;->i:Z

    .line 166
    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    :cond_3
    iget-object v1, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 170
    .line 171
    iput-object v0, v1, Lcom/yelp/android/ji/f1;->h:Lcom/bugsnag/android/g;

    .line 172
    .line 173
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ji/q;->f:Lcom/yelp/android/ji/p;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/yelp/android/ji/p;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/yelp/android/ji/s2;

    .line 201
    .line 202
    :try_start_0
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/s2;->a(Lcom/bugsnag/android/e;)Z

    .line 203
    .line 204
    .line 205
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    const-string v4, "OnBreadcrumbCallback threw an Exception"

    .line 211
    .line 212
    invoke-interface {v1, v4, v0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 217
    .line 218
    invoke-interface {p2, p1}, Lcom/yelp/android/ji/s2;->a(Lcom/bugsnag/android/e;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_8

    .line 223
    .line 224
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 225
    .line 226
    const-string p2, "Skipping notification - onError task returned false"

    .line 227
    .line 228
    invoke-interface {p1, p2}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_8
    iget-object p2, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 234
    .line 235
    iget-object p2, p2, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/4 v1, 0x0

    .line 242
    if-lez v0, :cond_9

    .line 243
    .line 244
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/bugsnag/android/d;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 251
    .line 252
    iget-object v5, v0, Lcom/yelp/android/ji/c1;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Lcom/bugsnag/android/d;

    .line 259
    .line 260
    iget-object p2, p2, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 261
    .line 262
    iget-object p2, p2, Lcom/yelp/android/ji/c1;->b:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v7, Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v0, "errorClass"

    .line 270
    .line 271
    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string v0, "message"

    .line 275
    .line 276
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object p2, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 280
    .line 281
    iget-object p2, p2, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 282
    .line 283
    iget-boolean p2, p2, Lcom/bugsnag/android/i;->f:Z

    .line 284
    .line 285
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const-string v0, "unhandled"

    .line 290
    .line 291
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object p2, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 295
    .line 296
    iget-object p2, p2, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 297
    .line 298
    iget-object p2, p2, Lcom/bugsnag/android/i;->e:Lcom/bugsnag/android/Severity;

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const-string v0, "severity"

    .line 305
    .line 306
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Lcom/yelp/android/ji/q;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 310
    .line 311
    new-instance v4, Lcom/bugsnag/android/Breadcrumb;

    .line 312
    .line 313
    sget-object v6, Lcom/bugsnag/android/BreadcrumbType;->ERROR:Lcom/bugsnag/android/BreadcrumbType;

    .line 314
    .line 315
    new-instance v8, Ljava/util/Date;

    .line 316
    .line 317
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v9, p0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 321
    .line 322
    invoke-direct/range {v4 .. v9}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/yelp/android/ji/f2;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v4}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object p2, p0, Lcom/yelp/android/ji/q;->s:Lcom/bugsnag/android/c;

    .line 329
    .line 330
    iget-object v2, p2, Lcom/bugsnag/android/c;->a:Lcom/yelp/android/ji/f2;

    .line 331
    .line 332
    const-string v0, "DeliveryDelegate#deliver() - event being stored/delivered by Client"

    .line 333
    .line 334
    invoke-interface {v2, v0}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p1, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 338
    .line 339
    iget-object v4, v0, Lcom/yelp/android/ji/f1;->h:Lcom/bugsnag/android/g;

    .line 340
    .line 341
    if-eqz v4, :cond_b

    .line 342
    .line 343
    iget-object v5, v0, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 344
    .line 345
    iget-boolean v5, v5, Lcom/bugsnag/android/i;->f:Z

    .line 346
    .line 347
    if-eqz v5, :cond_a

    .line 348
    .line 349
    iget-object v5, v4, Lcom/bugsnag/android/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 352
    .line 353
    .line 354
    invoke-static {v4}, Lcom/bugsnag/android/g;->b(Lcom/bugsnag/android/g;)Lcom/bugsnag/android/g;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    iput-object v4, v0, Lcom/yelp/android/ji/f1;->h:Lcom/bugsnag/android/g;

    .line 359
    .line 360
    sget-object v4, Lcom/bugsnag/android/j$j;->a:Lcom/bugsnag/android/j$j;

    .line 361
    .line 362
    invoke-virtual {p2, v4}, Lcom/yelp/android/ji/l;->updateState(Lcom/bugsnag/android/j;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_a
    iget-object v5, v4, Lcom/bugsnag/android/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Lcom/bugsnag/android/g;->b(Lcom/bugsnag/android/g;)Lcom/bugsnag/android/g;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iput-object v4, v0, Lcom/yelp/android/ji/f1;->h:Lcom/bugsnag/android/g;

    .line 376
    .line 377
    sget-object v4, Lcom/bugsnag/android/j$i;->a:Lcom/bugsnag/android/j$i;

    .line 378
    .line 379
    invoke-virtual {p2, v4}, Lcom/yelp/android/ji/l;->updateState(Lcom/bugsnag/android/j;)V

    .line 380
    .line 381
    .line 382
    :cond_b
    :goto_5
    iget-object v4, v0, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 383
    .line 384
    iget-boolean v5, v4, Lcom/bugsnag/android/i;->g:Z

    .line 385
    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    iget-object v4, v4, Lcom/bugsnag/android/i;->a:Ljava/lang/String;

    .line 389
    .line 390
    const-string v5, "unhandledPromiseRejection"

    .line 391
    .line 392
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    iget-object v0, v0, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-nez v5, :cond_c

    .line 403
    .line 404
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lcom/bugsnag/android/d;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/yelp/android/ji/c1;->a:Ljava/lang/String;

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_c
    move-object v0, v3

    .line 416
    :goto_6
    const-string v5, "ANR"

    .line 417
    .line 418
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    const/4 v5, 0x1

    .line 423
    if-nez v0, :cond_10

    .line 424
    .line 425
    if-eqz v4, :cond_d

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_d
    iget-object v0, p2, Lcom/bugsnag/android/c;->c:Lcom/yelp/android/ki/h;

    .line 429
    .line 430
    iget-boolean v0, v0, Lcom/yelp/android/ki/h;->B:Z

    .line 431
    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v0

    .line 438
    const-wide/16 v6, 0xbb8

    .line 439
    .line 440
    add-long/2addr v0, v6

    .line 441
    iget-object p2, p2, Lcom/bugsnag/android/c;->b:Lcom/yelp/android/li/d;

    .line 442
    .line 443
    invoke-interface {p2}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    check-cast p2, Lcom/yelp/android/ji/m1;

    .line 448
    .line 449
    invoke-virtual {p2, p1}, Lcom/yelp/android/ji/u1;->h(Lcom/bugsnag/android/f$a;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-nez p1, :cond_e

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_e
    :try_start_1
    iget-object v4, p2, Lcom/yelp/android/ji/m1;->i:Lcom/yelp/android/ki/a;

    .line 457
    .line 458
    sget-object v6, Lcom/bugsnag/android/internal/TaskType;->ERROR_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    .line 459
    .line 460
    new-instance v7, Lcom/yelp/android/ji/k1;

    .line 461
    .line 462
    invoke-direct {v7, p2, p1}, Lcom/yelp/android/ji/k1;-><init>(Lcom/yelp/android/ji/m1;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v6, v7}, Lcom/yelp/android/ki/a;->c(Lcom/bugsnag/android/internal/TaskType;Ljava/util/concurrent/Callable;)Lcom/yelp/android/ki/a$a;

    .line 466
    .line 467
    .line 468
    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 469
    goto :goto_7

    .line 470
    :catch_0
    iget-object p1, p2, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 471
    .line 472
    const-string p2, "Failed to flush all on-disk errors, retaining unsent errors for later."

    .line 473
    .line 474
    invoke-interface {p1, p2}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide p1

    .line 481
    sub-long/2addr v0, p1

    .line 482
    if-eqz v3, :cond_12

    .line 483
    .line 484
    const-wide/16 p1, 0x0

    .line 485
    .line 486
    cmp-long p1, v0, p1

    .line 487
    .line 488
    if-lez p1, :cond_12

    .line 489
    .line 490
    :try_start_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 491
    .line 492
    invoke-virtual {v3, v0, v1, p1}, Lcom/yelp/android/ki/a$a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :catch_1
    move-exception v0

    .line 497
    move-object p1, v0

    .line 498
    const-string p2, "failed to immediately deliver event"

    .line 499
    .line 500
    invoke-interface {v2, p2, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    :goto_8
    iget-object p1, v3, Lcom/yelp/android/ki/a$a;->a:Ljava/util/concurrent/FutureTask;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-nez p1, :cond_12

    .line 510
    .line 511
    invoke-virtual {v3, v5}, Lcom/yelp/android/ki/a$a;->cancel(Z)Z

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_f
    invoke-virtual {p2, p1, v1}, Lcom/bugsnag/android/c;->b(Lcom/bugsnag/android/e;Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_10
    :goto_9
    invoke-virtual {p2, p1, v5}, Lcom/bugsnag/android/c;->b(Lcom/bugsnag/android/e;Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_11
    iget-object v3, p2, Lcom/bugsnag/android/c;->e:Lcom/yelp/android/ji/p;

    .line 524
    .line 525
    invoke-virtual {v3, p1, v2}, Lcom/yelp/android/ji/p;->a(Lcom/bugsnag/android/e;Lcom/yelp/android/ji/f2;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_12

    .line 530
    .line 531
    iget-object v5, v0, Lcom/yelp/android/ji/f1;->i:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v4, Lcom/yelp/android/ji/g1;

    .line 534
    .line 535
    iget-object v8, p2, Lcom/bugsnag/android/c;->d:Lcom/yelp/android/ji/o2;

    .line 536
    .line 537
    iget-object v9, p2, Lcom/bugsnag/android/c;->c:Lcom/yelp/android/ki/h;

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    move-object v6, p1

    .line 541
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/ji/g1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/e;Ljava/io/File;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/h;)V

    .line 542
    .line 543
    .line 544
    :try_start_3
    iget-object p1, p2, Lcom/bugsnag/android/c;->f:Lcom/yelp/android/ki/a;

    .line 545
    .line 546
    sget-object v0, Lcom/bugsnag/android/internal/TaskType;->ERROR_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    .line 547
    .line 548
    new-instance v3, Lcom/yelp/android/ji/n0;

    .line 549
    .line 550
    invoke-direct {v3, p2, v4, v6}, Lcom/yelp/android/ji/n0;-><init>(Lcom/bugsnag/android/c;Lcom/yelp/android/ji/g1;Lcom/bugsnag/android/e;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/ki/a;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lcom/yelp/android/ki/a$a;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :catch_2
    invoke-virtual {p2, v6, v1}, Lcom/bugsnag/android/c;->b(Lcom/bugsnag/android/e;Z)V

    .line 558
    .line 559
    .line 560
    const-string p1, "Exceeded max queue count, saving to disk to send later"

    .line 561
    .line 562
    invoke-interface {v2, p1}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_12
    :goto_a
    return-void
.end method
