.class public final Lcom/yelp/android/ds/a;
.super Ljava/lang/Object;
.source "CameraPositionState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ds/a$c;
    }
.end annotation


# static fields
.field public static final h:Lcom/yelp/android/x3/u;


# instance fields
.field public final a:Lcom/yelp/android/l3/n2;

.field public final b:Lcom/yelp/android/l3/n2;

.field public final c:Lcom/yelp/android/l3/n2;

.field public final d:Lcom/yelp/android/v62/b0;

.field public final e:Lcom/yelp/android/l3/n2;

.field public final f:Lcom/yelp/android/l3/n2;

.field public final g:Lcom/yelp/android/l3/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/x3/u;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ds/a$a;->a:Lcom/yelp/android/ds/a$a;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ds/a$b;->a:Lcom/yelp/android/ds/a$b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ds/a;->h:Lcom/yelp/android/x3/u;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/ds/a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    .line 11
    new-instance p1, Lcom/google/android/gms/maps/model/CameraPosition;

    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, v1}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 12
    invoke-direct {p0, p1}, Lcom/yelp/android/ds/a;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 1

    const-string v0, "position"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ds/a;->a:Lcom/yelp/android/l3/n2;

    .line 4
    sget-object v0, Lcom/google/maps/android/compose/CameraMoveStartedReason;->NO_MOVEMENT_YET:Lcom/google/maps/android/compose/CameraMoveStartedReason;

    .line 5
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ds/a;->b:Lcom/yelp/android/l3/n2;

    .line 6
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/ds/a;->c:Lcom/yelp/android/l3/n2;

    .line 7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    iput-object p1, p0, Lcom/yelp/android/ds/a;->d:Lcom/yelp/android/v62/b0;

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ds/a;->e:Lcom/yelp/android/l3/n2;

    .line 9
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ds/a;->f:Lcom/yelp/android/l3/n2;

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/ds/a;->g:Lcom/yelp/android/l3/n2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/so/a;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/yelp/android/ds/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/ds/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ds/b;->n:I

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
    iput v1, v0, Lcom/yelp/android/ds/b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ds/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/ds/b;-><init>(Lcom/yelp/android/ds/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/ds/b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ds/b;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/ds/b;->k:Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    iget-object p2, v0, Lcom/yelp/android/ds/b;->j:Lcom/yelp/android/ds/a;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catchall_0
    move-exception p3

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v2, Lkotlinx/coroutines/Job;->H0:Lkotlinx/coroutines/Job$Key;

    .line 65
    .line 66
    invoke-interface {p3, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    :try_start_1
    iput-object p0, v0, Lcom/yelp/android/ds/b;->j:Lcom/yelp/android/ds/a;

    .line 73
    .line 74
    iput-object p3, v0, Lcom/yelp/android/ds/b;->k:Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    iput v4, v0, Lcom/yelp/android/ds/b;->n:I

    .line 77
    .line 78
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v2, v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 93
    :try_start_2
    iget-object v4, p0, Lcom/yelp/android/ds/a;->g:Lcom/yelp/android/l3/n2;

    .line 94
    .line 95
    invoke-virtual {v4, p3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/ds/a;->b()Lcom/yelp/android/so/c;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    new-instance v4, Lcom/yelp/android/ds/d;

    .line 105
    .line 106
    invoke-direct {v4, v2, p0, p1, p2}, Lcom/yelp/android/ds/d;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/yelp/android/ds/a;Lcom/yelp/android/so/a;I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/yelp/android/ds/a;->f:Lcom/yelp/android/l3/n2;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/yelp/android/ds/a$c;

    .line 116
    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    invoke-interface {p2}, Lcom/yelp/android/ds/a$c;->b()V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p1, v4}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/ds/c;

    .line 126
    .line 127
    invoke-direct {p1, p0, v4}, Lcom/yelp/android/ds/c;-><init>(Lcom/yelp/android/ds/a;Lcom/yelp/android/ds/d;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->t(Lcom/yelp/android/i72/l;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    new-instance v5, Lcom/yelp/android/ds/f;

    .line 137
    .line 138
    invoke-direct {v5, v2}, Lcom/yelp/android/ds/f;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const v6, 0x7fffffff

    .line 142
    .line 143
    .line 144
    if-ne p2, v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v4, p1, v5}, Lcom/yelp/android/so/c;->f(Lcom/yelp/android/so/a;Lcom/yelp/android/ds/f;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v4, p1, p2, v5}, Lcom/yelp/android/so/c;->e(Lcom/yelp/android/so/a;ILcom/yelp/android/ds/f;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    new-instance p1, Lcom/yelp/android/ds/e;

    .line 154
    .line 155
    invoke-direct {p1, v4}, Lcom/yelp/android/ds/e;-><init>(Lcom/yelp/android/so/c;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/yelp/android/ds/a;->f:Lcom/yelp/android/l3/n2;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/yelp/android/ds/a$c;

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    invoke-interface {v4}, Lcom/yelp/android/ds/a$c;->b()V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    .line 174
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 175
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 179
    if-ne p1, v1, :cond_7

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_7
    move-object p2, p0

    .line 183
    move-object p1, p3

    .line 184
    :goto_3
    iget-object p3, p2, Lcom/yelp/android/ds/a;->d:Lcom/yelp/android/v62/b0;

    .line 185
    .line 186
    monitor-enter p3

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    :try_start_4
    iget-object v0, p2, Lcom/yelp/android/ds/a;->g:Lcom/yelp/android/l3/n2;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, p1, :cond_8

    .line 196
    .line 197
    iget-object p1, p2, Lcom/yelp/android/ds/a;->g:Lcom/yelp/android/l3/n2;

    .line 198
    .line 199
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/yelp/android/ds/a;->b()Lcom/yelp/android/so/c;

    .line 203
    .line 204
    .line 205
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    :try_start_5
    iget-object p1, p1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 209
    .line 210
    invoke-interface {p1}, Lcom/yelp/android/to/b;->I()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catch_0
    move-exception p1

    .line 215
    :try_start_6
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    :catchall_2
    move-exception p1

    .line 222
    monitor-exit p3

    .line 223
    throw p1

    .line 224
    :cond_8
    :goto_4
    monitor-exit p3

    .line 225
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 226
    .line 227
    return-object p1

    .line 228
    :catchall_3
    move-exception p1

    .line 229
    move-object p2, p3

    .line 230
    move-object p3, p1

    .line 231
    move-object p1, p2

    .line 232
    move-object p2, p0

    .line 233
    goto :goto_6

    .line 234
    :goto_5
    :try_start_7
    monitor-exit v0

    .line 235
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 236
    :goto_6
    iget-object v0, p2, Lcom/yelp/android/ds/a;->d:Lcom/yelp/android/v62/b0;

    .line 237
    .line 238
    monitor-enter v0

    .line 239
    if-eqz p1, :cond_9

    .line 240
    .line 241
    :try_start_8
    iget-object v1, p2, Lcom/yelp/android/ds/a;->g:Lcom/yelp/android/l3/n2;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-ne v1, p1, :cond_9

    .line 248
    .line 249
    iget-object p1, p2, Lcom/yelp/android/ds/a;->g:Lcom/yelp/android/l3/n2;

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/yelp/android/ds/a;->b()Lcom/yelp/android/so/c;

    .line 255
    .line 256
    .line 257
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 258
    if-eqz p1, :cond_9

    .line 259
    .line 260
    :try_start_9
    iget-object p1, p1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 261
    .line 262
    invoke-interface {p1}, Lcom/yelp/android/to/b;->I()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :catch_1
    move-exception p1

    .line 267
    :try_start_a
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 268
    .line 269
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw p2

    .line 273
    :catchall_4
    move-exception p1

    .line 274
    goto :goto_8

    .line 275
    :cond_9
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 276
    .line 277
    monitor-exit v0

    .line 278
    throw p3

    .line 279
    :goto_8
    monitor-exit v0

    .line 280
    throw p1
.end method

.method public final b()Lcom/yelp/android/so/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/a;->e:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/so/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/a;->c:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Lcom/yelp/android/so/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/a;->d:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/ds/a;->b()Lcom/yelp/android/so/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/yelp/android/ds/a;->g:Lcom/yelp/android/l3/n2;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/ds/a$d;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/yelp/android/ds/a$d;-><init>(Lcom/yelp/android/so/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ds/a;->f:Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/ds/a$c;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/ds/a$c;->b()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1, p1}, Lcom/yelp/android/so/c;->j(Lcom/yelp/android/so/a;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw p1
.end method

.method public final e(Lcom/yelp/android/so/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/a;->d:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/ds/a;->b()Lcom/yelp/android/so/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/ds/a;->b()Lcom/yelp/android/so/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "CameraPositionState may only be associated with one GoogleMap at a time"

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ds/a;->e:Lcom/yelp/android/l3/n2;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/ds/a;->a:Lcom/yelp/android/l3/n2;

    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ds/a;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/yelp/android/so/b;->a(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/yelp/android/so/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Lcom/yelp/android/so/c;->j(Lcom/yelp/android/so/a;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/ds/a;->f:Lcom/yelp/android/l3/n2;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yelp/android/ds/a$c;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/ds/a;->f:Lcom/yelp/android/l3/n2;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, p1}, Lcom/yelp/android/ds/a$c;->a(Lcom/yelp/android/so/c;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :cond_4
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v0

    .line 83
    throw p1
.end method

.method public final f(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/a;->d:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/ds/a;->b()Lcom/yelp/android/so/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ds/a;->c:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/so/b;->a(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/yelp/android/so/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Lcom/yelp/android/so/c;->j(Lcom/yelp/android/so/a;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0

    .line 29
    throw p1
.end method
