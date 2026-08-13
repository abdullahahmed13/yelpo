.class public final Lcom/yelp/android/t9/i;
.super Ljava/lang/Object;
.source "C2Mp3TimestampTracker.java"


# instance fields
.field public a:J

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/i;)J
    .locals 8

    .line 1
    iget p1, p1, Landroidx/media3/common/i;->z:I

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    iget-wide v2, p0, Lcom/yelp/android/t9/i;->a:J

    .line 5
    .line 6
    iget-wide v4, p0, Lcom/yelp/android/t9/i;->b:J

    .line 7
    .line 8
    const-wide/16 v6, 0x211

    .line 9
    .line 10
    sub-long/2addr v4, v6

    .line 11
    const-wide/32 v6, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long/2addr v4, v6

    .line 15
    div-long/2addr v4, v0

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yelp/android/t9/i;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/yelp/android/t9/i;->b:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/t9/i;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public final c(Landroidx/media3/common/i;Landroidx/media3/decoder/DecoderInputBuffer;)J
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/t9/i;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/yelp/android/t9/i;->a:J

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/t9/i;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide p1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 18
    .line 19
    return-wide p1

    .line 20
    :cond_1
    iget-object v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move v4, v1

    .line 27
    :goto_0
    const/4 v5, 0x4

    .line 28
    if-ge v1, v5, :cond_2

    .line 29
    .line 30
    shl-int/lit8 v4, v4, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    and-int/lit16 v5, v5, 0xff

    .line 37
    .line 38
    or-int/2addr v4, v5

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/fa/b0;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, -0x1

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/yelp/android/t9/i;->c:Z

    .line 51
    .line 52
    iput-wide v2, p0, Lcom/yelp/android/t9/i;->b:J

    .line 53
    .line 54
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/yelp/android/t9/i;->a:J

    .line 57
    .line 58
    const-string p1, "C2Mp3TimestampTracker"

    .line 59
    .line 60
    const-string v0, "MPEG audio header is invalid."

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-wide p1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 66
    .line 67
    return-wide p1

    .line 68
    :cond_3
    iget p1, p1, Landroidx/media3/common/i;->z:I

    .line 69
    .line 70
    int-to-long p1, p1

    .line 71
    iget-wide v4, p0, Lcom/yelp/android/t9/i;->a:J

    .line 72
    .line 73
    iget-wide v6, p0, Lcom/yelp/android/t9/i;->b:J

    .line 74
    .line 75
    const-wide/16 v8, 0x211

    .line 76
    .line 77
    sub-long/2addr v6, v8

    .line 78
    const-wide/32 v8, 0xf4240

    .line 79
    .line 80
    .line 81
    mul-long/2addr v6, v8

    .line 82
    div-long/2addr v6, p1

    .line 83
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    add-long/2addr p1, v4

    .line 88
    iget-wide v1, p0, Lcom/yelp/android/t9/i;->b:J

    .line 89
    .line 90
    int-to-long v3, v0

    .line 91
    add-long/2addr v1, v3

    .line 92
    iput-wide v1, p0, Lcom/yelp/android/t9/i;->b:J

    .line 93
    .line 94
    return-wide p1
.end method
