.class public final Landroidx/media3/exoplayer/audio/a;
.super Ljava/lang/Object;
.source "DefaultAudioSink.java"

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/a$b;,
        Landroidx/media3/exoplayer/audio/a$a;,
        Landroidx/media3/exoplayer/audio/a$c;,
        Landroidx/media3/exoplayer/audio/a$i;,
        Landroidx/media3/exoplayer/audio/a$f;,
        Landroidx/media3/exoplayer/audio/a$j;,
        Landroidx/media3/exoplayer/audio/a$h;,
        Landroidx/media3/exoplayer/audio/a$k;,
        Landroidx/media3/exoplayer/audio/a$e;,
        Landroidx/media3/exoplayer/audio/a$d;,
        Landroidx/media3/exoplayer/audio/a$g;
    }
.end annotation


# static fields
.field public static final g0:Ljava/lang/Object;

.field public static h0:Ljava/util/concurrent/ExecutorService;

.field public static i0:I


# instance fields
.field public A:Landroidx/media3/exoplayer/audio/a$h;

.field public B:Landroidx/media3/common/o;

.field public C:Z

.field public D:Ljava/nio/ByteBuffer;

.field public E:I

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:I

.field public K:Z

.field public L:Z

.field public M:J

.field public N:F

.field public O:Ljava/nio/ByteBuffer;

.field public P:I

.field public Q:Ljava/nio/ByteBuffer;

.field public R:[B

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:Lcom/yelp/android/f9/e;

.field public Z:Landroidx/media3/exoplayer/audio/a$c;

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Landroidx/media3/exoplayer/audio/a$g;

.field public b0:J

.field public final c:Z

.field public c0:J

.field public final d:Lcom/yelp/android/p9/o;

.field public d0:Z

.field public final e:Lcom/yelp/android/p9/c0;

.field public e0:Z

.field public final f:Lcom/google/common/collect/o;

.field public f0:Landroid/os/Looper;

.field public final g:Lcom/google/common/collect/o;

.field public final h:Lcom/yelp/android/i9/g;

.field public final i:Lcom/yelp/android/p9/n;

.field public final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/exoplayer/audio/a$h;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:I

.field public m:Landroidx/media3/exoplayer/audio/a$k;

.field public final n:Landroidx/media3/exoplayer/audio/a$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/audio/a$i<",
            "Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/media3/exoplayer/audio/a$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/audio/a$i<",
            "Landroidx/media3/exoplayer/audio/AudioSink$WriteException;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/media3/exoplayer/audio/b;

.field public q:Lcom/yelp/android/o9/i3;

.field public r:Landroidx/media3/exoplayer/audio/c$b;

.field public s:Landroidx/media3/exoplayer/audio/a$f;

.field public t:Landroidx/media3/exoplayer/audio/a$f;

.field public u:Landroidx/media3/common/audio/a;

.field public v:Landroid/media/AudioTrack;

.field public w:Lcom/yelp/android/p9/a;

.field public x:Lcom/yelp/android/p9/c;

.field public y:Landroidx/media3/common/b;

.field public z:Landroidx/media3/exoplayer/audio/a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/audio/a;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/audio/a$e;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/a$e;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/p9/a;->a(Landroid/content/Context;)Lcom/yelp/android/p9/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/a$e;->b:Lcom/yelp/android/p9/a;

    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/a;->w:Lcom/yelp/android/p9/a;

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/a$e;->c:Landroidx/media3/exoplayer/audio/a$g;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/a;->b:Landroidx/media3/exoplayer/audio/a$g;

    .line 22
    .line 23
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->c:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->k:Z

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/exoplayer/audio/a;->l:I

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/a$e;->d:Landroidx/media3/exoplayer/audio/b;

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->p:Landroidx/media3/exoplayer/audio/b;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/i9/g;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->h:Lcom/yelp/android/i9/g;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/i9/g;->c()Z

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/p9/n;

    .line 47
    .line 48
    new-instance v1, Landroidx/media3/exoplayer/audio/a$j;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/audio/a$j;-><init>(Landroidx/media3/exoplayer/audio/a;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v1}, Lcom/yelp/android/p9/n;-><init>(Landroidx/media3/exoplayer/audio/a$j;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/p9/o;

    .line 59
    .line 60
    invoke-direct {p1}, Landroidx/media3/common/audio/b;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->d:Lcom/yelp/android/p9/o;

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/p9/c0;

    .line 66
    .line 67
    invoke-direct {v1}, Landroidx/media3/common/audio/b;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/i9/f0;->f:[B

    .line 71
    .line 72
    iput-object v2, v1, Lcom/yelp/android/p9/c0;->m:[B

    .line 73
    .line 74
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->e:Lcom/yelp/android/p9/c0;

    .line 75
    .line 76
    new-instance v2, Landroidx/media3/common/audio/d;

    .line 77
    .line 78
    invoke-direct {v2}, Landroidx/media3/common/audio/b;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p1, v1}, Lcom/google/common/collect/i;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->f:Lcom/google/common/collect/o;

    .line 86
    .line 87
    new-instance p1, Lcom/yelp/android/p9/b0;

    .line 88
    .line 89
    invoke-direct {p1}, Landroidx/media3/common/audio/b;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->g:Lcom/google/common/collect/o;

    .line 97
    .line 98
    const/high16 p1, 0x3f800000    # 1.0f

    .line 99
    .line 100
    iput p1, p0, Landroidx/media3/exoplayer/audio/a;->N:F

    .line 101
    .line 102
    sget-object p1, Landroidx/media3/common/b;->g:Landroidx/media3/common/b;

    .line 103
    .line 104
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->y:Landroidx/media3/common/b;

    .line 105
    .line 106
    iput v0, p0, Landroidx/media3/exoplayer/audio/a;->X:I

    .line 107
    .line 108
    new-instance p1, Lcom/yelp/android/f9/e;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->Y:Lcom/yelp/android/f9/e;

    .line 114
    .line 115
    new-instance v1, Landroidx/media3/exoplayer/audio/a$h;

    .line 116
    .line 117
    sget-object v2, Landroidx/media3/common/o;->d:Landroidx/media3/common/o;

    .line 118
    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/audio/a$h;-><init>(Landroidx/media3/common/o;JJ)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->A:Landroidx/media3/exoplayer/audio/a$h;

    .line 127
    .line 128
    iput-object v2, p0, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 129
    .line 130
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->C:Z

    .line 131
    .line 132
    new-instance p1, Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->j:Ljava/util/ArrayDeque;

    .line 138
    .line 139
    new-instance p1, Landroidx/media3/exoplayer/audio/a$i;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->n:Landroidx/media3/exoplayer/audio/a$i;

    .line 145
    .line 146
    new-instance p1, Landroidx/media3/exoplayer/audio/a$i;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->o:Landroidx/media3/exoplayer/audio/a$i;

    .line 152
    .line 153
    return-void
.end method

.method public static f(III)Landroid/media/AudioFormat;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static n(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/p9/s;->a(Landroid/media/AudioTrack;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/high16 v2, 0x30000000

    .line 7
    .line 8
    const/high16 v3, 0x20000000

    .line 9
    .line 10
    iget-boolean v4, p0, Landroidx/media3/exoplayer/audio/a;->c:Z

    .line 11
    .line 12
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/a;->b:Landroidx/media3/exoplayer/audio/a$g;

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 21
    .line 22
    iget v6, v0, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 23
    .line 24
    if-nez v6, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/a$f;->a:Landroidx/media3/common/i;

    .line 27
    .line 28
    iget v0, v0, Landroidx/media3/common/i;->A:I

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    sget v6, Lcom/yelp/android/i9/f0;->a:I

    .line 33
    .line 34
    if-eq v0, v3, :cond_2

    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 42
    .line 43
    iget-object v6, v5, Landroidx/media3/exoplayer/audio/a$g;->c:Landroidx/media3/common/audio/c;

    .line 44
    .line 45
    iget v7, v0, Landroidx/media3/common/o;->a:F

    .line 46
    .line 47
    iget v8, v6, Landroidx/media3/common/audio/c;->c:F

    .line 48
    .line 49
    cmpl-float v8, v8, v7

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    iput v7, v6, Landroidx/media3/common/audio/c;->c:F

    .line 55
    .line 56
    iput-boolean v9, v6, Landroidx/media3/common/audio/c;->i:Z

    .line 57
    .line 58
    :cond_1
    iget v7, v0, Landroidx/media3/common/o;->b:F

    .line 59
    .line 60
    iget v8, v6, Landroidx/media3/common/audio/c;->d:F

    .line 61
    .line 62
    cmpl-float v8, v8, v7

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    iput v7, v6, Landroidx/media3/common/audio/c;->d:F

    .line 67
    .line 68
    iput-boolean v9, v6, Landroidx/media3/common/audio/c;->i:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    sget-object v0, Landroidx/media3/common/o;->d:Landroidx/media3/common/o;

    .line 72
    .line 73
    :cond_3
    :goto_1
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 74
    .line 75
    :goto_2
    move-object v7, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    sget-object v0, Landroidx/media3/common/o;->d:Landroidx/media3/common/o;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 85
    .line 86
    iget v6, v0, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/a$f;->a:Landroidx/media3/common/i;

    .line 91
    .line 92
    iget v0, v0, Landroidx/media3/common/i;->A:I

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    sget v4, Lcom/yelp/android/i9/f0;->a:I

    .line 97
    .line 98
    if-eq v0, v3, :cond_6

    .line 99
    .line 100
    if-eq v0, v2, :cond_6

    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->C:Z

    .line 106
    .line 107
    iget-object v1, v5, Landroidx/media3/exoplayer/audio/a$g;->b:Lcom/yelp/android/p9/a0;

    .line 108
    .line 109
    iput-boolean v0, v1, Lcom/yelp/android/p9/a0;->m:Z

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_4
    const/4 v0, 0x0

    .line 113
    :goto_5
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->C:Z

    .line 114
    .line 115
    new-instance v6, Landroidx/media3/exoplayer/audio/a$h;

    .line 116
    .line 117
    const-wide/16 v0, 0x0

    .line 118
    .line 119
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->i()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    const-wide/32 v2, 0xf4240

    .line 130
    .line 131
    .line 132
    mul-long/2addr v0, v2

    .line 133
    iget p1, p1, Landroidx/media3/exoplayer/audio/a$f;->e:I

    .line 134
    .line 135
    int-to-long p1, p1

    .line 136
    div-long v10, v0, p1

    .line 137
    .line 138
    invoke-direct/range {v6 .. v11}, Landroidx/media3/exoplayer/audio/a$h;-><init>(Landroidx/media3/common/o;JJ)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->j:Ljava/util/ArrayDeque;

    .line 142
    .line 143
    invoke-virtual {p1, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 147
    .line 148
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/a$f;->i:Landroidx/media3/common/audio/a;

    .line 149
    .line 150
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/media3/common/audio/a;->b()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    iget-boolean p2, p0, Landroidx/media3/exoplayer/audio/a;->C:Z

    .line 160
    .line 161
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/c$b;->a:Landroidx/media3/exoplayer/audio/c;

    .line 162
    .line 163
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 164
    .line 165
    iget-object v0, p1, Lcom/yelp/android/p9/k;->a:Landroid/os/Handler;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    new-instance v1, Lcom/yelp/android/p9/j;

    .line 170
    .line 171
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/p9/j;-><init>(Lcom/yelp/android/p9/k;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public final b(Landroidx/media3/common/i;[I)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v3, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, v3, Landroidx/media3/common/i;->z:I

    .line 8
    .line 9
    iget v4, v3, Landroidx/media3/common/i;->y:I

    .line 10
    .line 11
    iget v5, v3, Landroidx/media3/common/i;->A:I

    .line 12
    .line 13
    const-string v6, "audio/raw"

    .line 14
    .line 15
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v6, 0x2

    .line 20
    iget-boolean v7, v1, Landroidx/media3/exoplayer/audio/a;->k:Z

    .line 21
    .line 22
    const/4 v8, -0x1

    .line 23
    const/4 v10, 0x1

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-static {v5}, Lcom/yelp/android/i9/f0;->F(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v4}, Lcom/yelp/android/i9/f0;->x(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v11, Lcom/google/common/collect/i$a;

    .line 38
    .line 39
    invoke-direct {v11}, Lcom/google/common/collect/i$a;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-boolean v12, v1, Landroidx/media3/exoplayer/audio/a;->c:Z

    .line 43
    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    const/high16 v12, 0x20000000

    .line 47
    .line 48
    if-eq v5, v12, :cond_0

    .line 49
    .line 50
    const/high16 v12, 0x30000000

    .line 51
    .line 52
    if-eq v5, v12, :cond_0

    .line 53
    .line 54
    const/4 v12, 0x4

    .line 55
    if-ne v5, v12, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object v12, v1, Landroidx/media3/exoplayer/audio/a;->g:Lcom/google/common/collect/o;

    .line 58
    .line 59
    invoke-virtual {v11, v12}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v12, v1, Landroidx/media3/exoplayer/audio/a;->f:Lcom/google/common/collect/o;

    .line 64
    .line 65
    invoke-virtual {v11, v12}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 66
    .line 67
    .line 68
    iget-object v12, v1, Landroidx/media3/exoplayer/audio/a;->b:Landroidx/media3/exoplayer/audio/a$g;

    .line 69
    .line 70
    iget-object v12, v12, Landroidx/media3/exoplayer/audio/a$g;->a:[Landroidx/media3/common/audio/AudioProcessor;

    .line 71
    .line 72
    invoke-virtual {v11, v12}, Lcom/google/common/collect/h$a;->d([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v12, Landroidx/media3/common/audio/a;

    .line 76
    .line 77
    invoke-virtual {v11}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-direct {v12, v11}, Landroidx/media3/common/audio/a;-><init>(Lcom/google/common/collect/i;)V

    .line 82
    .line 83
    .line 84
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 85
    .line 86
    invoke-virtual {v12, v11}, Landroidx/media3/common/audio/a;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    iget-object v12, v1, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 93
    .line 94
    :cond_2
    iget v11, v3, Landroidx/media3/common/i;->B:I

    .line 95
    .line 96
    iget v13, v3, Landroidx/media3/common/i;->C:I

    .line 97
    .line 98
    iget-object v14, v1, Landroidx/media3/exoplayer/audio/a;->e:Lcom/yelp/android/p9/c0;

    .line 99
    .line 100
    iput v11, v14, Lcom/yelp/android/p9/c0;->i:I

    .line 101
    .line 102
    iput v13, v14, Lcom/yelp/android/p9/c0;->j:I

    .line 103
    .line 104
    sget v11, Lcom/yelp/android/i9/f0;->a:I

    .line 105
    .line 106
    const/16 v13, 0x15

    .line 107
    .line 108
    if-ge v11, v13, :cond_3

    .line 109
    .line 110
    const/16 v11, 0x8

    .line 111
    .line 112
    if-ne v4, v11, :cond_3

    .line 113
    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    const/4 v11, 0x6

    .line 117
    new-array v13, v11, [I

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_1
    if-ge v14, v11, :cond_4

    .line 121
    .line 122
    aput v14, v13, v14

    .line 123
    .line 124
    add-int/lit8 v14, v14, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object/from16 v13, p2

    .line 128
    .line 129
    :cond_4
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/a;->d:Lcom/yelp/android/p9/o;

    .line 130
    .line 131
    iput-object v13, v11, Lcom/yelp/android/p9/o;->i:[I

    .line 132
    .line 133
    new-instance v11, Landroidx/media3/common/audio/AudioProcessor$a;

    .line 134
    .line 135
    invoke-direct {v11, v2, v4, v5}, Landroidx/media3/common/audio/AudioProcessor$a;-><init>(III)V

    .line 136
    .line 137
    .line 138
    :try_start_0
    invoke-virtual {v12, v11}, Landroidx/media3/common/audio/a;->a(Landroidx/media3/common/audio/AudioProcessor$a;)Landroidx/media3/common/audio/AudioProcessor$a;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    iget v4, v2, Landroidx/media3/common/audio/AudioProcessor$a;->b:I

    .line 143
    .line 144
    iget v5, v2, Landroidx/media3/common/audio/AudioProcessor$a;->c:I

    .line 145
    .line 146
    iget v2, v2, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    .line 147
    .line 148
    invoke-static {v4}, Lcom/yelp/android/i9/f0;->p(I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-static {v5, v4}, Lcom/yelp/android/i9/f0;->x(II)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v13, v4

    .line 157
    move v4, v0

    .line 158
    move v0, v13

    .line 159
    move v13, v7

    .line 160
    move v7, v2

    .line 161
    move-object v2, v12

    .line 162
    move v12, v13

    .line 163
    const/4 v13, 0x0

    .line 164
    goto :goto_2

    .line 165
    :catch_0
    move-exception v0

    .line 166
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 167
    .line 168
    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Landroidx/media3/common/i;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_5
    new-instance v12, Landroidx/media3/common/audio/a;

    .line 173
    .line 174
    sget-object v0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 175
    .line 176
    sget-object v0, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 177
    .line 178
    invoke-direct {v12, v0}, Landroidx/media3/common/audio/a;-><init>(Lcom/google/common/collect/i;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->y:Landroidx/media3/common/b;

    .line 182
    .line 183
    invoke-virtual {v1, v0, v3}, Landroidx/media3/exoplayer/audio/a;->u(Landroidx/media3/common/b;Landroidx/media3/common/i;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    iget-object v0, v3, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v5, v3, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0, v5}, Lcom/yelp/android/f9/d0;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v4}, Lcom/yelp/android/i9/f0;->p(I)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    move v7, v2

    .line 205
    move v0, v8

    .line 206
    move v4, v0

    .line 207
    move v13, v10

    .line 208
    move-object v2, v12

    .line 209
    move v12, v13

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->e()Lcom/yelp/android/p9/a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v3}, Lcom/yelp/android/p9/a;->c(Landroidx/media3/common/i;)Landroid/util/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_12

    .line 220
    .line 221
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    move v0, v7

    .line 238
    move v7, v2

    .line 239
    move-object v2, v12

    .line 240
    move v12, v0

    .line 241
    move v13, v6

    .line 242
    move v0, v8

    .line 243
    move v4, v0

    .line 244
    :goto_2
    const-string v14, ") for: "

    .line 245
    .line 246
    if-eqz v5, :cond_11

    .line 247
    .line 248
    if-eqz v11, :cond_10

    .line 249
    .line 250
    invoke-static {v7, v11, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    const/4 v15, -0x2

    .line 255
    if-eq v14, v15, :cond_7

    .line 256
    .line 257
    move v15, v10

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    const/4 v15, 0x0

    .line 260
    :goto_3
    invoke-static {v15}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 261
    .line 262
    .line 263
    if-eq v0, v8, :cond_8

    .line 264
    .line 265
    move v15, v0

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move v15, v10

    .line 268
    :goto_4
    iget v9, v3, Landroidx/media3/common/i;->h:I

    .line 269
    .line 270
    if-eqz v12, :cond_9

    .line 271
    .line 272
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 276
    .line 277
    :goto_5
    iget-object v8, v1, Landroidx/media3/exoplayer/audio/a;->p:Landroidx/media3/exoplayer/audio/b;

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const-wide/32 v19, 0xf4240

    .line 283
    .line 284
    .line 285
    const v8, 0x3d090

    .line 286
    .line 287
    .line 288
    if-eqz v13, :cond_e

    .line 289
    .line 290
    if-eq v13, v10, :cond_d

    .line 291
    .line 292
    if-ne v13, v6, :cond_c

    .line 293
    .line 294
    const/4 v6, 0x5

    .line 295
    if-ne v5, v6, :cond_a

    .line 296
    .line 297
    const v8, 0x7a120

    .line 298
    .line 299
    .line 300
    :cond_a
    const/4 v6, -0x1

    .line 301
    if-eq v9, v6, :cond_b

    .line 302
    .line 303
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 304
    .line 305
    invoke-static {v9}, Lcom/yelp/android/cr/a;->a(I)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    goto :goto_6

    .line 310
    :cond_b
    invoke-static {v5}, Landroidx/media3/exoplayer/audio/b;->a(I)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    :goto_6
    int-to-long v8, v8

    .line 315
    move/from16 v18, v10

    .line 316
    .line 317
    move/from16 p2, v11

    .line 318
    .line 319
    int-to-long v10, v6

    .line 320
    mul-long/2addr v8, v10

    .line 321
    div-long v8, v8, v19

    .line 322
    .line 323
    invoke-static {v8, v9}, Lcom/google/common/primitives/Ints;->c(J)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    :goto_7
    move-object/from16 v21, v2

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_d
    move/from16 v18, v10

    .line 337
    .line 338
    move/from16 p2, v11

    .line 339
    .line 340
    invoke-static {v5}, Landroidx/media3/exoplayer/audio/b;->a(I)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    const v8, 0x2faf080

    .line 345
    .line 346
    .line 347
    int-to-long v8, v8

    .line 348
    int-to-long v10, v6

    .line 349
    mul-long/2addr v8, v10

    .line 350
    div-long v8, v8, v19

    .line 351
    .line 352
    invoke-static {v8, v9}, Lcom/google/common/primitives/Ints;->c(J)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    goto :goto_7

    .line 357
    :cond_e
    move/from16 v18, v10

    .line 358
    .line 359
    move/from16 p2, v11

    .line 360
    .line 361
    mul-int/lit8 v6, v14, 0x4

    .line 362
    .line 363
    int-to-long v8, v8

    .line 364
    int-to-long v10, v7

    .line 365
    mul-long/2addr v8, v10

    .line 366
    move-object/from16 v21, v2

    .line 367
    .line 368
    int-to-long v2, v15

    .line 369
    mul-long/2addr v8, v2

    .line 370
    div-long v8, v8, v19

    .line 371
    .line 372
    invoke-static {v8, v9}, Lcom/google/common/primitives/Ints;->c(J)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    const v9, 0xb71b0

    .line 377
    .line 378
    .line 379
    move-wide/from16 v22, v2

    .line 380
    .line 381
    int-to-long v2, v9

    .line 382
    mul-long/2addr v2, v10

    .line 383
    mul-long v2, v2, v22

    .line 384
    .line 385
    div-long v2, v2, v19

    .line 386
    .line 387
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->c(J)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {v6, v8, v2}, Lcom/yelp/android/i9/f0;->j(III)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    :goto_8
    int-to-double v2, v6

    .line 396
    mul-double v2, v2, v16

    .line 397
    .line 398
    double-to-int v2, v2

    .line 399
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    add-int/2addr v2, v15

    .line 404
    add-int/lit8 v2, v2, -0x1

    .line 405
    .line 406
    div-int/2addr v2, v15

    .line 407
    mul-int v10, v2, v15

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    iput-boolean v2, v1, Landroidx/media3/exoplayer/audio/a;->d0:Z

    .line 411
    .line 412
    new-instance v2, Landroidx/media3/exoplayer/audio/a$f;

    .line 413
    .line 414
    move-object/from16 v3, p1

    .line 415
    .line 416
    move/from16 v8, p2

    .line 417
    .line 418
    move v6, v0

    .line 419
    move v9, v5

    .line 420
    move v5, v13

    .line 421
    move-object/from16 v11, v21

    .line 422
    .line 423
    invoke-direct/range {v2 .. v12}, Landroidx/media3/exoplayer/audio/a$f;-><init>(Landroidx/media3/common/i;IIIIIIILandroidx/media3/common/audio/a;Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_f

    .line 431
    .line 432
    iput-object v2, v1, Landroidx/media3/exoplayer/audio/a;->s:Landroidx/media3/exoplayer/audio/a$f;

    .line 433
    .line 434
    return-void

    .line 435
    :cond_f
    iput-object v2, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 436
    .line 437
    return-void

    .line 438
    :cond_10
    move v5, v13

    .line 439
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 440
    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v4, "Invalid output channel config (mode="

    .line 444
    .line 445
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-direct {v0, v3, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/i;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_11
    move v5, v13

    .line 466
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 467
    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v4, "Invalid output encoding (mode="

    .line 471
    .line 472
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v0, v3, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/i;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_12
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 493
    .line 494
    new-instance v2, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string v4, "Unable to configure passthrough for: "

    .line 497
    .line 498
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-direct {v0, v3, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/i;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0
.end method

.method public final c()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->Q:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    invoke-virtual {p0, v0, v2, v3}, Landroidx/media3/exoplayer/audio/a;->v(Ljava/nio/ByteBuffer;J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->Q:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/audio/a;->q(J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->Q:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    :cond_3
    return v4

    .line 54
    :cond_4
    return v1
.end method

.method public final d()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/a;->F:J

    .line 11
    .line 12
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/a;->G:J

    .line 13
    .line 14
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/a;->H:J

    .line 15
    .line 16
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/a;->I:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->e0:Z

    .line 20
    .line 21
    iput v0, p0, Landroidx/media3/exoplayer/audio/a;->J:I

    .line 22
    .line 23
    new-instance v4, Landroidx/media3/exoplayer/audio/a$h;

    .line 24
    .line 25
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/audio/a$h;-><init>(Landroidx/media3/common/o;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Landroidx/media3/exoplayer/audio/a;->A:Landroidx/media3/exoplayer/audio/a$h;

    .line 35
    .line 36
    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/a;->M:J

    .line 37
    .line 38
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->z:Landroidx/media3/exoplayer/audio/a$h;

    .line 39
    .line 40
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/a;->j:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Landroidx/media3/exoplayer/audio/a;->P:I

    .line 48
    .line 49
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->Q:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->U:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->T:Z

    .line 54
    .line 55
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->D:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iput v0, p0, Landroidx/media3/exoplayer/audio/a;->E:I

    .line 58
    .line 59
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/a;->e:Lcom/yelp/android/p9/c0;

    .line 60
    .line 61
    iput-wide v2, v4, Lcom/yelp/android/p9/c0;->o:J

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 64
    .line 65
    iget-object v2, v2, Landroidx/media3/exoplayer/audio/a$f;->i:Landroidx/media3/common/audio/a;

    .line 66
    .line 67
    iput-object v2, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/media3/common/audio/a;->b()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yelp/android/p9/n;->c:Landroid/media/AudioTrack;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x3

    .line 84
    if-ne v2, v3, :cond_0

    .line 85
    .line 86
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/media/AudioTrack;->pause()V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 92
    .line 93
    invoke-static {v2}, Landroidx/media3/exoplayer/audio/a;->n(Landroid/media/AudioTrack;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/a;->m:Landroidx/media3/exoplayer/audio/a$k;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/audio/a$k;->b(Landroid/media/AudioTrack;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 110
    .line 111
    const/16 v3, 0x15

    .line 112
    .line 113
    if-ge v2, v3, :cond_2

    .line 114
    .line 115
    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/a;->W:Z

    .line 116
    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    iput v0, p0, Landroidx/media3/exoplayer/audio/a;->X:I

    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->s:Landroidx/media3/exoplayer/audio/a$f;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 126
    .line 127
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->s:Landroidx/media3/exoplayer/audio/a$f;

    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/p9/n;->d()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lcom/yelp/android/p9/n;->c:Landroid/media/AudioTrack;

    .line 135
    .line 136
    iput-object v1, v0, Lcom/yelp/android/p9/n;->f:Lcom/yelp/android/p9/l;

    .line 137
    .line 138
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 139
    .line 140
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/a;->h:Lcom/yelp/android/i9/g;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/yelp/android/i9/g;->b()V

    .line 143
    .line 144
    .line 145
    sget-object v3, Landroidx/media3/exoplayer/audio/a;->g0:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v3

    .line 148
    :try_start_0
    sget-object v4, Landroidx/media3/exoplayer/audio/a;->h0:Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    const-string v4, "ExoPlayer:AudioTrackReleaseThread"

    .line 153
    .line 154
    new-instance v5, Lcom/yelp/android/i9/d0;

    .line 155
    .line 156
    invoke-direct {v5, v4}, Lcom/yelp/android/i9/d0;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sput-object v4, Landroidx/media3/exoplayer/audio/a;->h0:Ljava/util/concurrent/ExecutorService;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    :goto_0
    sget v4, Landroidx/media3/exoplayer/audio/a;->i0:I

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    sput v4, Landroidx/media3/exoplayer/audio/a;->i0:I

    .line 173
    .line 174
    sget-object v4, Landroidx/media3/exoplayer/audio/a;->h0:Ljava/util/concurrent/ExecutorService;

    .line 175
    .line 176
    new-instance v5, Lcom/yelp/android/b0/x3;

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    invoke-direct {v5, v6, v0, v2}, Lcom/yelp/android/b0/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw v0

    .line 191
    :cond_5
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->o:Landroidx/media3/exoplayer/audio/a$i;

    .line 192
    .line 193
    iput-object v1, v0, Landroidx/media3/exoplayer/audio/a$i;->a:Ljava/lang/Exception;

    .line 194
    .line 195
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->n:Landroidx/media3/exoplayer/audio/a$i;

    .line 196
    .line 197
    iput-object v1, v0, Landroidx/media3/exoplayer/audio/a$i;->a:Ljava/lang/Exception;

    .line 198
    .line 199
    return-void
.end method

.method public final e()Lcom/yelp/android/p9/a;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->x:Lcom/yelp/android/p9/c;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->f0:Landroid/os/Looper;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/p9/c;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/p9/t;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/yelp/android/p9/t;-><init>(Landroidx/media3/exoplayer/audio/a;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/p9/c;-><init>(Landroid/content/Context;Lcom/yelp/android/p9/t;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/a;->x:Lcom/yelp/android/p9/c;

    .line 26
    .line 27
    iget-boolean v0, v1, Lcom/yelp/android/p9/c;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yelp/android/p9/c;->g:Lcom/yelp/android/p9/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, v1, Lcom/yelp/android/p9/c;->h:Z

    .line 39
    .line 40
    iget-object v0, v1, Lcom/yelp/android/p9/c;->f:Lcom/yelp/android/p9/c$c;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/p9/c$c;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 48
    .line 49
    const/16 v2, 0x17

    .line 50
    .line 51
    iget-object v3, v1, Lcom/yelp/android/p9/c;->c:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v4, v1, Lcom/yelp/android/p9/c;->a:Landroid/content/Context;

    .line 54
    .line 55
    if-lt v0, v2, :cond_2

    .line 56
    .line 57
    iget-object v0, v1, Lcom/yelp/android/p9/c;->d:Lcom/yelp/android/p9/c$b;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {v4, v0, v3}, Lcom/yelp/android/p9/c$a;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/p9/c;->e:Lcom/yelp/android/p9/c$d;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v5, Landroid/content/IntentFilter;

    .line 70
    .line 71
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 72
    .line 73
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0, v5, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    invoke-static {v4, v2}, Lcom/yelp/android/p9/a;->b(Landroid/content/Context;Landroid/content/Intent;)Lcom/yelp/android/p9/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lcom/yelp/android/p9/c;->g:Lcom/yelp/android/p9/a;

    .line 85
    .line 86
    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/a;->w:Lcom/yelp/android/p9/a;

    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->w:Lcom/yelp/android/p9/a;

    .line 89
    .line 90
    return-object v0
.end method

.method public final g(Landroidx/media3/common/i;)I
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/i;->A:I

    .line 4
    .line 5
    const-string v2, "audio/raw"

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/i9/f0;->F(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "DefaultAudioSink"

    .line 22
    .line 23
    const-string v0, "Invalid PCM encoding: "

    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    if-eq v1, v3, :cond_4

    .line 30
    .line 31
    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/a;->c:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    if-ne v1, p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->d0:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->y:Landroidx/media3/common/b;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/audio/a;->u(Landroidx/media3/common/b;Landroidx/media3/common/i;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->e()Lcom/yelp/android/p9/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/p9/a;->c(Landroidx/media3/common/i;)Landroid/util/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    :cond_4
    :goto_0
    return v3

    .line 65
    :cond_5
    return v2
.end method

.method public final h()J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/a;->F:J

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/exoplayer/audio/a$f;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/a;->G:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final i()J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/a;->H:J

    .line 8
    .line 9
    iget v0, v0, Landroidx/media3/exoplayer/audio/a$f;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/a;->I:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final j(Ljava/nio/ByteBuffer;JI)Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v0, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->s:Landroidx/media3/exoplayer/audio/a$f;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_7

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_2
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->s:Landroidx/media3/exoplayer/audio/a$f;

    .line 38
    .line 39
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v10, v9, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 45
    .line 46
    iget v11, v5, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 47
    .line 48
    if-ne v10, v11, :cond_4

    .line 49
    .line 50
    iget v10, v9, Landroidx/media3/exoplayer/audio/a$f;->g:I

    .line 51
    .line 52
    iget v11, v5, Landroidx/media3/exoplayer/audio/a$f;->g:I

    .line 53
    .line 54
    if-ne v10, v11, :cond_4

    .line 55
    .line 56
    iget v10, v9, Landroidx/media3/exoplayer/audio/a$f;->e:I

    .line 57
    .line 58
    iget v11, v5, Landroidx/media3/exoplayer/audio/a$f;->e:I

    .line 59
    .line 60
    if-ne v10, v11, :cond_4

    .line 61
    .line 62
    iget v10, v9, Landroidx/media3/exoplayer/audio/a$f;->f:I

    .line 63
    .line 64
    iget v11, v5, Landroidx/media3/exoplayer/audio/a$f;->f:I

    .line 65
    .line 66
    if-ne v10, v11, :cond_4

    .line 67
    .line 68
    iget v10, v9, Landroidx/media3/exoplayer/audio/a$f;->d:I

    .line 69
    .line 70
    iget v11, v5, Landroidx/media3/exoplayer/audio/a$f;->d:I

    .line 71
    .line 72
    if-ne v10, v11, :cond_4

    .line 73
    .line 74
    iget-boolean v9, v9, Landroidx/media3/exoplayer/audio/a$f;->j:Z

    .line 75
    .line 76
    iget-boolean v5, v5, Landroidx/media3/exoplayer/audio/a$f;->j:Z

    .line 77
    .line 78
    if-ne v9, v5, :cond_4

    .line 79
    .line 80
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->s:Landroidx/media3/exoplayer/audio/a$f;

    .line 81
    .line 82
    iput-object v5, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 83
    .line 84
    iput-object v8, v1, Landroidx/media3/exoplayer/audio/a;->s:Landroidx/media3/exoplayer/audio/a$f;

    .line 85
    .line 86
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 87
    .line 88
    invoke-static {v5}, Landroidx/media3/exoplayer/audio/a;->n(Landroid/media/AudioTrack;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    iget v5, v1, Landroidx/media3/exoplayer/audio/a;->l:I

    .line 95
    .line 96
    const/4 v9, 0x3

    .line 97
    if-eq v5, v9, :cond_6

    .line 98
    .line 99
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ne v5, v9, :cond_3

    .line 106
    .line 107
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/yelp/android/p9/q;->a(Landroid/media/AudioTrack;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 113
    .line 114
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 115
    .line 116
    iget-object v9, v9, Landroidx/media3/exoplayer/audio/a$f;->a:Landroidx/media3/common/i;

    .line 117
    .line 118
    iget v10, v9, Landroidx/media3/common/i;->B:I

    .line 119
    .line 120
    iget v9, v9, Landroidx/media3/common/i;->C:I

    .line 121
    .line 122
    invoke-static {v5, v10, v9}, Lcom/yelp/android/p9/r;->a(Landroid/media/AudioTrack;II)V

    .line 123
    .line 124
    .line 125
    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/a;->e0:Z

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->p()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->k()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->d()V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/a;->a(J)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/a;->n:Landroidx/media3/exoplayer/audio/a$i;

    .line 150
    .line 151
    if-nez v5, :cond_9

    .line 152
    .line 153
    :try_start_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->l()Z

    .line 154
    .line 155
    .line 156
    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    if-nez v5, :cond_9

    .line 158
    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :catch_0
    move-exception v0

    .line 162
    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    .line 163
    .line 164
    if-nez v2, :cond_8

    .line 165
    .line 166
    invoke-virtual {v9, v0}, Landroidx/media3/exoplayer/audio/a$i;->a(Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    return v7

    .line 170
    :cond_8
    throw v0

    .line 171
    :cond_9
    iput-object v8, v9, Landroidx/media3/exoplayer/audio/a$i;->a:Ljava/lang/Exception;

    .line 172
    .line 173
    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/a;->L:Z

    .line 174
    .line 175
    const-wide/16 v9, 0x0

    .line 176
    .line 177
    if-eqz v5, :cond_b

    .line 178
    .line 179
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    iput-wide v11, v1, Landroidx/media3/exoplayer/audio/a;->M:J

    .line 184
    .line 185
    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/a;->K:Z

    .line 186
    .line 187
    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/a;->L:Z

    .line 188
    .line 189
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->t()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->s()V

    .line 196
    .line 197
    .line 198
    :cond_a
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/a;->a(J)V

    .line 199
    .line 200
    .line 201
    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/a;->V:Z

    .line 202
    .line 203
    if-eqz v5, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->o()V

    .line 206
    .line 207
    .line 208
    :cond_b
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->i()J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 213
    .line 214
    iget-object v13, v5, Lcom/yelp/android/p9/n;->c:Landroid/media/AudioTrack;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13}, Landroid/media/AudioTrack;->getPlayState()I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    iget-boolean v14, v5, Lcom/yelp/android/p9/n;->h:Z

    .line 224
    .line 225
    if-eqz v14, :cond_d

    .line 226
    .line 227
    const/4 v14, 0x2

    .line 228
    if-ne v13, v14, :cond_c

    .line 229
    .line 230
    iput-boolean v7, v5, Lcom/yelp/android/p9/n;->p:Z

    .line 231
    .line 232
    return v7

    .line 233
    :cond_c
    if-ne v13, v6, :cond_d

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/yelp/android/p9/n;->b()J

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    cmp-long v14, v14, v9

    .line 240
    .line 241
    if-nez v14, :cond_d

    .line 242
    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_d
    iget-boolean v14, v5, Lcom/yelp/android/p9/n;->p:Z

    .line 246
    .line 247
    invoke-virtual {v5, v11, v12}, Lcom/yelp/android/p9/n;->c(J)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    iput-boolean v11, v5, Lcom/yelp/android/p9/n;->p:Z

    .line 252
    .line 253
    if-eqz v14, :cond_e

    .line 254
    .line 255
    if-nez v11, :cond_e

    .line 256
    .line 257
    if-eq v13, v6, :cond_e

    .line 258
    .line 259
    iget-object v11, v5, Lcom/yelp/android/p9/n;->a:Landroidx/media3/exoplayer/audio/a$j;

    .line 260
    .line 261
    iget v14, v5, Lcom/yelp/android/p9/n;->e:I

    .line 262
    .line 263
    iget-wide v12, v5, Lcom/yelp/android/p9/n;->i:J

    .line 264
    .line 265
    invoke-static {v12, v13}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v15

    .line 269
    iget-object v11, v11, Landroidx/media3/exoplayer/audio/a$j;->a:Landroidx/media3/exoplayer/audio/a;

    .line 270
    .line 271
    iget-object v12, v11, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 272
    .line 273
    if-eqz v12, :cond_e

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    move-wide/from16 v19, v9

    .line 280
    .line 281
    iget-wide v9, v11, Landroidx/media3/exoplayer/audio/a;->c0:J

    .line 282
    .line 283
    sub-long v17, v12, v9

    .line 284
    .line 285
    iget-object v9, v11, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 286
    .line 287
    iget-object v9, v9, Landroidx/media3/exoplayer/audio/c$b;->a:Landroidx/media3/exoplayer/audio/c;

    .line 288
    .line 289
    iget-object v13, v9, Landroidx/media3/exoplayer/audio/c;->p1:Lcom/yelp/android/p9/k;

    .line 290
    .line 291
    iget-object v9, v13, Lcom/yelp/android/p9/k;->a:Landroid/os/Handler;

    .line 292
    .line 293
    if-eqz v9, :cond_f

    .line 294
    .line 295
    new-instance v12, Lcom/yelp/android/p9/i;

    .line 296
    .line 297
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/p9/i;-><init>(Lcom/yelp/android/p9/k;IJJ)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_e
    move-wide/from16 v19, v9

    .line 305
    .line 306
    :cond_f
    :goto_3
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    if-nez v9, :cond_1d

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 315
    .line 316
    if-ne v9, v10, :cond_10

    .line 317
    .line 318
    move v9, v6

    .line 319
    goto :goto_4

    .line 320
    :cond_10
    move v9, v7

    .line 321
    :goto_4
    invoke-static {v9}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-nez v9, :cond_11

    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :cond_11
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 333
    .line 334
    iget v10, v9, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 335
    .line 336
    if-eqz v10, :cond_15

    .line 337
    .line 338
    iget v10, v1, Landroidx/media3/exoplayer/audio/a;->J:I

    .line 339
    .line 340
    if-nez v10, :cond_15

    .line 341
    .line 342
    iget v9, v9, Landroidx/media3/exoplayer/audio/a$f;->g:I

    .line 343
    .line 344
    const/4 v10, -0x1

    .line 345
    const/16 v11, 0x400

    .line 346
    .line 347
    packed-switch v9, :pswitch_data_0

    .line 348
    .line 349
    .line 350
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string v2, "Unexpected audio encoding: "

    .line 353
    .line 354
    invoke-static {v9, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :pswitch_1
    invoke-static {v0}, Lcom/yelp/android/fa/c0;->c(Ljava/nio/ByteBuffer;)I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    goto :goto_6

    .line 367
    :pswitch_2
    invoke-static {v0}, Lcom/yelp/android/fa/c;->c(Ljava/nio/ByteBuffer;)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    goto :goto_6

    .line 372
    :pswitch_3
    const/16 v11, 0x200

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :pswitch_4
    invoke-static {v0}, Lcom/yelp/android/fa/b;->a(Ljava/nio/ByteBuffer;)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-ne v9, v10, :cond_12

    .line 380
    .line 381
    move v11, v7

    .line 382
    goto :goto_6

    .line 383
    :cond_12
    invoke-static {v9, v0}, Lcom/yelp/android/fa/b;->h(ILjava/nio/ByteBuffer;)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    mul-int/lit8 v11, v9, 0x10

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :pswitch_5
    const/16 v11, 0x800

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :pswitch_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    sget v11, Lcom/yelp/android/i9/f0;->a:I

    .line 398
    .line 399
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 408
    .line 409
    if-ne v11, v12, :cond_13

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_13
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    :goto_5
    invoke-static {v9}, Lcom/yelp/android/fa/b0;->b(I)I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eq v11, v10, :cond_14

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :pswitch_7
    invoke-static {v0}, Lcom/yelp/android/fa/n;->a(Ljava/nio/ByteBuffer;)I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    goto :goto_6

    .line 434
    :pswitch_8
    invoke-static {v0}, Lcom/yelp/android/fa/b;->d(Ljava/nio/ByteBuffer;)I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    :goto_6
    :pswitch_9
    iput v11, v1, Landroidx/media3/exoplayer/audio/a;->J:I

    .line 439
    .line 440
    if-nez v11, :cond_15

    .line 441
    .line 442
    :goto_7
    return v6

    .line 443
    :cond_15
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/a;->z:Landroidx/media3/exoplayer/audio/a$h;

    .line 444
    .line 445
    if-eqz v9, :cond_17

    .line 446
    .line 447
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->c()Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-nez v9, :cond_16

    .line 452
    .line 453
    goto/16 :goto_9

    .line 454
    .line 455
    :cond_16
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/a;->a(J)V

    .line 456
    .line 457
    .line 458
    iput-object v8, v1, Landroidx/media3/exoplayer/audio/a;->z:Landroidx/media3/exoplayer/audio/a$h;

    .line 459
    .line 460
    :cond_17
    iget-wide v9, v1, Landroidx/media3/exoplayer/audio/a;->M:J

    .line 461
    .line 462
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 463
    .line 464
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->h()J

    .line 465
    .line 466
    .line 467
    move-result-wide v12

    .line 468
    iget-object v14, v1, Landroidx/media3/exoplayer/audio/a;->e:Lcom/yelp/android/p9/c0;

    .line 469
    .line 470
    iget-wide v14, v14, Lcom/yelp/android/p9/c0;->o:J

    .line 471
    .line 472
    sub-long/2addr v12, v14

    .line 473
    const-wide/32 v14, 0xf4240

    .line 474
    .line 475
    .line 476
    mul-long/2addr v12, v14

    .line 477
    iget-object v11, v11, Landroidx/media3/exoplayer/audio/a$f;->a:Landroidx/media3/common/i;

    .line 478
    .line 479
    iget v11, v11, Landroidx/media3/common/i;->z:I

    .line 480
    .line 481
    int-to-long v14, v11

    .line 482
    div-long/2addr v12, v14

    .line 483
    add-long/2addr v12, v9

    .line 484
    iget-boolean v9, v1, Landroidx/media3/exoplayer/audio/a;->K:Z

    .line 485
    .line 486
    if-nez v9, :cond_19

    .line 487
    .line 488
    sub-long v9, v12, v2

    .line 489
    .line 490
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    const-wide/32 v14, 0x30d40

    .line 495
    .line 496
    .line 497
    cmp-long v9, v9, v14

    .line 498
    .line 499
    if-lez v9, :cond_19

    .line 500
    .line 501
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 502
    .line 503
    if-eqz v9, :cond_18

    .line 504
    .line 505
    new-instance v10, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 506
    .line 507
    invoke-direct {v10, v2, v3, v12, v13}, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v10}, Landroidx/media3/exoplayer/audio/c$b;->a(Ljava/lang/Exception;)V

    .line 511
    .line 512
    .line 513
    :cond_18
    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/a;->K:Z

    .line 514
    .line 515
    :cond_19
    iget-boolean v9, v1, Landroidx/media3/exoplayer/audio/a;->K:Z

    .line 516
    .line 517
    if-eqz v9, :cond_1b

    .line 518
    .line 519
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->c()Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-nez v9, :cond_1a

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_1a
    sub-long v9, v2, v12

    .line 527
    .line 528
    iget-wide v11, v1, Landroidx/media3/exoplayer/audio/a;->M:J

    .line 529
    .line 530
    add-long/2addr v11, v9

    .line 531
    iput-wide v11, v1, Landroidx/media3/exoplayer/audio/a;->M:J

    .line 532
    .line 533
    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/a;->K:Z

    .line 534
    .line 535
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/a;->a(J)V

    .line 536
    .line 537
    .line 538
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 539
    .line 540
    if-eqz v11, :cond_1b

    .line 541
    .line 542
    cmp-long v9, v9, v19

    .line 543
    .line 544
    if-eqz v9, :cond_1b

    .line 545
    .line 546
    iget-object v9, v11, Landroidx/media3/exoplayer/audio/c$b;->a:Landroidx/media3/exoplayer/audio/c;

    .line 547
    .line 548
    iput-boolean v6, v9, Landroidx/media3/exoplayer/audio/c;->x1:Z

    .line 549
    .line 550
    :cond_1b
    iget-object v9, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 551
    .line 552
    iget v9, v9, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 553
    .line 554
    if-nez v9, :cond_1c

    .line 555
    .line 556
    iget-wide v9, v1, Landroidx/media3/exoplayer/audio/a;->F:J

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    int-to-long v11, v11

    .line 563
    add-long/2addr v9, v11

    .line 564
    iput-wide v9, v1, Landroidx/media3/exoplayer/audio/a;->F:J

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_1c
    iget-wide v9, v1, Landroidx/media3/exoplayer/audio/a;->G:J

    .line 568
    .line 569
    iget v11, v1, Landroidx/media3/exoplayer/audio/a;->J:I

    .line 570
    .line 571
    int-to-long v11, v11

    .line 572
    int-to-long v13, v4

    .line 573
    mul-long/2addr v11, v13

    .line 574
    add-long/2addr v11, v9

    .line 575
    iput-wide v11, v1, Landroidx/media3/exoplayer/audio/a;->G:J

    .line 576
    .line 577
    :goto_8
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 578
    .line 579
    iput v4, v1, Landroidx/media3/exoplayer/audio/a;->P:I

    .line 580
    .line 581
    :cond_1d
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/audio/a;->q(J)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_1e

    .line 591
    .line 592
    iput-object v8, v1, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 593
    .line 594
    iput v7, v1, Landroidx/media3/exoplayer/audio/a;->P:I

    .line 595
    .line 596
    return v6

    .line 597
    :cond_1e
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->i()J

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    iget-wide v8, v5, Lcom/yelp/android/p9/n;->z:J

    .line 602
    .line 603
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    cmp-long v0, v8, v10

    .line 609
    .line 610
    if-eqz v0, :cond_1f

    .line 611
    .line 612
    cmp-long v0, v2, v19

    .line 613
    .line 614
    if-lez v0, :cond_1f

    .line 615
    .line 616
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 617
    .line 618
    .line 619
    move-result-wide v2

    .line 620
    iget-wide v4, v5, Lcom/yelp/android/p9/n;->z:J

    .line 621
    .line 622
    sub-long/2addr v2, v4

    .line 623
    const-wide/16 v4, 0xc8

    .line 624
    .line 625
    cmp-long v0, v2, v4

    .line 626
    .line 627
    if-ltz v0, :cond_1f

    .line 628
    .line 629
    const-string v0, "DefaultAudioSink"

    .line 630
    .line 631
    const-string v2, "Resetting stalled audio track"

    .line 632
    .line 633
    invoke-static {v0, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->d()V

    .line 637
    .line 638
    .line 639
    return v6

    .line 640
    :cond_1f
    :goto_9
    return v7

    .line 641
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final k()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/p9/n;->c(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final l()Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/a;->h:Lcom/yelp/android/i9/g;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, v2, Lcom/yelp/android/i9/g;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    .line 19
    :try_start_2
    iget-boolean v4, v1, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 20
    .line 21
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->y:Landroidx/media3/common/b;

    .line 22
    .line 23
    iget v6, v1, Landroidx/media3/exoplayer/audio/a;->X:I

    .line 24
    .line 25
    invoke-virtual {v0, v4, v5, v6}, Landroidx/media3/exoplayer/audio/a$f;->a(ZLandroidx/media3/common/b;I)Landroid/media/AudioTrack;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :try_start_3
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/audio/c$b;->a(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    throw v0
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 44
    .line 45
    iget v5, v0, Landroidx/media3/exoplayer/audio/a$f;->h:I

    .line 46
    .line 47
    const v6, 0xf4240

    .line 48
    .line 49
    .line 50
    if-le v5, v6, :cond_d

    .line 51
    .line 52
    new-instance v7, Landroidx/media3/exoplayer/audio/a$f;

    .line 53
    .line 54
    iget-object v8, v0, Landroidx/media3/exoplayer/audio/a$f;->a:Landroidx/media3/common/i;

    .line 55
    .line 56
    iget v9, v0, Landroidx/media3/exoplayer/audio/a$f;->b:I

    .line 57
    .line 58
    iget v10, v0, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 59
    .line 60
    iget v11, v0, Landroidx/media3/exoplayer/audio/a$f;->d:I

    .line 61
    .line 62
    iget v12, v0, Landroidx/media3/exoplayer/audio/a$f;->e:I

    .line 63
    .line 64
    iget v13, v0, Landroidx/media3/exoplayer/audio/a$f;->f:I

    .line 65
    .line 66
    iget v14, v0, Landroidx/media3/exoplayer/audio/a$f;->g:I

    .line 67
    .line 68
    iget-object v5, v0, Landroidx/media3/exoplayer/audio/a$f;->i:Landroidx/media3/common/audio/a;

    .line 69
    .line 70
    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/a$f;->j:Z

    .line 71
    .line 72
    const v15, 0xf4240

    .line 73
    .line 74
    .line 75
    move/from16 v17, v0

    .line 76
    .line 77
    move-object/from16 v16, v5

    .line 78
    .line 79
    invoke-direct/range {v7 .. v17}, Landroidx/media3/exoplayer/audio/a$f;-><init>(Landroidx/media3/common/i;IIIIIIILandroidx/media3/common/audio/a;Z)V

    .line 80
    .line 81
    .line 82
    :try_start_4
    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 83
    .line 84
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->y:Landroidx/media3/common/b;

    .line 85
    .line 86
    iget v6, v1, Landroidx/media3/exoplayer/audio/a;->X:I

    .line 87
    .line 88
    invoke-virtual {v7, v0, v5, v6}, Landroidx/media3/exoplayer/audio/a$f;->a(ZLandroidx/media3/common/b;I)Landroid/media/AudioTrack;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_3

    .line 92
    :try_start_5
    iput-object v7, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;
    :try_end_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5 .. :try_end_5} :catch_2

    .line 93
    .line 94
    :goto_2
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 95
    .line 96
    invoke-static {v0}, Landroidx/media3/exoplayer/audio/a;->n(Landroid/media/AudioTrack;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 103
    .line 104
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/a;->m:Landroidx/media3/exoplayer/audio/a$k;

    .line 105
    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    new-instance v4, Landroidx/media3/exoplayer/audio/a$k;

    .line 109
    .line 110
    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/audio/a$k;-><init>(Landroidx/media3/exoplayer/audio/a;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, v1, Landroidx/media3/exoplayer/audio/a;->m:Landroidx/media3/exoplayer/audio/a$k;

    .line 114
    .line 115
    :cond_2
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/a;->m:Landroidx/media3/exoplayer/audio/a$k;

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/audio/a$k;->a(Landroid/media/AudioTrack;)V

    .line 118
    .line 119
    .line 120
    iget v0, v1, Landroidx/media3/exoplayer/audio/a;->l:I

    .line 121
    .line 122
    const/4 v4, 0x3

    .line 123
    if-eq v0, v4, :cond_3

    .line 124
    .line 125
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 126
    .line 127
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 128
    .line 129
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/a$f;->a:Landroidx/media3/common/i;

    .line 130
    .line 131
    iget v5, v4, Landroidx/media3/common/i;->B:I

    .line 132
    .line 133
    iget v4, v4, Landroidx/media3/common/i;->C:I

    .line 134
    .line 135
    invoke-static {v0, v5, v4}, Lcom/yelp/android/p9/r;->a(Landroid/media/AudioTrack;II)V

    .line 136
    .line 137
    .line 138
    :cond_3
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 139
    .line 140
    const/16 v4, 0x1f

    .line 141
    .line 142
    if-lt v0, v4, :cond_4

    .line 143
    .line 144
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/a;->q:Lcom/yelp/android/o9/i3;

    .line 145
    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 149
    .line 150
    invoke-static {v5, v4}, Landroidx/media3/exoplayer/audio/a$b;->a(Landroid/media/AudioTrack;Lcom/yelp/android/o9/i3;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iput v4, v1, Landroidx/media3/exoplayer/audio/a;->X:I

    .line 160
    .line 161
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 162
    .line 163
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 164
    .line 165
    iget-object v6, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 166
    .line 167
    iget v7, v6, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 168
    .line 169
    const/4 v8, 0x2

    .line 170
    if-ne v7, v8, :cond_5

    .line 171
    .line 172
    move v7, v3

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move v7, v2

    .line 175
    :goto_3
    iget v8, v6, Landroidx/media3/exoplayer/audio/a$f;->g:I

    .line 176
    .line 177
    iget v9, v6, Landroidx/media3/exoplayer/audio/a$f;->d:I

    .line 178
    .line 179
    iget v6, v6, Landroidx/media3/exoplayer/audio/a$f;->h:I

    .line 180
    .line 181
    iput-object v5, v4, Lcom/yelp/android/p9/n;->c:Landroid/media/AudioTrack;

    .line 182
    .line 183
    iput v9, v4, Lcom/yelp/android/p9/n;->d:I

    .line 184
    .line 185
    iput v6, v4, Lcom/yelp/android/p9/n;->e:I

    .line 186
    .line 187
    new-instance v10, Lcom/yelp/android/p9/l;

    .line 188
    .line 189
    invoke-direct {v10, v5}, Lcom/yelp/android/p9/l;-><init>(Landroid/media/AudioTrack;)V

    .line 190
    .line 191
    .line 192
    iput-object v10, v4, Lcom/yelp/android/p9/n;->f:Lcom/yelp/android/p9/l;

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iput v5, v4, Lcom/yelp/android/p9/n;->g:I

    .line 199
    .line 200
    const/16 v5, 0x17

    .line 201
    .line 202
    if-eqz v7, :cond_7

    .line 203
    .line 204
    if-ge v0, v5, :cond_7

    .line 205
    .line 206
    const/4 v7, 0x5

    .line 207
    if-eq v8, v7, :cond_6

    .line 208
    .line 209
    const/4 v7, 0x6

    .line 210
    if-ne v8, v7, :cond_7

    .line 211
    .line 212
    :cond_6
    move v7, v3

    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move v7, v2

    .line 215
    :goto_4
    iput-boolean v7, v4, Lcom/yelp/android/p9/n;->h:Z

    .line 216
    .line 217
    invoke-static {v8}, Lcom/yelp/android/i9/f0;->F(I)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    iput-boolean v7, v4, Lcom/yelp/android/p9/n;->q:Z

    .line 222
    .line 223
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    if-eqz v7, :cond_8

    .line 229
    .line 230
    div-int/2addr v6, v9

    .line 231
    int-to-long v6, v6

    .line 232
    const-wide/32 v8, 0xf4240

    .line 233
    .line 234
    .line 235
    mul-long/2addr v6, v8

    .line 236
    iget v8, v4, Lcom/yelp/android/p9/n;->g:I

    .line 237
    .line 238
    int-to-long v8, v8

    .line 239
    div-long/2addr v6, v8

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    move-wide v6, v10

    .line 242
    :goto_5
    iput-wide v6, v4, Lcom/yelp/android/p9/n;->i:J

    .line 243
    .line 244
    const-wide/16 v6, 0x0

    .line 245
    .line 246
    iput-wide v6, v4, Lcom/yelp/android/p9/n;->t:J

    .line 247
    .line 248
    iput-wide v6, v4, Lcom/yelp/android/p9/n;->u:J

    .line 249
    .line 250
    iput-wide v6, v4, Lcom/yelp/android/p9/n;->v:J

    .line 251
    .line 252
    iput-boolean v2, v4, Lcom/yelp/android/p9/n;->p:Z

    .line 253
    .line 254
    iput-wide v10, v4, Lcom/yelp/android/p9/n;->y:J

    .line 255
    .line 256
    iput-wide v10, v4, Lcom/yelp/android/p9/n;->z:J

    .line 257
    .line 258
    iput-wide v6, v4, Lcom/yelp/android/p9/n;->r:J

    .line 259
    .line 260
    iput-wide v6, v4, Lcom/yelp/android/p9/n;->o:J

    .line 261
    .line 262
    const/high16 v2, 0x3f800000    # 1.0f

    .line 263
    .line 264
    iput v2, v4, Lcom/yelp/android/p9/n;->j:F

    .line 265
    .line 266
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    const/16 v2, 0x15

    .line 274
    .line 275
    if-lt v0, v2, :cond_a

    .line 276
    .line 277
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 278
    .line 279
    iget v4, v1, Landroidx/media3/exoplayer/audio/a;->N:F

    .line 280
    .line 281
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 286
    .line 287
    iget v4, v1, Landroidx/media3/exoplayer/audio/a;->N:F

    .line 288
    .line 289
    invoke-virtual {v2, v4, v4}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 290
    .line 291
    .line 292
    :goto_6
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/a;->Y:Lcom/yelp/android/f9/e;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/a;->Z:Landroidx/media3/exoplayer/audio/a$c;

    .line 298
    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    if-lt v0, v5, :cond_b

    .line 302
    .line 303
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 304
    .line 305
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/audio/a$a;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/a$c;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    iput-boolean v3, v1, Landroidx/media3/exoplayer/audio/a;->L:Z

    .line 309
    .line 310
    return v3

    .line 311
    :catch_2
    move-exception v0

    .line 312
    goto :goto_7

    .line 313
    :catch_3
    move-exception v0

    .line 314
    :try_start_6
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 315
    .line 316
    if-eqz v2, :cond_c

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/audio/c$b;->a(Ljava/lang/Exception;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    throw v0
    :try_end_6
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_6 .. :try_end_6} :catch_2

    .line 322
    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 326
    .line 327
    iget v0, v0, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 328
    .line 329
    if-ne v0, v3, :cond_e

    .line 330
    .line 331
    iput-boolean v3, v1, Landroidx/media3/exoplayer/audio/a;->d0:Z

    .line 332
    .line 333
    :cond_e
    throw v4

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 336
    throw v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->V:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/p9/n;->f:Lcom/yelp/android/p9/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/p9/l;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->U:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/p9/n;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lcom/yelp/android/p9/n;->A:J

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v3, v5

    .line 27
    iput-wide v3, v2, Lcom/yelp/android/p9/n;->y:J

    .line 28
    .line 29
    iput-wide v0, v2, Lcom/yelp/android/p9/n;->B:J

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Landroidx/media3/exoplayer/audio/a;->E:I

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/audio/a;->v(Ljava/nio/ByteBuffer;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-object v1, v0, Landroidx/media3/common/audio/a;->c:[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->c()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    sget-object v2, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/media3/common/audio/a;->f(Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    move-object v0, v1

    .line 59
    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/audio/a;->v(Ljava/nio/ByteBuffer;J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    iget-boolean v2, v0, Landroidx/media3/common/audio/a;->d:Z

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/a;->f(Ljava/nio/ByteBuffer;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->f:Lcom/google/common/collect/o;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/collect/i;->l(I)Lcom/google/common/collect/i$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/yq/a;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/yq/a;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/common/audio/AudioProcessor;

    .line 22
    .line 23
    invoke-interface {v2}, Landroidx/media3/common/audio/AudioProcessor;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->g:Lcom/google/common/collect/o;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/common/collect/i;->l(I)Lcom/google/common/collect/i$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/yq/a;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/yq/a;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/media3/common/audio/AudioProcessor;

    .line 44
    .line 45
    invoke-interface {v2}, Landroidx/media3/common/audio/AudioProcessor;->reset()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->u:Landroidx/media3/common/audio/a;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->h()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/a;->V:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/a;->d0:Z

    .line 59
    .line 60
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 17
    .line 18
    iget v1, v1, Landroidx/media3/common/o;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 25
    .line 26
    iget v1, v1, Landroidx/media3/common/o;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "DefaultAudioSink"

    .line 45
    .line 46
    const-string v2, "Failed to set playback params"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i9/m;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v0, Landroidx/media3/common/o;

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/o;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/a;->B:Landroidx/media3/common/o;

    .line 77
    .line 78
    iget v0, v0, Landroidx/media3/common/o;->a:F

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 81
    .line 82
    iput v0, v1, Lcom/yelp/android/p9/n;->j:F

    .line 83
    .line 84
    iget-object v0, v1, Lcom/yelp/android/p9/n;->f:Lcom/yelp/android/p9/l;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yelp/android/p9/l;->a()V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/p9/n;->d()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/audio/a$c;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/audio/a$c;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->Z:Landroidx/media3/exoplayer/audio/a$c;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/audio/a$a;->a(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/a$c;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/a$f;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final u(Landroidx/media3/common/b;Landroidx/media3/common/i;)Z
    .locals 7

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_c

    .line 7
    .line 8
    iget v1, p0, Landroidx/media3/exoplayer/audio/a;->l:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget-object v3, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, p2, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/f9/d0;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    iget v4, p2, Landroidx/media3/common/i;->y:I

    .line 30
    .line 31
    invoke-static {v4}, Lcom/yelp/android/i9/f0;->p(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    goto :goto_5

    .line 38
    :cond_2
    iget v5, p2, Landroidx/media3/common/i;->z:I

    .line 39
    .line 40
    invoke-static {v5, v4, v3}, Landroidx/media3/exoplayer/audio/a;->f(III)Landroid/media/AudioFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Landroidx/media3/common/b$c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Landroidx/media3/common/b$c;->a:Landroid/media/AudioAttributes;

    .line 49
    .line 50
    const/16 v4, 0x1f

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x1

    .line 54
    if-lt v0, v4, :cond_3

    .line 55
    .line 56
    invoke-static {v3, p1}, Lcom/yelp/android/p9/p;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v3, p1}, Lcom/yelp/android/kb/b;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    move p1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/16 p1, 0x1e

    .line 70
    .line 71
    if-ne v0, p1, :cond_5

    .line 72
    .line 73
    sget-object p1, Lcom/yelp/android/i9/f0;->d:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "Pixel"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    move p1, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move p1, v6

    .line 86
    :goto_0
    if-eqz p1, :cond_c

    .line 87
    .line 88
    if-eq p1, v6, :cond_7

    .line 89
    .line 90
    if-ne p1, v5, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_7
    iget p1, p2, Landroidx/media3/common/i;->B:I

    .line 100
    .line 101
    if-nez p1, :cond_9

    .line 102
    .line 103
    iget p1, p2, Landroidx/media3/common/i;->C:I

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    move p1, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_9
    :goto_1
    move p1, v6

    .line 111
    :goto_2
    if-ne v1, v6, :cond_a

    .line 112
    .line 113
    move p2, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_a
    move p2, v2

    .line 116
    :goto_3
    if-eqz p1, :cond_b

    .line 117
    .line 118
    if-nez p2, :cond_c

    .line 119
    .line 120
    :cond_b
    :goto_4
    return v6

    .line 121
    :cond_c
    :goto_5
    return v2
.end method

.method public final v(Ljava/nio/ByteBuffer;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v3

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->Q:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Landroidx/media3/exoplayer/audio/a;->R:[B

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    if-ge v4, v0, :cond_4

    .line 42
    .line 43
    :cond_3
    new-array v4, v0, [B

    .line 44
    .line 45
    iput-object v4, p0, Landroidx/media3/exoplayer/audio/a;->R:[B

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Landroidx/media3/exoplayer/audio/a;->R:[B

    .line 52
    .line 53
    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iput v3, p0, Landroidx/media3/exoplayer/audio/a;->S:I

    .line 60
    .line 61
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 66
    .line 67
    if-ge v0, v1, :cond_8

    .line 68
    .line 69
    iget-wide p2, p0, Landroidx/media3/exoplayer/audio/a;->H:J

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/a;->i:Lcom/yelp/android/p9/n;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/yelp/android/p9/n;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget v6, v1, Lcom/yelp/android/p9/n;->d:I

    .line 78
    .line 79
    int-to-long v6, v6

    .line 80
    mul-long/2addr v4, v6

    .line 81
    sub-long/2addr p2, v4

    .line 82
    long-to-int p2, p2

    .line 83
    iget p3, v1, Lcom/yelp/android/p9/n;->e:I

    .line 84
    .line 85
    sub-int/2addr p3, p2

    .line 86
    if-lez p3, :cond_6

    .line 87
    .line 88
    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/a;->R:[B

    .line 95
    .line 96
    iget v4, p0, Landroidx/media3/exoplayer/audio/a;->S:I

    .line 97
    .line 98
    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_7

    .line 103
    .line 104
    iget p3, p0, Landroidx/media3/exoplayer/audio/a;->S:I

    .line 105
    .line 106
    add-int/2addr p3, p2

    .line 107
    iput p3, p0, Landroidx/media3/exoplayer/audio/a;->S:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    add-int/2addr p3, p2

    .line 114
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move p2, v3

    .line 119
    :cond_7
    :goto_2
    move-object v7, p1

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_8
    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/a;->a0:Z

    .line 123
    .line 124
    if-eqz v1, :cond_11

    .line 125
    .line 126
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v1, p2, v4

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    move v1, v3

    .line 138
    :goto_3
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 139
    .line 140
    .line 141
    const-wide/high16 v4, -0x8000000000000000L

    .line 142
    .line 143
    cmp-long v1, p2, v4

    .line 144
    .line 145
    if-nez v1, :cond_a

    .line 146
    .line 147
    iget-wide p2, p0, Landroidx/media3/exoplayer/audio/a;->b0:J

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/a;->b0:J

    .line 151
    .line 152
    :goto_4
    iget-object v6, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 153
    .line 154
    const/16 v1, 0x1a

    .line 155
    .line 156
    const-wide/16 v4, 0x3e8

    .line 157
    .line 158
    if-lt v0, v1, :cond_b

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    mul-long v10, p2, v4

    .line 162
    .line 163
    move-object v7, p1

    .line 164
    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    :goto_5
    move p2, p1

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move-object v7, p1

    .line 171
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->D:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    if-nez p1, :cond_c

    .line 174
    .line 175
    const/16 p1, 0x10

    .line 176
    .line 177
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->D:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->D:Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    const v1, 0x55550001

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    :cond_c
    iget p1, p0, Landroidx/media3/exoplayer/audio/a;->E:I

    .line 197
    .line 198
    if-nez p1, :cond_d

    .line 199
    .line 200
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->D:Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    const/4 v1, 0x4

    .line 203
    invoke-virtual {p1, v1, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->D:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    const/16 v1, 0x8

    .line 209
    .line 210
    mul-long/2addr p2, v4

    .line 211
    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->D:Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 217
    .line 218
    .line 219
    iput v8, p0, Landroidx/media3/exoplayer/audio/a;->E:I

    .line 220
    .line 221
    :cond_d
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->D:Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-lez p1, :cond_f

    .line 228
    .line 229
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/a;->D:Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    invoke-virtual {v6, p2, p1, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-gez p2, :cond_e

    .line 236
    .line 237
    iput v3, p0, Landroidx/media3/exoplayer/audio/a;->E:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_e
    if-ge p2, p1, :cond_f

    .line 241
    .line 242
    move p2, v3

    .line 243
    goto :goto_6

    .line 244
    :cond_f
    invoke-virtual {v6, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-gez p1, :cond_10

    .line 249
    .line 250
    iput v3, p0, Landroidx/media3/exoplayer/audio/a;->E:I

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_10
    iget p2, p0, Landroidx/media3/exoplayer/audio/a;->E:I

    .line 254
    .line 255
    sub-int/2addr p2, p1

    .line 256
    iput p2, p0, Landroidx/media3/exoplayer/audio/a;->E:I

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_11
    move-object v7, p1

    .line 260
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 261
    .line 262
    invoke-virtual {p1, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/a;->c0:J

    .line 271
    .line 272
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->o:Landroidx/media3/exoplayer/audio/a$i;

    .line 273
    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    if-gez p2, :cond_17

    .line 277
    .line 278
    const/16 p3, 0x18

    .line 279
    .line 280
    if-lt v0, p3, :cond_12

    .line 281
    .line 282
    const/4 p3, -0x6

    .line 283
    if-eq p2, p3, :cond_13

    .line 284
    .line 285
    :cond_12
    const/16 p3, -0x20

    .line 286
    .line 287
    if-ne p2, p3, :cond_14

    .line 288
    .line 289
    :cond_13
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/a;->I:J

    .line 290
    .line 291
    cmp-long p3, v0, v4

    .line 292
    .line 293
    if-lez p3, :cond_14

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_14
    move v2, v3

    .line 297
    :goto_7
    new-instance p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 298
    .line 299
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 300
    .line 301
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/a$f;->a:Landroidx/media3/common/i;

    .line 302
    .line 303
    invoke-direct {p3, p2, v0, v2}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILandroidx/media3/common/i;Z)V

    .line 304
    .line 305
    .line 306
    iget-object p2, p0, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 307
    .line 308
    if-eqz p2, :cond_15

    .line 309
    .line 310
    invoke-virtual {p2, p3}, Landroidx/media3/exoplayer/audio/c$b;->a(Ljava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    :cond_15
    iget-boolean p2, p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 314
    .line 315
    if-nez p2, :cond_16

    .line 316
    .line 317
    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/audio/a$i;->a(Ljava/lang/Exception;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_16
    sget-object p1, Lcom/yelp/android/p9/a;->c:Lcom/yelp/android/p9/a;

    .line 322
    .line 323
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/a;->w:Lcom/yelp/android/p9/a;

    .line 324
    .line 325
    throw p3

    .line 326
    :cond_17
    const/4 p3, 0x0

    .line 327
    iput-object p3, p1, Landroidx/media3/exoplayer/audio/a$i;->a:Ljava/lang/Exception;

    .line 328
    .line 329
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->v:Landroid/media/AudioTrack;

    .line 330
    .line 331
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/a;->n(Landroid/media/AudioTrack;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_19

    .line 336
    .line 337
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/a;->I:J

    .line 338
    .line 339
    cmp-long p1, v0, v4

    .line 340
    .line 341
    if-lez p1, :cond_18

    .line 342
    .line 343
    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/a;->e0:Z

    .line 344
    .line 345
    :cond_18
    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/a;->V:Z

    .line 346
    .line 347
    if-eqz p1, :cond_19

    .line 348
    .line 349
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->r:Landroidx/media3/exoplayer/audio/c$b;

    .line 350
    .line 351
    if-eqz p1, :cond_19

    .line 352
    .line 353
    if-ge p2, v8, :cond_19

    .line 354
    .line 355
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/a;->e0:Z

    .line 356
    .line 357
    if-nez v0, :cond_19

    .line 358
    .line 359
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/c$b;->a:Landroidx/media3/exoplayer/audio/c;

    .line 360
    .line 361
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/c;->z1:Lcom/yelp/android/n9/f2$a;

    .line 362
    .line 363
    if-eqz p1, :cond_19

    .line 364
    .line 365
    invoke-interface {p1}, Lcom/yelp/android/n9/f2$a;->a()V

    .line 366
    .line 367
    .line 368
    :cond_19
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->t:Landroidx/media3/exoplayer/audio/a$f;

    .line 369
    .line 370
    iget p1, p1, Landroidx/media3/exoplayer/audio/a$f;->c:I

    .line 371
    .line 372
    if-nez p1, :cond_1a

    .line 373
    .line 374
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/a;->H:J

    .line 375
    .line 376
    int-to-long v4, p2

    .line 377
    add-long/2addr v0, v4

    .line 378
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/a;->H:J

    .line 379
    .line 380
    :cond_1a
    if-ne p2, v8, :cond_1d

    .line 381
    .line 382
    if-eqz p1, :cond_1c

    .line 383
    .line 384
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/a;->O:Ljava/nio/ByteBuffer;

    .line 385
    .line 386
    if-ne v7, p1, :cond_1b

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_1b
    move v2, v3

    .line 390
    :goto_8
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 391
    .line 392
    .line 393
    iget-wide p1, p0, Landroidx/media3/exoplayer/audio/a;->I:J

    .line 394
    .line 395
    iget v0, p0, Landroidx/media3/exoplayer/audio/a;->J:I

    .line 396
    .line 397
    int-to-long v0, v0

    .line 398
    iget v2, p0, Landroidx/media3/exoplayer/audio/a;->P:I

    .line 399
    .line 400
    int-to-long v2, v2

    .line 401
    mul-long/2addr v0, v2

    .line 402
    add-long/2addr v0, p1

    .line 403
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/a;->I:J

    .line 404
    .line 405
    :cond_1c
    iput-object p3, p0, Landroidx/media3/exoplayer/audio/a;->Q:Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    :cond_1d
    :goto_9
    return-void
.end method
