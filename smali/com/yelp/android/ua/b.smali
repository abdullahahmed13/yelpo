.class public final Lcom/yelp/android/ua/b;
.super Ljava/lang/Object;
.source "MatroskaExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ua/b$b;,
        Lcom/yelp/android/ua/b$a;
    }
.end annotation


# static fields
.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/UUID;

.field public static final h0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:J

.field public C:Lcom/yelp/android/i9/n;

.field public D:Lcom/yelp/android/i9/n;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:B

.field public final a:Lcom/yelp/android/ua/a;

.field public a0:Z

.field public final b:Lcom/yelp/android/ua/d;

.field public b0:Lcom/yelp/android/fa/r;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/ua/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcom/yelp/android/i9/v;

.field public final f:Lcom/yelp/android/i9/v;

.field public final g:Lcom/yelp/android/i9/v;

.field public final h:Lcom/yelp/android/i9/v;

.field public final i:Lcom/yelp/android/i9/v;

.field public final j:Lcom/yelp/android/i9/v;

.field public final k:Lcom/yelp/android/i9/v;

.field public final l:Lcom/yelp/android/i9/v;

.field public final m:Lcom/yelp/android/i9/v;

.field public final n:Lcom/yelp/android/i9/v;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lcom/yelp/android/ua/b$b;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/yelp/android/ua/b;->c0:[B

    .line 9
    .line 10
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 11
    .line 12
    sget-object v1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/yelp/android/ua/b;->d0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/ua/b;->e0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/yelp/android/ua/b;->f0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/yelp/android/ua/b;->g0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/yelp/android/ua/b;->h0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ua/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ua/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/yelp/android/ua/b;->q:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lcom/yelp/android/ua/b;->r:J

    .line 19
    .line 20
    iput-wide v3, p0, Lcom/yelp/android/ua/b;->s:J

    .line 21
    .line 22
    iput-wide v3, p0, Lcom/yelp/android/ua/b;->t:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/yelp/android/ua/b;->z:J

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/yelp/android/ua/b;->A:J

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/yelp/android/ua/b;->B:J

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ua/b;->a:Lcom/yelp/android/ua/a;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/ua/b$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/ua/b$a;-><init>(Lcom/yelp/android/ua/b;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/yelp/android/ua/a;->d:Lcom/yelp/android/ua/b$a;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/yelp/android/ua/b;->d:Z

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/ua/d;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/yelp/android/ua/d;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/yelp/android/ua/b;->b:Lcom/yelp/android/ua/d;

    .line 48
    .line 49
    new-instance v1, Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/yelp/android/ua/b;->c:Landroid/util/SparseArray;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-direct {v1, v2}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/yelp/android/ua/b;->g:Lcom/yelp/android/i9/v;

    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, -0x1

    .line 71
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v1, v3}, Lcom/yelp/android/i9/v;-><init>([B)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/yelp/android/ua/b;->h:Lcom/yelp/android/i9/v;

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/yelp/android/ua/b;->i:Lcom/yelp/android/i9/v;

    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 92
    .line 93
    sget-object v3, Lcom/yelp/android/j9/d;->a:[B

    .line 94
    .line 95
    invoke-direct {v1, v3}, Lcom/yelp/android/i9/v;-><init>([B)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/yelp/android/ua/b;->e:Lcom/yelp/android/i9/v;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/yelp/android/ua/b;->f:Lcom/yelp/android/i9/v;

    .line 106
    .line 107
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lcom/yelp/android/ua/b;->j:Lcom/yelp/android/i9/v;

    .line 113
    .line 114
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 115
    .line 116
    invoke-direct {v1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/yelp/android/ua/b;->k:Lcom/yelp/android/i9/v;

    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 122
    .line 123
    const/16 v2, 0x8

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/yelp/android/ua/b;->l:Lcom/yelp/android/i9/v;

    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lcom/yelp/android/ua/b;->m:Lcom/yelp/android/i9/v;

    .line 136
    .line 137
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/yelp/android/ua/b;->n:Lcom/yelp/android/i9/v;

    .line 143
    .line 144
    new-array v0, v0, [I

    .line 145
    .line 146
    iput-object v0, p0, Lcom/yelp/android/ua/b;->L:[I

    .line 147
    .line 148
    return-void
.end method

.method public static h(JLjava/lang/String;J)[B
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p0, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p0, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p3

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p3, p4, v0, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 74
    .line 75
    sget-object p1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ua/b;->b0:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 45
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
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
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lcom/yelp/android/ua/b;->F:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    :goto_0
    const/4 v6, -0x1

    .line 12
    if-eqz v5, :cond_a5

    .line 13
    .line 14
    iget-boolean v7, v0, Lcom/yelp/android/ua/b;->F:Z

    .line 15
    .line 16
    if-nez v7, :cond_a5

    .line 17
    .line 18
    iget-object v7, v0, Lcom/yelp/android/ua/b;->a:Lcom/yelp/android/ua/a;

    .line 19
    .line 20
    iget-object v8, v7, Lcom/yelp/android/ua/a;->c:Lcom/yelp/android/ua/d;

    .line 21
    .line 22
    iget-object v9, v7, Lcom/yelp/android/ua/a;->b:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    iget-object v5, v7, Lcom/yelp/android/ua/a;->d:Lcom/yelp/android/ua/b$a;

    .line 25
    .line 26
    invoke-static {v5}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/yelp/android/ua/a$a;

    .line 34
    .line 35
    const-string v10, "V_VP9"

    .line 36
    .line 37
    const/16 v17, 0x6

    .line 38
    .line 39
    const-wide/16 v18, 0x0

    .line 40
    .line 41
    const-wide/16 v22, -0x1

    .line 42
    .line 43
    const v14, 0x1654ae6b

    .line 44
    .line 45
    .line 46
    const v15, 0x1549a966

    .line 47
    .line 48
    .line 49
    const/16 v24, 0x8

    .line 50
    .line 51
    const/16 v11, 0x4dbb

    .line 52
    .line 53
    const/16 v13, 0xae

    .line 54
    .line 55
    const/16 v3, 0xa0

    .line 56
    .line 57
    move-object/from16 v28, v5

    .line 58
    .line 59
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const v4, 0x1c53bb6b

    .line 65
    .line 66
    .line 67
    if-eqz v28, :cond_3b

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 70
    .line 71
    .line 72
    move-result-wide v31

    .line 73
    invoke-static/range {v28 .. v28}, Lcom/yelp/android/ua/a$a;->a(Lcom/yelp/android/ua/a$a;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v33

    .line 77
    cmp-long v28, v31, v33

    .line 78
    .line 79
    if-ltz v28, :cond_3b

    .line 80
    .line 81
    iget-object v7, v7, Lcom/yelp/android/ua/a;->d:Lcom/yelp/android/ua/b$a;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lcom/yelp/android/ua/a$a;

    .line 88
    .line 89
    invoke-static {v8}, Lcom/yelp/android/ua/a$a;->b(Lcom/yelp/android/ua/a$a;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iget-object v7, v7, Lcom/yelp/android/ua/b$a;->a:Lcom/yelp/android/ua/b;

    .line 94
    .line 95
    iget-object v9, v7, Lcom/yelp/android/ua/b;->c:Landroid/util/SparseArray;

    .line 96
    .line 97
    iget-object v12, v7, Lcom/yelp/android/ua/b;->b0:Lcom/yelp/android/fa/r;

    .line 98
    .line 99
    invoke-static {v12}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v12, "A_OPUS"

    .line 103
    .line 104
    if-eq v8, v3, :cond_35

    .line 105
    .line 106
    if-eq v8, v13, :cond_12

    .line 107
    .line 108
    if-eq v8, v11, :cond_10

    .line 109
    .line 110
    const/16 v3, 0x6240

    .line 111
    .line 112
    if-eq v8, v3, :cond_e

    .line 113
    .line 114
    const/16 v3, 0x6d80

    .line 115
    .line 116
    if-eq v8, v3, :cond_c

    .line 117
    .line 118
    if-eq v8, v15, :cond_a

    .line 119
    .line 120
    if-eq v8, v14, :cond_8

    .line 121
    .line 122
    if-eq v8, v4, :cond_0

    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_0
    iget-boolean v3, v7, Lcom/yelp/android/ua/b;->v:Z

    .line 127
    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    iget-object v3, v7, Lcom/yelp/android/ua/b;->b0:Lcom/yelp/android/fa/r;

    .line 131
    .line 132
    iget-object v4, v7, Lcom/yelp/android/ua/b;->C:Lcom/yelp/android/i9/n;

    .line 133
    .line 134
    iget-object v6, v7, Lcom/yelp/android/ua/b;->D:Lcom/yelp/android/i9/n;

    .line 135
    .line 136
    iget-wide v8, v7, Lcom/yelp/android/ua/b;->q:J

    .line 137
    .line 138
    cmp-long v8, v8, v22

    .line 139
    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    iget-wide v8, v7, Lcom/yelp/android/ua/b;->t:J

    .line 143
    .line 144
    cmp-long v8, v8, v29

    .line 145
    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/yelp/android/i9/n;->c()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/yelp/android/i9/n;->c()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v4}, Lcom/yelp/android/i9/n;->c()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eq v8, v9, :cond_1

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_1
    invoke-virtual {v4}, Lcom/yelp/android/i9/n;->c()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    new-array v9, v8, [I

    .line 175
    .line 176
    new-array v10, v8, [J

    .line 177
    .line 178
    new-array v11, v8, [J

    .line 179
    .line 180
    new-array v12, v8, [J

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    :goto_2
    if-ge v13, v8, :cond_2

    .line 184
    .line 185
    invoke-virtual {v4, v13}, Lcom/yelp/android/i9/n;->b(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    aput-wide v14, v12, v13

    .line 190
    .line 191
    iget-wide v14, v7, Lcom/yelp/android/ua/b;->q:J

    .line 192
    .line 193
    invoke-virtual {v6, v13}, Lcom/yelp/android/i9/n;->b(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    add-long v16, v16, v14

    .line 198
    .line 199
    aput-wide v16, v10, v13

    .line 200
    .line 201
    add-int/lit8 v13, v13, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    const/4 v4, 0x0

    .line 205
    :goto_3
    add-int/lit8 v6, v8, -0x1

    .line 206
    .line 207
    if-ge v4, v6, :cond_3

    .line 208
    .line 209
    add-int/lit8 v6, v4, 0x1

    .line 210
    .line 211
    aget-wide v13, v10, v6

    .line 212
    .line 213
    aget-wide v15, v10, v4

    .line 214
    .line 215
    sub-long/2addr v13, v15

    .line 216
    long-to-int v13, v13

    .line 217
    aput v13, v9, v4

    .line 218
    .line 219
    aget-wide v13, v12, v6

    .line 220
    .line 221
    aget-wide v15, v12, v4

    .line 222
    .line 223
    sub-long/2addr v13, v15

    .line 224
    aput-wide v13, v11, v4

    .line 225
    .line 226
    move v4, v6

    .line 227
    goto :goto_3

    .line 228
    :cond_3
    iget-wide v13, v7, Lcom/yelp/android/ua/b;->q:J

    .line 229
    .line 230
    move v4, v6

    .line 231
    iget-wide v5, v7, Lcom/yelp/android/ua/b;->p:J

    .line 232
    .line 233
    add-long/2addr v13, v5

    .line 234
    aget-wide v5, v10, v4

    .line 235
    .line 236
    sub-long/2addr v13, v5

    .line 237
    long-to-int v5, v13

    .line 238
    aput v5, v9, v4

    .line 239
    .line 240
    iget-wide v5, v7, Lcom/yelp/android/ua/b;->t:J

    .line 241
    .line 242
    aget-wide v13, v12, v4

    .line 243
    .line 244
    sub-long/2addr v5, v13

    .line 245
    aput-wide v5, v11, v4

    .line 246
    .line 247
    cmp-long v8, v5, v18

    .line 248
    .line 249
    if-gtz v8, :cond_4

    .line 250
    .line 251
    new-instance v8, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v13, "Discarding last cue point with unexpected duration: "

    .line 254
    .line 255
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v6, "MatroskaExtractor"

    .line 266
    .line 267
    invoke-static {v6, v5}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    :cond_4
    new-instance v4, Lcom/yelp/android/fa/g;

    .line 287
    .line 288
    invoke-direct {v4, v9, v10, v11, v12}, Lcom/yelp/android/fa/g;-><init>([I[J[J[J)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_5
    :goto_4
    new-instance v4, Lcom/yelp/android/fa/e0$b;

    .line 293
    .line 294
    iget-wide v5, v7, Lcom/yelp/android/ua/b;->t:J

    .line 295
    .line 296
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-interface {v3, v4}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    iput-boolean v3, v7, Lcom/yelp/android/ua/b;->v:Z

    .line 304
    .line 305
    :cond_6
    const/4 v3, 0x0

    .line 306
    iput-object v3, v7, Lcom/yelp/android/ua/b;->C:Lcom/yelp/android/i9/n;

    .line 307
    .line 308
    iput-object v3, v7, Lcom/yelp/android/ua/b;->D:Lcom/yelp/android/i9/n;

    .line 309
    .line 310
    :cond_7
    :goto_6
    const/4 v5, 0x0

    .line 311
    goto/16 :goto_d

    .line 312
    .line 313
    :cond_8
    const/4 v3, 0x0

    .line 314
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_9

    .line 319
    .line 320
    iget-object v3, v7, Lcom/yelp/android/ua/b;->b0:Lcom/yelp/android/fa/r;

    .line 321
    .line 322
    invoke-interface {v3}, Lcom/yelp/android/fa/r;->g()V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_9
    const-string v1, "No valid tracks were found"

    .line 327
    .line 328
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    throw v1

    .line 333
    :cond_a
    iget-wide v3, v7, Lcom/yelp/android/ua/b;->r:J

    .line 334
    .line 335
    cmp-long v3, v3, v29

    .line 336
    .line 337
    if-nez v3, :cond_b

    .line 338
    .line 339
    const-wide/32 v3, 0xf4240

    .line 340
    .line 341
    .line 342
    iput-wide v3, v7, Lcom/yelp/android/ua/b;->r:J

    .line 343
    .line 344
    :cond_b
    iget-wide v3, v7, Lcom/yelp/android/ua/b;->s:J

    .line 345
    .line 346
    cmp-long v5, v3, v29

    .line 347
    .line 348
    if-eqz v5, :cond_7

    .line 349
    .line 350
    invoke-virtual {v7, v3, v4}, Lcom/yelp/android/ua/b;->k(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    iput-wide v3, v7, Lcom/yelp/android/ua/b;->t:J

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_c
    invoke-virtual {v7, v8}, Lcom/yelp/android/ua/b;->e(I)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v7, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 361
    .line 362
    iget-boolean v4, v3, Lcom/yelp/android/ua/b$b;->h:Z

    .line 363
    .line 364
    if-eqz v4, :cond_7

    .line 365
    .line 366
    iget-object v3, v3, Lcom/yelp/android/ua/b$b;->i:[B

    .line 367
    .line 368
    if-nez v3, :cond_d

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_d
    const-string v1, "Combining encryption and compression is not supported"

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    throw v1

    .line 380
    :cond_e
    invoke-virtual {v7, v8}, Lcom/yelp/android/ua/b;->e(I)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v7, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 384
    .line 385
    iget-boolean v4, v3, Lcom/yelp/android/ua/b$b;->h:Z

    .line 386
    .line 387
    if-eqz v4, :cond_7

    .line 388
    .line 389
    iget-object v4, v3, Lcom/yelp/android/ua/b$b;->j:Lcom/yelp/android/fa/g0$a;

    .line 390
    .line 391
    if-eqz v4, :cond_f

    .line 392
    .line 393
    new-instance v5, Landroidx/media3/common/g;

    .line 394
    .line 395
    new-instance v6, Landroidx/media3/common/g$b;

    .line 396
    .line 397
    sget-object v7, Lcom/yelp/android/f9/f;->a:Ljava/util/UUID;

    .line 398
    .line 399
    const-string v8, "video/webm"

    .line 400
    .line 401
    iget-object v4, v4, Lcom/yelp/android/fa/g0$a;->b:[B

    .line 402
    .line 403
    invoke-direct {v6, v7, v8, v4}, Landroidx/media3/common/g$b;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 404
    .line 405
    .line 406
    filled-new-array {v6}, [Landroidx/media3/common/g$b;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-direct {v5, v4}, Landroidx/media3/common/g;-><init>([Landroidx/media3/common/g$b;)V

    .line 411
    .line 412
    .line 413
    iput-object v5, v3, Lcom/yelp/android/ua/b$b;->l:Landroidx/media3/common/g;

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_f
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    throw v1

    .line 424
    :cond_10
    iget v3, v7, Lcom/yelp/android/ua/b;->w:I

    .line 425
    .line 426
    if-eq v3, v6, :cond_11

    .line 427
    .line 428
    iget-wide v5, v7, Lcom/yelp/android/ua/b;->x:J

    .line 429
    .line 430
    cmp-long v8, v5, v22

    .line 431
    .line 432
    if-eqz v8, :cond_11

    .line 433
    .line 434
    if-ne v3, v4, :cond_7

    .line 435
    .line 436
    iput-wide v5, v7, Lcom/yelp/android/ua/b;->z:J

    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :cond_11
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    throw v1

    .line 448
    :cond_12
    iget-object v3, v7, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 449
    .line 450
    invoke-static {v3}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object v4, v3, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v4, :cond_34

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    sparse-switch v5, :sswitch_data_0

    .line 462
    .line 463
    .line 464
    goto/16 :goto_7

    .line 465
    .line 466
    :sswitch_0
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_13

    .line 471
    .line 472
    goto/16 :goto_7

    .line 473
    .line 474
    :cond_13
    const/16 v6, 0x20

    .line 475
    .line 476
    goto/16 :goto_7

    .line 477
    .line 478
    :sswitch_1
    const-string v5, "A_FLAC"

    .line 479
    .line 480
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_14

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_14
    const/16 v6, 0x1f

    .line 489
    .line 490
    goto/16 :goto_7

    .line 491
    .line 492
    :sswitch_2
    const-string v5, "A_EAC3"

    .line 493
    .line 494
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_15

    .line 499
    .line 500
    goto/16 :goto_7

    .line 501
    .line 502
    :cond_15
    const/16 v6, 0x1e

    .line 503
    .line 504
    goto/16 :goto_7

    .line 505
    .line 506
    :sswitch_3
    const-string v5, "V_MPEG2"

    .line 507
    .line 508
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-nez v4, :cond_16

    .line 513
    .line 514
    goto/16 :goto_7

    .line 515
    .line 516
    :cond_16
    const/16 v6, 0x1d

    .line 517
    .line 518
    goto/16 :goto_7

    .line 519
    .line 520
    :sswitch_4
    const-string v5, "S_TEXT/UTF8"

    .line 521
    .line 522
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-nez v4, :cond_17

    .line 527
    .line 528
    goto/16 :goto_7

    .line 529
    .line 530
    :cond_17
    const/16 v6, 0x1c

    .line 531
    .line 532
    goto/16 :goto_7

    .line 533
    .line 534
    :sswitch_5
    const-string v5, "S_TEXT/WEBVTT"

    .line 535
    .line 536
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-nez v4, :cond_18

    .line 541
    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :cond_18
    const/16 v6, 0x1b

    .line 545
    .line 546
    goto/16 :goto_7

    .line 547
    .line 548
    :sswitch_6
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 549
    .line 550
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-nez v4, :cond_19

    .line 555
    .line 556
    goto/16 :goto_7

    .line 557
    .line 558
    :cond_19
    const/16 v6, 0x1a

    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :sswitch_7
    const-string v5, "S_TEXT/ASS"

    .line 563
    .line 564
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_1a

    .line 569
    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :cond_1a
    const/16 v6, 0x19

    .line 573
    .line 574
    goto/16 :goto_7

    .line 575
    .line 576
    :sswitch_8
    const-string v5, "A_PCM/INT/LIT"

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_1b

    .line 583
    .line 584
    goto/16 :goto_7

    .line 585
    .line 586
    :cond_1b
    const/16 v6, 0x18

    .line 587
    .line 588
    goto/16 :goto_7

    .line 589
    .line 590
    :sswitch_9
    const-string v5, "A_PCM/INT/BIG"

    .line 591
    .line 592
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-nez v4, :cond_1c

    .line 597
    .line 598
    goto/16 :goto_7

    .line 599
    .line 600
    :cond_1c
    const/16 v6, 0x17

    .line 601
    .line 602
    goto/16 :goto_7

    .line 603
    .line 604
    :sswitch_a
    const-string v5, "A_PCM/FLOAT/IEEE"

    .line 605
    .line 606
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-nez v4, :cond_1d

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :cond_1d
    const/16 v6, 0x16

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :sswitch_b
    const-string v5, "A_DTS/EXPRESS"

    .line 619
    .line 620
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-nez v4, :cond_1e

    .line 625
    .line 626
    goto/16 :goto_7

    .line 627
    .line 628
    :cond_1e
    const/16 v6, 0x15

    .line 629
    .line 630
    goto/16 :goto_7

    .line 631
    .line 632
    :sswitch_c
    const-string v5, "V_THEORA"

    .line 633
    .line 634
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-nez v4, :cond_1f

    .line 639
    .line 640
    goto/16 :goto_7

    .line 641
    .line 642
    :cond_1f
    const/16 v6, 0x14

    .line 643
    .line 644
    goto/16 :goto_7

    .line 645
    .line 646
    :sswitch_d
    const-string v5, "S_HDMV/PGS"

    .line 647
    .line 648
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-nez v4, :cond_20

    .line 653
    .line 654
    goto/16 :goto_7

    .line 655
    .line 656
    :cond_20
    const/16 v6, 0x13

    .line 657
    .line 658
    goto/16 :goto_7

    .line 659
    .line 660
    :sswitch_e
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-nez v4, :cond_21

    .line 665
    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :cond_21
    const/16 v6, 0x12

    .line 669
    .line 670
    goto/16 :goto_7

    .line 671
    .line 672
    :sswitch_f
    const-string v5, "V_VP8"

    .line 673
    .line 674
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-nez v4, :cond_22

    .line 679
    .line 680
    goto/16 :goto_7

    .line 681
    .line 682
    :cond_22
    const/16 v6, 0x11

    .line 683
    .line 684
    goto/16 :goto_7

    .line 685
    .line 686
    :sswitch_10
    const-string v5, "V_AV1"

    .line 687
    .line 688
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-nez v4, :cond_23

    .line 693
    .line 694
    goto/16 :goto_7

    .line 695
    .line 696
    :cond_23
    const/16 v6, 0x10

    .line 697
    .line 698
    goto/16 :goto_7

    .line 699
    .line 700
    :sswitch_11
    const-string v5, "A_DTS"

    .line 701
    .line 702
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-nez v4, :cond_24

    .line 707
    .line 708
    goto/16 :goto_7

    .line 709
    .line 710
    :cond_24
    const/16 v6, 0xf

    .line 711
    .line 712
    goto/16 :goto_7

    .line 713
    .line 714
    :sswitch_12
    const-string v5, "A_AC3"

    .line 715
    .line 716
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-nez v4, :cond_25

    .line 721
    .line 722
    goto/16 :goto_7

    .line 723
    .line 724
    :cond_25
    const/16 v6, 0xe

    .line 725
    .line 726
    goto/16 :goto_7

    .line 727
    .line 728
    :sswitch_13
    const-string v5, "A_AAC"

    .line 729
    .line 730
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-nez v4, :cond_26

    .line 735
    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :cond_26
    const/16 v6, 0xd

    .line 739
    .line 740
    goto/16 :goto_7

    .line 741
    .line 742
    :sswitch_14
    const-string v5, "A_DTS/LOSSLESS"

    .line 743
    .line 744
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-nez v4, :cond_27

    .line 749
    .line 750
    goto/16 :goto_7

    .line 751
    .line 752
    :cond_27
    const/16 v6, 0xc

    .line 753
    .line 754
    goto/16 :goto_7

    .line 755
    .line 756
    :sswitch_15
    const-string v5, "S_VOBSUB"

    .line 757
    .line 758
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-nez v4, :cond_28

    .line 763
    .line 764
    goto/16 :goto_7

    .line 765
    .line 766
    :cond_28
    const/16 v6, 0xb

    .line 767
    .line 768
    goto/16 :goto_7

    .line 769
    .line 770
    :sswitch_16
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 771
    .line 772
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-nez v4, :cond_29

    .line 777
    .line 778
    goto/16 :goto_7

    .line 779
    .line 780
    :cond_29
    const/16 v6, 0xa

    .line 781
    .line 782
    goto/16 :goto_7

    .line 783
    .line 784
    :sswitch_17
    const-string v5, "V_MPEG4/ISO/ASP"

    .line 785
    .line 786
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_2a

    .line 791
    .line 792
    goto/16 :goto_7

    .line 793
    .line 794
    :cond_2a
    const/16 v6, 0x9

    .line 795
    .line 796
    goto/16 :goto_7

    .line 797
    .line 798
    :sswitch_18
    const-string v5, "S_DVBSUB"

    .line 799
    .line 800
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-nez v4, :cond_2b

    .line 805
    .line 806
    goto/16 :goto_7

    .line 807
    .line 808
    :cond_2b
    move/from16 v6, v24

    .line 809
    .line 810
    goto/16 :goto_7

    .line 811
    .line 812
    :sswitch_19
    const-string v5, "V_MS/VFW/FOURCC"

    .line 813
    .line 814
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-nez v4, :cond_2c

    .line 819
    .line 820
    goto :goto_7

    .line 821
    :cond_2c
    const/4 v6, 0x7

    .line 822
    goto :goto_7

    .line 823
    :sswitch_1a
    const-string v5, "A_MPEG/L3"

    .line 824
    .line 825
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-nez v4, :cond_2d

    .line 830
    .line 831
    goto :goto_7

    .line 832
    :cond_2d
    move/from16 v6, v17

    .line 833
    .line 834
    goto :goto_7

    .line 835
    :sswitch_1b
    const-string v5, "A_MPEG/L2"

    .line 836
    .line 837
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-nez v4, :cond_2e

    .line 842
    .line 843
    goto :goto_7

    .line 844
    :cond_2e
    const/4 v6, 0x5

    .line 845
    goto :goto_7

    .line 846
    :sswitch_1c
    const-string v5, "A_VORBIS"

    .line 847
    .line 848
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-nez v4, :cond_2f

    .line 853
    .line 854
    goto :goto_7

    .line 855
    :cond_2f
    const/4 v6, 0x4

    .line 856
    goto :goto_7

    .line 857
    :sswitch_1d
    const-string v5, "A_TRUEHD"

    .line 858
    .line 859
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-nez v4, :cond_30

    .line 864
    .line 865
    goto :goto_7

    .line 866
    :cond_30
    const/4 v6, 0x3

    .line 867
    goto :goto_7

    .line 868
    :sswitch_1e
    const-string v5, "A_MS/ACM"

    .line 869
    .line 870
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-nez v4, :cond_31

    .line 875
    .line 876
    goto :goto_7

    .line 877
    :cond_31
    const/4 v6, 0x2

    .line 878
    goto :goto_7

    .line 879
    :sswitch_1f
    const-string v5, "V_MPEG4/ISO/SP"

    .line 880
    .line 881
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-nez v4, :cond_32

    .line 886
    .line 887
    goto :goto_7

    .line 888
    :cond_32
    const/4 v6, 0x1

    .line 889
    goto :goto_7

    .line 890
    :sswitch_20
    const-string v5, "V_MPEG4/ISO/AP"

    .line 891
    .line 892
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-nez v4, :cond_33

    .line 897
    .line 898
    goto :goto_7

    .line 899
    :cond_33
    const/4 v6, 0x0

    .line 900
    :goto_7
    packed-switch v6, :pswitch_data_0

    .line 901
    .line 902
    .line 903
    :goto_8
    const/4 v3, 0x0

    .line 904
    goto :goto_9

    .line 905
    :pswitch_0
    iget-object v4, v7, Lcom/yelp/android/ua/b;->b0:Lcom/yelp/android/fa/r;

    .line 906
    .line 907
    iget v5, v3, Lcom/yelp/android/ua/b$b;->c:I

    .line 908
    .line 909
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/ua/b$b;->g(Lcom/yelp/android/fa/r;I)V

    .line 910
    .line 911
    .line 912
    iget v4, v3, Lcom/yelp/android/ua/b$b;->c:I

    .line 913
    .line 914
    invoke-virtual {v9, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto :goto_8

    .line 918
    :goto_9
    iput-object v3, v7, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 919
    .line 920
    goto/16 :goto_6

    .line 921
    .line 922
    :cond_34
    const/4 v3, 0x0

    .line 923
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 924
    .line 925
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    throw v1

    .line 930
    :cond_35
    iget v3, v7, Lcom/yelp/android/ua/b;->G:I

    .line 931
    .line 932
    const/4 v4, 0x2

    .line 933
    if-eq v3, v4, :cond_36

    .line 934
    .line 935
    :goto_a
    goto/16 :goto_6

    .line 936
    .line 937
    :cond_36
    iget v3, v7, Lcom/yelp/android/ua/b;->M:I

    .line 938
    .line 939
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Lcom/yelp/android/ua/b$b;

    .line 944
    .line 945
    invoke-static {v3}, Lcom/yelp/android/ua/b$b;->a(Lcom/yelp/android/ua/b$b;)V

    .line 946
    .line 947
    .line 948
    iget-wide v4, v7, Lcom/yelp/android/ua/b;->R:J

    .line 949
    .line 950
    cmp-long v4, v4, v18

    .line 951
    .line 952
    if-lez v4, :cond_37

    .line 953
    .line 954
    iget-object v4, v3, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-eqz v4, :cond_37

    .line 961
    .line 962
    iget-object v4, v7, Lcom/yelp/android/ua/b;->n:Lcom/yelp/android/i9/v;

    .line 963
    .line 964
    invoke-static/range {v24 .. v24}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 969
    .line 970
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    iget-wide v8, v7, Lcom/yelp/android/ua/b;->R:J

    .line 975
    .line 976
    invoke-virtual {v5, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    array-length v6, v5

    .line 988
    invoke-virtual {v4, v6, v5}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 989
    .line 990
    .line 991
    :cond_37
    const/4 v4, 0x0

    .line 992
    const/4 v5, 0x0

    .line 993
    :goto_b
    iget v6, v7, Lcom/yelp/android/ua/b;->K:I

    .line 994
    .line 995
    if-ge v4, v6, :cond_38

    .line 996
    .line 997
    iget-object v6, v7, Lcom/yelp/android/ua/b;->L:[I

    .line 998
    .line 999
    aget v6, v6, v4

    .line 1000
    .line 1001
    add-int/2addr v5, v6

    .line 1002
    add-int/lit8 v4, v4, 0x1

    .line 1003
    .line 1004
    goto :goto_b

    .line 1005
    :cond_38
    const/4 v4, 0x0

    .line 1006
    :goto_c
    iget v6, v7, Lcom/yelp/android/ua/b;->K:I

    .line 1007
    .line 1008
    if-ge v4, v6, :cond_3a

    .line 1009
    .line 1010
    iget-wide v8, v7, Lcom/yelp/android/ua/b;->H:J

    .line 1011
    .line 1012
    iget v6, v3, Lcom/yelp/android/ua/b$b;->e:I

    .line 1013
    .line 1014
    mul-int/2addr v6, v4

    .line 1015
    div-int/lit16 v6, v6, 0x3e8

    .line 1016
    .line 1017
    int-to-long v10, v6

    .line 1018
    add-long v33, v8, v10

    .line 1019
    .line 1020
    iget v6, v7, Lcom/yelp/android/ua/b;->O:I

    .line 1021
    .line 1022
    if-nez v4, :cond_39

    .line 1023
    .line 1024
    iget-boolean v8, v7, Lcom/yelp/android/ua/b;->Q:Z

    .line 1025
    .line 1026
    if-nez v8, :cond_39

    .line 1027
    .line 1028
    or-int/lit8 v6, v6, 0x1

    .line 1029
    .line 1030
    :cond_39
    move/from16 v35, v6

    .line 1031
    .line 1032
    iget-object v6, v7, Lcom/yelp/android/ua/b;->L:[I

    .line 1033
    .line 1034
    aget v36, v6, v4

    .line 1035
    .line 1036
    sub-int v37, v5, v36

    .line 1037
    .line 1038
    move-object/from16 v32, v3

    .line 1039
    .line 1040
    move-object/from16 v31, v7

    .line 1041
    .line 1042
    invoke-virtual/range {v31 .. v37}, Lcom/yelp/android/ua/b;->g(Lcom/yelp/android/ua/b$b;JIII)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v3, v31

    .line 1046
    .line 1047
    add-int/lit8 v4, v4, 0x1

    .line 1048
    .line 1049
    move-object v7, v3

    .line 1050
    move-object/from16 v3, v32

    .line 1051
    .line 1052
    move/from16 v5, v37

    .line 1053
    .line 1054
    goto :goto_c

    .line 1055
    :cond_3a
    move-object v3, v7

    .line 1056
    const/4 v5, 0x0

    .line 1057
    iput v5, v3, Lcom/yelp/android/ua/b;->G:I

    .line 1058
    .line 1059
    :goto_d
    move v4, v5

    .line 1060
    :goto_e
    const/4 v5, 0x1

    .line 1061
    goto/16 :goto_3d

    .line 1062
    .line 1063
    :cond_3b
    const/4 v5, 0x0

    .line 1064
    iget v12, v7, Lcom/yelp/android/ua/a;->e:I

    .line 1065
    .line 1066
    if-nez v12, :cond_42

    .line 1067
    .line 1068
    const/4 v12, 0x4

    .line 1069
    const/4 v13, 0x1

    .line 1070
    invoke-virtual {v8, v1, v13, v5, v12}, Lcom/yelp/android/ua/d;->b(Lcom/yelp/android/fa/q;ZZI)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v34

    .line 1074
    const-wide/16 v25, -0x2

    .line 1075
    .line 1076
    cmp-long v13, v34, v25

    .line 1077
    .line 1078
    if-nez v13, :cond_40

    .line 1079
    .line 1080
    iget-object v13, v7, Lcom/yelp/android/ua/a;->a:[B

    .line 1081
    .line 1082
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 1083
    .line 1084
    .line 1085
    :goto_f
    invoke-interface {v1, v13, v5, v12}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 1086
    .line 1087
    .line 1088
    aget-byte v12, v13, v5

    .line 1089
    .line 1090
    move/from16 v3, v24

    .line 1091
    .line 1092
    const/4 v5, 0x0

    .line 1093
    :goto_10
    if-ge v5, v3, :cond_3d

    .line 1094
    .line 1095
    sget-object v3, Lcom/yelp/android/ua/d;->d:[J

    .line 1096
    .line 1097
    aget-wide v34, v3, v5

    .line 1098
    .line 1099
    move/from16 v37, v5

    .line 1100
    .line 1101
    int-to-long v4, v12

    .line 1102
    and-long v4, v34, v4

    .line 1103
    .line 1104
    cmp-long v4, v4, v18

    .line 1105
    .line 1106
    if-eqz v4, :cond_3c

    .line 1107
    .line 1108
    add-int/lit8 v5, v37, 0x1

    .line 1109
    .line 1110
    goto :goto_11

    .line 1111
    :cond_3c
    add-int/lit8 v5, v37, 0x1

    .line 1112
    .line 1113
    const/16 v3, 0x8

    .line 1114
    .line 1115
    const v4, 0x1c53bb6b

    .line 1116
    .line 1117
    .line 1118
    goto :goto_10

    .line 1119
    :cond_3d
    move v5, v6

    .line 1120
    :goto_11
    if-eq v5, v6, :cond_3e

    .line 1121
    .line 1122
    const/4 v12, 0x4

    .line 1123
    if-gt v5, v12, :cond_3e

    .line 1124
    .line 1125
    const/4 v4, 0x0

    .line 1126
    invoke-static {v13, v5, v4}, Lcom/yelp/android/ua/d;->a([BIZ)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v11

    .line 1130
    long-to-int v4, v11

    .line 1131
    iget-object v11, v7, Lcom/yelp/android/ua/a;->d:Lcom/yelp/android/ua/b$a;

    .line 1132
    .line 1133
    iget-object v11, v11, Lcom/yelp/android/ua/b$a;->a:Lcom/yelp/android/ua/b;

    .line 1134
    .line 1135
    if-eq v4, v15, :cond_3f

    .line 1136
    .line 1137
    const v11, 0x1f43b675

    .line 1138
    .line 1139
    .line 1140
    if-eq v4, v11, :cond_3f

    .line 1141
    .line 1142
    const v3, 0x1c53bb6b

    .line 1143
    .line 1144
    .line 1145
    if-eq v4, v3, :cond_3f

    .line 1146
    .line 1147
    if-ne v4, v14, :cond_3e

    .line 1148
    .line 1149
    goto :goto_12

    .line 1150
    :cond_3e
    const/4 v4, 0x1

    .line 1151
    goto :goto_14

    .line 1152
    :cond_3f
    :goto_12
    invoke-interface {v1, v5}, Lcom/yelp/android/fa/q;->l(I)V

    .line 1153
    .line 1154
    .line 1155
    int-to-long v4, v4

    .line 1156
    move-wide v11, v4

    .line 1157
    :goto_13
    const/4 v4, 0x1

    .line 1158
    goto :goto_15

    .line 1159
    :goto_14
    invoke-interface {v1, v4}, Lcom/yelp/android/fa/q;->l(I)V

    .line 1160
    .line 1161
    .line 1162
    const/16 v3, 0xa0

    .line 1163
    .line 1164
    const v4, 0x1c53bb6b

    .line 1165
    .line 1166
    .line 1167
    const/4 v5, 0x0

    .line 1168
    const/4 v12, 0x4

    .line 1169
    const/16 v24, 0x8

    .line 1170
    .line 1171
    goto :goto_f

    .line 1172
    :cond_40
    move-wide/from16 v11, v34

    .line 1173
    .line 1174
    goto :goto_13

    .line 1175
    :goto_15
    cmp-long v5, v11, v22

    .line 1176
    .line 1177
    if-nez v5, :cond_41

    .line 1178
    .line 1179
    const/4 v4, 0x0

    .line 1180
    const/4 v5, 0x0

    .line 1181
    goto/16 :goto_3d

    .line 1182
    .line 1183
    :cond_41
    long-to-int v5, v11

    .line 1184
    iput v5, v7, Lcom/yelp/android/ua/a;->f:I

    .line 1185
    .line 1186
    iput v4, v7, Lcom/yelp/android/ua/a;->e:I

    .line 1187
    .line 1188
    goto :goto_16

    .line 1189
    :cond_42
    const/4 v4, 0x1

    .line 1190
    :goto_16
    iget v5, v7, Lcom/yelp/android/ua/a;->e:I

    .line 1191
    .line 1192
    if-ne v5, v4, :cond_43

    .line 1193
    .line 1194
    const/16 v5, 0x8

    .line 1195
    .line 1196
    const/4 v11, 0x0

    .line 1197
    invoke-virtual {v8, v1, v11, v4, v5}, Lcom/yelp/android/ua/d;->b(Lcom/yelp/android/fa/q;ZZI)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v12

    .line 1201
    iput-wide v12, v7, Lcom/yelp/android/ua/a;->g:J

    .line 1202
    .line 1203
    const/4 v4, 0x2

    .line 1204
    iput v4, v7, Lcom/yelp/android/ua/a;->e:I

    .line 1205
    .line 1206
    :cond_43
    iget-object v4, v7, Lcom/yelp/android/ua/a;->d:Lcom/yelp/android/ua/b$a;

    .line 1207
    .line 1208
    iget v5, v7, Lcom/yelp/android/ua/a;->f:I

    .line 1209
    .line 1210
    iget-object v11, v4, Lcom/yelp/android/ua/b$a;->a:Lcom/yelp/android/ua/b;

    .line 1211
    .line 1212
    sparse-switch v5, :sswitch_data_1

    .line 1213
    .line 1214
    .line 1215
    const/4 v12, 0x0

    .line 1216
    goto :goto_17

    .line 1217
    :sswitch_21
    const/4 v12, 0x5

    .line 1218
    goto :goto_17

    .line 1219
    :sswitch_22
    const/4 v12, 0x4

    .line 1220
    goto :goto_17

    .line 1221
    :sswitch_23
    const/4 v12, 0x1

    .line 1222
    goto :goto_17

    .line 1223
    :sswitch_24
    const/4 v12, 0x3

    .line 1224
    goto :goto_17

    .line 1225
    :sswitch_25
    const/4 v12, 0x2

    .line 1226
    :goto_17
    if-eqz v12, :cond_a4

    .line 1227
    .line 1228
    const/4 v13, 0x1

    .line 1229
    if-eq v12, v13, :cond_93

    .line 1230
    .line 1231
    const-string v3, " not supported"

    .line 1232
    .line 1233
    const-wide/16 v13, 0x8

    .line 1234
    .line 1235
    const/4 v15, 0x2

    .line 1236
    if-eq v12, v15, :cond_7b

    .line 1237
    .line 1238
    const/4 v6, 0x3

    .line 1239
    if-eq v12, v6, :cond_71

    .line 1240
    .line 1241
    const/4 v6, 0x4

    .line 1242
    if-eq v12, v6, :cond_4a

    .line 1243
    .line 1244
    const/4 v3, 0x5

    .line 1245
    if-ne v12, v3, :cond_49

    .line 1246
    .line 1247
    iget-wide v8, v7, Lcom/yelp/android/ua/a;->g:J

    .line 1248
    .line 1249
    const-wide/16 v10, 0x4

    .line 1250
    .line 1251
    cmp-long v3, v8, v10

    .line 1252
    .line 1253
    if-eqz v3, :cond_45

    .line 1254
    .line 1255
    cmp-long v3, v8, v13

    .line 1256
    .line 1257
    if-nez v3, :cond_44

    .line 1258
    .line 1259
    goto :goto_18

    .line 1260
    :cond_44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    const-string v2, "Invalid float size: "

    .line 1263
    .line 1264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    iget-wide v2, v7, Lcom/yelp/android/ua/a;->g:J

    .line 1268
    .line 1269
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    const/4 v3, 0x0

    .line 1277
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    throw v1

    .line 1282
    :cond_45
    :goto_18
    long-to-int v3, v8

    .line 1283
    invoke-virtual {v7, v1, v3}, Lcom/yelp/android/ua/a;->a(Lcom/yelp/android/fa/q;I)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v8

    .line 1287
    const/4 v12, 0x4

    .line 1288
    if-ne v3, v12, :cond_46

    .line 1289
    .line 1290
    long-to-int v3, v8

    .line 1291
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    float-to-double v8, v3

    .line 1296
    goto :goto_19

    .line 1297
    :cond_46
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v8

    .line 1301
    :goto_19
    iget-object v3, v4, Lcom/yelp/android/ua/b$a;->a:Lcom/yelp/android/ua/b;

    .line 1302
    .line 1303
    const/16 v4, 0xb5

    .line 1304
    .line 1305
    if-eq v5, v4, :cond_48

    .line 1306
    .line 1307
    const/16 v4, 0x4489

    .line 1308
    .line 1309
    if-eq v5, v4, :cond_47

    .line 1310
    .line 1311
    packed-switch v5, :pswitch_data_1

    .line 1312
    .line 1313
    .line 1314
    packed-switch v5, :pswitch_data_2

    .line 1315
    .line 1316
    .line 1317
    :goto_1a
    const/4 v4, 0x0

    .line 1318
    goto/16 :goto_1b

    .line 1319
    .line 1320
    :pswitch_1
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1324
    .line 1325
    double-to-float v4, v8

    .line 1326
    iput v4, v3, Lcom/yelp/android/ua/b$b;->u:F

    .line 1327
    .line 1328
    goto :goto_1a

    .line 1329
    :pswitch_2
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1333
    .line 1334
    double-to-float v4, v8

    .line 1335
    iput v4, v3, Lcom/yelp/android/ua/b$b;->t:F

    .line 1336
    .line 1337
    goto :goto_1a

    .line 1338
    :pswitch_3
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1342
    .line 1343
    double-to-float v4, v8

    .line 1344
    iput v4, v3, Lcom/yelp/android/ua/b$b;->s:F

    .line 1345
    .line 1346
    goto :goto_1a

    .line 1347
    :pswitch_4
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1351
    .line 1352
    double-to-float v4, v8

    .line 1353
    iput v4, v3, Lcom/yelp/android/ua/b$b;->M:F

    .line 1354
    .line 1355
    goto :goto_1a

    .line 1356
    :pswitch_5
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1360
    .line 1361
    double-to-float v4, v8

    .line 1362
    iput v4, v3, Lcom/yelp/android/ua/b$b;->L:F

    .line 1363
    .line 1364
    goto :goto_1a

    .line 1365
    :pswitch_6
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1369
    .line 1370
    double-to-float v4, v8

    .line 1371
    iput v4, v3, Lcom/yelp/android/ua/b$b;->K:F

    .line 1372
    .line 1373
    goto :goto_1a

    .line 1374
    :pswitch_7
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1378
    .line 1379
    double-to-float v4, v8

    .line 1380
    iput v4, v3, Lcom/yelp/android/ua/b$b;->J:F

    .line 1381
    .line 1382
    goto :goto_1a

    .line 1383
    :pswitch_8
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1387
    .line 1388
    double-to-float v4, v8

    .line 1389
    iput v4, v3, Lcom/yelp/android/ua/b$b;->I:F

    .line 1390
    .line 1391
    goto :goto_1a

    .line 1392
    :pswitch_9
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1396
    .line 1397
    double-to-float v4, v8

    .line 1398
    iput v4, v3, Lcom/yelp/android/ua/b$b;->H:F

    .line 1399
    .line 1400
    goto :goto_1a

    .line 1401
    :pswitch_a
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1405
    .line 1406
    double-to-float v4, v8

    .line 1407
    iput v4, v3, Lcom/yelp/android/ua/b$b;->G:F

    .line 1408
    .line 1409
    goto :goto_1a

    .line 1410
    :pswitch_b
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1414
    .line 1415
    double-to-float v4, v8

    .line 1416
    iput v4, v3, Lcom/yelp/android/ua/b$b;->F:F

    .line 1417
    .line 1418
    goto :goto_1a

    .line 1419
    :pswitch_c
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1423
    .line 1424
    double-to-float v4, v8

    .line 1425
    iput v4, v3, Lcom/yelp/android/ua/b$b;->E:F

    .line 1426
    .line 1427
    goto :goto_1a

    .line 1428
    :pswitch_d
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1432
    .line 1433
    double-to-float v4, v8

    .line 1434
    iput v4, v3, Lcom/yelp/android/ua/b$b;->D:F

    .line 1435
    .line 1436
    goto :goto_1a

    .line 1437
    :cond_47
    double-to-long v4, v8

    .line 1438
    iput-wide v4, v3, Lcom/yelp/android/ua/b;->s:J

    .line 1439
    .line 1440
    goto :goto_1a

    .line 1441
    :cond_48
    invoke-virtual {v3, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v3, v3, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1445
    .line 1446
    double-to-int v4, v8

    .line 1447
    iput v4, v3, Lcom/yelp/android/ua/b$b;->Q:I

    .line 1448
    .line 1449
    goto/16 :goto_1a

    .line 1450
    .line 1451
    :goto_1b
    iput v4, v7, Lcom/yelp/android/ua/a;->e:I

    .line 1452
    .line 1453
    goto/16 :goto_e

    .line 1454
    .line 1455
    :cond_49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    const-string v2, "Invalid element type "

    .line 1458
    .line 1459
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    const/4 v3, 0x0

    .line 1470
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    throw v1

    .line 1475
    :cond_4a
    iget-wide v3, v7, Lcom/yelp/android/ua/a;->g:J

    .line 1476
    .line 1477
    long-to-int v3, v3

    .line 1478
    iget-object v4, v11, Lcom/yelp/android/ua/b;->b:Lcom/yelp/android/ua/d;

    .line 1479
    .line 1480
    iget-object v6, v11, Lcom/yelp/android/ua/b;->c:Landroid/util/SparseArray;

    .line 1481
    .line 1482
    iget-object v12, v11, Lcom/yelp/android/ua/b;->i:Lcom/yelp/android/i9/v;

    .line 1483
    .line 1484
    iget-object v13, v11, Lcom/yelp/android/ua/b;->g:Lcom/yelp/android/i9/v;

    .line 1485
    .line 1486
    const/16 v14, 0xa1

    .line 1487
    .line 1488
    const-wide/16 v32, 0x1

    .line 1489
    .line 1490
    const/16 v8, 0xa3

    .line 1491
    .line 1492
    if-eq v5, v14, :cond_57

    .line 1493
    .line 1494
    if-eq v5, v8, :cond_57

    .line 1495
    .line 1496
    const/16 v4, 0xa5

    .line 1497
    .line 1498
    if-eq v5, v4, :cond_54

    .line 1499
    .line 1500
    const/16 v4, 0x41ed

    .line 1501
    .line 1502
    if-eq v5, v4, :cond_50

    .line 1503
    .line 1504
    const/16 v4, 0x4255

    .line 1505
    .line 1506
    if-eq v5, v4, :cond_4f

    .line 1507
    .line 1508
    const/16 v4, 0x47e2

    .line 1509
    .line 1510
    if-eq v5, v4, :cond_4e

    .line 1511
    .line 1512
    const/16 v4, 0x53ab

    .line 1513
    .line 1514
    if-eq v5, v4, :cond_4d

    .line 1515
    .line 1516
    const/16 v4, 0x63a2

    .line 1517
    .line 1518
    if-eq v5, v4, :cond_4c

    .line 1519
    .line 1520
    const/16 v4, 0x7672

    .line 1521
    .line 1522
    if-ne v5, v4, :cond_4b

    .line 1523
    .line 1524
    invoke-virtual {v11, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v4, v11, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1528
    .line 1529
    new-array v5, v3, [B

    .line 1530
    .line 1531
    iput-object v5, v4, Lcom/yelp/android/ua/b$b;->v:[B

    .line 1532
    .line 1533
    const/4 v4, 0x0

    .line 1534
    invoke-interface {v1, v5, v4, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 1535
    .line 1536
    .line 1537
    :goto_1c
    move v9, v4

    .line 1538
    goto/16 :goto_30

    .line 1539
    .line 1540
    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    const-string v2, "Unexpected id: "

    .line 1543
    .line 1544
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    const/4 v3, 0x0

    .line 1555
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    throw v1

    .line 1560
    :cond_4c
    invoke-virtual {v11, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v4, v11, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1564
    .line 1565
    new-array v5, v3, [B

    .line 1566
    .line 1567
    iput-object v5, v4, Lcom/yelp/android/ua/b$b;->k:[B

    .line 1568
    .line 1569
    const/4 v4, 0x0

    .line 1570
    invoke-interface {v1, v5, v4, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_1c

    .line 1574
    :cond_4d
    const/4 v4, 0x0

    .line 1575
    iget-object v5, v12, Lcom/yelp/android/i9/v;->a:[B

    .line 1576
    .line 1577
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v5, v12, Lcom/yelp/android/i9/v;->a:[B

    .line 1581
    .line 1582
    rsub-int/lit8 v6, v3, 0x4

    .line 1583
    .line 1584
    invoke-interface {v1, v5, v6, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v12, v4}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->v()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v5

    .line 1594
    long-to-int v3, v5

    .line 1595
    iput v3, v11, Lcom/yelp/android/ua/b;->w:I

    .line 1596
    .line 1597
    goto :goto_1c

    .line 1598
    :cond_4e
    const/4 v4, 0x0

    .line 1599
    new-array v6, v3, [B

    .line 1600
    .line 1601
    invoke-interface {v1, v6, v4, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v11, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v3, v11, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1608
    .line 1609
    new-instance v5, Lcom/yelp/android/fa/g0$a;

    .line 1610
    .line 1611
    const/4 v13, 0x1

    .line 1612
    invoke-direct {v5, v13, v6, v4, v4}, Lcom/yelp/android/fa/g0$a;-><init>(I[BII)V

    .line 1613
    .line 1614
    .line 1615
    iput-object v5, v3, Lcom/yelp/android/ua/b$b;->j:Lcom/yelp/android/fa/g0$a;

    .line 1616
    .line 1617
    goto :goto_1c

    .line 1618
    :cond_4f
    const/4 v4, 0x0

    .line 1619
    invoke-virtual {v11, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v5, v11, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1623
    .line 1624
    new-array v6, v3, [B

    .line 1625
    .line 1626
    iput-object v6, v5, Lcom/yelp/android/ua/b$b;->i:[B

    .line 1627
    .line 1628
    invoke-interface {v1, v6, v4, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_1c

    .line 1632
    :cond_50
    invoke-virtual {v11, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v4, v11, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 1636
    .line 1637
    invoke-static {v4}, Lcom/yelp/android/ua/b$b;->b(Lcom/yelp/android/ua/b$b;)I

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    const v6, 0x64767643

    .line 1642
    .line 1643
    .line 1644
    if-eq v5, v6, :cond_53

    .line 1645
    .line 1646
    invoke-static {v4}, Lcom/yelp/android/ua/b$b;->b(Lcom/yelp/android/ua/b$b;)I

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    const v6, 0x64766343

    .line 1651
    .line 1652
    .line 1653
    if-ne v5, v6, :cond_51

    .line 1654
    .line 1655
    goto :goto_1e

    .line 1656
    :cond_51
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 1657
    .line 1658
    .line 1659
    :cond_52
    :goto_1d
    const/4 v9, 0x0

    .line 1660
    goto/16 :goto_30

    .line 1661
    .line 1662
    :cond_53
    :goto_1e
    new-array v5, v3, [B

    .line 1663
    .line 1664
    iput-object v5, v4, Lcom/yelp/android/ua/b$b;->N:[B

    .line 1665
    .line 1666
    const/4 v4, 0x0

    .line 1667
    invoke-interface {v1, v5, v4, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 1668
    .line 1669
    .line 1670
    goto/16 :goto_1c

    .line 1671
    .line 1672
    :cond_54
    iget v4, v11, Lcom/yelp/android/ua/b;->G:I

    .line 1673
    .line 1674
    const/4 v15, 0x2

    .line 1675
    if-eq v4, v15, :cond_55

    .line 1676
    .line 1677
    goto :goto_1d

    .line 1678
    :cond_55
    iget v4, v11, Lcom/yelp/android/ua/b;->M:I

    .line 1679
    .line 1680
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    check-cast v4, Lcom/yelp/android/ua/b$b;

    .line 1685
    .line 1686
    iget v5, v11, Lcom/yelp/android/ua/b;->P:I

    .line 1687
    .line 1688
    iget-object v6, v11, Lcom/yelp/android/ua/b;->n:Lcom/yelp/android/i9/v;

    .line 1689
    .line 1690
    const/4 v12, 0x4

    .line 1691
    if-ne v5, v12, :cond_56

    .line 1692
    .line 1693
    iget-object v4, v4, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 1694
    .line 1695
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v4

    .line 1699
    if-eqz v4, :cond_56

    .line 1700
    .line 1701
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/v;->C(I)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v4, v6, Lcom/yelp/android/i9/v;->a:[B

    .line 1705
    .line 1706
    const/4 v9, 0x0

    .line 1707
    invoke-interface {v1, v4, v9, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_30

    .line 1711
    .line 1712
    :cond_56
    const/4 v9, 0x0

    .line 1713
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 1714
    .line 1715
    .line 1716
    goto/16 :goto_30

    .line 1717
    .line 1718
    :cond_57
    const/4 v9, 0x0

    .line 1719
    iget v10, v11, Lcom/yelp/android/ua/b;->G:I

    .line 1720
    .line 1721
    if-nez v10, :cond_58

    .line 1722
    .line 1723
    const/16 v10, 0x8

    .line 1724
    .line 1725
    const/4 v12, 0x1

    .line 1726
    const-wide/32 v34, 0x7fffffff

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v4, v1, v9, v12, v10}, Lcom/yelp/android/ua/d;->b(Lcom/yelp/android/fa/q;ZZI)J

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v14

    .line 1733
    long-to-int v10, v14

    .line 1734
    iput v10, v11, Lcom/yelp/android/ua/b;->M:I

    .line 1735
    .line 1736
    iget v4, v4, Lcom/yelp/android/ua/d;->c:I

    .line 1737
    .line 1738
    iput v4, v11, Lcom/yelp/android/ua/b;->N:I

    .line 1739
    .line 1740
    move-wide/from16 v14, v29

    .line 1741
    .line 1742
    iput-wide v14, v11, Lcom/yelp/android/ua/b;->I:J

    .line 1743
    .line 1744
    iput v12, v11, Lcom/yelp/android/ua/b;->G:I

    .line 1745
    .line 1746
    invoke-virtual {v13, v9}, Lcom/yelp/android/i9/v;->C(I)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_1f

    .line 1750
    :cond_58
    const-wide/32 v34, 0x7fffffff

    .line 1751
    .line 1752
    .line 1753
    :goto_1f
    iget v4, v11, Lcom/yelp/android/ua/b;->M:I

    .line 1754
    .line 1755
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v4

    .line 1759
    check-cast v4, Lcom/yelp/android/ua/b$b;

    .line 1760
    .line 1761
    if-nez v4, :cond_59

    .line 1762
    .line 1763
    iget v4, v11, Lcom/yelp/android/ua/b;->N:I

    .line 1764
    .line 1765
    sub-int/2addr v3, v4

    .line 1766
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 1767
    .line 1768
    .line 1769
    iput v9, v11, Lcom/yelp/android/ua/b;->G:I

    .line 1770
    .line 1771
    goto/16 :goto_30

    .line 1772
    .line 1773
    :cond_59
    invoke-static {v4}, Lcom/yelp/android/ua/b$b;->a(Lcom/yelp/android/ua/b$b;)V

    .line 1774
    .line 1775
    .line 1776
    iget v6, v11, Lcom/yelp/android/ua/b;->G:I

    .line 1777
    .line 1778
    const/4 v12, 0x1

    .line 1779
    if-ne v6, v12, :cond_6e

    .line 1780
    .line 1781
    const/4 v6, 0x3

    .line 1782
    invoke-virtual {v11, v1, v6}, Lcom/yelp/android/ua/b;->i(Lcom/yelp/android/fa/q;I)V

    .line 1783
    .line 1784
    .line 1785
    iget-object v6, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 1786
    .line 1787
    const/16 v28, 0x2

    .line 1788
    .line 1789
    aget-byte v6, v6, v28

    .line 1790
    .line 1791
    and-int/lit8 v6, v6, 0x6

    .line 1792
    .line 1793
    shr-int/2addr v6, v12

    .line 1794
    const/16 v9, 0xff

    .line 1795
    .line 1796
    if-nez v6, :cond_5c

    .line 1797
    .line 1798
    iput v12, v11, Lcom/yelp/android/ua/b;->K:I

    .line 1799
    .line 1800
    iget-object v6, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 1801
    .line 1802
    if-nez v6, :cond_5a

    .line 1803
    .line 1804
    new-array v6, v12, [I

    .line 1805
    .line 1806
    goto :goto_20

    .line 1807
    :cond_5a
    array-length v10, v6

    .line 1808
    if-lt v10, v12, :cond_5b

    .line 1809
    .line 1810
    goto :goto_20

    .line 1811
    :cond_5b
    array-length v6, v6

    .line 1812
    const/16 v28, 0x2

    .line 1813
    .line 1814
    mul-int/lit8 v6, v6, 0x2

    .line 1815
    .line 1816
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 1817
    .line 1818
    .line 1819
    move-result v6

    .line 1820
    new-array v6, v6, [I

    .line 1821
    .line 1822
    :goto_20
    iput-object v6, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 1823
    .line 1824
    iget v10, v11, Lcom/yelp/android/ua/b;->N:I

    .line 1825
    .line 1826
    sub-int/2addr v3, v10

    .line 1827
    const/16 v20, 0x3

    .line 1828
    .line 1829
    add-int/lit8 v3, v3, -0x3

    .line 1830
    .line 1831
    const/16 v26, 0x0

    .line 1832
    .line 1833
    aput v3, v6, v26

    .line 1834
    .line 1835
    goto/16 :goto_2a

    .line 1836
    .line 1837
    :cond_5c
    const/4 v12, 0x4

    .line 1838
    const/16 v20, 0x3

    .line 1839
    .line 1840
    invoke-virtual {v11, v1, v12}, Lcom/yelp/android/ua/b;->i(Lcom/yelp/android/fa/q;I)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v10, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 1844
    .line 1845
    aget-byte v10, v10, v20

    .line 1846
    .line 1847
    and-int/2addr v10, v9

    .line 1848
    const/16 v27, 0x1

    .line 1849
    .line 1850
    add-int/lit8 v10, v10, 0x1

    .line 1851
    .line 1852
    iput v10, v11, Lcom/yelp/android/ua/b;->K:I

    .line 1853
    .line 1854
    iget-object v12, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 1855
    .line 1856
    if-nez v12, :cond_5d

    .line 1857
    .line 1858
    new-array v12, v10, [I

    .line 1859
    .line 1860
    :goto_21
    const/4 v15, 0x2

    .line 1861
    goto :goto_22

    .line 1862
    :cond_5d
    array-length v14, v12

    .line 1863
    if-lt v14, v10, :cond_5e

    .line 1864
    .line 1865
    goto :goto_21

    .line 1866
    :cond_5e
    array-length v12, v12

    .line 1867
    const/4 v15, 0x2

    .line 1868
    mul-int/2addr v12, v15

    .line 1869
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 1870
    .line 1871
    .line 1872
    move-result v10

    .line 1873
    new-array v12, v10, [I

    .line 1874
    .line 1875
    :goto_22
    iput-object v12, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 1876
    .line 1877
    if-ne v6, v15, :cond_5f

    .line 1878
    .line 1879
    iget v6, v11, Lcom/yelp/android/ua/b;->N:I

    .line 1880
    .line 1881
    sub-int/2addr v3, v6

    .line 1882
    const/16 v25, 0x4

    .line 1883
    .line 1884
    add-int/lit8 v3, v3, -0x4

    .line 1885
    .line 1886
    iget v6, v11, Lcom/yelp/android/ua/b;->K:I

    .line 1887
    .line 1888
    div-int/2addr v3, v6

    .line 1889
    const/4 v10, 0x0

    .line 1890
    invoke-static {v12, v10, v6, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 1891
    .line 1892
    .line 1893
    goto/16 :goto_2a

    .line 1894
    .line 1895
    :cond_5f
    const/4 v10, 0x0

    .line 1896
    const/4 v12, 0x1

    .line 1897
    const/16 v25, 0x4

    .line 1898
    .line 1899
    if-ne v6, v12, :cond_62

    .line 1900
    .line 1901
    move v6, v10

    .line 1902
    move v14, v6

    .line 1903
    :goto_23
    iget v15, v11, Lcom/yelp/android/ua/b;->K:I

    .line 1904
    .line 1905
    sub-int/2addr v15, v12

    .line 1906
    if-ge v6, v15, :cond_61

    .line 1907
    .line 1908
    iget-object v12, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 1909
    .line 1910
    aput v10, v12, v6

    .line 1911
    .line 1912
    :goto_24
    add-int/lit8 v10, v25, 0x1

    .line 1913
    .line 1914
    invoke-virtual {v11, v1, v10}, Lcom/yelp/android/ua/b;->i(Lcom/yelp/android/fa/q;I)V

    .line 1915
    .line 1916
    .line 1917
    iget-object v12, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 1918
    .line 1919
    aget-byte v12, v12, v25

    .line 1920
    .line 1921
    and-int/2addr v12, v9

    .line 1922
    iget-object v15, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 1923
    .line 1924
    aget v16, v15, v6

    .line 1925
    .line 1926
    add-int v16, v16, v12

    .line 1927
    .line 1928
    aput v16, v15, v6

    .line 1929
    .line 1930
    if-eq v12, v9, :cond_60

    .line 1931
    .line 1932
    add-int v14, v14, v16

    .line 1933
    .line 1934
    add-int/lit8 v6, v6, 0x1

    .line 1935
    .line 1936
    move/from16 v25, v10

    .line 1937
    .line 1938
    const/4 v10, 0x0

    .line 1939
    const/4 v12, 0x1

    .line 1940
    goto :goto_23

    .line 1941
    :cond_60
    move/from16 v25, v10

    .line 1942
    .line 1943
    goto :goto_24

    .line 1944
    :cond_61
    iget-object v6, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 1945
    .line 1946
    iget v10, v11, Lcom/yelp/android/ua/b;->N:I

    .line 1947
    .line 1948
    sub-int/2addr v3, v10

    .line 1949
    sub-int v3, v3, v25

    .line 1950
    .line 1951
    sub-int/2addr v3, v14

    .line 1952
    aput v3, v6, v15

    .line 1953
    .line 1954
    goto/16 :goto_2a

    .line 1955
    .line 1956
    :cond_62
    const/4 v10, 0x3

    .line 1957
    if-ne v6, v10, :cond_6d

    .line 1958
    .line 1959
    const/4 v6, 0x0

    .line 1960
    const/4 v10, 0x0

    .line 1961
    :goto_25
    iget v12, v11, Lcom/yelp/android/ua/b;->K:I

    .line 1962
    .line 1963
    const/16 v27, 0x1

    .line 1964
    .line 1965
    add-int/lit8 v12, v12, -0x1

    .line 1966
    .line 1967
    if-ge v6, v12, :cond_6a

    .line 1968
    .line 1969
    iget-object v12, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 1970
    .line 1971
    const/16 v26, 0x0

    .line 1972
    .line 1973
    aput v26, v12, v6

    .line 1974
    .line 1975
    add-int/lit8 v12, v25, 0x1

    .line 1976
    .line 1977
    invoke-virtual {v11, v1, v12}, Lcom/yelp/android/ua/b;->i(Lcom/yelp/android/fa/q;I)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v14, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 1981
    .line 1982
    aget-byte v14, v14, v25

    .line 1983
    .line 1984
    if-eqz v14, :cond_69

    .line 1985
    .line 1986
    const/4 v14, 0x0

    .line 1987
    :goto_26
    const/16 v15, 0x8

    .line 1988
    .line 1989
    if-ge v14, v15, :cond_66

    .line 1990
    .line 1991
    rsub-int/lit8 v15, v14, 0x7

    .line 1992
    .line 1993
    const/16 v27, 0x1

    .line 1994
    .line 1995
    shl-int v15, v27, v15

    .line 1996
    .line 1997
    iget-object v8, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 1998
    .line 1999
    aget-byte v8, v8, v25

    .line 2000
    .line 2001
    and-int/2addr v8, v15

    .line 2002
    if-eqz v8, :cond_65

    .line 2003
    .line 2004
    add-int v8, v12, v14

    .line 2005
    .line 2006
    invoke-virtual {v11, v1, v8}, Lcom/yelp/android/ua/b;->i(Lcom/yelp/android/fa/q;I)V

    .line 2007
    .line 2008
    .line 2009
    move/from16 v20, v3

    .line 2010
    .line 2011
    iget-object v3, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 2012
    .line 2013
    aget-byte v3, v3, v25

    .line 2014
    .line 2015
    and-int/2addr v3, v9

    .line 2016
    not-int v15, v15

    .line 2017
    and-int/2addr v3, v15

    .line 2018
    move/from16 v21, v10

    .line 2019
    .line 2020
    int-to-long v9, v3

    .line 2021
    :goto_27
    if-ge v12, v8, :cond_63

    .line 2022
    .line 2023
    const/16 v24, 0x8

    .line 2024
    .line 2025
    shl-long v9, v9, v24

    .line 2026
    .line 2027
    iget-object v3, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 2028
    .line 2029
    add-int/lit8 v25, v12, 0x1

    .line 2030
    .line 2031
    aget-byte v3, v3, v12

    .line 2032
    .line 2033
    const/16 v15, 0xff

    .line 2034
    .line 2035
    and-int/2addr v3, v15

    .line 2036
    move/from16 v29, v8

    .line 2037
    .line 2038
    move-wide/from16 v36, v9

    .line 2039
    .line 2040
    int-to-long v8, v3

    .line 2041
    or-long v9, v36, v8

    .line 2042
    .line 2043
    move/from16 v12, v25

    .line 2044
    .line 2045
    move/from16 v8, v29

    .line 2046
    .line 2047
    goto :goto_27

    .line 2048
    :cond_63
    move/from16 v29, v8

    .line 2049
    .line 2050
    if-lez v6, :cond_64

    .line 2051
    .line 2052
    mul-int/lit8 v14, v14, 0x7

    .line 2053
    .line 2054
    add-int/lit8 v14, v14, 0x6

    .line 2055
    .line 2056
    shl-long v36, v32, v14

    .line 2057
    .line 2058
    sub-long v36, v36, v32

    .line 2059
    .line 2060
    sub-long v9, v9, v36

    .line 2061
    .line 2062
    :cond_64
    move/from16 v25, v29

    .line 2063
    .line 2064
    goto :goto_28

    .line 2065
    :cond_65
    move/from16 v20, v3

    .line 2066
    .line 2067
    move/from16 v21, v10

    .line 2068
    .line 2069
    add-int/lit8 v14, v14, 0x1

    .line 2070
    .line 2071
    const/16 v8, 0xa3

    .line 2072
    .line 2073
    const/16 v9, 0xff

    .line 2074
    .line 2075
    goto :goto_26

    .line 2076
    :cond_66
    move/from16 v20, v3

    .line 2077
    .line 2078
    move/from16 v21, v10

    .line 2079
    .line 2080
    move/from16 v25, v12

    .line 2081
    .line 2082
    move-wide/from16 v9, v18

    .line 2083
    .line 2084
    :goto_28
    const-wide/32 v29, -0x80000000

    .line 2085
    .line 2086
    .line 2087
    cmp-long v3, v9, v29

    .line 2088
    .line 2089
    if-ltz v3, :cond_68

    .line 2090
    .line 2091
    cmp-long v3, v9, v34

    .line 2092
    .line 2093
    if-gtz v3, :cond_68

    .line 2094
    .line 2095
    long-to-int v3, v9

    .line 2096
    iget-object v8, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 2097
    .line 2098
    if-nez v6, :cond_67

    .line 2099
    .line 2100
    goto :goto_29

    .line 2101
    :cond_67
    add-int/lit8 v9, v6, -0x1

    .line 2102
    .line 2103
    aget v9, v8, v9

    .line 2104
    .line 2105
    add-int/2addr v3, v9

    .line 2106
    :goto_29
    aput v3, v8, v6

    .line 2107
    .line 2108
    add-int v10, v21, v3

    .line 2109
    .line 2110
    add-int/lit8 v6, v6, 0x1

    .line 2111
    .line 2112
    move/from16 v3, v20

    .line 2113
    .line 2114
    const/16 v8, 0xa3

    .line 2115
    .line 2116
    const/16 v9, 0xff

    .line 2117
    .line 2118
    goto/16 :goto_25

    .line 2119
    .line 2120
    :cond_68
    const-string v1, "EBML lacing sample size out of range."

    .line 2121
    .line 2122
    const/4 v3, 0x0

    .line 2123
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    throw v1

    .line 2128
    :cond_69
    const/4 v3, 0x0

    .line 2129
    const-string v1, "No valid varint length mask found"

    .line 2130
    .line 2131
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    throw v1

    .line 2136
    :cond_6a
    move/from16 v20, v3

    .line 2137
    .line 2138
    move/from16 v21, v10

    .line 2139
    .line 2140
    iget-object v3, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 2141
    .line 2142
    iget v6, v11, Lcom/yelp/android/ua/b;->N:I

    .line 2143
    .line 2144
    sub-int v6, v20, v6

    .line 2145
    .line 2146
    sub-int v6, v6, v25

    .line 2147
    .line 2148
    sub-int v6, v6, v21

    .line 2149
    .line 2150
    aput v6, v3, v12

    .line 2151
    .line 2152
    :goto_2a
    iget-object v3, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 2153
    .line 2154
    const/16 v26, 0x0

    .line 2155
    .line 2156
    aget-byte v6, v3, v26

    .line 2157
    .line 2158
    const/16 v24, 0x8

    .line 2159
    .line 2160
    shl-int/lit8 v6, v6, 0x8

    .line 2161
    .line 2162
    const/16 v27, 0x1

    .line 2163
    .line 2164
    aget-byte v3, v3, v27

    .line 2165
    .line 2166
    const/16 v15, 0xff

    .line 2167
    .line 2168
    and-int/2addr v3, v15

    .line 2169
    or-int/2addr v3, v6

    .line 2170
    iget-wide v8, v11, Lcom/yelp/android/ua/b;->B:J

    .line 2171
    .line 2172
    int-to-long v14, v3

    .line 2173
    invoke-virtual {v11, v14, v15}, Lcom/yelp/android/ua/b;->k(J)J

    .line 2174
    .line 2175
    .line 2176
    move-result-wide v14

    .line 2177
    add-long/2addr v14, v8

    .line 2178
    iput-wide v14, v11, Lcom/yelp/android/ua/b;->H:J

    .line 2179
    .line 2180
    iget v3, v4, Lcom/yelp/android/ua/b$b;->d:I

    .line 2181
    .line 2182
    const/4 v15, 0x2

    .line 2183
    if-eq v3, v15, :cond_6c

    .line 2184
    .line 2185
    const/16 v3, 0xa3

    .line 2186
    .line 2187
    if-ne v5, v3, :cond_6b

    .line 2188
    .line 2189
    iget-object v3, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 2190
    .line 2191
    aget-byte v3, v3, v15

    .line 2192
    .line 2193
    const/16 v6, 0x80

    .line 2194
    .line 2195
    and-int/2addr v3, v6

    .line 2196
    if-ne v3, v6, :cond_6b

    .line 2197
    .line 2198
    goto :goto_2b

    .line 2199
    :cond_6b
    const/4 v3, 0x0

    .line 2200
    goto :goto_2c

    .line 2201
    :cond_6c
    :goto_2b
    const/4 v3, 0x1

    .line 2202
    :goto_2c
    iput v3, v11, Lcom/yelp/android/ua/b;->O:I

    .line 2203
    .line 2204
    iput v15, v11, Lcom/yelp/android/ua/b;->G:I

    .line 2205
    .line 2206
    const/4 v9, 0x0

    .line 2207
    iput v9, v11, Lcom/yelp/android/ua/b;->J:I

    .line 2208
    .line 2209
    const/16 v3, 0xa3

    .line 2210
    .line 2211
    goto :goto_2d

    .line 2212
    :cond_6d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2213
    .line 2214
    const-string v2, "Unexpected lacing value: "

    .line 2215
    .line 2216
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    const/4 v3, 0x0

    .line 2227
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v1

    .line 2231
    throw v1

    .line 2232
    :cond_6e
    move v3, v8

    .line 2233
    :goto_2d
    if-ne v5, v3, :cond_70

    .line 2234
    .line 2235
    :goto_2e
    iget v3, v11, Lcom/yelp/android/ua/b;->J:I

    .line 2236
    .line 2237
    iget v5, v11, Lcom/yelp/android/ua/b;->K:I

    .line 2238
    .line 2239
    if-ge v3, v5, :cond_6f

    .line 2240
    .line 2241
    iget-object v5, v11, Lcom/yelp/android/ua/b;->L:[I

    .line 2242
    .line 2243
    aget v3, v5, v3

    .line 2244
    .line 2245
    const/4 v9, 0x0

    .line 2246
    invoke-virtual {v11, v1, v4, v3, v9}, Lcom/yelp/android/ua/b;->l(Lcom/yelp/android/fa/q;Lcom/yelp/android/ua/b$b;IZ)I

    .line 2247
    .line 2248
    .line 2249
    move-result v43

    .line 2250
    iget-wide v5, v11, Lcom/yelp/android/ua/b;->H:J

    .line 2251
    .line 2252
    iget v3, v11, Lcom/yelp/android/ua/b;->J:I

    .line 2253
    .line 2254
    iget v8, v4, Lcom/yelp/android/ua/b$b;->e:I

    .line 2255
    .line 2256
    mul-int/2addr v3, v8

    .line 2257
    div-int/lit16 v3, v3, 0x3e8

    .line 2258
    .line 2259
    int-to-long v8, v3

    .line 2260
    add-long v40, v5, v8

    .line 2261
    .line 2262
    iget v3, v11, Lcom/yelp/android/ua/b;->O:I

    .line 2263
    .line 2264
    const/16 v44, 0x0

    .line 2265
    .line 2266
    move/from16 v42, v3

    .line 2267
    .line 2268
    move-object/from16 v39, v4

    .line 2269
    .line 2270
    move-object/from16 v38, v11

    .line 2271
    .line 2272
    invoke-virtual/range {v38 .. v44}, Lcom/yelp/android/ua/b;->g(Lcom/yelp/android/ua/b$b;JIII)V

    .line 2273
    .line 2274
    .line 2275
    move-object/from16 v3, v38

    .line 2276
    .line 2277
    iget v5, v3, Lcom/yelp/android/ua/b;->J:I

    .line 2278
    .line 2279
    const/4 v13, 0x1

    .line 2280
    add-int/2addr v5, v13

    .line 2281
    iput v5, v3, Lcom/yelp/android/ua/b;->J:I

    .line 2282
    .line 2283
    move-object v11, v3

    .line 2284
    goto :goto_2e

    .line 2285
    :cond_6f
    move-object v3, v11

    .line 2286
    const/4 v9, 0x0

    .line 2287
    const/4 v13, 0x1

    .line 2288
    iput v9, v3, Lcom/yelp/android/ua/b;->G:I

    .line 2289
    .line 2290
    goto :goto_30

    .line 2291
    :cond_70
    move-object v3, v11

    .line 2292
    :goto_2f
    const/4 v13, 0x1

    .line 2293
    iget v5, v3, Lcom/yelp/android/ua/b;->J:I

    .line 2294
    .line 2295
    iget v6, v3, Lcom/yelp/android/ua/b;->K:I

    .line 2296
    .line 2297
    if-ge v5, v6, :cond_52

    .line 2298
    .line 2299
    iget-object v6, v3, Lcom/yelp/android/ua/b;->L:[I

    .line 2300
    .line 2301
    aget v8, v6, v5

    .line 2302
    .line 2303
    invoke-virtual {v3, v1, v4, v8, v13}, Lcom/yelp/android/ua/b;->l(Lcom/yelp/android/fa/q;Lcom/yelp/android/ua/b$b;IZ)I

    .line 2304
    .line 2305
    .line 2306
    move-result v8

    .line 2307
    aput v8, v6, v5

    .line 2308
    .line 2309
    iget v5, v3, Lcom/yelp/android/ua/b;->J:I

    .line 2310
    .line 2311
    add-int/2addr v5, v13

    .line 2312
    iput v5, v3, Lcom/yelp/android/ua/b;->J:I

    .line 2313
    .line 2314
    goto :goto_2f

    .line 2315
    :goto_30
    iput v9, v7, Lcom/yelp/android/ua/a;->e:I

    .line 2316
    .line 2317
    move v4, v9

    .line 2318
    goto/16 :goto_e

    .line 2319
    .line 2320
    :cond_71
    const/4 v9, 0x0

    .line 2321
    const-wide/32 v34, 0x7fffffff

    .line 2322
    .line 2323
    .line 2324
    iget-wide v10, v7, Lcom/yelp/android/ua/a;->g:J

    .line 2325
    .line 2326
    cmp-long v6, v10, v34

    .line 2327
    .line 2328
    if-gtz v6, :cond_7a

    .line 2329
    .line 2330
    long-to-int v6, v10

    .line 2331
    if-nez v6, :cond_72

    .line 2332
    .line 2333
    const-string v6, ""

    .line 2334
    .line 2335
    goto :goto_32

    .line 2336
    :cond_72
    new-array v8, v6, [B

    .line 2337
    .line 2338
    invoke-interface {v1, v8, v9, v6}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 2339
    .line 2340
    .line 2341
    :goto_31
    if-lez v6, :cond_73

    .line 2342
    .line 2343
    add-int/lit8 v9, v6, -0x1

    .line 2344
    .line 2345
    aget-byte v9, v8, v9

    .line 2346
    .line 2347
    if-nez v9, :cond_73

    .line 2348
    .line 2349
    add-int/lit8 v6, v6, -0x1

    .line 2350
    .line 2351
    goto :goto_31

    .line 2352
    :cond_73
    new-instance v9, Ljava/lang/String;

    .line 2353
    .line 2354
    const/4 v10, 0x0

    .line 2355
    invoke-direct {v9, v8, v10, v6}, Ljava/lang/String;-><init>([BII)V

    .line 2356
    .line 2357
    .line 2358
    move-object v6, v9

    .line 2359
    :goto_32
    iget-object v4, v4, Lcom/yelp/android/ua/b$a;->a:Lcom/yelp/android/ua/b;

    .line 2360
    .line 2361
    const/16 v8, 0x86

    .line 2362
    .line 2363
    if-eq v5, v8, :cond_79

    .line 2364
    .line 2365
    const/16 v8, 0x4282

    .line 2366
    .line 2367
    if-eq v5, v8, :cond_77

    .line 2368
    .line 2369
    const/16 v3, 0x536e

    .line 2370
    .line 2371
    if-eq v5, v3, :cond_76

    .line 2372
    .line 2373
    const v3, 0x22b59c

    .line 2374
    .line 2375
    .line 2376
    if-eq v5, v3, :cond_74

    .line 2377
    .line 2378
    goto :goto_33

    .line 2379
    :cond_74
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2380
    .line 2381
    .line 2382
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2383
    .line 2384
    invoke-static {v3, v6}, Lcom/yelp/android/ua/b$b;->d(Lcom/yelp/android/ua/b$b;Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    :cond_75
    :goto_33
    const/4 v4, 0x0

    .line 2388
    goto :goto_34

    .line 2389
    :cond_76
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2390
    .line 2391
    .line 2392
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2393
    .line 2394
    iput-object v6, v3, Lcom/yelp/android/ua/b$b;->a:Ljava/lang/String;

    .line 2395
    .line 2396
    goto :goto_33

    .line 2397
    :cond_77
    const-string v4, "webm"

    .line 2398
    .line 2399
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2400
    .line 2401
    .line 2402
    move-result v4

    .line 2403
    if-nez v4, :cond_75

    .line 2404
    .line 2405
    const-string v4, "matroska"

    .line 2406
    .line 2407
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v4

    .line 2411
    if-eqz v4, :cond_78

    .line 2412
    .line 2413
    goto :goto_33

    .line 2414
    :cond_78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    const-string v2, "DocType "

    .line 2417
    .line 2418
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    const/4 v3, 0x0

    .line 2432
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    throw v1

    .line 2437
    :cond_79
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2438
    .line 2439
    .line 2440
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2441
    .line 2442
    iput-object v6, v3, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 2443
    .line 2444
    goto :goto_33

    .line 2445
    :goto_34
    iput v4, v7, Lcom/yelp/android/ua/a;->e:I

    .line 2446
    .line 2447
    goto/16 :goto_e

    .line 2448
    .line 2449
    :cond_7a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2450
    .line 2451
    const-string v2, "String element size: "

    .line 2452
    .line 2453
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    iget-wide v2, v7, Lcom/yelp/android/ua/a;->g:J

    .line 2457
    .line 2458
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v1

    .line 2465
    const/4 v3, 0x0

    .line 2466
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v1

    .line 2470
    throw v1

    .line 2471
    :cond_7b
    const-wide/16 v32, 0x1

    .line 2472
    .line 2473
    iget-wide v8, v7, Lcom/yelp/android/ua/a;->g:J

    .line 2474
    .line 2475
    cmp-long v10, v8, v13

    .line 2476
    .line 2477
    if-gtz v10, :cond_92

    .line 2478
    .line 2479
    long-to-int v8, v8

    .line 2480
    invoke-virtual {v7, v1, v8}, Lcom/yelp/android/ua/a;->a(Lcom/yelp/android/fa/q;I)J

    .line 2481
    .line 2482
    .line 2483
    move-result-wide v8

    .line 2484
    iget-object v4, v4, Lcom/yelp/android/ua/b$a;->a:Lcom/yelp/android/ua/b;

    .line 2485
    .line 2486
    const/16 v10, 0x5031

    .line 2487
    .line 2488
    if-eq v5, v10, :cond_90

    .line 2489
    .line 2490
    const/16 v10, 0x5032

    .line 2491
    .line 2492
    if-eq v5, v10, :cond_8e

    .line 2493
    .line 2494
    sparse-switch v5, :sswitch_data_2

    .line 2495
    .line 2496
    .line 2497
    packed-switch v5, :pswitch_data_3

    .line 2498
    .line 2499
    .line 2500
    goto/16 :goto_38

    .line 2501
    .line 2502
    :pswitch_e
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2503
    .line 2504
    .line 2505
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2506
    .line 2507
    long-to-int v4, v8

    .line 2508
    iput v4, v3, Lcom/yelp/android/ua/b$b;->C:I

    .line 2509
    .line 2510
    :cond_7c
    :goto_35
    const/4 v4, 0x0

    .line 2511
    goto/16 :goto_39

    .line 2512
    .line 2513
    :pswitch_f
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2514
    .line 2515
    .line 2516
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2517
    .line 2518
    long-to-int v4, v8

    .line 2519
    iput v4, v3, Lcom/yelp/android/ua/b$b;->B:I

    .line 2520
    .line 2521
    goto :goto_35

    .line 2522
    :pswitch_10
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2523
    .line 2524
    .line 2525
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2526
    .line 2527
    const/4 v13, 0x1

    .line 2528
    iput-boolean v13, v3, Lcom/yelp/android/ua/b$b;->x:Z

    .line 2529
    .line 2530
    long-to-int v3, v8

    .line 2531
    invoke-static {v3}, Landroidx/media3/common/e;->d(I)I

    .line 2532
    .line 2533
    .line 2534
    move-result v3

    .line 2535
    if-eq v3, v6, :cond_7c

    .line 2536
    .line 2537
    iget-object v4, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2538
    .line 2539
    iput v3, v4, Lcom/yelp/android/ua/b$b;->y:I

    .line 2540
    .line 2541
    goto :goto_35

    .line 2542
    :pswitch_11
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2543
    .line 2544
    .line 2545
    long-to-int v3, v8

    .line 2546
    invoke-static {v3}, Landroidx/media3/common/e;->e(I)I

    .line 2547
    .line 2548
    .line 2549
    move-result v3

    .line 2550
    if-eq v3, v6, :cond_7c

    .line 2551
    .line 2552
    iget-object v4, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2553
    .line 2554
    iput v3, v4, Lcom/yelp/android/ua/b$b;->z:I

    .line 2555
    .line 2556
    goto :goto_35

    .line 2557
    :pswitch_12
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2558
    .line 2559
    .line 2560
    long-to-int v3, v8

    .line 2561
    const/4 v13, 0x1

    .line 2562
    if-eq v3, v13, :cond_7e

    .line 2563
    .line 2564
    const/4 v15, 0x2

    .line 2565
    if-eq v3, v15, :cond_7d

    .line 2566
    .line 2567
    goto/16 :goto_38

    .line 2568
    .line 2569
    :cond_7d
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2570
    .line 2571
    iput v13, v3, Lcom/yelp/android/ua/b$b;->A:I

    .line 2572
    .line 2573
    goto :goto_35

    .line 2574
    :cond_7e
    const/4 v15, 0x2

    .line 2575
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2576
    .line 2577
    iput v15, v3, Lcom/yelp/android/ua/b$b;->A:I

    .line 2578
    .line 2579
    goto :goto_35

    .line 2580
    :sswitch_26
    iput-wide v8, v4, Lcom/yelp/android/ua/b;->r:J

    .line 2581
    .line 2582
    goto :goto_35

    .line 2583
    :sswitch_27
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2584
    .line 2585
    .line 2586
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2587
    .line 2588
    long-to-int v4, v8

    .line 2589
    iput v4, v3, Lcom/yelp/android/ua/b$b;->e:I

    .line 2590
    .line 2591
    goto :goto_35

    .line 2592
    :sswitch_28
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2593
    .line 2594
    .line 2595
    long-to-int v3, v8

    .line 2596
    if-eqz v3, :cond_82

    .line 2597
    .line 2598
    const/4 v13, 0x1

    .line 2599
    if-eq v3, v13, :cond_81

    .line 2600
    .line 2601
    const/4 v15, 0x2

    .line 2602
    if-eq v3, v15, :cond_80

    .line 2603
    .line 2604
    const/4 v6, 0x3

    .line 2605
    if-eq v3, v6, :cond_7f

    .line 2606
    .line 2607
    goto/16 :goto_38

    .line 2608
    .line 2609
    :cond_7f
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2610
    .line 2611
    iput v6, v3, Lcom/yelp/android/ua/b$b;->r:I

    .line 2612
    .line 2613
    goto :goto_35

    .line 2614
    :cond_80
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2615
    .line 2616
    iput v15, v3, Lcom/yelp/android/ua/b$b;->r:I

    .line 2617
    .line 2618
    goto :goto_35

    .line 2619
    :cond_81
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2620
    .line 2621
    iput v13, v3, Lcom/yelp/android/ua/b$b;->r:I

    .line 2622
    .line 2623
    goto :goto_35

    .line 2624
    :cond_82
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2625
    .line 2626
    const/4 v4, 0x0

    .line 2627
    iput v4, v3, Lcom/yelp/android/ua/b$b;->r:I

    .line 2628
    .line 2629
    goto/16 :goto_39

    .line 2630
    .line 2631
    :sswitch_29
    iput-wide v8, v4, Lcom/yelp/android/ua/b;->R:J

    .line 2632
    .line 2633
    goto :goto_35

    .line 2634
    :sswitch_2a
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2635
    .line 2636
    .line 2637
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2638
    .line 2639
    long-to-int v4, v8

    .line 2640
    iput v4, v3, Lcom/yelp/android/ua/b$b;->P:I

    .line 2641
    .line 2642
    goto/16 :goto_35

    .line 2643
    .line 2644
    :sswitch_2b
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2645
    .line 2646
    .line 2647
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2648
    .line 2649
    iput-wide v8, v3, Lcom/yelp/android/ua/b$b;->S:J

    .line 2650
    .line 2651
    goto/16 :goto_35

    .line 2652
    .line 2653
    :sswitch_2c
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2654
    .line 2655
    .line 2656
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2657
    .line 2658
    iput-wide v8, v3, Lcom/yelp/android/ua/b$b;->R:J

    .line 2659
    .line 2660
    goto/16 :goto_35

    .line 2661
    .line 2662
    :sswitch_2d
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2663
    .line 2664
    .line 2665
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2666
    .line 2667
    long-to-int v4, v8

    .line 2668
    iput v4, v3, Lcom/yelp/android/ua/b$b;->f:I

    .line 2669
    .line 2670
    goto/16 :goto_35

    .line 2671
    .line 2672
    :sswitch_2e
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2673
    .line 2674
    .line 2675
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2676
    .line 2677
    cmp-long v4, v8, v32

    .line 2678
    .line 2679
    if-nez v4, :cond_83

    .line 2680
    .line 2681
    const/4 v4, 0x1

    .line 2682
    goto :goto_36

    .line 2683
    :cond_83
    const/4 v4, 0x0

    .line 2684
    :goto_36
    iput-boolean v4, v3, Lcom/yelp/android/ua/b$b;->U:Z

    .line 2685
    .line 2686
    goto/16 :goto_35

    .line 2687
    .line 2688
    :sswitch_2f
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2689
    .line 2690
    .line 2691
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2692
    .line 2693
    long-to-int v4, v8

    .line 2694
    iput v4, v3, Lcom/yelp/android/ua/b$b;->p:I

    .line 2695
    .line 2696
    goto/16 :goto_35

    .line 2697
    .line 2698
    :sswitch_30
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2699
    .line 2700
    .line 2701
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2702
    .line 2703
    long-to-int v4, v8

    .line 2704
    iput v4, v3, Lcom/yelp/android/ua/b$b;->q:I

    .line 2705
    .line 2706
    goto/16 :goto_35

    .line 2707
    .line 2708
    :sswitch_31
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2709
    .line 2710
    .line 2711
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2712
    .line 2713
    long-to-int v4, v8

    .line 2714
    iput v4, v3, Lcom/yelp/android/ua/b$b;->o:I

    .line 2715
    .line 2716
    goto/16 :goto_35

    .line 2717
    .line 2718
    :sswitch_32
    long-to-int v3, v8

    .line 2719
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2720
    .line 2721
    .line 2722
    if-eqz v3, :cond_87

    .line 2723
    .line 2724
    const/4 v13, 0x1

    .line 2725
    if-eq v3, v13, :cond_86

    .line 2726
    .line 2727
    const/4 v6, 0x3

    .line 2728
    if-eq v3, v6, :cond_85

    .line 2729
    .line 2730
    const/16 v5, 0xf

    .line 2731
    .line 2732
    if-eq v3, v5, :cond_84

    .line 2733
    .line 2734
    goto/16 :goto_38

    .line 2735
    .line 2736
    :cond_84
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2737
    .line 2738
    iput v6, v3, Lcom/yelp/android/ua/b$b;->w:I

    .line 2739
    .line 2740
    goto/16 :goto_35

    .line 2741
    .line 2742
    :cond_85
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2743
    .line 2744
    iput v13, v3, Lcom/yelp/android/ua/b$b;->w:I

    .line 2745
    .line 2746
    goto/16 :goto_35

    .line 2747
    .line 2748
    :cond_86
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2749
    .line 2750
    const/4 v15, 0x2

    .line 2751
    iput v15, v3, Lcom/yelp/android/ua/b$b;->w:I

    .line 2752
    .line 2753
    goto/16 :goto_35

    .line 2754
    .line 2755
    :cond_87
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2756
    .line 2757
    const/4 v4, 0x0

    .line 2758
    iput v4, v3, Lcom/yelp/android/ua/b$b;->w:I

    .line 2759
    .line 2760
    goto/16 :goto_39

    .line 2761
    .line 2762
    :sswitch_33
    iget-wide v5, v4, Lcom/yelp/android/ua/b;->q:J

    .line 2763
    .line 2764
    add-long/2addr v8, v5

    .line 2765
    iput-wide v8, v4, Lcom/yelp/android/ua/b;->x:J

    .line 2766
    .line 2767
    goto/16 :goto_35

    .line 2768
    .line 2769
    :sswitch_34
    cmp-long v4, v8, v32

    .line 2770
    .line 2771
    if-nez v4, :cond_88

    .line 2772
    .line 2773
    goto/16 :goto_38

    .line 2774
    .line 2775
    :cond_88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2776
    .line 2777
    const-string v2, "AESSettingsCipherMode "

    .line 2778
    .line 2779
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2780
    .line 2781
    .line 2782
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v1

    .line 2792
    const/4 v3, 0x0

    .line 2793
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    throw v1

    .line 2798
    :sswitch_35
    const-wide/16 v4, 0x5

    .line 2799
    .line 2800
    cmp-long v4, v8, v4

    .line 2801
    .line 2802
    if-nez v4, :cond_89

    .line 2803
    .line 2804
    goto/16 :goto_38

    .line 2805
    .line 2806
    :cond_89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2807
    .line 2808
    const-string v2, "ContentEncAlgo "

    .line 2809
    .line 2810
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v1

    .line 2823
    const/4 v4, 0x0

    .line 2824
    invoke-static {v1, v4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v1

    .line 2828
    throw v1

    .line 2829
    :sswitch_36
    const/4 v4, 0x0

    .line 2830
    cmp-long v5, v8, v32

    .line 2831
    .line 2832
    if-nez v5, :cond_8a

    .line 2833
    .line 2834
    goto/16 :goto_38

    .line 2835
    .line 2836
    :cond_8a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2837
    .line 2838
    const-string v2, "EBMLReadVersion "

    .line 2839
    .line 2840
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v1

    .line 2853
    invoke-static {v1, v4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v1

    .line 2857
    throw v1

    .line 2858
    :sswitch_37
    cmp-long v4, v8, v32

    .line 2859
    .line 2860
    if-ltz v4, :cond_8b

    .line 2861
    .line 2862
    const-wide/16 v4, 0x2

    .line 2863
    .line 2864
    cmp-long v4, v8, v4

    .line 2865
    .line 2866
    if-gtz v4, :cond_8b

    .line 2867
    .line 2868
    goto/16 :goto_38

    .line 2869
    .line 2870
    :cond_8b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2871
    .line 2872
    const-string v2, "DocTypeReadVersion "

    .line 2873
    .line 2874
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v1

    .line 2887
    const/4 v3, 0x0

    .line 2888
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    throw v1

    .line 2893
    :sswitch_38
    const-wide/16 v4, 0x3

    .line 2894
    .line 2895
    cmp-long v4, v8, v4

    .line 2896
    .line 2897
    if-nez v4, :cond_8c

    .line 2898
    .line 2899
    goto/16 :goto_38

    .line 2900
    .line 2901
    :cond_8c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2902
    .line 2903
    const-string v2, "ContentCompAlgo "

    .line 2904
    .line 2905
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2912
    .line 2913
    .line 2914
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v1

    .line 2918
    const/4 v3, 0x0

    .line 2919
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    throw v1

    .line 2924
    :sswitch_39
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2925
    .line 2926
    .line 2927
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2928
    .line 2929
    long-to-int v4, v8

    .line 2930
    invoke-static {v3, v4}, Lcom/yelp/android/ua/b$b;->c(Lcom/yelp/android/ua/b$b;I)V

    .line 2931
    .line 2932
    .line 2933
    goto/16 :goto_35

    .line 2934
    .line 2935
    :sswitch_3a
    const/4 v13, 0x1

    .line 2936
    iput-boolean v13, v4, Lcom/yelp/android/ua/b;->Q:Z

    .line 2937
    .line 2938
    goto/16 :goto_35

    .line 2939
    .line 2940
    :sswitch_3b
    const/4 v13, 0x1

    .line 2941
    iget-boolean v3, v4, Lcom/yelp/android/ua/b;->E:Z

    .line 2942
    .line 2943
    if-nez v3, :cond_7c

    .line 2944
    .line 2945
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->d(I)V

    .line 2946
    .line 2947
    .line 2948
    iget-object v3, v4, Lcom/yelp/android/ua/b;->D:Lcom/yelp/android/i9/n;

    .line 2949
    .line 2950
    invoke-virtual {v3, v8, v9}, Lcom/yelp/android/i9/n;->a(J)V

    .line 2951
    .line 2952
    .line 2953
    iput-boolean v13, v4, Lcom/yelp/android/ua/b;->E:Z

    .line 2954
    .line 2955
    goto/16 :goto_35

    .line 2956
    .line 2957
    :sswitch_3c
    long-to-int v3, v8

    .line 2958
    iput v3, v4, Lcom/yelp/android/ua/b;->P:I

    .line 2959
    .line 2960
    goto/16 :goto_35

    .line 2961
    .line 2962
    :sswitch_3d
    invoke-virtual {v4, v8, v9}, Lcom/yelp/android/ua/b;->k(J)J

    .line 2963
    .line 2964
    .line 2965
    move-result-wide v5

    .line 2966
    iput-wide v5, v4, Lcom/yelp/android/ua/b;->B:J

    .line 2967
    .line 2968
    goto/16 :goto_35

    .line 2969
    .line 2970
    :sswitch_3e
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2971
    .line 2972
    .line 2973
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2974
    .line 2975
    long-to-int v4, v8

    .line 2976
    iput v4, v3, Lcom/yelp/android/ua/b$b;->c:I

    .line 2977
    .line 2978
    goto/16 :goto_35

    .line 2979
    .line 2980
    :sswitch_3f
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 2981
    .line 2982
    .line 2983
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2984
    .line 2985
    long-to-int v4, v8

    .line 2986
    iput v4, v3, Lcom/yelp/android/ua/b$b;->n:I

    .line 2987
    .line 2988
    goto/16 :goto_35

    .line 2989
    .line 2990
    :sswitch_40
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->d(I)V

    .line 2991
    .line 2992
    .line 2993
    iget-object v3, v4, Lcom/yelp/android/ua/b;->C:Lcom/yelp/android/i9/n;

    .line 2994
    .line 2995
    invoke-virtual {v4, v8, v9}, Lcom/yelp/android/ua/b;->k(J)J

    .line 2996
    .line 2997
    .line 2998
    move-result-wide v4

    .line 2999
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/i9/n;->a(J)V

    .line 3000
    .line 3001
    .line 3002
    goto/16 :goto_35

    .line 3003
    .line 3004
    :sswitch_41
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 3005
    .line 3006
    .line 3007
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 3008
    .line 3009
    long-to-int v4, v8

    .line 3010
    iput v4, v3, Lcom/yelp/android/ua/b$b;->m:I

    .line 3011
    .line 3012
    goto/16 :goto_35

    .line 3013
    .line 3014
    :sswitch_42
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 3015
    .line 3016
    .line 3017
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 3018
    .line 3019
    long-to-int v4, v8

    .line 3020
    iput v4, v3, Lcom/yelp/android/ua/b$b;->O:I

    .line 3021
    .line 3022
    goto/16 :goto_35

    .line 3023
    .line 3024
    :sswitch_43
    invoke-virtual {v4, v8, v9}, Lcom/yelp/android/ua/b;->k(J)J

    .line 3025
    .line 3026
    .line 3027
    move-result-wide v5

    .line 3028
    iput-wide v5, v4, Lcom/yelp/android/ua/b;->I:J

    .line 3029
    .line 3030
    goto/16 :goto_35

    .line 3031
    .line 3032
    :sswitch_44
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 3033
    .line 3034
    .line 3035
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 3036
    .line 3037
    cmp-long v4, v8, v32

    .line 3038
    .line 3039
    if-nez v4, :cond_8d

    .line 3040
    .line 3041
    const/4 v4, 0x1

    .line 3042
    goto :goto_37

    .line 3043
    :cond_8d
    const/4 v4, 0x0

    .line 3044
    :goto_37
    iput-boolean v4, v3, Lcom/yelp/android/ua/b$b;->V:Z

    .line 3045
    .line 3046
    goto/16 :goto_35

    .line 3047
    .line 3048
    :sswitch_45
    invoke-virtual {v4, v5}, Lcom/yelp/android/ua/b;->e(I)V

    .line 3049
    .line 3050
    .line 3051
    iget-object v3, v4, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 3052
    .line 3053
    long-to-int v4, v8

    .line 3054
    iput v4, v3, Lcom/yelp/android/ua/b$b;->d:I

    .line 3055
    .line 3056
    goto/16 :goto_35

    .line 3057
    .line 3058
    :cond_8e
    cmp-long v4, v8, v32

    .line 3059
    .line 3060
    if-nez v4, :cond_8f

    .line 3061
    .line 3062
    goto :goto_38

    .line 3063
    :cond_8f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3064
    .line 3065
    const-string v2, "ContentEncodingScope "

    .line 3066
    .line 3067
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3074
    .line 3075
    .line 3076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v1

    .line 3080
    const/4 v3, 0x0

    .line 3081
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v1

    .line 3085
    throw v1

    .line 3086
    :cond_90
    cmp-long v4, v8, v18

    .line 3087
    .line 3088
    if-nez v4, :cond_91

    .line 3089
    .line 3090
    :goto_38
    goto/16 :goto_35

    .line 3091
    .line 3092
    :goto_39
    iput v4, v7, Lcom/yelp/android/ua/a;->e:I

    .line 3093
    .line 3094
    goto/16 :goto_e

    .line 3095
    .line 3096
    :cond_91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3097
    .line 3098
    const-string v2, "ContentEncodingOrder "

    .line 3099
    .line 3100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3104
    .line 3105
    .line 3106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3107
    .line 3108
    .line 3109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    const/4 v3, 0x0

    .line 3114
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v1

    .line 3118
    throw v1

    .line 3119
    :cond_92
    const/4 v3, 0x0

    .line 3120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3121
    .line 3122
    const-string v2, "Invalid integer size: "

    .line 3123
    .line 3124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3125
    .line 3126
    .line 3127
    iget-wide v4, v7, Lcom/yelp/android/ua/a;->g:J

    .line 3128
    .line 3129
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v1

    .line 3136
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v1

    .line 3140
    throw v1

    .line 3141
    :cond_93
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 3142
    .line 3143
    .line 3144
    move-result-wide v4

    .line 3145
    iget-wide v10, v7, Lcom/yelp/android/ua/a;->g:J

    .line 3146
    .line 3147
    add-long/2addr v10, v4

    .line 3148
    new-instance v8, Lcom/yelp/android/ua/a$a;

    .line 3149
    .line 3150
    iget v12, v7, Lcom/yelp/android/ua/a;->f:I

    .line 3151
    .line 3152
    invoke-direct {v8, v12, v10, v11}, Lcom/yelp/android/ua/a$a;-><init>(IJ)V

    .line 3153
    .line 3154
    .line 3155
    invoke-virtual {v9, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3156
    .line 3157
    .line 3158
    iget-object v8, v7, Lcom/yelp/android/ua/a;->d:Lcom/yelp/android/ua/b$a;

    .line 3159
    .line 3160
    iget v9, v7, Lcom/yelp/android/ua/a;->f:I

    .line 3161
    .line 3162
    iget-wide v10, v7, Lcom/yelp/android/ua/a;->g:J

    .line 3163
    .line 3164
    iget-object v8, v8, Lcom/yelp/android/ua/b$a;->a:Lcom/yelp/android/ua/b;

    .line 3165
    .line 3166
    iget-object v12, v8, Lcom/yelp/android/ua/b;->b0:Lcom/yelp/android/fa/r;

    .line 3167
    .line 3168
    invoke-static {v12}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 3169
    .line 3170
    .line 3171
    const/16 v12, 0xa0

    .line 3172
    .line 3173
    if-eq v9, v12, :cond_a0

    .line 3174
    .line 3175
    const/16 v12, 0xae

    .line 3176
    .line 3177
    if-eq v9, v12, :cond_9f

    .line 3178
    .line 3179
    const/16 v12, 0xbb

    .line 3180
    .line 3181
    if-eq v9, v12, :cond_9e

    .line 3182
    .line 3183
    const/16 v12, 0x4dbb

    .line 3184
    .line 3185
    if-eq v9, v12, :cond_9d

    .line 3186
    .line 3187
    const/16 v6, 0x5035

    .line 3188
    .line 3189
    if-eq v9, v6, :cond_9c

    .line 3190
    .line 3191
    const/16 v6, 0x55d0

    .line 3192
    .line 3193
    if-eq v9, v6, :cond_9b

    .line 3194
    .line 3195
    const v6, 0x18538067

    .line 3196
    .line 3197
    .line 3198
    if-eq v9, v6, :cond_98

    .line 3199
    .line 3200
    const v3, 0x1c53bb6b

    .line 3201
    .line 3202
    .line 3203
    if-eq v9, v3, :cond_97

    .line 3204
    .line 3205
    const v11, 0x1f43b675

    .line 3206
    .line 3207
    .line 3208
    if-eq v9, v11, :cond_94

    .line 3209
    .line 3210
    goto :goto_3a

    .line 3211
    :cond_94
    iget-boolean v3, v8, Lcom/yelp/android/ua/b;->v:Z

    .line 3212
    .line 3213
    if-nez v3, :cond_95

    .line 3214
    .line 3215
    iget-boolean v3, v8, Lcom/yelp/android/ua/b;->d:Z

    .line 3216
    .line 3217
    if-eqz v3, :cond_96

    .line 3218
    .line 3219
    iget-wide v3, v8, Lcom/yelp/android/ua/b;->z:J

    .line 3220
    .line 3221
    cmp-long v3, v3, v22

    .line 3222
    .line 3223
    if-eqz v3, :cond_96

    .line 3224
    .line 3225
    const/4 v13, 0x1

    .line 3226
    iput-boolean v13, v8, Lcom/yelp/android/ua/b;->y:Z

    .line 3227
    .line 3228
    :cond_95
    :goto_3a
    const/4 v4, 0x0

    .line 3229
    goto :goto_3c

    .line 3230
    :cond_96
    const/4 v13, 0x1

    .line 3231
    iget-object v3, v8, Lcom/yelp/android/ua/b;->b0:Lcom/yelp/android/fa/r;

    .line 3232
    .line 3233
    new-instance v4, Lcom/yelp/android/fa/e0$b;

    .line 3234
    .line 3235
    iget-wide v5, v8, Lcom/yelp/android/ua/b;->t:J

    .line 3236
    .line 3237
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 3238
    .line 3239
    .line 3240
    invoke-interface {v3, v4}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 3241
    .line 3242
    .line 3243
    iput-boolean v13, v8, Lcom/yelp/android/ua/b;->v:Z

    .line 3244
    .line 3245
    goto :goto_3a

    .line 3246
    :cond_97
    new-instance v3, Lcom/yelp/android/i9/n;

    .line 3247
    .line 3248
    invoke-direct {v3}, Lcom/yelp/android/i9/n;-><init>()V

    .line 3249
    .line 3250
    .line 3251
    iput-object v3, v8, Lcom/yelp/android/ua/b;->C:Lcom/yelp/android/i9/n;

    .line 3252
    .line 3253
    new-instance v3, Lcom/yelp/android/i9/n;

    .line 3254
    .line 3255
    invoke-direct {v3}, Lcom/yelp/android/i9/n;-><init>()V

    .line 3256
    .line 3257
    .line 3258
    iput-object v3, v8, Lcom/yelp/android/ua/b;->D:Lcom/yelp/android/i9/n;

    .line 3259
    .line 3260
    goto :goto_3a

    .line 3261
    :cond_98
    iget-wide v12, v8, Lcom/yelp/android/ua/b;->q:J

    .line 3262
    .line 3263
    cmp-long v3, v12, v22

    .line 3264
    .line 3265
    if-eqz v3, :cond_9a

    .line 3266
    .line 3267
    cmp-long v3, v12, v4

    .line 3268
    .line 3269
    if-nez v3, :cond_99

    .line 3270
    .line 3271
    goto :goto_3b

    .line 3272
    :cond_99
    const-string v1, "Multiple Segment elements not supported"

    .line 3273
    .line 3274
    const/4 v3, 0x0

    .line 3275
    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v1

    .line 3279
    throw v1

    .line 3280
    :cond_9a
    :goto_3b
    iput-wide v4, v8, Lcom/yelp/android/ua/b;->q:J

    .line 3281
    .line 3282
    iput-wide v10, v8, Lcom/yelp/android/ua/b;->p:J

    .line 3283
    .line 3284
    goto :goto_3a

    .line 3285
    :cond_9b
    invoke-virtual {v8, v9}, Lcom/yelp/android/ua/b;->e(I)V

    .line 3286
    .line 3287
    .line 3288
    iget-object v3, v8, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 3289
    .line 3290
    const/4 v13, 0x1

    .line 3291
    iput-boolean v13, v3, Lcom/yelp/android/ua/b$b;->x:Z

    .line 3292
    .line 3293
    goto :goto_3a

    .line 3294
    :cond_9c
    const/4 v13, 0x1

    .line 3295
    invoke-virtual {v8, v9}, Lcom/yelp/android/ua/b;->e(I)V

    .line 3296
    .line 3297
    .line 3298
    iget-object v3, v8, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 3299
    .line 3300
    iput-boolean v13, v3, Lcom/yelp/android/ua/b$b;->h:Z

    .line 3301
    .line 3302
    goto :goto_3a

    .line 3303
    :cond_9d
    iput v6, v8, Lcom/yelp/android/ua/b;->w:I

    .line 3304
    .line 3305
    move-wide/from16 v3, v22

    .line 3306
    .line 3307
    iput-wide v3, v8, Lcom/yelp/android/ua/b;->x:J

    .line 3308
    .line 3309
    goto :goto_3a

    .line 3310
    :cond_9e
    const/4 v4, 0x0

    .line 3311
    iput-boolean v4, v8, Lcom/yelp/android/ua/b;->E:Z

    .line 3312
    .line 3313
    goto :goto_3c

    .line 3314
    :cond_9f
    const/4 v4, 0x0

    .line 3315
    new-instance v3, Lcom/yelp/android/ua/b$b;

    .line 3316
    .line 3317
    invoke-direct {v3}, Lcom/yelp/android/ua/b$b;-><init>()V

    .line 3318
    .line 3319
    .line 3320
    iput-object v3, v8, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 3321
    .line 3322
    goto :goto_3c

    .line 3323
    :cond_a0
    const/4 v4, 0x0

    .line 3324
    iput-boolean v4, v8, Lcom/yelp/android/ua/b;->Q:Z

    .line 3325
    .line 3326
    move-wide/from16 v5, v18

    .line 3327
    .line 3328
    iput-wide v5, v8, Lcom/yelp/android/ua/b;->R:J

    .line 3329
    .line 3330
    :goto_3c
    iput v4, v7, Lcom/yelp/android/ua/a;->e:I

    .line 3331
    .line 3332
    goto/16 :goto_e

    .line 3333
    .line 3334
    :goto_3d
    if-eqz v5, :cond_a2

    .line 3335
    .line 3336
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 3337
    .line 3338
    .line 3339
    move-result-wide v6

    .line 3340
    iget-boolean v3, v0, Lcom/yelp/android/ua/b;->y:Z

    .line 3341
    .line 3342
    if-eqz v3, :cond_a1

    .line 3343
    .line 3344
    iput-wide v6, v0, Lcom/yelp/android/ua/b;->A:J

    .line 3345
    .line 3346
    iget-wide v5, v0, Lcom/yelp/android/ua/b;->z:J

    .line 3347
    .line 3348
    iput-wide v5, v2, Lcom/yelp/android/fa/d0;->a:J

    .line 3349
    .line 3350
    iput-boolean v4, v0, Lcom/yelp/android/ua/b;->y:Z

    .line 3351
    .line 3352
    const/16 v27, 0x1

    .line 3353
    .line 3354
    return v27

    .line 3355
    :cond_a1
    const/16 v27, 0x1

    .line 3356
    .line 3357
    iget-boolean v3, v0, Lcom/yelp/android/ua/b;->v:Z

    .line 3358
    .line 3359
    if-eqz v3, :cond_a3

    .line 3360
    .line 3361
    iget-wide v3, v0, Lcom/yelp/android/ua/b;->A:J

    .line 3362
    .line 3363
    const-wide/16 v6, -0x1

    .line 3364
    .line 3365
    cmp-long v8, v3, v6

    .line 3366
    .line 3367
    if-eqz v8, :cond_a3

    .line 3368
    .line 3369
    iput-wide v3, v2, Lcom/yelp/android/fa/d0;->a:J

    .line 3370
    .line 3371
    iput-wide v6, v0, Lcom/yelp/android/ua/b;->A:J

    .line 3372
    .line 3373
    return v27

    .line 3374
    :cond_a2
    const/16 v27, 0x1

    .line 3375
    .line 3376
    :cond_a3
    const/4 v3, 0x0

    .line 3377
    goto/16 :goto_0

    .line 3378
    .line 3379
    :cond_a4
    const/16 v27, 0x1

    .line 3380
    .line 3381
    iget-wide v3, v7, Lcom/yelp/android/ua/a;->g:J

    .line 3382
    .line 3383
    long-to-int v3, v3

    .line 3384
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 3385
    .line 3386
    .line 3387
    const/4 v4, 0x0

    .line 3388
    iput v4, v7, Lcom/yelp/android/ua/a;->e:I

    .line 3389
    .line 3390
    move v3, v4

    .line 3391
    goto/16 :goto_1

    .line 3392
    .line 3393
    :cond_a5
    if-nez v5, :cond_a7

    .line 3394
    .line 3395
    const/4 v3, 0x0

    .line 3396
    :goto_3e
    iget-object v1, v0, Lcom/yelp/android/ua/b;->c:Landroid/util/SparseArray;

    .line 3397
    .line 3398
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 3399
    .line 3400
    .line 3401
    move-result v2

    .line 3402
    if-ge v3, v2, :cond_a6

    .line 3403
    .line 3404
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v1

    .line 3408
    check-cast v1, Lcom/yelp/android/ua/b$b;

    .line 3409
    .line 3410
    invoke-static {v1}, Lcom/yelp/android/ua/b$b;->a(Lcom/yelp/android/ua/b$b;)V

    .line 3411
    .line 3412
    .line 3413
    invoke-virtual {v1}, Lcom/yelp/android/ua/b$b;->h()V

    .line 3414
    .line 3415
    .line 3416
    add-int/lit8 v3, v3, 0x1

    .line 3417
    .line 3418
    goto :goto_3e

    .line 3419
    :cond_a6
    return v6

    .line 3420
    :cond_a7
    const/16 v26, 0x0

    .line 3421
    .line 3422
    return v26

    .line 3423
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    :sswitch_data_1
    .sparse-switch
        0x83 -> :sswitch_25
        0x86 -> :sswitch_24
        0x88 -> :sswitch_25
        0x9b -> :sswitch_25
        0x9f -> :sswitch_25
        0xa0 -> :sswitch_23
        0xa1 -> :sswitch_22
        0xa3 -> :sswitch_22
        0xa5 -> :sswitch_22
        0xa6 -> :sswitch_23
        0xae -> :sswitch_23
        0xb0 -> :sswitch_25
        0xb3 -> :sswitch_25
        0xb5 -> :sswitch_21
        0xb7 -> :sswitch_23
        0xba -> :sswitch_25
        0xbb -> :sswitch_23
        0xd7 -> :sswitch_25
        0xe0 -> :sswitch_23
        0xe1 -> :sswitch_23
        0xe7 -> :sswitch_25
        0xee -> :sswitch_25
        0xf1 -> :sswitch_25
        0xfb -> :sswitch_25
        0x41e4 -> :sswitch_23
        0x41e7 -> :sswitch_25
        0x41ed -> :sswitch_22
        0x4254 -> :sswitch_25
        0x4255 -> :sswitch_22
        0x4282 -> :sswitch_24
        0x4285 -> :sswitch_25
        0x42f7 -> :sswitch_25
        0x4489 -> :sswitch_21
        0x47e1 -> :sswitch_25
        0x47e2 -> :sswitch_22
        0x47e7 -> :sswitch_23
        0x47e8 -> :sswitch_25
        0x4dbb -> :sswitch_23
        0x5031 -> :sswitch_25
        0x5032 -> :sswitch_25
        0x5034 -> :sswitch_23
        0x5035 -> :sswitch_23
        0x536e -> :sswitch_24
        0x53ab -> :sswitch_22
        0x53ac -> :sswitch_25
        0x53b8 -> :sswitch_25
        0x54b0 -> :sswitch_25
        0x54b2 -> :sswitch_25
        0x54ba -> :sswitch_25
        0x55aa -> :sswitch_25
        0x55b0 -> :sswitch_23
        0x55b9 -> :sswitch_25
        0x55ba -> :sswitch_25
        0x55bb -> :sswitch_25
        0x55bc -> :sswitch_25
        0x55bd -> :sswitch_25
        0x55d0 -> :sswitch_23
        0x55d1 -> :sswitch_21
        0x55d2 -> :sswitch_21
        0x55d3 -> :sswitch_21
        0x55d4 -> :sswitch_21
        0x55d5 -> :sswitch_21
        0x55d6 -> :sswitch_21
        0x55d7 -> :sswitch_21
        0x55d8 -> :sswitch_21
        0x55d9 -> :sswitch_21
        0x55da -> :sswitch_21
        0x55ee -> :sswitch_25
        0x56aa -> :sswitch_25
        0x56bb -> :sswitch_25
        0x6240 -> :sswitch_23
        0x6264 -> :sswitch_25
        0x63a2 -> :sswitch_22
        0x6d80 -> :sswitch_23
        0x75a1 -> :sswitch_23
        0x75a2 -> :sswitch_25
        0x7670 -> :sswitch_23
        0x7671 -> :sswitch_25
        0x7672 -> :sswitch_22
        0x7673 -> :sswitch_21
        0x7674 -> :sswitch_21
        0x7675 -> :sswitch_21
        0x22b59c -> :sswitch_24
        0x23e383 -> :sswitch_25
        0x2ad7b1 -> :sswitch_25
        0x114d9b74 -> :sswitch_23
        0x1549a966 -> :sswitch_23
        0x1654ae6b -> :sswitch_23
        0x18538067 -> :sswitch_23
        0x1a45dfa3 -> :sswitch_23
        0x1c53bb6b -> :sswitch_23
        0x1f43b675 -> :sswitch_23
    .end sparse-switch

    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    :pswitch_data_1
    .packed-switch 0x55d1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    :pswitch_data_2
    .packed-switch 0x7673
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_45
        0x88 -> :sswitch_44
        0x9b -> :sswitch_43
        0x9f -> :sswitch_42
        0xb0 -> :sswitch_41
        0xb3 -> :sswitch_40
        0xba -> :sswitch_3f
        0xd7 -> :sswitch_3e
        0xe7 -> :sswitch_3d
        0xee -> :sswitch_3c
        0xf1 -> :sswitch_3b
        0xfb -> :sswitch_3a
        0x41e7 -> :sswitch_39
        0x4254 -> :sswitch_38
        0x4285 -> :sswitch_37
        0x42f7 -> :sswitch_36
        0x47e1 -> :sswitch_35
        0x47e8 -> :sswitch_34
        0x53ac -> :sswitch_33
        0x53b8 -> :sswitch_32
        0x54b0 -> :sswitch_31
        0x54b2 -> :sswitch_30
        0x54ba -> :sswitch_2f
        0x55aa -> :sswitch_2e
        0x55ee -> :sswitch_2d
        0x56aa -> :sswitch_2c
        0x56bb -> :sswitch_2b
        0x6264 -> :sswitch_2a
        0x75a2 -> :sswitch_29
        0x7671 -> :sswitch_28
        0x23e383 -> :sswitch_27
        0x2ad7b1 -> :sswitch_26
    .end sparse-switch

    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    :pswitch_data_3
    .packed-switch 0x55b9
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/yelp/android/ua/b;->B:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/yelp/android/ua/b;->G:I

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/ua/b;->a:Lcom/yelp/android/ua/a;

    .line 12
    .line 13
    iput p1, p2, Lcom/yelp/android/ua/a;->e:I

    .line 14
    .line 15
    iget-object p3, p2, Lcom/yelp/android/ua/a;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/ua/a;->c:Lcom/yelp/android/ua/d;

    .line 21
    .line 22
    iput p1, p2, Lcom/yelp/android/ua/d;->b:I

    .line 23
    .line 24
    iput p1, p2, Lcom/yelp/android/ua/d;->c:I

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/ua/b;->b:Lcom/yelp/android/ua/d;

    .line 27
    .line 28
    iput p1, p2, Lcom/yelp/android/ua/d;->b:I

    .line 29
    .line 30
    iput p1, p2, Lcom/yelp/android/ua/d;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/ua/b;->j()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/ua/b;->c:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-ge p1, p3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/yelp/android/ua/b$b;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/yelp/android/ua/b$b;->i()V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ua/b;->C:Lcom/yelp/android/i9/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ua/b;->D:Lcom/yelp/android/i9/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Element "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final e(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ua/b;->u:Lcom/yelp/android/ua/b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Element "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ua/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ua/c;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/fa/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ua/c;->b(Lcom/yelp/android/fa/i;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final g(Lcom/yelp/android/ua/b$b;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ua/b$b;->T:Lcom/yelp/android/fa/h0;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lcom/yelp/android/ua/b$b;->X:Lcom/yelp/android/fa/g0;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/yelp/android/ua/b$b;->j:Lcom/yelp/android/fa/g0$a;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/fa/h0;->c(Lcom/yelp/android/fa/g0;JIIILcom/yelp/android/fa/g0$a;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v4, "S_TEXT/WEBVTT"

    .line 38
    .line 39
    const-string v5, "S_TEXT/ASS"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    :cond_1
    iget v2, v0, Lcom/yelp/android/ua/b;->K:I

    .line 61
    .line 62
    const-string v7, "MatroskaExtractor"

    .line 63
    .line 64
    if-le v2, v9, :cond_2

    .line 65
    .line 66
    const-string v2, "Skipping subtitle sample in laced block."

    .line 67
    .line 68
    invoke-static {v7, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-wide v10, v0, Lcom/yelp/android/ua/b;->I:J

    .line 73
    .line 74
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v2, v10, v12

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    const-string v2, "Skipping subtitle sample with no duration."

    .line 84
    .line 85
    invoke-static {v7, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_4
    iget-object v2, v1, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, v0, Lcom/yelp/android/ua/b;->k:Lcom/yelp/android/i9/v;

    .line 95
    .line 96
    iget-object v8, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    const/4 v13, -0x1

    .line 106
    sparse-switch v12, :sswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const/4 v13, 0x2

    .line 118
    goto :goto_1

    .line 119
    :sswitch_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move v13, v9

    .line 127
    goto :goto_1

    .line 128
    :sswitch_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    move v13, v6

    .line 136
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 137
    .line 138
    packed-switch v13, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :pswitch_0
    const-string v4, "%02d:%02d:%02d,%03d"

    .line 148
    .line 149
    invoke-static {v10, v11, v4, v2, v3}, Lcom/yelp/android/ua/b;->h(JLjava/lang/String;J)[B

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v3, 0x13

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_1
    const-string v4, "%02d:%02d:%02d.%03d"

    .line 157
    .line 158
    invoke-static {v10, v11, v4, v2, v3}, Lcom/yelp/android/ua/b;->h(JLjava/lang/String;J)[B

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v3, 0x19

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 166
    .line 167
    const-wide/16 v3, 0x2710

    .line 168
    .line 169
    invoke-static {v10, v11, v2, v3, v4}, Lcom/yelp/android/ua/b;->h(JLjava/lang/String;J)[B

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v3, 0x15

    .line 174
    .line 175
    :goto_2
    array-length v4, v2

    .line 176
    invoke-static {v2, v6, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    iget v2, v7, Lcom/yelp/android/i9/v;->b:I

    .line 180
    .line 181
    :goto_3
    iget v3, v7, Lcom/yelp/android/i9/v;->c:I

    .line 182
    .line 183
    if-ge v2, v3, :cond_9

    .line 184
    .line 185
    iget-object v3, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 186
    .line 187
    aget-byte v3, v3, v2

    .line 188
    .line 189
    if-nez v3, :cond_8

    .line 190
    .line 191
    invoke-virtual {v7, v2}, Lcom/yelp/android/i9/v;->E(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    :goto_4
    iget-object v2, v1, Lcom/yelp/android/ua/b$b;->X:Lcom/yelp/android/fa/g0;

    .line 199
    .line 200
    iget v3, v7, Lcom/yelp/android/i9/v;->c:I

    .line 201
    .line 202
    invoke-interface {v2, v3, v7}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 203
    .line 204
    .line 205
    iget v2, v7, Lcom/yelp/android/i9/v;->c:I

    .line 206
    .line 207
    add-int v2, p5, v2

    .line 208
    .line 209
    :goto_5
    const/high16 v3, 0x10000000

    .line 210
    .line 211
    and-int v3, p4, v3

    .line 212
    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    iget v3, v0, Lcom/yelp/android/ua/b;->K:I

    .line 216
    .line 217
    iget-object v4, v0, Lcom/yelp/android/ua/b;->n:Lcom/yelp/android/i9/v;

    .line 218
    .line 219
    if-le v3, v9, :cond_a

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Lcom/yelp/android/i9/v;->C(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    iget v3, v4, Lcom/yelp/android/i9/v;->c:I

    .line 226
    .line 227
    iget-object v5, v1, Lcom/yelp/android/ua/b$b;->X:Lcom/yelp/android/fa/g0;

    .line 228
    .line 229
    invoke-interface {v5, v3, v4}, Lcom/yelp/android/fa/g0;->b(ILcom/yelp/android/i9/v;)V

    .line 230
    .line 231
    .line 232
    add-int/2addr v2, v3

    .line 233
    :cond_b
    :goto_6
    move v14, v2

    .line 234
    iget-object v10, v1, Lcom/yelp/android/ua/b$b;->X:Lcom/yelp/android/fa/g0;

    .line 235
    .line 236
    iget-object v1, v1, Lcom/yelp/android/ua/b$b;->j:Lcom/yelp/android/fa/g0$a;

    .line 237
    .line 238
    move-wide/from16 v11, p2

    .line 239
    .line 240
    move/from16 v13, p4

    .line 241
    .line 242
    move/from16 v15, p6

    .line 243
    .line 244
    move-object/from16 v16, v1

    .line 245
    .line 246
    invoke-interface/range {v10 .. v16}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 247
    .line 248
    .line 249
    :goto_7
    iput-boolean v9, v0, Lcom/yelp/android/ua/b;->F:Z

    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/yelp/android/fa/q;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ua/b;->g:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/i9/v;->c:I

    .line 4
    .line 5
    if-lt v1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/v;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 24
    .line 25
    iget v2, v0, Lcom/yelp/android/i9/v;->c:I

    .line 26
    .line 27
    sub-int v3, p2, v2

    .line 28
    .line 29
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/yelp/android/i9/v;->E(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yelp/android/ua/b;->S:I

    .line 3
    .line 4
    iput v0, p0, Lcom/yelp/android/ua/b;->T:I

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/ua/b;->U:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/ua/b;->V:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/ua/b;->W:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/ua/b;->X:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/yelp/android/ua/b;->Y:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/yelp/android/ua/b;->Z:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/yelp/android/ua/b;->a0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ua/b;->j:Lcom/yelp/android/i9/v;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/yelp/android/i9/v;->C(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    iget-wide v2, p0, Lcom/yelp/android/ua/b;->r:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    move-wide v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1
.end method

.method public final l(Lcom/yelp/android/fa/q;Lcom/yelp/android/ua/b$b;IZ)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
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
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/ua/b;->c0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/ua/b;->m(Lcom/yelp/android/fa/q;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/yelp/android/ua/b;->T:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ua/b;->j()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/ua/b;->e0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/ua/b;->m(Lcom/yelp/android/fa/q;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lcom/yelp/android/ua/b;->T:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/ua/b;->j()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/ua/b;->f0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/ua/b;->m(Lcom/yelp/android/fa/q;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lcom/yelp/android/ua/b;->T:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/ua/b;->j()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Lcom/yelp/android/ua/b$b;->X:Lcom/yelp/android/fa/g0;

    .line 73
    .line 74
    iget-boolean v5, v0, Lcom/yelp/android/ua/b;->V:Z

    .line 75
    .line 76
    iget-object v6, v0, Lcom/yelp/android/ua/b;->j:Lcom/yelp/android/i9/v;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_11

    .line 83
    .line 84
    iget-boolean v5, v2, Lcom/yelp/android/ua/b$b;->h:Z

    .line 85
    .line 86
    iget-object v11, v0, Lcom/yelp/android/ua/b;->g:Lcom/yelp/android/i9/v;

    .line 87
    .line 88
    if-eqz v5, :cond_f

    .line 89
    .line 90
    iget v5, v0, Lcom/yelp/android/ua/b;->O:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Lcom/yelp/android/ua/b;->O:I

    .line 97
    .line 98
    iget-boolean v5, v0, Lcom/yelp/android/ua/b;->W:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v11, Lcom/yelp/android/i9/v;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Lcom/yelp/android/ua/b;->S:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Lcom/yelp/android/ua/b;->S:I

    .line 113
    .line 114
    iget-object v5, v11, Lcom/yelp/android/i9/v;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_3

    .line 121
    .line 122
    iput-byte v5, v0, Lcom/yelp/android/ua/b;->Z:B

    .line 123
    .line 124
    iput-boolean v9, v0, Lcom/yelp/android/ua/b;->W:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    throw v1

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Lcom/yelp/android/ua/b;->Z:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v9, :cond_e

    .line 140
    .line 141
    and-int/2addr v5, v8

    .line 142
    if-ne v5, v8, :cond_5

    .line 143
    .line 144
    move v5, v9

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move v5, v10

    .line 147
    :goto_1
    iget v13, v0, Lcom/yelp/android/ua/b;->O:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Lcom/yelp/android/ua/b;->O:I

    .line 153
    .line 154
    iget-boolean v13, v0, Lcom/yelp/android/ua/b;->a0:Z

    .line 155
    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    iget-object v13, v0, Lcom/yelp/android/ua/b;->l:Lcom/yelp/android/i9/v;

    .line 159
    .line 160
    iget-object v14, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v14, v10, v15}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 165
    .line 166
    .line 167
    iget v14, v0, Lcom/yelp/android/ua/b;->S:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Lcom/yelp/android/ua/b;->S:I

    .line 171
    .line 172
    iput-boolean v9, v0, Lcom/yelp/android/ua/b;->a0:Z

    .line 173
    .line 174
    iget-object v14, v11, Lcom/yelp/android/i9/v;->a:[B

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v12, v10

    .line 180
    :goto_2
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v9, v11}, Lcom/yelp/android/fa/g0;->b(ILcom/yelp/android/i9/v;)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Lcom/yelp/android/ua/b;->T:I

    .line 191
    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Lcom/yelp/android/ua/b;->T:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v15, v13}, Lcom/yelp/android/fa/g0;->b(ILcom/yelp/android/i9/v;)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Lcom/yelp/android/ua/b;->T:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Lcom/yelp/android/ua/b;->T:I

    .line 205
    .line 206
    :cond_7
    if-eqz v5, :cond_e

    .line 207
    .line 208
    iget-boolean v5, v0, Lcom/yelp/android/ua/b;->X:Z

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    iget-object v5, v11, Lcom/yelp/android/i9/v;->a:[B

    .line 213
    .line 214
    invoke-interface {v1, v5, v10, v9}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 215
    .line 216
    .line 217
    iget v5, v0, Lcom/yelp/android/ua/b;->S:I

    .line 218
    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Lcom/yelp/android/ua/b;->S:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->u()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, Lcom/yelp/android/ua/b;->Y:I

    .line 230
    .line 231
    iput-boolean v9, v0, Lcom/yelp/android/ua/b;->X:Z

    .line 232
    .line 233
    :cond_8
    iget v5, v0, Lcom/yelp/android/ua/b;->Y:I

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, Lcom/yelp/android/i9/v;->C(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, Lcom/yelp/android/i9/v;->a:[B

    .line 240
    .line 241
    invoke-interface {v1, v12, v10, v5}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 242
    .line 243
    .line 244
    iget v12, v0, Lcom/yelp/android/ua/b;->S:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Lcom/yelp/android/ua/b;->S:I

    .line 248
    .line 249
    iget v5, v0, Lcom/yelp/android/ua/b;->Y:I

    .line 250
    .line 251
    div-int/2addr v5, v8

    .line 252
    add-int/2addr v5, v9

    .line 253
    int-to-short v5, v5

    .line 254
    mul-int/lit8 v12, v5, 0x6

    .line 255
    .line 256
    add-int/2addr v12, v8

    .line 257
    iget-object v13, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    if-eqz v13, :cond_9

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v13, v12, :cond_a

    .line 266
    .line 267
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iput-object v13, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_a
    iget-object v13, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move v5, v10

    .line 284
    move v13, v5

    .line 285
    :goto_3
    iget v14, v0, Lcom/yelp/android/ua/b;->Y:I

    .line 286
    .line 287
    if-ge v5, v14, :cond_c

    .line 288
    .line 289
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->x()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    rem-int/lit8 v15, v5, 0x2

    .line 294
    .line 295
    if-nez v15, :cond_b

    .line 296
    .line 297
    iget-object v15, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    sub-int v13, v14, v13

    .line 300
    .line 301
    int-to-short v13, v13

    .line 302
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    iget-object v15, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    sub-int v13, v14, v13

    .line 309
    .line 310
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    move v13, v14

    .line 316
    goto :goto_3

    .line 317
    :cond_c
    iget v5, v0, Lcom/yelp/android/ua/b;->S:I

    .line 318
    .line 319
    sub-int v5, v3, v5

    .line 320
    .line 321
    sub-int/2addr v5, v13

    .line 322
    rem-int/2addr v14, v8

    .line 323
    if-ne v14, v9, :cond_d

    .line 324
    .line 325
    iget-object v13, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_d
    iget-object v13, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    int-to-short v5, v5

    .line 334
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    iget-object v5, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    :goto_5
    iget-object v5, v0, Lcom/yelp/android/ua/b;->o:Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v13, v0, Lcom/yelp/android/ua/b;->m:Lcom/yelp/android/i9/v;

    .line 349
    .line 350
    invoke-virtual {v13, v12, v5}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v4, v12, v13}, Lcom/yelp/android/fa/g0;->b(ILcom/yelp/android/i9/v;)V

    .line 354
    .line 355
    .line 356
    iget v5, v0, Lcom/yelp/android/ua/b;->T:I

    .line 357
    .line 358
    add-int/2addr v5, v12

    .line 359
    iput v5, v0, Lcom/yelp/android/ua/b;->T:I

    .line 360
    .line 361
    :cond_e
    :goto_6
    move/from16 v5, p4

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_f
    iget-object v5, v2, Lcom/yelp/android/ua/b$b;->i:[B

    .line 365
    .line 366
    if-eqz v5, :cond_e

    .line 367
    .line 368
    array-length v12, v5

    .line 369
    invoke-virtual {v6, v12, v5}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :goto_7
    invoke-static {v2, v5}, Lcom/yelp/android/ua/b$b;->e(Lcom/yelp/android/ua/b$b;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_10

    .line 378
    .line 379
    iget v5, v0, Lcom/yelp/android/ua/b;->O:I

    .line 380
    .line 381
    const/high16 v12, 0x10000000

    .line 382
    .line 383
    or-int/2addr v5, v12

    .line 384
    iput v5, v0, Lcom/yelp/android/ua/b;->O:I

    .line 385
    .line 386
    iget-object v5, v0, Lcom/yelp/android/ua/b;->n:Lcom/yelp/android/i9/v;

    .line 387
    .line 388
    invoke-virtual {v5, v10}, Lcom/yelp/android/i9/v;->C(I)V

    .line 389
    .line 390
    .line 391
    iget v5, v6, Lcom/yelp/android/i9/v;->c:I

    .line 392
    .line 393
    add-int/2addr v5, v3

    .line 394
    iget v12, v0, Lcom/yelp/android/ua/b;->S:I

    .line 395
    .line 396
    sub-int/2addr v5, v12

    .line 397
    invoke-virtual {v11, v7}, Lcom/yelp/android/i9/v;->C(I)V

    .line 398
    .line 399
    .line 400
    iget-object v12, v11, Lcom/yelp/android/i9/v;->a:[B

    .line 401
    .line 402
    shr-int/lit8 v13, v5, 0x18

    .line 403
    .line 404
    and-int/lit16 v13, v13, 0xff

    .line 405
    .line 406
    int-to-byte v13, v13

    .line 407
    aput-byte v13, v12, v10

    .line 408
    .line 409
    shr-int/lit8 v13, v5, 0x10

    .line 410
    .line 411
    and-int/lit16 v13, v13, 0xff

    .line 412
    .line 413
    int-to-byte v13, v13

    .line 414
    aput-byte v13, v12, v9

    .line 415
    .line 416
    shr-int/lit8 v13, v5, 0x8

    .line 417
    .line 418
    and-int/lit16 v13, v13, 0xff

    .line 419
    .line 420
    int-to-byte v13, v13

    .line 421
    aput-byte v13, v12, v8

    .line 422
    .line 423
    and-int/lit16 v5, v5, 0xff

    .line 424
    .line 425
    int-to-byte v5, v5

    .line 426
    const/4 v13, 0x3

    .line 427
    aput-byte v5, v12, v13

    .line 428
    .line 429
    invoke-interface {v4, v7, v11}, Lcom/yelp/android/fa/g0;->b(ILcom/yelp/android/i9/v;)V

    .line 430
    .line 431
    .line 432
    iget v5, v0, Lcom/yelp/android/ua/b;->T:I

    .line 433
    .line 434
    add-int/2addr v5, v7

    .line 435
    iput v5, v0, Lcom/yelp/android/ua/b;->T:I

    .line 436
    .line 437
    :cond_10
    iput-boolean v9, v0, Lcom/yelp/android/ua/b;->V:Z

    .line 438
    .line 439
    :cond_11
    iget v5, v6, Lcom/yelp/android/i9/v;->c:I

    .line 440
    .line 441
    add-int/2addr v3, v5

    .line 442
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 443
    .line 444
    iget-object v11, v2, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_16

    .line 451
    .line 452
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 453
    .line 454
    iget-object v11, v2, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_12

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_12
    iget-object v5, v2, Lcom/yelp/android/ua/b$b;->T:Lcom/yelp/android/fa/h0;

    .line 464
    .line 465
    if-eqz v5, :cond_14

    .line 466
    .line 467
    iget v5, v6, Lcom/yelp/android/i9/v;->c:I

    .line 468
    .line 469
    if-nez v5, :cond_13

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_13
    move v9, v10

    .line 473
    :goto_8
    invoke-static {v9}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 474
    .line 475
    .line 476
    iget-object v5, v2, Lcom/yelp/android/ua/b$b;->T:Lcom/yelp/android/fa/h0;

    .line 477
    .line 478
    invoke-virtual {v5, v1}, Lcom/yelp/android/fa/h0;->d(Lcom/yelp/android/fa/q;)V

    .line 479
    .line 480
    .line 481
    :cond_14
    :goto_9
    iget v5, v0, Lcom/yelp/android/ua/b;->S:I

    .line 482
    .line 483
    if-ge v5, v3, :cond_1a

    .line 484
    .line 485
    sub-int v5, v3, v5

    .line 486
    .line 487
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->a()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-lez v8, :cond_15

    .line 492
    .line 493
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-interface {v4, v5, v6}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_15
    invoke-interface {v4, v1, v5, v10}, Lcom/yelp/android/fa/g0;->a(Lcom/yelp/android/f9/h;IZ)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    :goto_a
    iget v8, v0, Lcom/yelp/android/ua/b;->S:I

    .line 506
    .line 507
    add-int/2addr v8, v5

    .line 508
    iput v8, v0, Lcom/yelp/android/ua/b;->S:I

    .line 509
    .line 510
    iget v8, v0, Lcom/yelp/android/ua/b;->T:I

    .line 511
    .line 512
    add-int/2addr v8, v5

    .line 513
    iput v8, v0, Lcom/yelp/android/ua/b;->T:I

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_16
    :goto_b
    iget-object v5, v0, Lcom/yelp/android/ua/b;->f:Lcom/yelp/android/i9/v;

    .line 517
    .line 518
    iget-object v11, v5, Lcom/yelp/android/i9/v;->a:[B

    .line 519
    .line 520
    aput-byte v10, v11, v10

    .line 521
    .line 522
    aput-byte v10, v11, v9

    .line 523
    .line 524
    aput-byte v10, v11, v8

    .line 525
    .line 526
    iget v8, v2, Lcom/yelp/android/ua/b$b;->Y:I

    .line 527
    .line 528
    rsub-int/lit8 v9, v8, 0x4

    .line 529
    .line 530
    :goto_c
    iget v12, v0, Lcom/yelp/android/ua/b;->S:I

    .line 531
    .line 532
    if-ge v12, v3, :cond_1a

    .line 533
    .line 534
    iget v12, v0, Lcom/yelp/android/ua/b;->U:I

    .line 535
    .line 536
    if-nez v12, :cond_18

    .line 537
    .line 538
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->a()I

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    add-int v13, v9, v12

    .line 547
    .line 548
    sub-int v14, v8, v12

    .line 549
    .line 550
    invoke-interface {v1, v11, v13, v14}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 551
    .line 552
    .line 553
    if-lez v12, :cond_17

    .line 554
    .line 555
    invoke-virtual {v6, v11, v9, v12}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 556
    .line 557
    .line 558
    :cond_17
    iget v12, v0, Lcom/yelp/android/ua/b;->S:I

    .line 559
    .line 560
    add-int/2addr v12, v8

    .line 561
    iput v12, v0, Lcom/yelp/android/ua/b;->S:I

    .line 562
    .line 563
    invoke-virtual {v5, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->x()I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    iput v12, v0, Lcom/yelp/android/ua/b;->U:I

    .line 571
    .line 572
    iget-object v12, v0, Lcom/yelp/android/ua/b;->e:Lcom/yelp/android/i9/v;

    .line 573
    .line 574
    invoke-virtual {v12, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v4, v7, v12}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 578
    .line 579
    .line 580
    iget v12, v0, Lcom/yelp/android/ua/b;->T:I

    .line 581
    .line 582
    add-int/2addr v12, v7

    .line 583
    iput v12, v0, Lcom/yelp/android/ua/b;->T:I

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_18
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->a()I

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-lez v13, :cond_19

    .line 591
    .line 592
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    invoke-interface {v4, v12, v6}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 597
    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_19
    invoke-interface {v4, v1, v12, v10}, Lcom/yelp/android/fa/g0;->a(Lcom/yelp/android/f9/h;IZ)I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    :goto_d
    iget v13, v0, Lcom/yelp/android/ua/b;->S:I

    .line 605
    .line 606
    add-int/2addr v13, v12

    .line 607
    iput v13, v0, Lcom/yelp/android/ua/b;->S:I

    .line 608
    .line 609
    iget v13, v0, Lcom/yelp/android/ua/b;->T:I

    .line 610
    .line 611
    add-int/2addr v13, v12

    .line 612
    iput v13, v0, Lcom/yelp/android/ua/b;->T:I

    .line 613
    .line 614
    iget v13, v0, Lcom/yelp/android/ua/b;->U:I

    .line 615
    .line 616
    sub-int/2addr v13, v12

    .line 617
    iput v13, v0, Lcom/yelp/android/ua/b;->U:I

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_1a
    const-string v1, "A_VORBIS"

    .line 621
    .line 622
    iget-object v2, v2, Lcom/yelp/android/ua/b$b;->b:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_1b

    .line 629
    .line 630
    iget-object v1, v0, Lcom/yelp/android/ua/b;->h:Lcom/yelp/android/i9/v;

    .line 631
    .line 632
    invoke-virtual {v1, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v4, v7, v1}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 636
    .line 637
    .line 638
    iget v1, v0, Lcom/yelp/android/ua/b;->T:I

    .line 639
    .line 640
    add-int/2addr v1, v7

    .line 641
    iput v1, v0, Lcom/yelp/android/ua/b;->T:I

    .line 642
    .line 643
    :cond_1b
    iget v1, v0, Lcom/yelp/android/ua/b;->T:I

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/yelp/android/ua/b;->j()V

    .line 646
    .line 647
    .line 648
    return v1
.end method

.method public final m(Lcom/yelp/android/fa/q;[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, Lcom/yelp/android/ua/b;->k:Lcom/yelp/android/i9/v;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    add-int v2, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v3, v2

    .line 21
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v3, p2

    .line 26
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v2, p2, p3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lcom/yelp/android/i9/v;->F(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/yelp/android/i9/v;->E(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
