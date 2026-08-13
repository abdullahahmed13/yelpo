.class public final Lcom/yelp/android/rv/b;
.super Ljava/lang/Object;
.source "Emitter.kt"


# instance fields
.field public A:Z

.field public final B:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:J

.field public F:J

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Z

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/String;

.field public h:I

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public j:Lcom/yelp/android/ib2/k;

.field public k:I

.field public l:Lcom/yelp/android/ib2/u;

.field public final m:Lcom/yelp/android/fw/b;

.field public final n:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/snowplowanalytics/core/emitter/TLSVersion;",
            ">;"
        }
    .end annotation
.end field

.field public final o:I

.field public final p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:Lcom/yelp/android/jw/g;

.field public u:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

.field public v:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

.field public w:Lcom/snowplowanalytics/snowplow/network/Protocol;

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/String;

.field public final z:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yelp/android/jw/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/fw/b;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/aw/o;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/yelp/android/rv/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/rv/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/rv/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/yelp/android/rv/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/rv/d;->m:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/yelp/android/rv/b;->i:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    sget v1, Lcom/yelp/android/rv/d;->k:I

    .line 37
    .line 38
    iput v1, p0, Lcom/yelp/android/rv/b;->k:I

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/sv/c;

    .line 43
    .line 44
    invoke-direct {p2, p3, p1}, Lcom/yelp/android/sv/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/rv/b;->m:Lcom/yelp/android/fw/b;

    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/rv/d;->d:Ljava/util/EnumSet;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/rv/b;->n:Ljava/util/EnumSet;

    .line 52
    .line 53
    sget p2, Lcom/yelp/android/rv/d;->f:I

    .line 54
    .line 55
    iput p2, p0, Lcom/yelp/android/rv/b;->o:I

    .line 56
    .line 57
    sget p2, Lcom/yelp/android/rv/d;->g:I

    .line 58
    .line 59
    iput p2, p0, Lcom/yelp/android/rv/b;->p:I

    .line 60
    .line 61
    sget p2, Lcom/yelp/android/rv/d;->e:I

    .line 62
    .line 63
    iput p2, p0, Lcom/yelp/android/rv/b;->q:I

    .line 64
    .line 65
    sget-wide v3, Lcom/yelp/android/rv/d;->h:J

    .line 66
    .line 67
    iput-wide v3, p0, Lcom/yelp/android/rv/b;->r:J

    .line 68
    .line 69
    sget-wide v3, Lcom/yelp/android/rv/d;->i:J

    .line 70
    .line 71
    iput-wide v3, p0, Lcom/yelp/android/rv/b;->s:J

    .line 72
    .line 73
    sget-object p2, Lcom/yelp/android/rv/d;->a:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/yelp/android/rv/b;->u:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 76
    .line 77
    sget-object p2, Lcom/yelp/android/rv/d;->b:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/yelp/android/rv/b;->v:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    .line 80
    .line 81
    sget-object p2, Lcom/yelp/android/rv/d;->c:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 82
    .line 83
    iput-object p2, p0, Lcom/yelp/android/rv/b;->w:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 84
    .line 85
    sget p2, Lcom/yelp/android/rv/d;->j:I

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lcom/yelp/android/rv/b;->x:Ljava/lang/Integer;

    .line 92
    .line 93
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/yelp/android/rv/b;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/yelp/android/rv/b;->A:Z

    .line 101
    .line 102
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/yelp/android/rv/b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    sget-boolean v3, Lcom/yelp/android/rv/d;->l:Z

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/yelp/android/rv/b;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    sget-wide v3, Lcom/yelp/android/rv/d;->o:J

    .line 123
    .line 124
    iput-wide v3, p0, Lcom/yelp/android/rv/b;->E:J

    .line 125
    .line 126
    sget-wide v3, Lcom/yelp/android/rv/d;->n:J

    .line 127
    .line 128
    iput-wide v3, p0, Lcom/yelp/android/rv/b;->F:J

    .line 129
    .line 130
    iput-object p3, p0, Lcom/yelp/android/rv/b;->f:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {p5, p0}, Lcom/yelp/android/aw/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/yelp/android/jw/c;

    .line 140
    .line 141
    const/4 p5, 0x1

    .line 142
    if-nez p2, :cond_4

    .line 143
    .line 144
    iput-boolean v2, p0, Lcom/yelp/android/rv/b;->e:Z

    .line 145
    .line 146
    const-string p2, "http"

    .line 147
    .line 148
    invoke-static {p4, p2, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_2

    .line 153
    .line 154
    iget-object p2, p0, Lcom/yelp/android/rv/b;->w:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 155
    .line 156
    sget-object v1, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTPS:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 157
    .line 158
    if-ne p2, v1, :cond_1

    .line 159
    .line 160
    const-string p2, "https://"

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    const-string p2, "http://"

    .line 164
    .line 165
    :goto_0
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    :cond_2
    iput-object p4, p0, Lcom/yelp/android/rv/b;->g:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/yelp/android/rv/b;->x:Ljava/lang/Integer;

    .line 172
    .line 173
    if-eqz p2, :cond_3

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    new-instance v1, Lcom/yelp/android/jw/e$a;

    .line 180
    .line 181
    invoke-direct {v1, p3, p4}, Lcom/yelp/android/jw/e$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p3, p0, Lcom/yelp/android/rv/b;->u:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 185
    .line 186
    invoke-virtual {v1, p3}, Lcom/yelp/android/jw/e$a;->a(Lcom/snowplowanalytics/snowplow/network/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p1}, Lcom/yelp/android/jw/e$a;->b(Ljava/util/EnumSet;)V

    .line 190
    .line 191
    .line 192
    iput p2, v1, Lcom/yelp/android/jw/e$a;->e:I

    .line 193
    .line 194
    iget-object p1, p0, Lcom/yelp/android/rv/b;->y:Ljava/lang/String;

    .line 195
    .line 196
    iput-object p1, v1, Lcom/yelp/android/jw/e$a;->h:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p1, p0, Lcom/yelp/android/rv/b;->l:Lcom/yelp/android/ib2/u;

    .line 199
    .line 200
    iput-object p1, v1, Lcom/yelp/android/jw/e$a;->f:Lcom/yelp/android/ib2/u;

    .line 201
    .line 202
    iget-object p1, p0, Lcom/yelp/android/rv/b;->j:Lcom/yelp/android/ib2/k;

    .line 203
    .line 204
    iput-object p1, v1, Lcom/yelp/android/jw/e$a;->g:Lcom/yelp/android/ib2/k;

    .line 205
    .line 206
    iget-boolean p1, p0, Lcom/yelp/android/rv/b;->A:Z

    .line 207
    .line 208
    iput-boolean p1, v1, Lcom/yelp/android/jw/e$a;->i:Z

    .line 209
    .line 210
    iget-object p1, p0, Lcom/yelp/android/rv/b;->D:Ljava/util/Map;

    .line 211
    .line 212
    iput-object p1, v1, Lcom/yelp/android/jw/e$a;->j:Ljava/util/Map;

    .line 213
    .line 214
    new-instance p1, Lcom/yelp/android/jw/e;

    .line 215
    .line 216
    invoke-direct {p1, v1}, Lcom/yelp/android/jw/e;-><init>(Lcom/yelp/android/jw/e$a;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    const/4 p1, 0x0

    .line 221
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/rv/b;->c(Lcom/yelp/android/jw/c;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    iput-boolean p5, p0, Lcom/yelp/android/rv/b;->e:Z

    .line 226
    .line 227
    :goto_2
    iget p1, p0, Lcom/yelp/android/rv/b;->k:I

    .line 228
    .line 229
    const/4 p2, 0x2

    .line 230
    if-le p1, p2, :cond_6

    .line 231
    .line 232
    if-lt p1, p2, :cond_5

    .line 233
    .line 234
    sput p1, Lcom/yelp/android/rv/g;->b:I

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    sget-object p1, Lcom/yelp/android/rv/g;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 238
    .line 239
    :cond_6
    :goto_3
    iput-boolean p5, p0, Lcom/yelp/android/rv/b;->b:Z

    .line 240
    .line 241
    const-string p1, "Emitter created successfully!"

    .line 242
    .line 243
    new-array p2, v2, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v0, p1, p2}, Lcom/yelp/android/aw/i;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jw/c;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/yelp/android/rv/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, v1, Lcom/yelp/android/rv/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, v1, Lcom/yelp/android/rv/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "Emitter paused."

    .line 20
    .line 21
    new-array v2, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v5, v0, v2}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/rv/b;->f:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/bw/c;->c(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    const-string v0, "Emitter loop stopping: emitter offline."

    .line 39
    .line 40
    new-array v2, v6, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v5, v0, v2}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string v0, "No networkConnection set."

    .line 52
    .line 53
    new-array v2, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v5, v0, v2}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v7, v1, Lcom/yelp/android/rv/b;->m:Lcom/yelp/android/fw/b;

    .line 63
    .line 64
    invoke-interface {v7}, Lcom/yelp/android/fw/b;->size()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v8, v8, v10

    .line 71
    .line 72
    if-gtz v8, :cond_4

    .line 73
    .line 74
    iget v0, v1, Lcom/yelp/android/rv/b;->h:I

    .line 75
    .line 76
    iget v7, v1, Lcom/yelp/android/rv/b;->p:I

    .line 77
    .line 78
    if-lt v0, v7, :cond_3

    .line 79
    .line 80
    const-string v0, "Emitter loop stopping: empty limit reached."

    .line 81
    .line 82
    new-array v2, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v5, v0, v2}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    add-int/2addr v0, v4

    .line 92
    iput v0, v1, Lcom/yelp/android/rv/b;->h:I

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "Emitter database empty: "

    .line 97
    .line 98
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v3, v1, Lcom/yelp/android/rv/b;->h:I

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-array v3, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v5, v0, v3}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget-object v0, v1, Lcom/yelp/android/rv/b;->i:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    iget v3, v1, Lcom/yelp/android/rv/b;->o:I

    .line 118
    .line 119
    int-to-long v3, v3

    .line 120
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v4, "Emitter thread sleep interrupted: "

    .line 128
    .line 129
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-array v3, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v5, v0, v3}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/rv/b;->a(Lcom/yelp/android/jw/c;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    iput v6, v1, Lcom/yelp/android/rv/b;->h:I

    .line 149
    .line 150
    iget v8, v1, Lcom/yelp/android/rv/b;->q:I

    .line 151
    .line 152
    invoke-interface {v7, v8}, Lcom/yelp/android/fw/b;->a(I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v2}, Lcom/yelp/android/jw/c;->b()Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v10, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    sget-object v12, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->GET:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 174
    .line 175
    const-string v13, "stm"

    .line 176
    .line 177
    if-ne v9, v12, :cond_8

    .line 178
    .line 179
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_7

    .line 188
    .line 189
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Lcom/yelp/android/fw/a;

    .line 194
    .line 195
    if-eqz v12, :cond_6

    .line 196
    .line 197
    invoke-virtual {v12}, Lcom/yelp/android/fw/a;->b()Lcom/yelp/android/kw/a;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    const/4 v14, 0x0

    .line 203
    :goto_2
    if-eqz v14, :cond_5

    .line 204
    .line 205
    move-object v15, v14

    .line 206
    check-cast v15, Lcom/yelp/android/kw/c;

    .line 207
    .line 208
    invoke-virtual {v15, v13, v11}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v15, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v14, v15, v9}, Lcom/yelp/android/rv/b;->b(Lcom/yelp/android/kw/a;Ljava/util/ArrayList;Lcom/snowplowanalytics/snowplow/network/HttpMethod;)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    new-instance v6, Lcom/yelp/android/jw/f;

    .line 221
    .line 222
    move-object/from16 v16, v5

    .line 223
    .line 224
    invoke-virtual {v12}, Lcom/yelp/android/fw/a;->a()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-direct {v6, v14, v4, v5, v15}, Lcom/yelp/android/jw/f;-><init>(Lcom/yelp/android/kw/a;JZ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-object/from16 v5, v16

    .line 235
    .line 236
    const/4 v4, 0x1

    .line 237
    const/4 v6, 0x0

    .line 238
    goto :goto_1

    .line 239
    :cond_7
    move-object/from16 v16, v5

    .line 240
    .line 241
    move-object/from16 v17, v0

    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_8
    move-object/from16 v16, v5

    .line 246
    .line 247
    new-instance v4, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v5, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_c

    .line 266
    .line 267
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lcom/yelp/android/fw/a;

    .line 272
    .line 273
    if-eqz v8, :cond_b

    .line 274
    .line 275
    invoke-virtual {v8}, Lcom/yelp/android/fw/a;->b()Lcom/yelp/android/kw/a;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v8}, Lcom/yelp/android/fw/a;->a()J

    .line 280
    .line 281
    .line 282
    move-result-wide v14

    .line 283
    move-object v8, v12

    .line 284
    check-cast v8, Lcom/yelp/android/kw/c;

    .line 285
    .line 286
    invoke-virtual {v8, v13, v11}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v8, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v12, v8, v9}, Lcom/yelp/android/rv/b;->b(Lcom/yelp/android/kw/a;Ljava/util/ArrayList;Lcom/snowplowanalytics/snowplow/network/HttpMethod;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_9

    .line 299
    .line 300
    new-instance v8, Lcom/yelp/android/jw/f;

    .line 301
    .line 302
    move-object/from16 v17, v0

    .line 303
    .line 304
    const/4 v0, 0x1

    .line 305
    invoke-direct {v8, v12, v14, v15, v0}, Lcom/yelp/android/jw/f;-><init>(Lcom/yelp/android/kw/a;JZ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    move-object/from16 v17, v0

    .line 313
    .line 314
    invoke-virtual {v1, v12, v5, v9}, Lcom/yelp/android/rv/b;->b(Lcom/yelp/android/kw/a;Ljava/util/ArrayList;Lcom/snowplowanalytics/snowplow/network/HttpMethod;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    new-instance v0, Lcom/yelp/android/jw/f;

    .line 321
    .line 322
    invoke-direct {v0, v5, v4}, Lcom/yelp/android/jw/f;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    new-instance v5, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v4, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :goto_4
    move-object/from16 v0, v17

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    move-object/from16 v17, v0

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_c
    move-object/from16 v17, v0

    .line 366
    .line 367
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_d

    .line 372
    .line 373
    new-instance v0, Lcom/yelp/android/jw/f;

    .line 374
    .line 375
    invoke-direct {v0, v5, v4}, Lcom/yelp/android/jw/f;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_d
    :goto_5
    invoke-interface {v2, v10}, Lcom/yelp/android/jw/c;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v4, "Processing emitter results."

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    new-array v6, v5, [Ljava/lang/Object;

    .line 389
    .line 390
    move-object/from16 v5, v16

    .line 391
    .line 392
    invoke-static {v5, v4, v6}, Lcom/yelp/android/aw/i;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-eqz v10, :cond_10

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    check-cast v10, Lcom/yelp/android/jw/h;

    .line 418
    .line 419
    invoke-virtual {v10}, Lcom/yelp/android/jw/h;->c()Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_e

    .line 424
    .line 425
    invoke-virtual {v10}, Lcom/yelp/android/jw/h;->a()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Ljava/util/Collection;

    .line 430
    .line 431
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10}, Lcom/yelp/android/jw/h;->a()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    add-int/2addr v9, v10

    .line 443
    goto :goto_6

    .line 444
    :cond_e
    iget-object v11, v1, Lcom/yelp/android/rv/b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 445
    .line 446
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    check-cast v11, Ljava/util/Map;

    .line 451
    .line 452
    iget-object v12, v1, Lcom/yelp/android/rv/b;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    const-string v13, "_retryFailedRequests.get()"

    .line 459
    .line 460
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    check-cast v12, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    invoke-virtual {v10, v11, v12}, Lcom/yelp/android/jw/h;->d(Ljava/util/Map;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eqz v11, :cond_f

    .line 474
    .line 475
    invoke-virtual {v10}, Lcom/yelp/android/jw/h;->a()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    add-int/2addr v6, v10

    .line 484
    const-string v10, "Request sending failed but we will retry later."

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    new-array v12, v11, [Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v5, v10, v12}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_f
    invoke-virtual {v10}, Lcom/yelp/android/jw/h;->a()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    add-int/2addr v8, v11

    .line 502
    invoke-virtual {v10}, Lcom/yelp/android/jw/h;->a()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Ljava/util/Collection;

    .line 507
    .line 508
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10}, Lcom/yelp/android/jw/h;->b()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    const/4 v11, 0x1

    .line 524
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    const-string v11, "Sending events to Collector failed with status %d. Events will be dropped."

    .line 529
    .line 530
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    const/4 v11, 0x0

    .line 535
    new-array v12, v11, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v5, v10, v12}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_6

    .line 541
    .line 542
    :cond_10
    invoke-interface {v7, v4}, Lcom/yelp/android/fw/b;->c(Ljava/util/ArrayList;)Z

    .line 543
    .line 544
    .line 545
    add-int/2addr v8, v6

    .line 546
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v4, "Success Count: %s"

    .line 555
    .line 556
    invoke-static {v5, v4, v0}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const-string v4, "Failure Count: %s"

    .line 568
    .line 569
    invoke-static {v5, v4, v0}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Lcom/yelp/android/rv/b;->t:Lcom/yelp/android/jw/g;

    .line 573
    .line 574
    if-eqz v0, :cond_12

    .line 575
    .line 576
    if-eqz v8, :cond_11

    .line 577
    .line 578
    invoke-interface {v0, v9, v8}, Lcom/yelp/android/jw/g;->a(II)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_11
    invoke-interface {v0, v9}, Lcom/yelp/android/jw/g;->b(I)V

    .line 583
    .line 584
    .line 585
    :cond_12
    :goto_7
    if-lez v6, :cond_14

    .line 586
    .line 587
    if-nez v9, :cond_14

    .line 588
    .line 589
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/bw/c;->c(Landroid/content/Context;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_13

    .line 594
    .line 595
    invoke-interface {v2}, Lcom/yelp/android/jw/c;->getUri()Landroid/net/Uri;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const-string v2, "Ensure collector path is valid: %s"

    .line 604
    .line 605
    invoke-static {v5, v2, v0}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_13
    const-string v0, "Emitter loop stopping: failures."

    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    new-array v2, v11, [Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v5, v0, v2}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    const/4 v0, 0x1

    .line 617
    invoke-virtual {v3, v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_14
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/rv/b;->a(Lcom/yelp/android/jw/c;)V

    .line 622
    .line 623
    .line 624
    return-void
.end method

.method public final b(Lcom/yelp/android/kw/a;Ljava/util/ArrayList;Lcom/snowplowanalytics/snowplow/network/HttpMethod;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->GET:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/yelp/android/rv/b;->r:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/rv/b;->s:J

    .line 9
    .line 10
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/kw/a;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/yelp/android/kw/a;

    .line 29
    .line 30
    invoke-interface {p3}, Lcom/yelp/android/kw/a;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    add-long/2addr v2, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p3, 0x0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, 0x58

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move p1, p3

    .line 51
    :goto_2
    int-to-long p1, p1

    .line 52
    add-long/2addr v2, p1

    .line 53
    cmp-long p1, v2, v0

    .line 54
    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_3
    return p3
.end method

.method public final c(Lcom/yelp/android/jw/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rv/b;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yelp/android/rv/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "Shutting down emitter."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/rv/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/rv/g;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, "Failed to shutdown"

    .line 33
    .line 34
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v2, "Executor"

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/yelp/android/rv/g;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    :cond_1
    return-void
.end method
