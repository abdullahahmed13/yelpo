.class public abstract Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;
.super Lcom/yelp/android/n9/e;
.source "MediaCodecRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$a;,
        Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;,
        Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    }
.end annotation


# static fields
.field public static final n1:[B


# instance fields
.field public A:Landroidx/media3/common/i;

.field public B:Landroidx/media3/exoplayer/drm/DrmSession;

.field public C:Landroidx/media3/exoplayer/drm/DrmSession;

.field public D:Landroid/media/MediaCrypto;

.field public E:Z

.field public final F:J

.field public G:F

.field public H:F

.field public I:Landroidx/media3/exoplayer/mediacodec/c;

.field public J:Landroidx/media3/common/i;

.field public J0:Z

.field public K:Landroid/media/MediaFormat;

.field public K0:Z

.field public L:Z

.field public L0:Lcom/yelp/android/t9/i;

.field public M:F

.field public M0:J

.field public N:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/exoplayer/mediacodec/d;",
            ">;"
        }
    .end annotation
.end field

.field public N0:I

.field public O:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public O0:I

.field public P:Landroidx/media3/exoplayer/mediacodec/d;

.field public P0:Ljava/nio/ByteBuffer;

.field public Q:I

.field public Q0:Z

.field public R:Z

.field public R0:Z

.field public S:Z

.field public S0:Z

.field public T:Z

.field public T0:Z

.field public U0:Z

.field public V:Z

.field public V0:Z

.field public W:Z

.field public W0:I

.field public X:Z

.field public X0:I

.field public Y:Z

.field public Y0:I

.field public Z:Z

.field public Z0:Z

.field public a1:Z

.field public b1:Z

.field public c1:J

.field public d1:J

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public j1:Lcom/yelp/android/n9/f;

.field public k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

.field public l1:J

.field public m1:Z

.field public final o:Landroidx/media3/exoplayer/mediacodec/c$b;

.field public final p:Lcom/yelp/android/t9/q;

.field public final q:F

.field public final r:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final s:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final t:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final u:Lcom/yelp/android/t9/h;

.field public final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroid/media/MediaCodec$BufferInfo;

.field public final x:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/yelp/android/p9/z;

.field public z:Landroidx/media3/common/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILandroidx/media3/exoplayer/mediacodec/c$b;F)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/n9/e;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o:Landroidx/media3/exoplayer/mediacodec/c$b;

    .line 5
    .line 6
    sget-object p1, Landroidx/media3/exoplayer/mediacodec/e;->a:Lcom/yelp/android/t9/q;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p:Lcom/yelp/android/t9/q;

    .line 9
    .line 10
    iput p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q:F

    .line 11
    .line 12
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 19
    .line 20
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 26
    .line 27
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-direct {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/t9/h;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    iput v0, p1, Lcom/yelp/android/t9/h;->j:I

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u:Lcom/yelp/android/t9/h;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G:F

    .line 63
    .line 64
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H:F

    .line 65
    .line 66
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F:J

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    sget-object v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->d:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;->i(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/p9/z;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v2, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-object v2, p1, Lcom/yelp/android/p9/z;->a:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iput p2, p1, Lcom/yelp/android/p9/z;->c:I

    .line 107
    .line 108
    iput p3, p1, Lcom/yelp/android/p9/z;->b:I

    .line 109
    .line 110
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y:Lcom/yelp/android/p9/z;

    .line 111
    .line 112
    const/high16 p1, -0x40800000    # -1.0f

    .line 113
    .line 114
    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M:F

    .line 115
    .line 116
    iput p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:I

    .line 117
    .line 118
    iput p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 119
    .line 120
    const/4 p1, -0x1

    .line 121
    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 122
    .line 123
    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O0:I

    .line 124
    .line 125
    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M0:J

    .line 126
    .line 127
    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 128
    .line 129
    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d1:J

    .line 130
    .line 131
    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l1:J

    .line 132
    .line 133
    iput p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 134
    .line 135
    iput p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public A(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e1:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f1:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h1:Z

    .line 7
    .line 8
    iget-boolean p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S0:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u:Lcom/yelp/android/t9/h;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/t9/h;->g()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T0:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->c:Lcom/yelp/android/i9/a0;

    .line 37
    .line 38
    monitor-enter p1

    .line 39
    :try_start_0
    iget p2, p1, Lcom/yelp/android/i9/a0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p1

    .line 42
    if-lez p2, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g1:Z

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->c:Lcom/yelp/android/i9/a0;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/i9/a0;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p2

    .line 61
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p2
.end method

.method public final F([Landroidx/media3/common/i;JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 2
    .line 3
    iget-wide p1, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p4, p5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-wide p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 32
    .line 33
    cmp-long v2, p2, v0

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-wide v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l1:J

    .line 38
    .line 39
    cmp-long v4, v2, v0

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    cmp-long p2, v2, p2

    .line 44
    .line 45
    if-ltz p2, :cond_3

    .line 46
    .line 47
    :cond_1
    new-instance p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1, p4, p5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 56
    .line 57
    iget-wide p1, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->b:J

    .line 58
    .line 59
    cmp-long p1, p1, v0

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g0()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 68
    .line 69
    iget-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 70
    .line 71
    invoke-direct {p2, v0, v1, p4, p5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final H(JJ)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f1:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u:Lcom/yelp/android/t9/h;

    .line 11
    .line 12
    iget v9, v1, Lcom/yelp/android/t9/h;->i:I

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lez v9, :cond_1

    .line 17
    .line 18
    iget-object v6, v1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget v7, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O0:I

    .line 21
    .line 22
    iget-wide v10, v1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 23
    .line 24
    const/high16 v4, -0x80000000

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    invoke-virtual {v1, v2}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    iget-object v14, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A:Landroidx/media3/common/i;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-wide/from16 v3, p3

    .line 39
    .line 40
    move-object v15, v1

    .line 41
    move-wide/from16 v1, p1

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v14}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k0(JJLandroidx/media3/exoplayer/mediacodec/c;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/i;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-wide v1, v15, Lcom/yelp/android/t9/h;->h:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f0(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15}, Lcom/yelp/android/t9/h;->g()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    move-object v15, v1

    .line 62
    :goto_0
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e1:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f1:Z

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    return v1

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T0:Z

    .line 73
    .line 74
    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v15, v3}, Lcom/yelp/android/t9/h;->k(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T0:Z

    .line 86
    .line 87
    :cond_3
    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U0:Z

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget v2, v15, Lcom/yelp/android/t9/h;->i:I

    .line 92
    .line 93
    if-lez v2, :cond_4

    .line 94
    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    return v16

    .line 98
    :cond_4
    const/16 v16, 0x1

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K()V

    .line 101
    .line 102
    .line 103
    iput-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U0:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 106
    .line 107
    .line 108
    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S0:Z

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_5
    const/16 v16, 0x1

    .line 115
    .line 116
    :cond_6
    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e1:Z

    .line 117
    .line 118
    xor-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/yelp/android/n9/e;->c:Lcom/yelp/android/n9/f1;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/yelp/android/n9/f1;->a()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/n9/e;->G(Lcom/yelp/android/n9/f1;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/4 v5, -0x5

    .line 139
    if-eq v4, v5, :cond_12

    .line 140
    .line 141
    const/4 v5, -0x4

    .line 142
    if-eq v4, v5, :cond_9

    .line 143
    .line 144
    const/4 v2, -0x3

    .line 145
    if-ne v4, v2, :cond_8

    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_9
    const/4 v4, 0x4

    .line 156
    invoke-virtual {v3, v4}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    iput-boolean v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e1:Z

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_a
    iget-boolean v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g1:Z

    .line 168
    .line 169
    if-eqz v5, :cond_b

    .line 170
    .line 171
    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A:Landroidx/media3/common/i;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual {v0, v5, v6}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d0(Landroidx/media3/common/i;Landroid/media/MediaFormat;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g1:Z

    .line 183
    .line 184
    :cond_b
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 188
    .line 189
    if-eqz v5, :cond_11

    .line 190
    .line 191
    iget-object v5, v5, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v5, :cond_11

    .line 194
    .line 195
    const-string v6, "audio/opus"

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_11

    .line 202
    .line 203
    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y:Lcom/yelp/android/p9/z;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v6, v3, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v6, v3, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iget-object v7, v3, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    sub-int/2addr v6, v7

    .line 226
    if-nez v6, :cond_c

    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_c
    iget-object v6, v3, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    sub-int v9, v8, v7

    .line 241
    .line 242
    add-int/lit16 v10, v9, 0xff

    .line 243
    .line 244
    const/16 v11, 0xff

    .line 245
    .line 246
    div-int/2addr v10, v11

    .line 247
    add-int/lit8 v12, v10, 0x1b

    .line 248
    .line 249
    add-int/2addr v12, v9

    .line 250
    iget-object v13, v5, Lcom/yelp/android/p9/z;->a:Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-ge v13, v12, :cond_d

    .line 257
    .line 258
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 263
    .line 264
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    iput-object v12, v5, Lcom/yelp/android/p9/z;->a:Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_d
    iget-object v12, v5, Lcom/yelp/android/p9/z;->a:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 274
    .line 275
    .line 276
    :goto_1
    iget-object v12, v5, Lcom/yelp/android/p9/z;->a:Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    const/16 v13, 0x4f

    .line 279
    .line 280
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    const/16 v13, 0x67

    .line 284
    .line 285
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    const/16 v13, 0x53

    .line 292
    .line 293
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    .line 302
    invoke-static {v6}, Lcom/yelp/android/fa/c0;->d(Ljava/nio/ByteBuffer;)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    iget v14, v5, Lcom/yelp/android/p9/z;->c:I

    .line 307
    .line 308
    add-int/2addr v14, v13

    .line 309
    iput v14, v5, Lcom/yelp/android/p9/z;->c:I

    .line 310
    .line 311
    int-to-long v13, v14

    .line 312
    invoke-virtual {v12, v13, v14}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    iget v13, v5, Lcom/yelp/android/p9/z;->b:I

    .line 319
    .line 320
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    iget v13, v5, Lcom/yelp/android/p9/z;->b:I

    .line 324
    .line 325
    const/16 v16, 0x1

    .line 326
    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    iput v13, v5, Lcom/yelp/android/p9/z;->b:I

    .line 330
    .line 331
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    int-to-byte v13, v10

    .line 335
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    .line 338
    move v13, v9

    .line 339
    move v9, v1

    .line 340
    :goto_2
    if-ge v9, v10, :cond_f

    .line 341
    .line 342
    if-lt v13, v11, :cond_e

    .line 343
    .line 344
    const/4 v14, -0x1

    .line 345
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    add-int/lit16 v13, v13, -0xff

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_e
    int-to-byte v13, v13

    .line 352
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    .line 355
    move v13, v1

    .line 356
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_f
    :goto_4
    if-ge v7, v8, :cond_10

    .line 360
    .line 361
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_10
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    sub-int/2addr v8, v9

    .line 398
    invoke-static {v7, v6, v8, v1}, Lcom/yelp/android/i9/f0;->m(I[BII)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    const/16 v7, 0x16

    .line 403
    .line 404
    invoke-virtual {v12, v7, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 408
    .line 409
    .line 410
    iput-object v12, v5, Lcom/yelp/android/p9/z;->a:Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 413
    .line 414
    .line 415
    iget-object v6, v5, Lcom/yelp/android/p9/z;->a:Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-virtual {v3, v6}, Landroidx/media3/decoder/DecoderInputBuffer;->i(I)V

    .line 422
    .line 423
    .line 424
    iget-object v6, v3, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    iget-object v5, v5, Lcom/yelp/android/p9/z;->a:Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 432
    .line 433
    .line 434
    :cond_11
    :goto_5
    invoke-virtual {v15, v3}, Lcom/yelp/android/t9/h;->k(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-nez v5, :cond_7

    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    iput-boolean v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T0:Z

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_12
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c0(Lcom/yelp/android/n9/f1;)Lcom/yelp/android/n9/g;

    .line 445
    .line 446
    .line 447
    :goto_6
    iget v2, v15, Lcom/yelp/android/t9/h;->i:I

    .line 448
    .line 449
    if-lez v2, :cond_13

    .line 450
    .line 451
    invoke-virtual {v15}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 452
    .line 453
    .line 454
    :cond_13
    iget v2, v15, Lcom/yelp/android/t9/h;->i:I

    .line 455
    .line 456
    if-lez v2, :cond_14

    .line 457
    .line 458
    const/16 v16, 0x1

    .line 459
    .line 460
    return v16

    .line 461
    :cond_14
    const/16 v16, 0x1

    .line 462
    .line 463
    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e1:Z

    .line 464
    .line 465
    if-nez v2, :cond_16

    .line 466
    .line 467
    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U0:Z

    .line 468
    .line 469
    if-eqz v2, :cond_15

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_15
    :goto_7
    return v1

    .line 473
    :cond_16
    :goto_8
    return v16
.end method

.method public abstract I(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;Landroidx/media3/common/i;)Lcom/yelp/android/n9/g;
.end method

.method public J(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/d;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final K()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U0:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u:Lcom/yelp/android/t9/h;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yelp/android/t9/h;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S0:Z

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y:Lcom/yelp/android/p9/z;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput-object v2, v1, Lcom/yelp/android/p9/z;->a:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput v0, v1, Lcom/yelp/android/p9/z;->c:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iput v0, v1, Lcom/yelp/android/p9/z;->b:I

    .line 31
    .line 32
    return-void
.end method

.method public final L()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w0()V

    .line 27
    .line 28
    .line 29
    return v1
.end method

.method public final M(JJ)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O0:I

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w:Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a1:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 22
    .line 23
    invoke-interface {v1, v3}, Landroidx/media3/exoplayer/mediacodec/c;->g(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f1:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    move/from16 v16, v2

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 43
    .line 44
    invoke-interface {v1, v3}, Landroidx/media3/exoplayer/mediacodec/c;->g(Landroid/media/MediaCodec$BufferInfo;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    if-gez v1, :cond_7

    .line 49
    .line 50
    const/4 v3, -0x2

    .line 51
    if-ne v1, v3, :cond_5

    .line 52
    .line 53
    iput-boolean v15, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b1:Z

    .line 54
    .line 55
    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 56
    .line 57
    invoke-interface {v1}, Landroidx/media3/exoplayer/mediacodec/c;->i()Landroid/media/MediaFormat;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:I

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const-string v2, "width"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    const-string v2, "height"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    iput-boolean v15, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J0:Z

    .line 84
    .line 85
    return v15

    .line 86
    :cond_3
    iget-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y:Z

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const-string v2, "channel-count"

    .line 91
    .line 92
    invoke-virtual {v1, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K:Landroid/media/MediaFormat;

    .line 96
    .line 97
    iput-boolean v15, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L:Z

    .line 98
    .line 99
    return v15

    .line 100
    :cond_5
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K0:Z

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e1:Z

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iget v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-ne v1, v3, :cond_1

    .line 112
    .line 113
    :cond_6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_7
    iget-boolean v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J0:Z

    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    iput-boolean v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J0:Z

    .line 122
    .line 123
    iget-object v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 124
    .line 125
    invoke-interface {v3, v1, v2}, Landroidx/media3/exoplayer/mediacodec/c;->h(IZ)V

    .line 126
    .line 127
    .line 128
    return v15

    .line 129
    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 130
    .line 131
    if-nez v4, :cond_9

    .line 132
    .line 133
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 134
    .line 135
    and-int/lit8 v4, v4, 0x4

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_9
    iput v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O0:I

    .line 144
    .line 145
    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 146
    .line 147
    invoke-interface {v4, v1}, Landroidx/media3/exoplayer/mediacodec/c;->m(I)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 163
    .line 164
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 165
    .line 166
    add-int/2addr v4, v5

    .line 167
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X:Z

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 175
    .line 176
    const-wide/16 v6, 0x0

    .line 177
    .line 178
    cmp-long v1, v4, v6

    .line 179
    .line 180
    if-nez v1, :cond_b

    .line 181
    .line 182
    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 183
    .line 184
    and-int/lit8 v1, v1, 0x4

    .line 185
    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    iget-wide v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 189
    .line 190
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    cmp-long v1, v4, v6

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    iput-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 200
    .line 201
    :cond_b
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 202
    .line 203
    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    move v7, v2

    .line 210
    :goto_1
    if-ge v7, v6, :cond_d

    .line 211
    .line 212
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    cmp-long v8, v8, v4

    .line 223
    .line 224
    if-nez v8, :cond_c

    .line 225
    .line 226
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move v1, v15

    .line 230
    goto :goto_2

    .line 231
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_d
    move v1, v2

    .line 235
    :goto_2
    iput-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q0:Z

    .line 236
    .line 237
    iget-wide v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d1:J

    .line 238
    .line 239
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 240
    .line 241
    cmp-long v1, v4, v6

    .line 242
    .line 243
    if-nez v1, :cond_e

    .line 244
    .line 245
    move v1, v15

    .line 246
    goto :goto_3

    .line 247
    :cond_e
    move v1, v2

    .line 248
    :goto_3
    iput-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R0:Z

    .line 249
    .line 250
    invoke-virtual {v0, v6, v7}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x0(J)V

    .line 251
    .line 252
    .line 253
    :goto_4
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W:Z

    .line 254
    .line 255
    if-eqz v1, :cond_f

    .line 256
    .line 257
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a1:Z

    .line 258
    .line 259
    if-eqz v1, :cond_f

    .line 260
    .line 261
    :try_start_1
    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 262
    .line 263
    iget-object v6, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0:Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    iget v7, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O0:I

    .line 266
    .line 267
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 268
    .line 269
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 270
    .line 271
    iget-boolean v12, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q0:Z

    .line 272
    .line 273
    iget-boolean v13, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R0:Z

    .line 274
    .line 275
    iget-object v14, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A:Landroidx/media3/common/i;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    move/from16 v16, v2

    .line 279
    .line 280
    move/from16 v17, v15

    .line 281
    .line 282
    move-wide/from16 v1, p1

    .line 283
    .line 284
    move-object v15, v3

    .line 285
    move-wide/from16 v3, p3

    .line 286
    .line 287
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k0(JJLandroidx/media3/exoplayer/mediacodec/c;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/i;)Z

    .line 288
    .line 289
    .line 290
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 291
    goto :goto_5

    .line 292
    :catch_1
    move/from16 v16, v2

    .line 293
    .line 294
    :catch_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    .line 295
    .line 296
    .line 297
    iget-boolean v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f1:Z

    .line 298
    .line 299
    if-eqz v1, :cond_12

    .line 300
    .line 301
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_f
    move/from16 v16, v2

    .line 306
    .line 307
    move/from16 v17, v15

    .line 308
    .line 309
    move-object v15, v3

    .line 310
    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 311
    .line 312
    iget-object v6, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0:Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    iget v7, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O0:I

    .line 315
    .line 316
    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 317
    .line 318
    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 319
    .line 320
    iget-boolean v12, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q0:Z

    .line 321
    .line 322
    iget-boolean v13, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R0:Z

    .line 323
    .line 324
    iget-object v14, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A:Landroidx/media3/common/i;

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    move-wide/from16 v1, p1

    .line 328
    .line 329
    move-wide/from16 v3, p3

    .line 330
    .line 331
    invoke-virtual/range {v0 .. v14}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k0(JJLandroidx/media3/exoplayer/mediacodec/c;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/i;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    :goto_5
    if-eqz v1, :cond_12

    .line 336
    .line 337
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f0(J)V

    .line 340
    .line 341
    .line 342
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 343
    .line 344
    and-int/lit8 v1, v1, 0x4

    .line 345
    .line 346
    if-eqz v1, :cond_10

    .line 347
    .line 348
    move/from16 v2, v17

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_10
    move/from16 v2, v16

    .line 352
    .line 353
    :goto_6
    const/4 v1, -0x1

    .line 354
    iput v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O0:I

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    iput-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0:Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    if-nez v2, :cond_11

    .line 360
    .line 361
    return v17

    .line 362
    :cond_11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    .line 363
    .line 364
    .line 365
    :cond_12
    :goto_7
    return v16
.end method

.method public final N()Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_22

    .line 7
    .line 8
    iget v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v3, v4, :cond_22

    .line 12
    .line 13
    iget-boolean v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e1:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    iget v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 20
    .line 21
    iget-object v5, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 22
    .line 23
    if-gez v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/c;->l()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_1
    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 36
    .line 37
    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/mediacodec/c;->j(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v6, -0x1

    .line 50
    const/4 v7, 0x1

    .line 51
    if-ne v0, v7, :cond_4

    .line 52
    .line 53
    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iput-boolean v7, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a1:Z

    .line 59
    .line 60
    iget-object v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 61
    .line 62
    iget v11, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 63
    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    const/4 v13, 0x4

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-interface/range {v8 .. v13}, Landroidx/media3/exoplayer/mediacodec/c;->d(JIII)V

    .line 69
    .line 70
    .line 71
    iput v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 72
    .line 73
    iput-object v3, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    :goto_0
    iput v4, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z:Z

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iput-boolean v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z:Z

    .line 83
    .line 84
    iget-object v0, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    sget-object v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n1:[B

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    iget-object v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 92
    .line 93
    iget v11, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 94
    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const/16 v12, 0x26

    .line 99
    .line 100
    invoke-interface/range {v8 .. v13}, Landroidx/media3/exoplayer/mediacodec/c;->d(JIII)V

    .line 101
    .line 102
    .line 103
    iput v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 104
    .line 105
    iput-object v3, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    iput-boolean v7, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 108
    .line 109
    return v7

    .line 110
    :cond_5
    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 111
    .line 112
    if-ne v0, v7, :cond_7

    .line 113
    .line 114
    move v0, v2

    .line 115
    :goto_1
    iget-object v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 116
    .line 117
    iget-object v8, v8, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ge v0, v8, :cond_6

    .line 124
    .line 125
    iget-object v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 126
    .line 127
    iget-object v8, v8, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, [B

    .line 134
    .line 135
    iget-object v9, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iput v4, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 144
    .line 145
    :cond_7
    iget-object v0, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    iget-object v8, v5, Landroidx/media3/decoder/DecoderInputBuffer;->b:Lcom/yelp/android/l9/c;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v9, v1, Lcom/yelp/android/n9/e;->c:Lcom/yelp/android/n9/f1;

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/yelp/android/n9/f1;->a()V

    .line 156
    .line 157
    .line 158
    :try_start_0
    invoke-virtual {v1, v9, v5, v2}, Lcom/yelp/android/n9/e;->G(Lcom/yelp/android/n9/f1;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 159
    .line 160
    .line 161
    move-result v10
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 162
    invoke-virtual {v1}, Lcom/yelp/android/n9/e;->d()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_8

    .line 167
    .line 168
    const/high16 v11, 0x20000000

    .line 169
    .line 170
    invoke-virtual {v5, v11}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_9

    .line 175
    .line 176
    :cond_8
    iget-wide v11, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 177
    .line 178
    iput-wide v11, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d1:J

    .line 179
    .line 180
    :cond_9
    const/4 v11, -0x3

    .line 181
    if-ne v10, v11, :cond_a

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_a
    const/4 v11, -0x5

    .line 186
    if-ne v10, v11, :cond_c

    .line 187
    .line 188
    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 189
    .line 190
    if-ne v0, v4, :cond_b

    .line 191
    .line 192
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 193
    .line 194
    .line 195
    iput v7, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 196
    .line 197
    :cond_b
    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c0(Lcom/yelp/android/n9/f1;)Lcom/yelp/android/n9/g;

    .line 198
    .line 199
    .line 200
    return v7

    .line 201
    :cond_c
    const/4 v9, 0x4

    .line 202
    invoke-virtual {v5, v9}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_10

    .line 207
    .line 208
    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 209
    .line 210
    if-ne v0, v4, :cond_d

    .line 211
    .line 212
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 213
    .line 214
    .line 215
    iput v7, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 216
    .line 217
    :cond_d
    iput-boolean v7, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e1:Z

    .line 218
    .line 219
    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 220
    .line 221
    if-nez v0, :cond_e

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    .line 224
    .line 225
    .line 226
    return v2

    .line 227
    :cond_e
    :try_start_1
    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K0:Z

    .line 228
    .line 229
    if-eqz v0, :cond_f

    .line 230
    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_f
    iput-boolean v7, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a1:Z

    .line 234
    .line 235
    iget-object v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 236
    .line 237
    iget v11, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 238
    .line 239
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    const/4 v13, 0x4

    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-interface/range {v8 .. v13}, Landroidx/media3/exoplayer/mediacodec/c;->d(JIII)V

    .line 244
    .line 245
    .line 246
    iput v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 247
    .line 248
    iput-object v3, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    .line 250
    return v2

    .line 251
    :catch_0
    move-exception v0

    .line 252
    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Lcom/yelp/android/i9/f0;->t(I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0

    .line 267
    :cond_10
    iget-boolean v9, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 268
    .line 269
    if-nez v9, :cond_11

    .line 270
    .line 271
    invoke-virtual {v5, v7}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_11

    .line 276
    .line 277
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 278
    .line 279
    .line 280
    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 281
    .line 282
    if-ne v0, v4, :cond_19

    .line 283
    .line 284
    iput v7, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 285
    .line 286
    return v7

    .line 287
    :cond_11
    const/high16 v4, 0x40000000    # 2.0f

    .line 288
    .line 289
    invoke-virtual {v5, v4}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_14

    .line 294
    .line 295
    if-nez v0, :cond_12

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_12
    iget-object v9, v8, Lcom/yelp/android/l9/c;->d:[I

    .line 302
    .line 303
    if-nez v9, :cond_13

    .line 304
    .line 305
    new-array v9, v7, [I

    .line 306
    .line 307
    iput-object v9, v8, Lcom/yelp/android/l9/c;->d:[I

    .line 308
    .line 309
    iget-object v10, v8, Lcom/yelp/android/l9/c;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 310
    .line 311
    iput-object v9, v10, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 312
    .line 313
    :cond_13
    iget-object v9, v8, Lcom/yelp/android/l9/c;->d:[I

    .line 314
    .line 315
    aget v10, v9, v2

    .line 316
    .line 317
    add-int/2addr v10, v0

    .line 318
    aput v10, v9, v2

    .line 319
    .line 320
    :cond_14
    :goto_2
    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R:Z

    .line 321
    .line 322
    if-eqz v0, :cond_1b

    .line 323
    .line 324
    if-nez v4, :cond_1b

    .line 325
    .line 326
    iget-object v0, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    move v10, v2

    .line 333
    move v11, v10

    .line 334
    :goto_3
    add-int/lit8 v12, v10, 0x1

    .line 335
    .line 336
    if-ge v12, v9, :cond_18

    .line 337
    .line 338
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    and-int/lit16 v13, v13, 0xff

    .line 343
    .line 344
    const/4 v14, 0x3

    .line 345
    if-ne v11, v14, :cond_15

    .line 346
    .line 347
    if-ne v13, v7, :cond_16

    .line 348
    .line 349
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    and-int/lit8 v15, v15, 0x1f

    .line 354
    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    const/4 v14, 0x7

    .line 358
    if-ne v15, v14, :cond_16

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    add-int/lit8 v10, v10, -0x3

    .line 365
    .line 366
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_15
    if-nez v13, :cond_16

    .line 380
    .line 381
    add-int/lit8 v11, v11, 0x1

    .line 382
    .line 383
    :cond_16
    if-eqz v13, :cond_17

    .line 384
    .line 385
    move v11, v2

    .line 386
    :cond_17
    move v10, v12

    .line 387
    goto :goto_3

    .line 388
    :cond_18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 389
    .line 390
    .line 391
    :goto_4
    iget-object v0, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_1a

    .line 398
    .line 399
    :cond_19
    return v7

    .line 400
    :cond_1a
    iput-boolean v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R:Z

    .line 401
    .line 402
    :cond_1b
    iget-wide v9, v5, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 403
    .line 404
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L0:Lcom/yelp/android/t9/i;

    .line 405
    .line 406
    if-eqz v0, :cond_1c

    .line 407
    .line 408
    iget-object v9, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 409
    .line 410
    invoke-virtual {v0, v9, v5}, Lcom/yelp/android/t9/i;->c(Landroidx/media3/common/i;Landroidx/media3/decoder/DecoderInputBuffer;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v9

    .line 414
    iget-wide v11, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 415
    .line 416
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L0:Lcom/yelp/android/t9/i;

    .line 417
    .line 418
    iget-object v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 419
    .line 420
    invoke-virtual {v0, v13}, Lcom/yelp/android/t9/i;->a(Landroidx/media3/common/i;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v13

    .line 424
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v11

    .line 428
    iput-wide v11, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 429
    .line 430
    :cond_1c
    move-wide v14, v9

    .line 431
    const/high16 v0, -0x80000000

    .line 432
    .line 433
    invoke-virtual {v5, v0}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_1d

    .line 438
    .line 439
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_1d
    iget-boolean v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g1:Z

    .line 449
    .line 450
    if-eqz v0, :cond_1f

    .line 451
    .line 452
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x:Ljava/util/ArrayDeque;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-nez v9, :cond_1e

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 465
    .line 466
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->c:Lcom/yelp/android/i9/a0;

    .line 467
    .line 468
    iget-object v9, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 469
    .line 470
    invoke-virtual {v0, v14, v15, v9}, Lcom/yelp/android/i9/a0;->a(JLjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_1e
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 475
    .line 476
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->c:Lcom/yelp/android/i9/a0;

    .line 477
    .line 478
    iget-object v9, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 479
    .line 480
    invoke-virtual {v0, v14, v15, v9}, Lcom/yelp/android/i9/a0;->a(JLjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_5
    iput-boolean v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g1:Z

    .line 484
    .line 485
    :cond_1f
    iget-wide v9, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 486
    .line 487
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 488
    .line 489
    .line 490
    move-result-wide v9

    .line 491
    iput-wide v9, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 492
    .line 493
    invoke-virtual {v5}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x10000000

    .line 497
    .line 498
    invoke-virtual {v5, v0}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_20

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 505
    .line 506
    .line 507
    :cond_20
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h0(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 508
    .line 509
    .line 510
    if-eqz v4, :cond_21

    .line 511
    .line 512
    :try_start_2
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 513
    .line 514
    iget v4, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 515
    .line 516
    invoke-interface {v0, v4, v8, v14, v15}, Landroidx/media3/exoplayer/mediacodec/c;->f(ILcom/yelp/android/l9/c;J)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :catch_1
    move-exception v0

    .line 521
    goto :goto_7

    .line 522
    :cond_21
    iget-object v13, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 523
    .line 524
    iget v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 525
    .line 526
    iget-object v4, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 529
    .line 530
    .line 531
    move-result v17

    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    move/from16 v16, v0

    .line 535
    .line 536
    invoke-interface/range {v13 .. v18}, Landroidx/media3/exoplayer/mediacodec/c;->d(JIII)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 537
    .line 538
    .line 539
    :goto_6
    iput v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 540
    .line 541
    iput-object v3, v5, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 542
    .line 543
    iput-boolean v7, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 544
    .line 545
    iput v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 546
    .line 547
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 548
    .line 549
    iget v2, v0, Lcom/yelp/android/n9/f;->c:I

    .line 550
    .line 551
    add-int/2addr v2, v7

    .line 552
    iput v2, v0, Lcom/yelp/android/n9/f;->c:I

    .line 553
    .line 554
    return v7

    .line 555
    :goto_7
    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Lcom/yelp/android/i9/f0;->t(I)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    throw v0

    .line 570
    :catch_2
    move-exception v0

    .line 571
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z(Ljava/lang/Exception;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l0(I)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O()V

    .line 578
    .line 579
    .line 580
    return v7

    .line 581
    :cond_22
    :goto_8
    return v2
.end method

.method public final O()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/c;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final P()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S:Z

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b1:Z

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    :cond_1
    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a1:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_4

    .line 36
    .line 37
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 38
    .line 39
    const/16 v2, 0x17

    .line 40
    .line 41
    if-lt v0, v2, :cond_3

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v4, v1

    .line 46
    :goto_0
    invoke-static {v4}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 47
    .line 48
    .line 49
    if-lt v0, v2, :cond_4

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string v1, "MediaCodecRenderer"

    .line 57
    .line 58
    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i9/m;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O()V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 72
    .line 73
    .line 74
    return v3
.end method

.method public final Q(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/mediacodec/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p:Lcom/yelp/android/t9/q;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T(Lcom/yelp/android/t9/q;Landroidx/media3/common/i;Z)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v1, p1, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T(Lcom/yelp/android/t9/q;Landroidx/media3/common/i;Z)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Drm session requires secure decoder for "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", but no secure decoder available. Trying to proceed with "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "."

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "MediaCodecRenderer"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object p1

    .line 67
    :cond_1
    return-object v0
.end method

.method public R()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract S(F[Landroidx/media3/common/i;)F
.end method

.method public abstract T(Lcom/yelp/android/t9/q;Landroidx/media3/common/i;Z)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation
.end method

.method public abstract U(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/c$a;
.end method

.method public V(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final W(Landroidx/media3/exoplayer/mediacodec/d;Landroid/media/MediaCrypto;)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "createCodec:"

    .line 6
    .line 7
    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget v3, Lcom/yelp/android/i9/f0;->a:I

    .line 10
    .line 11
    const/16 v6, 0x17

    .line 12
    .line 13
    if-ge v3, v6, :cond_0

    .line 14
    .line 15
    const/high16 v7, -0x40800000    # -1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v7, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H:F

    .line 19
    .line 20
    iget-object v8, v1, Lcom/yelp/android/n9/e;->i:[Landroidx/media3/common/i;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v7, v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S(F[Landroidx/media3/common/i;)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    :goto_0
    iget v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q:F

    .line 30
    .line 31
    cmpg-float v8, v7, v8

    .line 32
    .line 33
    if-gtz v8, :cond_1

    .line 34
    .line 35
    const/high16 v7, -0x40800000    # -1.0f

    .line 36
    .line 37
    :cond_1
    iget-object v8, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 38
    .line 39
    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i0(Landroidx/media3/common/i;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    iget-object v10, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 47
    .line 48
    move-object/from16 v11, p2

    .line 49
    .line 50
    invoke-virtual {v1, v0, v10, v11, v7}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/c$a;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/16 v11, 0x1f

    .line 55
    .line 56
    if-lt v3, v11, :cond_2

    .line 57
    .line 58
    iget-object v3, v1, Lcom/yelp/android/n9/e;->f:Lcom/yelp/android/o9/i3;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v10, v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$a;->a(Landroidx/media3/exoplayer/mediacodec/c$a;Lcom/yelp/android/o9/i3;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o:Landroidx/media3/exoplayer/mediacodec/c$b;

    .line 82
    .line 83
    invoke-interface {v2, v10}, Landroidx/media3/exoplayer/mediacodec/c$b;->a(Landroidx/media3/exoplayer/mediacodec/c$a;)Landroidx/media3/exoplayer/mediacodec/c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iget-object v10, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/mediacodec/d;->d(Landroidx/media3/common/i;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-nez v10, :cond_30

    .line 103
    .line 104
    iget-object v10, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 105
    .line 106
    const-string v14, "]"

    .line 107
    .line 108
    if-nez v10, :cond_3

    .line 109
    .line 110
    const-string v5, "null"

    .line 111
    .line 112
    move-wide/from16 v19, v2

    .line 113
    .line 114
    move-object/from16 v25, v4

    .line 115
    .line 116
    move/from16 v23, v7

    .line 117
    .line 118
    move-wide/from16 v21, v8

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_3
    iget-object v15, v10, Landroidx/media3/common/i;->b:Ljava/lang/String;

    .line 123
    .line 124
    const/high16 v16, -0x40800000    # -1.0f

    .line 125
    .line 126
    iget-object v5, v10, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget v12, v10, Landroidx/media3/common/i;->z:I

    .line 129
    .line 130
    iget v6, v10, Landroidx/media3/common/i;->y:I

    .line 131
    .line 132
    iget v11, v10, Landroidx/media3/common/i;->s:F

    .line 133
    .line 134
    iget-object v13, v10, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 135
    .line 136
    move-wide/from16 v19, v2

    .line 137
    .line 138
    iget v2, v10, Landroidx/media3/common/i;->r:I

    .line 139
    .line 140
    iget v3, v10, Landroidx/media3/common/i;->q:I

    .line 141
    .line 142
    move-wide/from16 v21, v8

    .line 143
    .line 144
    iget-object v8, v10, Landroidx/media3/common/i;->o:Landroidx/media3/common/g;

    .line 145
    .line 146
    iget-object v9, v10, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 147
    .line 148
    move/from16 v23, v7

    .line 149
    .line 150
    iget v7, v10, Landroidx/media3/common/i;->h:I

    .line 151
    .line 152
    iget v0, v10, Landroidx/media3/common/i;->d:I

    .line 153
    .line 154
    move/from16 v24, v0

    .line 155
    .line 156
    iget v0, v10, Landroidx/media3/common/i;->e:I

    .line 157
    .line 158
    const-string v25, "id="

    .line 159
    .line 160
    invoke-static/range {v25 .. v25}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object/from16 v25, v4

    .line 165
    .line 166
    iget-object v4, v10, Landroidx/media3/common/i;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v4, ", mimeType="

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v4, v10, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/4 v4, -0x1

    .line 182
    if-eq v7, v4, :cond_4

    .line 183
    .line 184
    const-string v10, ", bitrate="

    .line 185
    .line 186
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_4
    if-eqz v9, :cond_5

    .line 193
    .line 194
    const-string v7, ", codecs="

    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_5
    if-eqz v8, :cond_c

    .line 203
    .line 204
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 207
    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    const/16 v26, 0x2c

    .line 211
    .line 212
    :goto_1
    iget v7, v8, Landroidx/media3/common/g;->d:I

    .line 213
    .line 214
    if-ge v10, v7, :cond_b

    .line 215
    .line 216
    invoke-virtual {v8, v10}, Landroidx/media3/common/g;->e(I)Landroidx/media3/common/g$b;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iget-object v7, v7, Landroidx/media3/common/g$b;->b:Ljava/util/UUID;

    .line 221
    .line 222
    sget-object v4, Lcom/yelp/android/f9/f;->b:Ljava/util/UUID;

    .line 223
    .line 224
    invoke-virtual {v7, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    const-string v4, "cenc"

    .line 231
    .line 232
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :goto_2
    move-object/from16 v27, v8

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    sget-object v4, Lcom/yelp/android/f9/f;->c:Ljava/util/UUID;

    .line 239
    .line 240
    invoke-virtual {v7, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_7

    .line 245
    .line 246
    const-string v4, "clearkey"

    .line 247
    .line 248
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    sget-object v4, Lcom/yelp/android/f9/f;->e:Ljava/util/UUID;

    .line 253
    .line 254
    invoke-virtual {v7, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_8

    .line 259
    .line 260
    const-string v4, "playready"

    .line 261
    .line 262
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    sget-object v4, Lcom/yelp/android/f9/f;->d:Ljava/util/UUID;

    .line 267
    .line 268
    invoke-virtual {v7, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    const-string v4, "widevine"

    .line 275
    .line 276
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_9
    sget-object v4, Lcom/yelp/android/f9/f;->a:Ljava/util/UUID;

    .line 281
    .line 282
    invoke-virtual {v7, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_a

    .line 287
    .line 288
    const-string v4, "universal"

    .line 289
    .line 290
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    move-object/from16 v27, v8

    .line 297
    .line 298
    const-string v8, "unknown ("

    .line 299
    .line 300
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v7, ")"

    .line 307
    .line 308
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 319
    .line 320
    move-object/from16 v8, v27

    .line 321
    .line 322
    const/4 v4, -0x1

    .line 323
    goto :goto_1

    .line 324
    :cond_b
    const-string v4, ", drm=["

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-static/range {v26 .. v26}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4, v1, v9}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const/16 v4, 0x5d

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const/4 v4, -0x1

    .line 342
    goto :goto_4

    .line 343
    :cond_c
    const/16 v26, 0x2c

    .line 344
    .line 345
    :goto_4
    if-eq v3, v4, :cond_d

    .line 346
    .line 347
    if-eq v2, v4, :cond_d

    .line 348
    .line 349
    const-string v4, ", res="

    .line 350
    .line 351
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v3, "x"

    .line 358
    .line 359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    :cond_d
    if-eqz v13, :cond_16

    .line 366
    .line 367
    invoke-virtual {v13}, Landroidx/media3/common/e;->c()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_16

    .line 372
    .line 373
    const-string v2, ", color="

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13}, Landroidx/media3/common/e;->c()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_e

    .line 383
    .line 384
    const-string v2, "NA"

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_e
    iget v2, v13, Landroidx/media3/common/e;->a:I

    .line 388
    .line 389
    const/4 v4, -0x1

    .line 390
    if-eq v2, v4, :cond_12

    .line 391
    .line 392
    const/4 v3, 0x6

    .line 393
    if-eq v2, v3, :cond_11

    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    if-eq v2, v3, :cond_10

    .line 397
    .line 398
    const/4 v3, 0x2

    .line 399
    if-eq v2, v3, :cond_f

    .line 400
    .line 401
    const-string v2, "Undefined color space"

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_f
    const-string v2, "BT601"

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_10
    const-string v2, "BT709"

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_11
    const-string v2, "BT2020"

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_12
    const-string v2, "Unset color space"

    .line 414
    .line 415
    :goto_5
    iget v3, v13, Landroidx/media3/common/e;->b:I

    .line 416
    .line 417
    const/4 v4, -0x1

    .line 418
    if-eq v3, v4, :cond_15

    .line 419
    .line 420
    const/4 v4, 0x1

    .line 421
    if-eq v3, v4, :cond_14

    .line 422
    .line 423
    const/4 v4, 0x2

    .line 424
    if-eq v3, v4, :cond_13

    .line 425
    .line 426
    const-string v3, "Undefined color range"

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_13
    const-string v3, "Limited range"

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_14
    const-string v3, "Full range"

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_15
    const-string v3, "Unset color range"

    .line 436
    .line 437
    :goto_6
    iget v4, v13, Landroidx/media3/common/e;->c:I

    .line 438
    .line 439
    invoke-static {v4}, Landroidx/media3/common/e;->a(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    sget v7, Lcom/yelp/android/i9/f0;->a:I

    .line 444
    .line 445
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 446
    .line 447
    const-string v7, "/"

    .line 448
    .line 449
    invoke-static {v2, v7, v3, v7, v4}, Lcom/yelp/android/m7/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    :cond_16
    cmpl-float v2, v11, v16

    .line 457
    .line 458
    if-eqz v2, :cond_17

    .line 459
    .line 460
    const-string v2, ", fps="

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_17
    const/4 v4, -0x1

    .line 469
    if-eq v6, v4, :cond_18

    .line 470
    .line 471
    const-string v2, ", channels="

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    :cond_18
    if-eq v12, v4, :cond_19

    .line 480
    .line 481
    const-string v2, ", sample_rate="

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    :cond_19
    if-eqz v5, :cond_1a

    .line 490
    .line 491
    const-string v2, ", language="

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    :cond_1a
    if-eqz v15, :cond_1b

    .line 500
    .line 501
    const-string v2, ", label="

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    :cond_1b
    if-eqz v24, :cond_1f

    .line 510
    .line 511
    new-instance v2, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    and-int/lit8 v3, v24, 0x4

    .line 517
    .line 518
    if-eqz v3, :cond_1c

    .line 519
    .line 520
    const-string v3, "auto"

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    :cond_1c
    and-int/lit8 v3, v24, 0x1

    .line 526
    .line 527
    if-eqz v3, :cond_1d

    .line 528
    .line 529
    const-string v3, "default"

    .line 530
    .line 531
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :cond_1d
    const/16 v17, 0x2

    .line 535
    .line 536
    and-int/lit8 v3, v24, 0x2

    .line 537
    .line 538
    if-eqz v3, :cond_1e

    .line 539
    .line 540
    const-string v3, "forced"

    .line 541
    .line 542
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_1e
    const-string v3, ", selectionFlags=["

    .line 546
    .line 547
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-static/range {v26 .. v26}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3, v1, v2}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    :cond_1f
    if-eqz v0, :cond_2f

    .line 561
    .line 562
    new-instance v2, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    and-int/lit8 v3, v0, 0x1

    .line 568
    .line 569
    if-eqz v3, :cond_20

    .line 570
    .line 571
    const-string v3, "main"

    .line 572
    .line 573
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    :cond_20
    and-int/lit8 v3, v0, 0x2

    .line 577
    .line 578
    if-eqz v3, :cond_21

    .line 579
    .line 580
    const-string v3, "alt"

    .line 581
    .line 582
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_21
    and-int/lit8 v3, v0, 0x4

    .line 586
    .line 587
    if-eqz v3, :cond_22

    .line 588
    .line 589
    const-string v3, "supplementary"

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    :cond_22
    and-int/lit8 v3, v0, 0x8

    .line 595
    .line 596
    if-eqz v3, :cond_23

    .line 597
    .line 598
    const-string v3, "commentary"

    .line 599
    .line 600
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_23
    and-int/lit8 v3, v0, 0x10

    .line 604
    .line 605
    if-eqz v3, :cond_24

    .line 606
    .line 607
    const-string v3, "dub"

    .line 608
    .line 609
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    :cond_24
    and-int/lit8 v3, v0, 0x20

    .line 613
    .line 614
    if-eqz v3, :cond_25

    .line 615
    .line 616
    const-string v3, "emergency"

    .line 617
    .line 618
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_25
    and-int/lit8 v3, v0, 0x40

    .line 622
    .line 623
    if-eqz v3, :cond_26

    .line 624
    .line 625
    const-string v3, "caption"

    .line 626
    .line 627
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    :cond_26
    and-int/lit16 v3, v0, 0x80

    .line 631
    .line 632
    if-eqz v3, :cond_27

    .line 633
    .line 634
    const-string v3, "subtitle"

    .line 635
    .line 636
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_27
    and-int/lit16 v3, v0, 0x100

    .line 640
    .line 641
    if-eqz v3, :cond_28

    .line 642
    .line 643
    const-string v3, "sign"

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_28
    and-int/lit16 v3, v0, 0x200

    .line 649
    .line 650
    if-eqz v3, :cond_29

    .line 651
    .line 652
    const-string v3, "describes-video"

    .line 653
    .line 654
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    :cond_29
    and-int/lit16 v3, v0, 0x400

    .line 658
    .line 659
    if-eqz v3, :cond_2a

    .line 660
    .line 661
    const-string v3, "describes-music"

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    :cond_2a
    and-int/lit16 v3, v0, 0x800

    .line 667
    .line 668
    if-eqz v3, :cond_2b

    .line 669
    .line 670
    const-string v3, "enhanced-intelligibility"

    .line 671
    .line 672
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_2b
    and-int/lit16 v3, v0, 0x1000

    .line 676
    .line 677
    if-eqz v3, :cond_2c

    .line 678
    .line 679
    const-string v3, "transcribes-dialog"

    .line 680
    .line 681
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    :cond_2c
    and-int/lit16 v3, v0, 0x2000

    .line 685
    .line 686
    if-eqz v3, :cond_2d

    .line 687
    .line 688
    const-string v3, "easy-read"

    .line 689
    .line 690
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :cond_2d
    and-int/lit16 v0, v0, 0x4000

    .line 694
    .line 695
    if-eqz v0, :cond_2e

    .line 696
    .line 697
    const-string v0, "trick-play"

    .line 698
    .line 699
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    :cond_2e
    const-string v0, ", roleFlags=["

    .line 703
    .line 704
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-static/range {v26 .. v26}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    :goto_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 722
    .line 723
    const-string v0, "Format exceeds selected codec\'s capabilities ["

    .line 724
    .line 725
    const-string v1, ", "

    .line 726
    .line 727
    move-object/from16 v4, v25

    .line 728
    .line 729
    invoke-static {v0, v5, v1, v4, v14}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const-string v1, "MediaCodecRenderer"

    .line 734
    .line 735
    invoke-static {v1, v0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :goto_9
    move-object/from16 v1, p0

    .line 739
    .line 740
    move-object/from16 v0, p1

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_30
    move-wide/from16 v19, v2

    .line 744
    .line 745
    move/from16 v23, v7

    .line 746
    .line 747
    move-wide/from16 v21, v8

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :goto_a
    iput-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P:Landroidx/media3/exoplayer/mediacodec/d;

    .line 751
    .line 752
    move/from16 v5, v23

    .line 753
    .line 754
    iput v5, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M:F

    .line 755
    .line 756
    iget-object v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 757
    .line 758
    iput-object v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 759
    .line 760
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 761
    .line 762
    const-string v3, "OMX.Exynos.avc.dec.secure"

    .line 763
    .line 764
    const/16 v5, 0x19

    .line 765
    .line 766
    if-gt v2, v5, :cond_32

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    if-eqz v6, :cond_32

    .line 773
    .line 774
    sget-object v6, Lcom/yelp/android/i9/f0;->d:Ljava/lang/String;

    .line 775
    .line 776
    const-string v7, "SM-T585"

    .line 777
    .line 778
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    if-nez v7, :cond_31

    .line 783
    .line 784
    const-string v7, "SM-A510"

    .line 785
    .line 786
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    if-nez v7, :cond_31

    .line 791
    .line 792
    const-string v7, "SM-A520"

    .line 793
    .line 794
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-nez v7, :cond_31

    .line 799
    .line 800
    const-string v7, "SM-J700"

    .line 801
    .line 802
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_32

    .line 807
    .line 808
    :cond_31
    const/4 v6, 0x2

    .line 809
    goto :goto_b

    .line 810
    :cond_32
    const/16 v6, 0x18

    .line 811
    .line 812
    if-ge v2, v6, :cond_35

    .line 813
    .line 814
    const-string v6, "OMX.Nvidia.h264.decode"

    .line 815
    .line 816
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    if-nez v6, :cond_33

    .line 821
    .line 822
    const-string v6, "OMX.Nvidia.h264.decode.secure"

    .line 823
    .line 824
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-eqz v6, :cond_35

    .line 829
    .line 830
    :cond_33
    sget-object v6, Lcom/yelp/android/i9/f0;->b:Ljava/lang/String;

    .line 831
    .line 832
    const-string v7, "flounder"

    .line 833
    .line 834
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    if-nez v7, :cond_34

    .line 839
    .line 840
    const-string v7, "flounder_lte"

    .line 841
    .line 842
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-nez v7, :cond_34

    .line 847
    .line 848
    const-string v7, "grouper"

    .line 849
    .line 850
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    if-nez v7, :cond_34

    .line 855
    .line 856
    const-string v7, "tilapia"

    .line 857
    .line 858
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-eqz v6, :cond_35

    .line 863
    .line 864
    :cond_34
    const/4 v6, 0x1

    .line 865
    goto :goto_b

    .line 866
    :cond_35
    const/4 v6, 0x0

    .line 867
    :goto_b
    iput v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:I

    .line 868
    .line 869
    iget-object v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 870
    .line 871
    const/16 v7, 0x15

    .line 872
    .line 873
    if-ge v2, v7, :cond_36

    .line 874
    .line 875
    iget-object v6, v6, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 876
    .line 877
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_36

    .line 882
    .line 883
    const-string v6, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 884
    .line 885
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    if-eqz v6, :cond_36

    .line 890
    .line 891
    const/4 v6, 0x1

    .line 892
    goto :goto_c

    .line 893
    :cond_36
    const/4 v6, 0x0

    .line 894
    :goto_c
    iput-boolean v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R:Z

    .line 895
    .line 896
    const/16 v6, 0x13

    .line 897
    .line 898
    const/16 v8, 0x12

    .line 899
    .line 900
    if-lt v2, v8, :cond_39

    .line 901
    .line 902
    if-ne v2, v8, :cond_37

    .line 903
    .line 904
    const-string v9, "OMX.SEC.avc.dec"

    .line 905
    .line 906
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v9

    .line 910
    if-nez v9, :cond_39

    .line 911
    .line 912
    const-string v9, "OMX.SEC.avc.dec.secure"

    .line 913
    .line 914
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    if-nez v9, :cond_39

    .line 919
    .line 920
    :cond_37
    if-ne v2, v6, :cond_38

    .line 921
    .line 922
    sget-object v9, Lcom/yelp/android/i9/f0;->d:Ljava/lang/String;

    .line 923
    .line 924
    const-string v10, "SM-G800"

    .line 925
    .line 926
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    if-eqz v9, :cond_38

    .line 931
    .line 932
    const-string v9, "OMX.Exynos.avc.dec"

    .line 933
    .line 934
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    if-nez v9, :cond_39

    .line 939
    .line 940
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-eqz v3, :cond_38

    .line 945
    .line 946
    goto :goto_d

    .line 947
    :cond_38
    const/4 v3, 0x0

    .line 948
    goto :goto_e

    .line 949
    :cond_39
    :goto_d
    const/4 v3, 0x1

    .line 950
    :goto_e
    iput-boolean v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S:Z

    .line 951
    .line 952
    const/16 v3, 0x1d

    .line 953
    .line 954
    if-ne v2, v3, :cond_3a

    .line 955
    .line 956
    const-string v9, "c2.android.aac.decoder"

    .line 957
    .line 958
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    if-eqz v9, :cond_3a

    .line 963
    .line 964
    const/4 v9, 0x1

    .line 965
    goto :goto_f

    .line 966
    :cond_3a
    const/4 v9, 0x0

    .line 967
    :goto_f
    iput-boolean v9, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T:Z

    .line 968
    .line 969
    const/16 v9, 0x17

    .line 970
    .line 971
    if-gt v2, v9, :cond_3b

    .line 972
    .line 973
    const-string v9, "OMX.google.vorbis.decoder"

    .line 974
    .line 975
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    if-nez v9, :cond_3d

    .line 980
    .line 981
    :cond_3b
    if-gt v2, v6, :cond_3e

    .line 982
    .line 983
    sget-object v6, Lcom/yelp/android/i9/f0;->b:Ljava/lang/String;

    .line 984
    .line 985
    const-string v9, "hb2000"

    .line 986
    .line 987
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v9

    .line 991
    if-nez v9, :cond_3c

    .line 992
    .line 993
    const-string v9, "stvm8"

    .line 994
    .line 995
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    if-eqz v6, :cond_3e

    .line 1000
    .line 1001
    :cond_3c
    const-string v6, "OMX.amlogic.avc.decoder.awesome"

    .line 1002
    .line 1003
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    if-nez v6, :cond_3d

    .line 1008
    .line 1009
    const-string v6, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 1010
    .line 1011
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    if-eqz v6, :cond_3e

    .line 1016
    .line 1017
    :cond_3d
    const/4 v6, 0x1

    .line 1018
    goto :goto_10

    .line 1019
    :cond_3e
    const/4 v6, 0x0

    .line 1020
    :goto_10
    iput-boolean v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V:Z

    .line 1021
    .line 1022
    if-ne v2, v7, :cond_3f

    .line 1023
    .line 1024
    const-string v6, "OMX.google.aac.decoder"

    .line 1025
    .line 1026
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-eqz v6, :cond_3f

    .line 1031
    .line 1032
    const/4 v6, 0x1

    .line 1033
    goto :goto_11

    .line 1034
    :cond_3f
    const/4 v6, 0x0

    .line 1035
    :goto_11
    iput-boolean v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W:Z

    .line 1036
    .line 1037
    if-ge v2, v7, :cond_41

    .line 1038
    .line 1039
    const-string v6, "OMX.SEC.mp3.dec"

    .line 1040
    .line 1041
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    if-eqz v6, :cond_41

    .line 1046
    .line 1047
    const-string v6, "samsung"

    .line 1048
    .line 1049
    sget-object v7, Lcom/yelp/android/i9/f0;->c:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    if-eqz v6, :cond_41

    .line 1056
    .line 1057
    sget-object v6, Lcom/yelp/android/i9/f0;->b:Ljava/lang/String;

    .line 1058
    .line 1059
    const-string v7, "baffin"

    .line 1060
    .line 1061
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-nez v7, :cond_40

    .line 1066
    .line 1067
    const-string v7, "grand"

    .line 1068
    .line 1069
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    if-nez v7, :cond_40

    .line 1074
    .line 1075
    const-string v7, "fortuna"

    .line 1076
    .line 1077
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    if-nez v7, :cond_40

    .line 1082
    .line 1083
    const-string v7, "gprimelte"

    .line 1084
    .line 1085
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    if-nez v7, :cond_40

    .line 1090
    .line 1091
    const-string v7, "j2y18lte"

    .line 1092
    .line 1093
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    if-nez v7, :cond_40

    .line 1098
    .line 1099
    const-string v7, "ms01"

    .line 1100
    .line 1101
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    if-eqz v6, :cond_41

    .line 1106
    .line 1107
    :cond_40
    const/4 v6, 0x1

    .line 1108
    goto :goto_12

    .line 1109
    :cond_41
    const/4 v6, 0x0

    .line 1110
    :goto_12
    iput-boolean v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X:Z

    .line 1111
    .line 1112
    iget-object v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 1113
    .line 1114
    if-gt v2, v8, :cond_42

    .line 1115
    .line 1116
    iget v6, v6, Landroidx/media3/common/i;->y:I

    .line 1117
    .line 1118
    const/4 v7, 0x1

    .line 1119
    if-ne v6, v7, :cond_42

    .line 1120
    .line 1121
    const-string v6, "OMX.MTK.AUDIO.DECODER.MP3"

    .line 1122
    .line 1123
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    if-eqz v6, :cond_42

    .line 1128
    .line 1129
    const/4 v6, 0x1

    .line 1130
    goto :goto_13

    .line 1131
    :cond_42
    const/4 v6, 0x0

    .line 1132
    :goto_13
    iput-boolean v6, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y:Z

    .line 1133
    .line 1134
    if-gt v2, v5, :cond_43

    .line 1135
    .line 1136
    const-string v5, "OMX.rk.video_decoder.avc"

    .line 1137
    .line 1138
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    if-nez v5, :cond_47

    .line 1143
    .line 1144
    :cond_43
    const/16 v5, 0x11

    .line 1145
    .line 1146
    if-gt v2, v5, :cond_44

    .line 1147
    .line 1148
    const-string v5, "OMX.allwinner.video.decoder.avc"

    .line 1149
    .line 1150
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-nez v5, :cond_47

    .line 1155
    .line 1156
    :cond_44
    if-gt v2, v3, :cond_45

    .line 1157
    .line 1158
    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    .line 1159
    .line 1160
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-nez v2, :cond_47

    .line 1165
    .line 1166
    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 1167
    .line 1168
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    if-nez v2, :cond_47

    .line 1173
    .line 1174
    const-string v2, "OMX.bcm.vdec.avc.tunnel"

    .line 1175
    .line 1176
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-nez v2, :cond_47

    .line 1181
    .line 1182
    const-string v2, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 1183
    .line 1184
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    if-nez v2, :cond_47

    .line 1189
    .line 1190
    const-string v2, "OMX.bcm.vdec.hevc.tunnel"

    .line 1191
    .line 1192
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-nez v2, :cond_47

    .line 1197
    .line 1198
    const-string v2, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 1199
    .line 1200
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-nez v2, :cond_47

    .line 1205
    .line 1206
    :cond_45
    const-string v2, "Amazon"

    .line 1207
    .line 1208
    sget-object v3, Lcom/yelp/android/i9/f0;->c:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_46

    .line 1215
    .line 1216
    const-string v2, "AFTS"

    .line 1217
    .line 1218
    sget-object v3, Lcom/yelp/android/i9/f0;->d:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    if-eqz v2, :cond_46

    .line 1225
    .line 1226
    iget-boolean v0, v0, Landroidx/media3/exoplayer/mediacodec/d;->f:Z

    .line 1227
    .line 1228
    if-eqz v0, :cond_46

    .line 1229
    .line 1230
    goto :goto_14

    .line 1231
    :cond_46
    invoke-virtual {v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_48

    .line 1236
    .line 1237
    :cond_47
    :goto_14
    const/4 v12, 0x1

    .line 1238
    goto :goto_15

    .line 1239
    :cond_48
    const/4 v12, 0x0

    .line 1240
    :goto_15
    iput-boolean v12, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K0:Z

    .line 1241
    .line 1242
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    const-string v0, "c2.android.mp3.decoder"

    .line 1248
    .line 1249
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_49

    .line 1254
    .line 1255
    new-instance v0, Lcom/yelp/android/t9/i;

    .line 1256
    .line 1257
    invoke-direct {v0}, Lcom/yelp/android/t9/i;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    iput-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L0:Lcom/yelp/android/t9/i;

    .line 1261
    .line 1262
    :cond_49
    iget v0, v1, Lcom/yelp/android/n9/e;->g:I

    .line 1263
    .line 1264
    const/4 v3, 0x2

    .line 1265
    if-ne v0, v3, :cond_4a

    .line 1266
    .line 1267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v2

    .line 1271
    const-wide/16 v5, 0x3e8

    .line 1272
    .line 1273
    add-long/2addr v2, v5

    .line 1274
    iput-wide v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M0:J

    .line 1275
    .line 1276
    :cond_4a
    iget-object v0, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 1277
    .line 1278
    iget v2, v0, Lcom/yelp/android/n9/f;->a:I

    .line 1279
    .line 1280
    const/16 v18, 0x1

    .line 1281
    .line 1282
    add-int/lit8 v2, v2, 0x1

    .line 1283
    .line 1284
    iput v2, v0, Lcom/yelp/android/n9/f;->a:I

    .line 1285
    .line 1286
    sub-long v5, v19, v21

    .line 1287
    .line 1288
    move-wide/from16 v2, v19

    .line 1289
    .line 1290
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a0(JLjava/lang/String;J)V

    .line 1291
    .line 1292
    .line 1293
    return-void

    .line 1294
    :catchall_0
    move-exception v0

    .line 1295
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 1296
    .line 1297
    .line 1298
    throw v0
.end method

.method public final X()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S0:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->t0(Landroidx/media3/common/i;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "audio/mp4a-latm"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u:Lcom/yelp/android/t9/h;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "audio/mpeg"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string v1, "audio/opus"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput v2, v3, Lcom/yelp/android/t9/h;->j:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x20

    .line 69
    .line 70
    iput v0, v3, Lcom/yelp/android/t9/h;->j:I

    .line 71
    .line 72
    :goto_0
    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S0:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 81
    .line 82
    iget-object v0, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/DrmSession;->c()Lcom/yelp/android/l9/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;

    .line 94
    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 100
    .line 101
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->b()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    instance-of v4, v1, Lcom/yelp/android/q9/j;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    move-object v4, v1

    .line 113
    check-cast v4, Lcom/yelp/android/q9/j;

    .line 114
    .line 115
    :try_start_0
    new-instance v5, Landroid/media/MediaCrypto;

    .line 116
    .line 117
    iget-object v6, v4, Lcom/yelp/android/q9/j;->a:Ljava/util/UUID;

    .line 118
    .line 119
    iget-object v7, v4, Lcom/yelp/android/q9/j;->b:[B

    .line 120
    .line 121
    invoke-direct {v5, v6, v7}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 122
    .line 123
    .line 124
    iput-object v5, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    iget-boolean v4, v4, Lcom/yelp/android/q9/j;->c:Z

    .line 127
    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    move v0, v2

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move v0, v3

    .line 139
    :goto_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E:Z

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 144
    .line 145
    const/16 v2, 0x1776

    .line 146
    .line 147
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    throw v0

    .line 152
    :cond_5
    :goto_2
    sget-boolean v0, Lcom/yelp/android/q9/j;->d:Z

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    instance-of v0, v1, Lcom/yelp/android/q9/j;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 161
    .line 162
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eq v0, v2, :cond_6

    .line 167
    .line 168
    const/4 v1, 0x4

    .line 169
    if-eq v0, v1, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 173
    .line 174
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->b()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 182
    .line 183
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    .line 184
    .line 185
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    throw v0

    .line 190
    :cond_7
    :try_start_1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;

    .line 191
    .line 192
    iget-boolean v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E:Z

    .line 193
    .line 194
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catch_1
    move-exception v0

    .line 199
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 200
    .line 201
    const/16 v2, 0xfa1

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0

    .line 208
    :cond_8
    :goto_3
    return-void
.end method

.method public final Y(Landroid/media/MediaCrypto;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q(Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/media3/exoplayer/mediacodec/d;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iput-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 46
    .line 47
    const v2, -0xc34e

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, p1, p2, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/i;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/media3/exoplayer/mediacodec/d;

    .line 69
    .line 70
    :goto_3
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 71
    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroidx/media3/exoplayer/mediacodec/d;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s0(Landroidx/media3/exoplayer/mediacodec/d;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_1
    invoke-virtual {p0, v2, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W(Landroidx/media3/exoplayer/mediacodec/d;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception v3

    .line 94
    const-string v4, "MediaCodecRenderer"

    .line 95
    .line 96
    if-ne v2, v0, :cond_3

    .line 97
    .line 98
    :try_start_2
    const-string v3, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    .line 99
    .line 100
    invoke-static {v4, v3}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v5, 0x32

    .line 104
    .line 105
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W(Landroidx/media3/exoplayer/mediacodec/d;Landroid/media/MediaCrypto;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catch_2
    move-exception v3

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v6, "Failed to initialize decoder: "

    .line 118
    .line 119
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v5, v3}, Lcom/yelp/android/i9/m;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 138
    .line 139
    iget-object v5, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 140
    .line 141
    invoke-direct {v4, v5, v3, p2, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/i;Ljava/lang/Exception;ZLandroidx/media3/exoplayer/mediacodec/d;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z(Ljava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    iput-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    invoke-static {v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->a(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 159
    .line 160
    :goto_5
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 170
    .line 171
    throw p1

    .line 172
    :cond_6
    iput-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    new-instance p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 176
    .line 177
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 178
    .line 179
    const v2, -0xc34f

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Landroidx/media3/common/i;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 183
    .line 184
    .line 185
    throw p1
.end method

.method public abstract Z(Ljava/lang/Exception;)V
.end method

.method public abstract a0(JLjava/lang/String;J)V
.end method

.method public abstract b0(Ljava/lang/String;)V
.end method

.method public c0(Lcom/yelp/android/n9/f1;)Lcom/yelp/android/n9/g;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g1:Z

    .line 3
    .line 4
    iget-object v4, p1, Lcom/yelp/android/n9/f1;->b:Landroidx/media3/common/i;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v4, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_24

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/n9/f1;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v3, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v5}, Landroidx/media3/exoplayer/drm/DrmSession;->f(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v3, v5}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 33
    .line 34
    iput-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 35
    .line 36
    iget-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S0:Z

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->U0:Z

    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_3
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    iput-object v5, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_4
    iget-object v5, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P:Landroidx/media3/exoplayer/mediacodec/d;

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 57
    .line 58
    iget-object v7, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 59
    .line 60
    const/16 v8, 0x17

    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    if-ne v7, p1, :cond_5

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_5
    if-eqz p1, :cond_22

    .line 68
    .line 69
    if-nez v7, :cond_6

    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_6
    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/DrmSession;->c()Lcom/yelp/android/l9/b;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_7

    .line 78
    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_7
    invoke-interface {v7}, Landroidx/media3/exoplayer/drm/DrmSession;->c()Lcom/yelp/android/l9/b;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-eqz v11, :cond_22

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_8

    .line 100
    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_8
    instance-of v11, v10, Lcom/yelp/android/q9/j;

    .line 104
    .line 105
    if-nez v11, :cond_9

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_9
    check-cast v10, Lcom/yelp/android/q9/j;

    .line 109
    .line 110
    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/DrmSession;->e()Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-interface {v7}, Landroidx/media3/exoplayer/drm/DrmSession;->e()Ljava/util/UUID;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_a

    .line 123
    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_a
    sget v11, Lcom/yelp/android/i9/f0;->a:I

    .line 127
    .line 128
    if-ge v11, v8, :cond_b

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_b
    sget-object v11, Lcom/yelp/android/f9/f;->e:Ljava/util/UUID;

    .line 133
    .line 134
    invoke-interface {v7}, Landroidx/media3/exoplayer/drm/DrmSession;->e()Ljava/util/UUID;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v11, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_22

    .line 143
    .line 144
    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/DrmSession;->e()Ljava/util/UUID;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v11, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_c

    .line 153
    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_c
    iget-boolean v7, v10, Lcom/yelp/android/q9/j;->c:Z

    .line 157
    .line 158
    if-eqz v7, :cond_d

    .line 159
    .line 160
    move p1, v2

    .line 161
    goto :goto_1

    .line 162
    :cond_d
    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->g(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    :goto_1
    iget-boolean v1, v5, Landroidx/media3/exoplayer/mediacodec/d;->f:Z

    .line 167
    .line 168
    if-nez v1, :cond_e

    .line 169
    .line 170
    if-eqz p1, :cond_e

    .line 171
    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :cond_e
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 175
    .line 176
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 177
    .line 178
    if-eq p1, v1, :cond_f

    .line 179
    .line 180
    move p1, v0

    .line 181
    goto :goto_3

    .line 182
    :cond_f
    move p1, v2

    .line 183
    :goto_3
    if-eqz p1, :cond_11

    .line 184
    .line 185
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 186
    .line 187
    if-lt v1, v8, :cond_10

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_10
    move v1, v2

    .line 191
    goto :goto_5

    .line 192
    :cond_11
    :goto_4
    move v1, v0

    .line 193
    :goto_5
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v5, v3, v4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;Landroidx/media3/common/i;)Lcom/yelp/android/n9/g;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget v7, v1, Lcom/yelp/android/n9/g;->d:I

    .line 201
    .line 202
    if-eqz v7, :cond_1d

    .line 203
    .line 204
    const/16 v8, 0x10

    .line 205
    .line 206
    const/4 v10, 0x2

    .line 207
    if-eq v7, v0, :cond_18

    .line 208
    .line 209
    if-eq v7, v10, :cond_14

    .line 210
    .line 211
    if-ne v7, v9, :cond_13

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0(Landroidx/media3/common/i;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_12

    .line 218
    .line 219
    :goto_6
    move v2, v8

    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_12
    iput-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 223
    .line 224
    if-eqz p1, :cond_1f

    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_1f

    .line 231
    .line 232
    :goto_7
    move v2, v10

    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_14
    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0(Landroidx/media3/common/i;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-nez v11, :cond_15

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_15
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V0:Z

    .line 249
    .line 250
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 251
    .line 252
    iget v8, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:I

    .line 253
    .line 254
    if-eq v8, v10, :cond_17

    .line 255
    .line 256
    if-ne v8, v0, :cond_16

    .line 257
    .line 258
    iget v8, v4, Landroidx/media3/common/i;->q:I

    .line 259
    .line 260
    iget v11, v3, Landroidx/media3/common/i;->q:I

    .line 261
    .line 262
    if-ne v8, v11, :cond_16

    .line 263
    .line 264
    iget v8, v4, Landroidx/media3/common/i;->r:I

    .line 265
    .line 266
    iget v11, v3, Landroidx/media3/common/i;->r:I

    .line 267
    .line 268
    if-ne v8, v11, :cond_16

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_16
    move v0, v2

    .line 272
    :cond_17
    :goto_8
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z:Z

    .line 273
    .line 274
    iput-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 275
    .line 276
    if-eqz p1, :cond_1f

    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_1f

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_18
    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0(Landroidx/media3/common/i;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-nez v11, :cond_19

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_19
    iput-object v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 293
    .line 294
    if-eqz p1, :cond_1a

    .line 295
    .line 296
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_1f

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_1a
    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 304
    .line 305
    if-eqz p1, :cond_1f

    .line 306
    .line 307
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 308
    .line 309
    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S:Z

    .line 310
    .line 311
    if-nez p1, :cond_1c

    .line 312
    .line 313
    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V:Z

    .line 314
    .line 315
    if-eqz p1, :cond_1b

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_1b
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_1c
    :goto_9
    iput v9, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_1d
    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 325
    .line 326
    if-eqz p1, :cond_1e

    .line 327
    .line 328
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 329
    .line 330
    iput v9, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_1e
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 337
    .line 338
    .line 339
    :cond_1f
    :goto_a
    if-eqz v7, :cond_21

    .line 340
    .line 341
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 342
    .line 343
    if-ne p1, v6, :cond_20

    .line 344
    .line 345
    iget p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 346
    .line 347
    if-ne p1, v9, :cond_21

    .line 348
    .line 349
    :cond_20
    new-instance v1, Lcom/yelp/android/n9/g;

    .line 350
    .line 351
    move v6, v2

    .line 352
    iget-object v2, v5, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/n9/g;-><init>(Ljava/lang/String;Landroidx/media3/common/i;Landroidx/media3/common/i;II)V

    .line 356
    .line 357
    .line 358
    :cond_21
    return-object v1

    .line 359
    :cond_22
    :goto_b
    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 360
    .line 361
    if-eqz p1, :cond_23

    .line 362
    .line 363
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 364
    .line 365
    iput v9, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_23
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 372
    .line 373
    .line 374
    :goto_c
    new-instance v1, Lcom/yelp/android/n9/g;

    .line 375
    .line 376
    iget-object v2, v5, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    const/16 v6, 0x80

    .line 380
    .line 381
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/n9/g;-><init>(Ljava/lang/String;Landroidx/media3/common/i;Landroidx/media3/common/i;II)V

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 388
    .line 389
    .line 390
    const/16 v0, 0xfa5

    .line 391
    .line 392
    invoke-virtual {p0, p1, v4, v2, v0}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    throw p1
.end method

.method public abstract d0(Landroidx/media3/common/i;Landroid/media/MediaFormat;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public e0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l1:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 16
    .line 17
    iget-wide v1, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->g0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final g(Landroidx/media3/common/i;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p:Lcom/yelp/android/t9/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->u0(Lcom/yelp/android/t9/q;Landroidx/media3/common/i;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public abstract g0()V
.end method

.method public abstract h0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public i(JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->h1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l0(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S0:Z

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    const-string v2, "bypassRender"

    .line 47
    .line 48
    invoke-static {v2}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 64
    .line 65
    if-eqz v2, :cond_b

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    const-string v4, "drainAndFeed"

    .line 72
    .line 73
    invoke-static {v4}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    iget-wide v7, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F:J

    .line 88
    .line 89
    cmp-long v4, v7, v5

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    sub-long/2addr v9, v2

    .line 98
    cmp-long v4, v9, v7

    .line 99
    .line 100
    if-gez v4, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v4, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    move v4, v0

    .line 106
    :goto_3
    if-eqz v4, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    iget-wide p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->F:J

    .line 116
    .line 117
    cmp-long p3, p1, v5

    .line 118
    .line 119
    if-eqz p3, :cond_9

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide p3

    .line 125
    sub-long/2addr p3, v2

    .line 126
    cmp-long p1, p3, p1

    .line 127
    .line 128
    if-gez p1, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move p1, v1

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    :goto_5
    move p1, v0

    .line 134
    :goto_6
    if-eqz p1, :cond_a

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_a
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    iget-object p3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 142
    .line 143
    iget p4, p3, Lcom/yelp/android/n9/f;->d:I

    .line 144
    .line 145
    iget-object v2, p0, Lcom/yelp/android/n9/e;->h:Lcom/yelp/android/x9/v;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-wide v3, p0, Lcom/yelp/android/n9/e;->j:J

    .line 151
    .line 152
    sub-long/2addr p1, v3

    .line 153
    invoke-interface {v2, p1, p2}, Lcom/yelp/android/x9/v;->c(J)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    add-int/2addr p4, p1

    .line 158
    iput p4, p3, Lcom/yelp/android/n9/f;->d:I

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l0(I)Z

    .line 161
    .line 162
    .line 163
    :goto_7
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 164
    .line 165
    monitor-enter p1

    .line 166
    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    return-void

    .line 168
    :goto_8
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 169
    .line 170
    const/16 p3, 0x15

    .line 171
    .line 172
    if-lt p2, p3, :cond_c

    .line 173
    .line 174
    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    .line 175
    .line 176
    if-eqz p4, :cond_c

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    array-length v2, p4

    .line 184
    if-lez v2, :cond_10

    .line 185
    .line 186
    aget-object p4, p4, v1

    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    const-string v2, "android.media.MediaCodec"

    .line 193
    .line 194
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    if-eqz p4, :cond_10

    .line 199
    .line 200
    :goto_9
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z(Ljava/lang/Exception;)V

    .line 201
    .line 202
    .line 203
    if-lt p2, p3, :cond_e

    .line 204
    .line 205
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 206
    .line 207
    if-eqz p2, :cond_d

    .line 208
    .line 209
    move-object p2, p1

    .line 210
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    goto :goto_a

    .line 217
    :cond_d
    move p2, v1

    .line 218
    :goto_a
    if-eqz p2, :cond_e

    .line 219
    .line 220
    move v1, v0

    .line 221
    :cond_e
    if-eqz v1, :cond_f

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 224
    .line 225
    .line 226
    :cond_f
    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P:Landroidx/media3/exoplayer/mediacodec/d;

    .line 227
    .line 228
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/d;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 233
    .line 234
    const/16 p3, 0xfa3

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    throw p1

    .line 241
    :cond_10
    throw p1

    .line 242
    :cond_11
    const/4 p1, 0x0

    .line 243
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 244
    .line 245
    throw v0
.end method

.method public i0(Landroidx/media3/common/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public isReady()Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/n9/e;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/e;->h:Lcom/yelp/android/x9/v;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/x9/v;->isReady()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O0:I

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-wide v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M0:J

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-wide v5, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M0:J

    .line 52
    .line 53
    cmp-long v0, v3, v5

    .line 54
    .line 55
    if-gez v0, :cond_3

    .line 56
    .line 57
    :cond_2
    return v2

    .line 58
    :cond_3
    return v1
.end method

.method public final j0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f1:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->n0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->w0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract k0(JJLandroidx/media3/exoplayer/mediacodec/c;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/i;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public final l0(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e;->c:Lcom/yelp/android/n9/f1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/n9/f1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/n9/e;->G(Lcom/yelp/android/n9/f1;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c0(Lcom/yelp/android/n9/f1;)Lcom/yelp/android/n9/g;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final m0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/media3/exoplayer/mediacodec/c;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 10
    .line 11
    iget v2, v1, Lcom/yelp/android/n9/f;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/yelp/android/n9/f;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P:Landroidx/media3/exoplayer/mediacodec/d;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_2
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p0()V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :goto_3
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 58
    .line 59
    :try_start_2
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :catchall_2
    move-exception v1

    .line 68
    goto :goto_5

    .line 69
    :cond_2
    :goto_4
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p0()V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :goto_5
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->p0()V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public n0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public o0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N0:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->O0:I

    .line 10
    .line 11
    iput-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M0:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->a1:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q0:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R0:Z

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c1:J

    .line 39
    .line 40
    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d1:J

    .line 41
    .line 42
    iput-wide v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->l1:J

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L0:Lcom/yelp/android/t9/i;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/t9/i;->b()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 52
    .line 53
    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 54
    .line 55
    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V0:Z

    .line 56
    .line 57
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 58
    .line 59
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L0:Lcom/yelp/android/t9/i;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->N:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P:Landroidx/media3/exoplayer/mediacodec/d;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K:Landroid/media/MediaFormat;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->b1:Z

    .line 21
    .line 22
    const/high16 v1, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M:F

    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Q:I

    .line 27
    .line 28
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->R:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->T:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K0:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->V0:Z

    .line 45
    .line 46
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->W0:I

    .line 47
    .line 48
    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E:Z

    .line 49
    .line 50
    return-void
.end method

.method public final q0(Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->f(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 18
    .line 19
    return-void
.end method

.method public final r0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 2
    .line 3
    iget-wide v0, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->b:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m1:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->e0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public s0(Landroidx/media3/exoplayer/mediacodec/d;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public t0(Landroidx/media3/common/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract u0(Lcom/yelp/android/t9/q;Landroidx/media3/common/i;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation
.end method

.method public v(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G:F

    .line 2
    .line 3
    iput p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H:F

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->J:Landroidx/media3/common/i;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v0(Landroidx/media3/common/i;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v0(Landroidx/media3/common/i;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    iget p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_6

    .line 17
    .line 18
    iget p1, p0, Lcom/yelp/android/n9/e;->g:I

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->H:F

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/n9/e;->i:[Landroidx/media3/common/i;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->S(F[Landroidx/media3/common/i;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M:F

    .line 35
    .line 36
    cmpl-float v3, v2, p1

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 42
    .line 43
    cmpl-float v4, p1, v3

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Z0:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iput v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 52
    .line 53
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_4
    cmpl-float v0, v2, v3

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q:F

    .line 69
    .line 70
    cmpl-float v0, p1, v0

    .line 71
    .line 72
    if-lez v0, :cond_6

    .line 73
    .line 74
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "operating-rate"

    .line 80
    .line 81
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/mediacodec/c;->b(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->M:F

    .line 90
    .line 91
    :cond_6
    :goto_1
    return v1
.end method

.method public final w()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final w0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->c()Lcom/yelp/android/l9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/yelp/android/q9/j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->D:Landroid/media/MediaCrypto;

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/q9/j;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/q9/j;->b:[B

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 24
    .line 25
    const/16 v3, 0x1776

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->q0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X0:I

    .line 38
    .line 39
    iput v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->Y0:I

    .line 40
    .line 41
    return-void
.end method

.method public final x0(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->c:Lcom/yelp/android/i9/a0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/i9/a0;->d(JZ)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    monitor-exit v0

    .line 12
    check-cast p1, Landroidx/media3/common/i;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-boolean p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m1:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K:Landroid/media/MediaFormat;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 25
    .line 26
    iget-object p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->c:Lcom/yelp/android/i9/a0;

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_1
    iget p1, p2, Lcom/yelp/android/i9/a0;->d:I

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/i9/a0;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    monitor-exit p2

    .line 40
    check-cast p1, Landroidx/media3/common/i;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A:Landroidx/media3/common/i;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A:Landroidx/media3/common/i;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A:Landroidx/media3/common/i;

    .line 60
    .line 61
    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K:Landroid/media/MediaFormat;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->d0(Landroidx/media3/common/i;Landroid/media/MediaFormat;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->L:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m1:Z

    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    throw p1
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->z:Landroidx/media3/common/i;

    .line 3
    .line 4
    sget-object v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->d:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->r0(Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
