.class public final Landroidx/camera/video/Recorder;
.super Ljava/lang/Object;
.source "Recorder.java"

# interfaces
.implements Landroidx/camera/video/VideoOutput;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/Recorder$State;,
        Landroidx/camera/video/Recorder$AudioState;,
        Landroidx/camera/video/Recorder$a;
    }
.end annotation


# static fields
.field public static final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/camera/video/Recorder$State;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/camera/video/Recorder$State;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Lcom/yelp/android/h1/i;

.field public static final G:Landroidx/camera/video/m;

.field public static final H:Landroidx/camera/video/c;

.field public static final I:Lcom/yelp/android/h1/j;

.field public static final J:Lcom/yelp/android/h1/k;

.field public static final K:I

.field public static final L:J


# instance fields
.field public A:Landroidx/camera/video/VideoEncoderSession;

.field public B:Landroidx/camera/video/Recorder$a;

.field public C:Z

.field public final a:Lcom/yelp/android/p0/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p0/i1<",
            "Landroidx/camera/video/StreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/p0/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p0/i1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final e:Lcom/yelp/android/h1/j;

.field public final f:Ljava/lang/Object;

.field public final g:Z

.field public final h:Lcom/yelp/android/p0/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p0/i1<",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Landroidx/camera/video/Recorder$State;

.field public j:Landroidx/camera/video/Recorder$State;

.field public k:I

.field public l:Z

.field public m:Lcom/yelp/android/j1/e;

.field public final n:Ljava/util/ArrayList;

.field public o:Landroidx/camera/core/SurfaceRequest;

.field public p:Landroidx/camera/core/impl/Timebase;

.field public q:Landroid/view/Surface;

.field public r:Landroid/view/Surface;

.field public final s:Lcom/yelp/android/p0/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p0/i1<",
            "Landroidx/camera/video/f;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroidx/camera/video/internal/encoder/EncoderImpl;

.field public u:Landroidx/camera/video/Recorder$AudioState;

.field public v:Lcom/yelp/android/m1/f;

.field public final w:Lcom/yelp/android/ag/y0;

.field public x:Landroidx/camera/video/VideoOutput$SourceState;

.field public y:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public z:Landroidx/camera/video/VideoEncoderSession;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/camera/video/Recorder$State;->PENDING_RECORDING:Landroidx/camera/video/Recorder$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/video/Recorder$State;->PENDING_PAUSED:Landroidx/camera/video/Recorder$State;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Landroidx/camera/video/Recorder;->D:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 16
    .line 17
    sget-object v1, Landroidx/camera/video/Recorder$State;->IDLING:Landroidx/camera/video/Recorder$State;

    .line 18
    .line 19
    sget-object v2, Landroidx/camera/video/Recorder$State;->RESETTING:Landroidx/camera/video/Recorder$State;

    .line 20
    .line 21
    sget-object v3, Landroidx/camera/video/Recorder$State;->STOPPING:Landroidx/camera/video/Recorder$State;

    .line 22
    .line 23
    sget-object v4, Landroidx/camera/video/Recorder$State;->ERROR:Landroidx/camera/video/Recorder$State;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Landroidx/camera/video/Recorder;->E:Ljava/util/Set;

    .line 34
    .line 35
    sget-object v0, Landroidx/camera/video/m;->b:Lcom/yelp/android/h1/i;

    .line 36
    .line 37
    sput-object v0, Landroidx/camera/video/Recorder;->F:Lcom/yelp/android/h1/i;

    .line 38
    .line 39
    invoke-static {}, Landroidx/camera/video/m;->a()Landroidx/camera/video/e$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroidx/camera/video/e$a;->c(Lcom/yelp/android/h1/i;)Landroidx/camera/video/e$a;

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-virtual {v1, v0}, Landroidx/camera/video/e$a;->b(I)Landroidx/camera/video/e$a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/camera/video/e$a;->a()Landroidx/camera/video/e;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Landroidx/camera/video/Recorder;->G:Landroidx/camera/video/m;

    .line 55
    .line 56
    invoke-static {}, Landroidx/camera/video/f;->a()Landroidx/camera/video/c$a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v2, Landroidx/camera/video/c$a;->c:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object v1, v2, Landroidx/camera/video/c$a;->a:Landroidx/camera/video/m;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/camera/video/c$a;->a()Landroidx/camera/video/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/c;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string v1, "The video frame producer became inactive before any data was received."

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/h1/j;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Landroidx/camera/video/Recorder;->I:Lcom/yelp/android/h1/j;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/h1/k;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Landroidx/camera/video/Recorder;->J:Lcom/yelp/android/h1/k;

    .line 94
    .line 95
    invoke-static {}, Lcom/yelp/android/s0/a;->c()Lcom/yelp/android/s0/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    sput v0, Landroidx/camera/video/Recorder;->K:I

    .line 106
    .line 107
    const-wide/16 v0, 0x3e8

    .line 108
    .line 109
    sput-wide v0, Landroidx/camera/video/Recorder;->L:J

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Landroidx/camera/video/c;Lcom/yelp/android/h1/j;Lcom/yelp/android/h1/j;Lcom/yelp/android/h1/k;)V
    .locals 18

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Landroidx/camera/video/Recorder;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const-class v3, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 18
    .line 19
    sget-object v4, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    iput-boolean v3, v0, Landroidx/camera/video/Recorder;->g:Z

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/p0/i1;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v3, v5}, Lcom/yelp/android/p0/t1;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Landroidx/camera/video/Recorder;->h:Lcom/yelp/android/p0/i1;

    .line 40
    .line 41
    sget-object v3, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 42
    .line 43
    iput-object v3, v0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 44
    .line 45
    iput-object v5, v0, Landroidx/camera/video/Recorder;->j:Landroidx/camera/video/Recorder$State;

    .line 46
    .line 47
    iput v4, v0, Landroidx/camera/video/Recorder;->k:I

    .line 48
    .line 49
    iput-boolean v4, v0, Landroidx/camera/video/Recorder;->l:Z

    .line 50
    .line 51
    iput-object v5, v0, Landroidx/camera/video/Recorder;->m:Lcom/yelp/android/j1/e;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Landroidx/camera/video/Recorder;->n:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object v5, v0, Landroidx/camera/video/Recorder;->q:Landroid/view/Surface;

    .line 61
    .line 62
    iput-object v5, v0, Landroidx/camera/video/Recorder;->r:Landroid/view/Surface;

    .line 63
    .line 64
    iput-object v5, v0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 65
    .line 66
    sget-object v3, Landroidx/camera/video/Recorder$AudioState;->INITIALIZING:Landroidx/camera/video/Recorder$AudioState;

    .line 67
    .line 68
    iput-object v3, v0, Landroidx/camera/video/Recorder;->u:Landroidx/camera/video/Recorder$AudioState;

    .line 69
    .line 70
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 71
    .line 72
    iput-object v5, v0, Landroidx/camera/video/Recorder;->v:Lcom/yelp/android/m1/f;

    .line 73
    .line 74
    new-instance v3, Lcom/yelp/android/ag/y0;

    .line 75
    .line 76
    const/16 v6, 0x3c

    .line 77
    .line 78
    invoke-direct {v3, v6, v5}, Lcom/yelp/android/ag/y0;-><init>(ILcom/yelp/android/b0/x5;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, v0, Landroidx/camera/video/Recorder;->w:Lcom/yelp/android/ag/y0;

    .line 82
    .line 83
    sget-object v3, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 84
    .line 85
    iput-object v3, v0, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/VideoOutput$SourceState;

    .line 86
    .line 87
    iput-object v5, v0, Landroidx/camera/video/Recorder;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 88
    .line 89
    iput-object v5, v0, Landroidx/camera/video/Recorder;->A:Landroidx/camera/video/VideoEncoderSession;

    .line 90
    .line 91
    iput-object v5, v0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/video/Recorder$a;

    .line 92
    .line 93
    iput-boolean v4, v0, Landroidx/camera/video/Recorder;->C:Z

    .line 94
    .line 95
    invoke-static {}, Lcom/yelp/android/s0/a;->c()Lcom/yelp/android/s0/e;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Landroidx/camera/video/Recorder;->c:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    new-instance v5, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 102
    .line 103
    invoke-direct {v5, v3}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v0, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 107
    .line 108
    iget-object v6, v1, Landroidx/camera/video/c;->a:Landroidx/camera/video/m;

    .line 109
    .line 110
    iget-object v7, v1, Landroidx/camera/video/c;->b:Landroidx/camera/video/a;

    .line 111
    .line 112
    iget v8, v1, Landroidx/camera/video/c;->c:I

    .line 113
    .line 114
    iget-object v1, v1, Landroidx/camera/video/c;->a:Landroidx/camera/video/m;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/camera/video/m;->b()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v9, -0x1

    .line 121
    if-ne v1, v9, :cond_2

    .line 122
    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/camera/video/m;->f()Landroidx/camera/video/e$a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v6, Landroidx/camera/video/Recorder;->G:Landroidx/camera/video/m;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroidx/camera/video/m;->b()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v1, v6}, Landroidx/camera/video/e$a;->b(I)Landroidx/camera/video/e$a;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/camera/video/e$a;->a()Landroidx/camera/video/e;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string v2, "Property \"videoSpec\" has not been set"

    .line 146
    .line 147
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_2
    :goto_1
    if-nez v6, :cond_3

    .line 152
    .line 153
    const-string v1, " videoSpec"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const-string v1, ""

    .line 157
    .line 158
    :goto_2
    if-nez v7, :cond_4

    .line 159
    .line 160
    const-string v10, " audioSpec"

    .line 161
    .line 162
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_9

    .line 171
    .line 172
    new-instance v1, Landroidx/camera/video/c;

    .line 173
    .line 174
    invoke-direct {v1, v6, v7, v8}, Landroidx/camera/video/c;-><init>(Landroidx/camera/video/m;Landroidx/camera/video/a;I)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lcom/yelp/android/p0/i1;

    .line 178
    .line 179
    invoke-direct {v6, v1}, Lcom/yelp/android/p0/t1;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object v6, v0, Landroidx/camera/video/Recorder;->s:Lcom/yelp/android/p0/i1;

    .line 183
    .line 184
    iget v1, v0, Landroidx/camera/video/Recorder;->k:I

    .line 185
    .line 186
    iget-object v6, v0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 187
    .line 188
    invoke-static {v6}, Landroidx/camera/video/Recorder;->j(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/d;

    .line 193
    .line 194
    new-instance v7, Landroidx/camera/video/d;

    .line 195
    .line 196
    invoke-direct {v7, v1, v6}, Landroidx/camera/video/d;-><init>(ILandroidx/camera/video/StreamInfo$StreamState;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lcom/yelp/android/p0/i1;

    .line 200
    .line 201
    invoke-direct {v1, v7}, Lcom/yelp/android/p0/t1;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, Landroidx/camera/video/Recorder;->a:Lcom/yelp/android/p0/i1;

    .line 205
    .line 206
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    new-instance v6, Lcom/yelp/android/p0/i1;

    .line 209
    .line 210
    invoke-direct {v6, v1}, Lcom/yelp/android/p0/t1;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v6, v0, Landroidx/camera/video/Recorder;->b:Lcom/yelp/android/p0/i1;

    .line 214
    .line 215
    iput-object v2, v0, Landroidx/camera/video/Recorder;->e:Lcom/yelp/android/h1/j;

    .line 216
    .line 217
    new-instance v1, Landroidx/camera/video/VideoEncoderSession;

    .line 218
    .line 219
    invoke-direct {v1, v2, v5, v3}, Landroidx/camera/video/VideoEncoderSession;-><init>(Lcom/yelp/android/h1/j;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Ljava/util/concurrent/Executor;)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, Landroidx/camera/video/Recorder;->z:Landroidx/camera/video/VideoEncoderSession;

    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v2, "mRequiredFreeStorageBytes = "

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v2, "GB"

    .line 232
    .line 233
    const-string v3, "TB"

    .line 234
    .line 235
    const-string v5, "B"

    .line 236
    .line 237
    const-string v6, "KB"

    .line 238
    .line 239
    const-string v7, "MB"

    .line 240
    .line 241
    filled-new-array {v5, v6, v7, v2, v3}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v3, Ljava/text/DecimalFormat;

    .line 246
    .line 247
    const-string v5, "#.##"

    .line 248
    .line 249
    invoke-direct {v3, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-wide/32 v5, 0x3200000

    .line 253
    .line 254
    .line 255
    long-to-double v5, v5

    .line 256
    move-wide v7, v5

    .line 257
    :goto_3
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 258
    .line 259
    cmpl-double v12, v7, v10

    .line 260
    .line 261
    if-ltz v12, :cond_5

    .line 262
    .line 263
    const/4 v12, 0x4

    .line 264
    if-ge v4, v12, :cond_5

    .line 265
    .line 266
    div-double/2addr v7, v10

    .line 267
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    if-nez v4, :cond_6

    .line 271
    .line 272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const/16 v3, 0x20

    .line 285
    .line 286
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    aget-object v2, v2, v4

    .line 290
    .line 291
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    goto :goto_5

    .line 299
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    :goto_4
    if-ge v9, v4, :cond_8

    .line 305
    .line 306
    int-to-double v12, v4

    .line 307
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 308
    .line 309
    .line 310
    move-result-wide v12

    .line 311
    div-double v14, v5, v12

    .line 312
    .line 313
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    const-wide/16 v16, 0x0

    .line 318
    .line 319
    cmpl-double v8, v14, v16

    .line 320
    .line 321
    if-lez v8, :cond_7

    .line 322
    .line 323
    invoke-virtual {v3, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v8, " "

    .line 331
    .line 332
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    aget-object v9, v2, v4

    .line 336
    .line 337
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    mul-double/2addr v14, v12

    .line 344
    sub-double/2addr v5, v14

    .line 345
    :cond_7
    add-int/lit8 v4, v4, -0x1

    .line 346
    .line 347
    const/4 v9, -0x1

    .line 348
    goto :goto_4

    .line 349
    :cond_8
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v2, "Recorder"

    .line 365
    .line 366
    invoke-static {v2, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    const-string v3, "Missing required properties:"

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v2
.end method

.method public static i(Lcom/yelp/android/p0/t1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p0/t1;->b()Lcom/yelp/android/gr/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static j(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;
    .locals 2

    .line 1
    const-class v0, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 10
    .line 11
    sget-object v1, Landroidx/camera/video/Recorder$State;->RECORDING:Landroidx/camera/video/Recorder$State;

    .line 12
    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Landroidx/camera/video/Recorder$State;->STOPPING:Landroidx/camera/video/Recorder$State;

    .line 16
    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Landroidx/camera/video/StreamInfo$StreamState;->INACTIVE:Landroidx/camera/video/StreamInfo$StreamState;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Landroidx/camera/video/StreamInfo$StreamState;->ACTIVE:Landroidx/camera/video/StreamInfo$StreamState;

    .line 26
    .line 27
    return-object p0
.end method

.method public static k(Landroidx/camera/video/internal/encoder/a;)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "signalSourceStopped"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->i:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/m1/k;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/yelp/android/m1/k;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/SurfaceRequest;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Landroidx/camera/video/Recorder;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()Lcom/yelp/android/p0/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/p0/k1<",
            "Landroidx/camera/video/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->s:Lcom/yelp/android/p0/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/i0/p;I)Lcom/yelp/android/h1/v;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :cond_0
    new-instance p2, Lcom/yelp/android/h1/u;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/p0/x;

    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/h1/u;-><init>(Lcom/yelp/android/p0/x;I)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final d()Lcom/yelp/android/p0/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/p0/k1<",
            "Landroidx/camera/video/StreamInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->a:Lcom/yelp/android/p0/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroidx/camera/video/VideoOutput$SourceState;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h1/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/h1/l;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/VideoOutput$SourceState;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Lcom/yelp/android/p0/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/p0/k1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->b:Lcom/yelp/android/p0/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 4

    .line 1
    const-string v0, "Surface is requested in state: "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-string v2, "Recorder"

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", Current surface: "

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Landroidx/camera/video/Recorder;->k:I

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 36
    .line 37
    sget-object v2, Landroidx/camera/video/Recorder$State;->ERROR:Landroidx/camera/video/Recorder$State;

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    sget-object v0, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->p(Landroidx/camera/video/Recorder$State;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object v0, p0, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/h1/n;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yelp/android/h1/n;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method public final h(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v3, "Recorder"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Ignore the SurfaceRequest since it is already served."

    .line 10
    .line 11
    invoke-static {v3, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/yelp/android/h1/m;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v6, p0, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 21
    .line 22
    invoke-virtual {p1, v6, v0}, Landroidx/camera/core/SurfaceRequest;->c(Ljava/util/concurrent/Executor;Landroidx/camera/core/SurfaceRequest$d;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Landroidx/camera/core/SurfaceRequest;->b:Landroid/util/Size;

    .line 26
    .line 27
    iget-object v4, p1, Landroidx/camera/core/SurfaceRequest;->c:Lcom/yelp/android/i0/x;

    .line 28
    .line 29
    iget-object v5, p1, Landroidx/camera/core/SurfaceRequest;->e:Landroidx/camera/core/impl/CameraInternal;

    .line 30
    .line 31
    invoke-interface {v5}, Landroidx/camera/core/impl/CameraInternal;->b()Lcom/yelp/android/i0/p;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v7, p1, Landroidx/camera/core/SurfaceRequest;->g:I

    .line 36
    .line 37
    invoke-virtual {p0, v5, v7}, Landroidx/camera/video/Recorder;->c(Lcom/yelp/android/i0/p;I)Lcom/yelp/android/h1/v;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/yelp/android/h1/u;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lcom/yelp/android/h1/u;->e(Lcom/yelp/android/i0/x;)Lcom/yelp/android/h1/d;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x0

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    sget-object v7, Lcom/yelp/android/h1/f;->g:Lcom/yelp/android/h1/c;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v7, v7, Lcom/yelp/android/h1/d;->b:Ljava/util/TreeMap;

    .line 54
    .line 55
    sget-object v9, Lcom/yelp/android/y0/a;->a:Landroid/util/Size;

    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v7, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v7, v8

    .line 80
    :goto_0
    check-cast v7, Lcom/yelp/android/h1/f;

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v7, Lcom/yelp/android/h1/f;->g:Lcom/yelp/android/h1/c;

    .line 86
    .line 87
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v10, "Using supported quality of "

    .line 90
    .line 91
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v10, " for surface size "

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/yelp/android/h1/f;->g:Lcom/yelp/android/h1/c;

    .line 113
    .line 114
    if-eq v7, v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lcom/yelp/android/h1/u;->e(Lcom/yelp/android/i0/x;)Lcom/yelp/android/h1/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    move-object v0, v8

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v0, v7}, Lcom/yelp/android/h1/d;->a(Lcom/yelp/android/h1/f;)Lcom/yelp/android/j1/e;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    iput-object v0, p0, Landroidx/camera/video/Recorder;->m:Lcom/yelp/android/j1/e;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 134
    .line 135
    const-string v2, "Camera advertised available quality but did not produce EncoderProfiles  for advertised quality."

    .line 136
    .line 137
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v4, "mResolvedEncoderProfiles = "

    .line 144
    .line 145
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Landroidx/camera/video/Recorder;->m:Lcom/yelp/android/j1/e;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/video/Recorder$a;

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-boolean v4, v0, Landroidx/camera/video/Recorder$a;->d:Z

    .line 166
    .line 167
    if-eqz v4, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    const/4 v4, 0x1

    .line 171
    iput-boolean v4, v0, Landroidx/camera/video/Recorder$a;->d:Z

    .line 172
    .line 173
    iget-object v4, v0, Landroidx/camera/video/Recorder$a;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 178
    .line 179
    .line 180
    iput-object v8, v0, Landroidx/camera/video/Recorder$a;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 181
    .line 182
    :cond_9
    :goto_4
    new-instance v0, Landroidx/camera/video/Recorder$a;

    .line 183
    .line 184
    iget-boolean v4, p0, Landroidx/camera/video/Recorder;->C:Z

    .line 185
    .line 186
    if-eqz p3, :cond_a

    .line 187
    .line 188
    sget v3, Landroidx/camera/video/Recorder;->K:I

    .line 189
    .line 190
    :cond_a
    move-object v1, p0

    .line 191
    move-object v2, p1

    .line 192
    move v5, v3

    .line 193
    move-object v3, p2

    .line 194
    invoke-direct/range {v0 .. v5}, Landroidx/camera/video/Recorder$a;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;ZI)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/video/Recorder$a;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->n()Lcom/yelp/android/gr/k;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Landroidx/camera/video/h;

    .line 204
    .line 205
    invoke-direct {v4, v0, p1, p2}, Landroidx/camera/video/h;-><init>(Landroidx/camera/video/Recorder$a;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, v4, v6}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final l(ILjava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "In-progress recording error occurred while in unexpected state: "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    sget-object v0, Landroidx/camera/video/Recorder$State;->STOPPING:Landroidx/camera/video/Recorder$State;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->p(Landroidx/camera/video/Recorder$State;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    :pswitch_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/camera/video/Recorder;->r(ILjava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_2
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final m()V
    .locals 6

    .line 1
    const-string v0, "In-progress recording shouldn\'t be null when in state "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    goto :goto_0

    .line 18
    :pswitch_1
    sget-object v0, Landroidx/camera/video/Recorder$State;->RESETTING:Landroidx/camera/video/Recorder$State;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->p(Landroidx/camera/video/Recorder$State;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move v3, v4

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v4, v0}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroidx/camera/video/Recorder$State;->RESETTING:Landroidx/camera/video/Recorder$State;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->p(Landroidx/camera/video/Recorder$State;)V

    .line 48
    .line 49
    .line 50
    move v5, v4

    .line 51
    move v4, v3

    .line 52
    move v3, v5

    .line 53
    goto :goto_1

    .line 54
    :pswitch_3
    sget-object v0, Landroidx/camera/video/Recorder$State;->RESETTING:Landroidx/camera/video/Recorder$State;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->s(Landroidx/camera/video/Recorder$State;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    :pswitch_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    sget-object v0, Landroidx/camera/video/Recorder$AudioState;->INITIALIZING:Landroidx/camera/video/Recorder$AudioState;

    .line 63
    .line 64
    const-string v1, "Recorder"

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "Transitioning audio state: "

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Landroidx/camera/video/Recorder;->u:Landroidx/camera/video/Recorder$AudioState;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " --> "

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Landroidx/camera/video/Recorder;->u:Landroidx/camera/video/Recorder$AudioState;

    .line 94
    .line 95
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-string v0, "Recorder"

    .line 101
    .line 102
    const-string v2, "Releasing video encoder."

    .line 103
    .line 104
    invoke-static {v0, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Landroidx/camera/video/Recorder;->A:Landroidx/camera/video/VideoEncoderSession;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, v0, Landroidx/camera/video/VideoEncoderSession;->d:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 112
    .line 113
    iget-object v2, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 114
    .line 115
    if-ne v0, v2, :cond_0

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_0
    move v0, v1

    .line 120
    :goto_2
    const/4 v2, 0x0

    .line 121
    invoke-static {v0, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "Recorder"

    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v4, "Releasing video encoder: "

    .line 129
    .line 130
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v0, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Landroidx/camera/video/Recorder;->A:Landroidx/camera/video/VideoEncoderSession;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/camera/video/VideoEncoderSession;->b()V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, Landroidx/camera/video/Recorder;->A:Landroidx/camera/video/VideoEncoderSession;

    .line 151
    .line 152
    iput-object v2, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Landroidx/camera/video/Recorder;->o(Landroid/view/Surface;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->n()Lcom/yelp/android/gr/k;

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_3
    iget-object v0, p0, Landroidx/camera/video/Recorder;->f:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter v0

    .line 164
    :try_start_1
    iget-object v2, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    packed-switch v2, :pswitch_data_1

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_5
    sget-object v2, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Landroidx/camera/video/Recorder;->p(Landroidx/camera/video/Recorder$State;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_1
    move-exception v1

    .line 181
    goto :goto_5

    .line 182
    :pswitch_6
    sget-object v2, Landroidx/camera/video/Recorder$State;->CONFIGURING:Landroidx/camera/video/Recorder$State;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Landroidx/camera/video/Recorder;->s(Landroidx/camera/video/Recorder$State;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    iget-object v0, p0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/core/SurfaceRequest;

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    iget-object v0, p0, Landroidx/camera/video/Recorder;->o:Landroidx/camera/core/SurfaceRequest;

    .line 199
    .line 200
    iget-object v2, p0, Landroidx/camera/video/Recorder;->p:Landroidx/camera/core/impl/Timebase;

    .line 201
    .line 202
    invoke-virtual {p0, v0, v2, v1}, Landroidx/camera/video/Recorder;->h(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void

    .line 206
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    throw v1

    .line 208
    :cond_4
    if-eqz v4, :cond_5

    .line 209
    .line 210
    const/4 v0, 0x4

    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-virtual {p0, v0, v1}, Landroidx/camera/video/Recorder;->r(ILjava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    return-void

    .line 216
    :goto_6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    throw v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final n()Lcom/yelp/android/gr/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Try to safely release video encoder: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Recorder"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/camera/video/Recorder;->z:Landroidx/camera/video/VideoEncoderSession;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/camera/video/VideoEncoderSession;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Landroidx/camera/video/VideoEncoderSession;->j:Lcom/yelp/android/gr/k;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final o(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->q:Landroid/view/Surface;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Landroidx/camera/video/Recorder;->q:Landroid/view/Surface;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/video/Recorder;->f:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/camera/video/Recorder;->q(I)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public final p(Landroidx/camera/video/Recorder$State;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Transitioning Recorder internal state: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " --> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Recorder"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroidx/camera/video/Recorder;->D:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Landroidx/camera/video/Recorder;->E:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 62
    .line 63
    iput-object v0, p0, Landroidx/camera/video/Recorder;->j:Landroidx/camera/video/Recorder$State;

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/camera/video/Recorder;->j(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Invalid state transition. Should not be transitioning to a PENDING state from state "

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->j:Landroidx/camera/video/Recorder$State;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iput-object v2, p0, Landroidx/camera/video/Recorder;->j:Landroidx/camera/video/Recorder$State;

    .line 97
    .line 98
    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    invoke-static {p1}, Landroidx/camera/video/Recorder;->j(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_3
    iget p1, p0, Landroidx/camera/video/Recorder;->k:I

    .line 107
    .line 108
    sget-object v0, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/d;

    .line 109
    .line 110
    new-instance v0, Landroidx/camera/video/d;

    .line 111
    .line 112
    invoke-direct {v0, p1, v2}, Landroidx/camera/video/d;-><init>(ILandroidx/camera/video/StreamInfo$StreamState;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Landroidx/camera/video/Recorder;->a:Lcom/yelp/android/p0/i1;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/p0/t1;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Attempted to transition to state "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, ", but Recorder is already in state "

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/camera/video/Recorder;->k:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Transitioning streamId: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Landroidx/camera/video/Recorder;->k:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " --> "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "Recorder"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Landroidx/camera/video/Recorder;->k:I

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/camera/video/Recorder;->j(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/d;

    .line 44
    .line 45
    new-instance v1, Landroidx/camera/video/d;

    .line 46
    .line 47
    invoke-direct {v1, p1, v0}, Landroidx/camera/video/d;-><init>(ILandroidx/camera/video/StreamInfo$StreamState;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Landroidx/camera/video/Recorder;->a:Lcom/yelp/android/p0/i1;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/yelp/android/p0/t1;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final r(ILjava/lang/Exception;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Landroidx/camera/video/Recorder;->l:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/camera/video/Recorder;->l:Z

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/camera/video/Recorder;->u:Landroidx/camera/video/Recorder$AudioState;

    .line 9
    .line 10
    sget-object p2, Landroidx/camera/video/Recorder$AudioState;->ENABLED:Landroidx/camera/video/Recorder$AudioState;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Landroidx/camera/video/Recorder;->w:Lcom/yelp/android/ag/y0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ag/y0;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ag/y0;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    throw v0

    .line 28
    :cond_1
    iget-object p1, p0, Landroidx/camera/video/Recorder;->v:Lcom/yelp/android/m1/f;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/camera/video/Recorder;->v:Lcom/yelp/android/m1/f;

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/VideoOutput$SourceState;

    .line 38
    .line 39
    sget-object p2, Landroidx/camera/video/VideoOutput$SourceState;->ACTIVE_NON_STREAMING:Landroidx/camera/video/VideoOutput$SourceState;

    .line 40
    .line 41
    if-eq p1, p2, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/h1/o;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lcom/yelp/android/h1/o;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/yelp/android/da/o;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iget-object v3, p0, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 60
    .line 61
    invoke-direct {v1, v2, v3, p2}, Lcom/yelp/android/da/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x3e8

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yelp/android/s0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Landroidx/camera/video/Recorder;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 74
    .line 75
    invoke-static {p1}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/internal/encoder/a;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 79
    .line 80
    iget-object p2, p1, Landroidx/camera/video/internal/encoder/EncoderImpl;->r:Lcom/yelp/android/m1/z;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/yelp/android/m1/z;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iget-object p2, p1, Landroidx/camera/video/internal/encoder/EncoderImpl;->i:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 87
    .line 88
    new-instance v2, Landroidx/camera/video/internal/encoder/c;

    .line 89
    .line 90
    invoke-direct {v2, p1, v0, v1}, Landroidx/camera/video/internal/encoder/c;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final s(Landroidx/camera/video/Recorder$State;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/video/Recorder;->D:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Landroidx/camera/video/Recorder;->E:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/camera/video/Recorder;->j:Landroidx/camera/video/Recorder$State;

    .line 20
    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/camera/video/Recorder;->j:Landroidx/camera/video/Recorder$State;

    .line 24
    .line 25
    iget v0, p0, Landroidx/camera/video/Recorder;->k:I

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/camera/video/Recorder;->j(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/StreamInfo$StreamState;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/d;

    .line 32
    .line 33
    new-instance v1, Landroidx/camera/video/d;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Landroidx/camera/video/d;-><init>(ILandroidx/camera/video/StreamInfo$StreamState;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Landroidx/camera/video/Recorder;->a:Lcom/yelp/android/p0/i1;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/yelp/android/p0/t1;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Invalid state transition. State is not a valid non-pending state while in a pending state: "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Can only updated non-pending state from a pending state, but state is "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
