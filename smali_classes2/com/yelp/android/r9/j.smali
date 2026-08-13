.class public final Lcom/yelp/android/r9/j;
.super Lcom/yelp/android/z9/d;
.source "HlsMediaChunk.java"


# static fields
.field public static final L:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lcom/yelp/android/r9/b;

.field public D:Lcom/yelp/android/r9/o;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lcom/yelp/android/k9/c;

.field public final q:Lcom/yelp/android/k9/i;

.field public final r:Lcom/yelp/android/r9/b;

.field public final s:Z

.field public final t:Z

.field public final u:Lcom/yelp/android/i9/b0;

.field public final v:Lcom/yelp/android/r9/i;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/i;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/media3/common/g;

.field public final y:Lcom/yelp/android/qa/h;

.field public final z:Lcom/yelp/android/i9/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/r9/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/r9/i;Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;Landroidx/media3/common/i;ZLcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLcom/yelp/android/i9/b0;Landroidx/media3/common/g;Lcom/yelp/android/r9/b;Lcom/yelp/android/qa/h;Lcom/yelp/android/i9/v;ZLcom/yelp/android/o9/i3;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    .line 1
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/z9/d;-><init>(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;Landroidx/media3/common/i;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, Lcom/yelp/android/r9/j;->A:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, Lcom/yelp/android/r9/j;->o:I

    move/from16 p2, p20

    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/r9/j;->K:Z

    move/from16 p2, p21

    .line 5
    iput p2, p0, Lcom/yelp/android/r9/j;->l:I

    .line 6
    iput-object v0, p0, Lcom/yelp/android/r9/j;->q:Lcom/yelp/android/k9/i;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, Lcom/yelp/android/r9/j;->p:Lcom/yelp/android/k9/c;

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iput-boolean p2, p0, Lcom/yelp/android/r9/j;->F:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, Lcom/yelp/android/r9/j;->B:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Lcom/yelp/android/r9/j;->m:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/r9/j;->s:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, Lcom/yelp/android/r9/j;->u:Lcom/yelp/android/i9/b0;

    move/from16 p2, p22

    .line 13
    iput-boolean p2, p0, Lcom/yelp/android/r9/j;->t:Z

    .line 14
    iput-object p1, p0, Lcom/yelp/android/r9/j;->v:Lcom/yelp/android/r9/i;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lcom/yelp/android/r9/j;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lcom/yelp/android/r9/j;->x:Landroidx/media3/common/g;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lcom/yelp/android/r9/j;->r:Lcom/yelp/android/r9/b;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lcom/yelp/android/r9/j;->y:Lcom/yelp/android/qa/h;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lcom/yelp/android/r9/j;->z:Lcom/yelp/android/i9/v;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/r9/j;->n:Z

    .line 21
    sget-object p1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 22
    sget-object p1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 23
    iput-object p1, p0, Lcom/yelp/android/r9/j;->I:Lcom/google/common/collect/i;

    .line 24
    sget-object p1, Lcom/yelp/android/r9/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lcom/yelp/android/r9/j;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/j;->D:Lcom/yelp/android/r9/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/r9/j;->C:Lcom/yelp/android/r9/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/r9/j;->r:Lcom/yelp/android/r9/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/r9/b;->a:Lcom/yelp/android/fa/p;

    .line 16
    .line 17
    instance-of v3, v2, Lcom/yelp/android/hb/c0;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    instance-of v2, v2, Lcom/yelp/android/wa/f;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/r9/j;->C:Lcom/yelp/android/r9/b;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/yelp/android/r9/j;->F:Z

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/r9/j;->q:Lcom/yelp/android/k9/i;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/r9/j;->p:Lcom/yelp/android/k9/c;

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/yelp/android/r9/j;->F:Z

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/yelp/android/r9/j;->B:Z

    .line 45
    .line 46
    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/yelp/android/r9/j;->c(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;ZZ)V

    .line 47
    .line 48
    .line 49
    iput v1, p0, Lcom/yelp/android/r9/j;->E:I

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/yelp/android/r9/j;->F:Z

    .line 52
    .line 53
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/r9/j;->G:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/yelp/android/r9/j;->t:Z

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/z9/b;->i:Lcom/yelp/android/k9/p;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/z9/b;->b:Lcom/yelp/android/k9/i;

    .line 65
    .line 66
    iget-boolean v3, p0, Lcom/yelp/android/r9/j;->A:Z

    .line 67
    .line 68
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/yelp/android/r9/j;->c(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/r9/j;->G:Z

    .line 72
    .line 73
    xor-int/2addr v0, v1

    .line 74
    iput-boolean v0, p0, Lcom/yelp/android/r9/j;->H:Z

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/r9/j;->G:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;ZZ)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget v5, v1, Lcom/yelp/android/r9/j;->E:I

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    :goto_0
    move-object v11, v2

    .line 16
    :goto_1
    move-object/from16 v5, p1

    .line 17
    .line 18
    move/from16 v6, p4

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_1
    iget v5, v1, Lcom/yelp/android/r9/j;->E:I

    .line 22
    .line 23
    int-to-long v5, v5

    .line 24
    iget-wide v7, v2, Lcom/yelp/android/k9/i;->f:J

    .line 25
    .line 26
    const-wide/16 v9, -0x1

    .line 27
    .line 28
    cmp-long v11, v7, v9

    .line 29
    .line 30
    if-nez v11, :cond_2

    .line 31
    .line 32
    :goto_2
    move-wide/from16 v18, v9

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    sub-long v9, v7, v5

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_3
    cmp-long v9, v5, v3

    .line 39
    .line 40
    if-nez v9, :cond_3

    .line 41
    .line 42
    cmp-long v7, v7, v18

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance v11, Lcom/yelp/android/k9/i;

    .line 48
    .line 49
    iget-object v12, v2, Lcom/yelp/android/k9/i;->a:Landroid/net/Uri;

    .line 50
    .line 51
    iget v13, v2, Lcom/yelp/android/k9/i;->b:I

    .line 52
    .line 53
    iget-object v14, v2, Lcom/yelp/android/k9/i;->c:[B

    .line 54
    .line 55
    iget-object v15, v2, Lcom/yelp/android/k9/i;->d:Ljava/util/Map;

    .line 56
    .line 57
    iget-wide v7, v2, Lcom/yelp/android/k9/i;->e:J

    .line 58
    .line 59
    add-long v16, v7, v5

    .line 60
    .line 61
    iget-object v5, v2, Lcom/yelp/android/k9/i;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget v6, v2, Lcom/yelp/android/k9/i;->h:I

    .line 64
    .line 65
    move-object/from16 v20, v5

    .line 66
    .line 67
    move/from16 v21, v6

    .line 68
    .line 69
    invoke-direct/range {v11 .. v21}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_4
    :try_start_0
    invoke-virtual {v1, v5, v11, v6}, Lcom/yelp/android/r9/j;->f(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;Z)Lcom/yelp/android/fa/i;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget v0, v1, Lcom/yelp/android/r9/j;->E:I

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lcom/yelp/android/fa/i;->l(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_a

    .line 87
    :cond_4
    :goto_5
    :try_start_1
    iget-boolean v0, v1, Lcom/yelp/android/r9/j;->G:Z

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget-object v0, v1, Lcom/yelp/android/r9/j;->C:Lcom/yelp/android/r9/b;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/r9/b;->a:Lcom/yelp/android/fa/p;

    .line 94
    .line 95
    sget-object v7, Lcom/yelp/android/r9/b;->d:Lcom/yelp/android/fa/d0;

    .line 96
    .line 97
    invoke-interface {v0, v6, v7}, Lcom/yelp/android/fa/p;->b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto :goto_9

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_7

    .line 108
    :cond_5
    :try_start_2
    iget-wide v3, v6, Lcom/yelp/android/fa/i;->d:J

    .line 109
    .line 110
    :goto_6
    iget-wide v6, v2, Lcom/yelp/android/k9/i;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :goto_7
    :try_start_3
    iget-object v7, v1, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 114
    .line 115
    iget v7, v7, Landroidx/media3/common/i;->e:I

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x4000

    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    iget-object v0, v1, Lcom/yelp/android/r9/j;->C:Lcom/yelp/android/r9/b;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/yelp/android/r9/b;->a:Lcom/yelp/android/fa/p;

    .line 124
    .line 125
    invoke-interface {v0, v3, v4, v3, v4}, Lcom/yelp/android/fa/p;->c(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_4
    iget-wide v3, v6, Lcom/yelp/android/fa/i;->d:J

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_8
    sub-long/2addr v3, v6

    .line 132
    long-to-int v0, v3

    .line 133
    iput v0, v1, Lcom/yelp/android/r9/j;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    invoke-static {v5}, Lcom/yelp/android/k9/h;->a(Lcom/yelp/android/k9/c;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    :goto_9
    :try_start_6
    iget-wide v3, v6, Lcom/yelp/android/fa/i;->d:J

    .line 141
    .line 142
    iget-wide v6, v2, Lcom/yelp/android/k9/i;->e:J

    .line 143
    .line 144
    sub-long/2addr v3, v6

    .line 145
    long-to-int v2, v3

    .line 146
    iput v2, v1, Lcom/yelp/android/r9/j;->E:I

    .line 147
    .line 148
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 149
    :goto_a
    invoke-static {v5}, Lcom/yelp/android/k9/h;->a(Lcom/yelp/android/k9/c;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/r9/j;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/r9/j;->I:Lcom/google/common/collect/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/r9/j;->I:Lcom/google/common/collect/i;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final f(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;Z)Lcom/yelp/android/fa/i;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Lcom/yelp/android/k9/c;->b(Lcom/yelp/android/k9/i;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v1, Lcom/yelp/android/z9/b;->g:J

    .line 10
    .line 11
    iget-object v10, v1, Lcom/yelp/android/r9/j;->u:Lcom/yelp/android/i9/b0;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v1, Lcom/yelp/android/r9/j;->s:Z

    .line 16
    .line 17
    invoke-virtual {v10, v8, v9, v2}, Lcom/yelp/android/i9/b0;->f(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v2, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Lcom/yelp/android/fa/i;

    .line 35
    .line 36
    iget-wide v4, v0, Lcom/yelp/android/k9/i;->e:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/fa/i;-><init>(Lcom/yelp/android/f9/h;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lcom/yelp/android/r9/j;->C:Lcom/yelp/android/r9/b;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2c

    .line 48
    .line 49
    iget-object v3, v1, Lcom/yelp/android/r9/j;->z:Lcom/yelp/android/i9/v;

    .line 50
    .line 51
    iput v5, v2, Lcom/yelp/android/fa/i;->f:I

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    const/16 v12, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v12}, Lcom/yelp/android/i9/v;->C(I)V

    .line 58
    .line 59
    .line 60
    iget-object v13, v3, Lcom/yelp/android/i9/v;->a:[B

    .line 61
    .line 62
    invoke-virtual {v2, v13, v5, v12, v5}, Lcom/yelp/android/fa/i;->g([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->w()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const v14, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v13, v14, :cond_1

    .line 73
    .line 74
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const/4 v13, 0x3

    .line 86
    invoke-virtual {v3, v13}, Lcom/yelp/android/i9/v;->G(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->t()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    add-int/lit8 v14, v13, 0xa

    .line 94
    .line 95
    iget-object v15, v3, Lcom/yelp/android/i9/v;->a:[B

    .line 96
    .line 97
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    array-length v6, v15

    .line 103
    if-le v14, v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3, v14}, Lcom/yelp/android/i9/v;->C(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lcom/yelp/android/i9/v;->a:[B

    .line 109
    .line 110
    invoke-static {v15, v5, v6, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v6, v3, Lcom/yelp/android/i9/v;->a:[B

    .line 114
    .line 115
    invoke-virtual {v2, v6, v12, v13, v5}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Lcom/yelp/android/r9/j;->y:Lcom/yelp/android/qa/h;

    .line 119
    .line 120
    iget-object v7, v3, Lcom/yelp/android/i9/v;->a:[B

    .line 121
    .line 122
    invoke-virtual {v6, v13, v7}, Lcom/yelp/android/qa/h;->e(I[B)Landroidx/media3/common/m;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    :cond_3
    :goto_1
    move-wide/from16 v6, v16

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object v6, v6, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 132
    .line 133
    array-length v7, v6

    .line 134
    move v12, v5

    .line 135
    :goto_2
    if-ge v12, v7, :cond_3

    .line 136
    .line 137
    aget-object v13, v6, v12

    .line 138
    .line 139
    instance-of v14, v13, Lcom/yelp/android/qa/l;

    .line 140
    .line 141
    if-eqz v14, :cond_5

    .line 142
    .line 143
    check-cast v13, Lcom/yelp/android/qa/l;

    .line 144
    .line 145
    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    .line 146
    .line 147
    iget-object v15, v13, Lcom/yelp/android/qa/l;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_5

    .line 154
    .line 155
    iget-object v6, v13, Lcom/yelp/android/qa/l;->c:[B

    .line 156
    .line 157
    iget-object v7, v3, Lcom/yelp/android/i9/v;->a:[B

    .line 158
    .line 159
    invoke-static {v6, v5, v7, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v11}, Lcom/yelp/android/i9/v;->E(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->o()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    const-wide v12, 0x1ffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v6, v12

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    iput v5, v2, Lcom/yelp/android/fa/i;->f:I

    .line 189
    .line 190
    iget-object v3, v1, Lcom/yelp/android/r9/j;->r:Lcom/yelp/android/r9/b;

    .line 191
    .line 192
    if-eqz v3, :cond_d

    .line 193
    .line 194
    iget-object v0, v3, Lcom/yelp/android/r9/b;->a:Lcom/yelp/android/fa/p;

    .line 195
    .line 196
    iget-object v11, v3, Lcom/yelp/android/r9/b;->c:Lcom/yelp/android/i9/b0;

    .line 197
    .line 198
    iget-object v3, v3, Lcom/yelp/android/r9/b;->b:Landroidx/media3/common/i;

    .line 199
    .line 200
    instance-of v14, v0, Lcom/yelp/android/hb/c0;

    .line 201
    .line 202
    if-nez v14, :cond_7

    .line 203
    .line 204
    instance-of v14, v0, Lcom/yelp/android/wa/f;

    .line 205
    .line 206
    if-eqz v14, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move v14, v5

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    :goto_4
    move v14, v4

    .line 212
    :goto_5
    xor-int/2addr v14, v4

    .line 213
    invoke-static {v14}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 214
    .line 215
    .line 216
    instance-of v14, v0, Lcom/yelp/android/r9/q;

    .line 217
    .line 218
    if-eqz v14, :cond_8

    .line 219
    .line 220
    new-instance v0, Lcom/yelp/android/r9/q;

    .line 221
    .line 222
    iget-object v14, v3, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v0, v14, v11}, Lcom/yelp/android/r9/q;-><init>(Ljava/lang/String;Lcom/yelp/android/i9/b0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    instance-of v14, v0, Lcom/yelp/android/hb/e;

    .line 229
    .line 230
    if-eqz v14, :cond_9

    .line 231
    .line 232
    new-instance v0, Lcom/yelp/android/hb/e;

    .line 233
    .line 234
    invoke-direct {v0, v5}, Lcom/yelp/android/hb/e;-><init>(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    instance-of v14, v0, Lcom/yelp/android/hb/a;

    .line 239
    .line 240
    if-eqz v14, :cond_a

    .line 241
    .line 242
    new-instance v0, Lcom/yelp/android/hb/a;

    .line 243
    .line 244
    invoke-direct {v0}, Lcom/yelp/android/hb/a;-><init>()V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    instance-of v14, v0, Lcom/yelp/android/hb/c;

    .line 249
    .line 250
    if-eqz v14, :cond_b

    .line 251
    .line 252
    new-instance v0, Lcom/yelp/android/hb/c;

    .line 253
    .line 254
    invoke-direct {v0}, Lcom/yelp/android/hb/c;-><init>()V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    instance-of v14, v0, Lcom/yelp/android/va/d;

    .line 259
    .line 260
    if-eqz v14, :cond_c

    .line 261
    .line 262
    new-instance v0, Lcom/yelp/android/va/d;

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    invoke-direct {v0, v14}, Lcom/yelp/android/va/d;-><init>(I)V

    .line 266
    .line 267
    .line 268
    :goto_6
    new-instance v14, Lcom/yelp/android/r9/b;

    .line 269
    .line 270
    invoke-direct {v14, v0, v3, v11}, Lcom/yelp/android/r9/b;-><init>(Lcom/yelp/android/fa/p;Landroidx/media3/common/i;Lcom/yelp/android/i9/b0;)V

    .line 271
    .line 272
    .line 273
    move/from16 v21, v4

    .line 274
    .line 275
    move-wide/from16 v19, v8

    .line 276
    .line 277
    move v9, v5

    .line 278
    goto/16 :goto_16

    .line 279
    .line 280
    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v3, "Unexpected extractor type for recreation: "

    .line 291
    .line 292
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v2

    .line 300
    :cond_d
    iget-object v0, v0, Lcom/yelp/android/k9/i;->a:Landroid/net/Uri;

    .line 301
    .line 302
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/k9/c;->a()Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-object v14, v1, Lcom/yelp/android/r9/j;->v:Lcom/yelp/android/r9/i;

    .line 307
    .line 308
    check-cast v14, Lcom/yelp/android/r9/d;

    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v14, v1, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 314
    .line 315
    iget-object v15, v14, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v15}, Lcom/yelp/android/f9/l;->a(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    const-string v12, "Content-Type"

    .line 322
    .line 323
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/util/List;

    .line 328
    .line 329
    if-eqz v3, :cond_f

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_e

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/lang/String;

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_f
    :goto_7
    const/4 v3, 0x0

    .line 346
    :goto_8
    invoke-static {v3}, Lcom/yelp/android/f9/l;->a(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v0}, Lcom/yelp/android/f9/l;->b(Landroid/net/Uri;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    new-instance v13, Ljava/util/ArrayList;

    .line 355
    .line 356
    const/4 v12, 0x7

    .line 357
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v15, v13}, Lcom/yelp/android/r9/d;->a(ILjava/util/ArrayList;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v13}, Lcom/yelp/android/r9/d;->a(ILjava/util/ArrayList;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v13}, Lcom/yelp/android/r9/d;->a(ILjava/util/ArrayList;)V

    .line 367
    .line 368
    .line 369
    move v11, v5

    .line 370
    :goto_9
    if-ge v11, v12, :cond_10

    .line 371
    .line 372
    sget-object v18, Lcom/yelp/android/r9/d;->b:[I

    .line 373
    .line 374
    aget v12, v18, v11

    .line 375
    .line 376
    invoke-static {v12, v13}, Lcom/yelp/android/r9/d;->a(ILjava/util/ArrayList;)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v11, v11, 0x1

    .line 380
    .line 381
    const/4 v12, 0x7

    .line 382
    goto :goto_9

    .line 383
    :cond_10
    iput v5, v2, Lcom/yelp/android/fa/i;->f:I

    .line 384
    .line 385
    move v11, v5

    .line 386
    const/4 v12, 0x0

    .line 387
    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-ge v11, v5, :cond_24

    .line 392
    .line 393
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    move-wide/from16 v19, v8

    .line 404
    .line 405
    const/16 v8, 0xb

    .line 406
    .line 407
    if-eqz v5, :cond_20

    .line 408
    .line 409
    if-eq v5, v4, :cond_1f

    .line 410
    .line 411
    const/4 v9, 0x2

    .line 412
    if-eq v5, v9, :cond_1e

    .line 413
    .line 414
    move/from16 v21, v4

    .line 415
    .line 416
    const/4 v4, 0x7

    .line 417
    if-eq v5, v4, :cond_1d

    .line 418
    .line 419
    iget-object v4, v1, Lcom/yelp/android/r9/j;->w:Ljava/util/List;

    .line 420
    .line 421
    const/16 v9, 0x8

    .line 422
    .line 423
    if-eq v5, v9, :cond_17

    .line 424
    .line 425
    if-eq v5, v8, :cond_12

    .line 426
    .line 427
    const/16 v4, 0xd

    .line 428
    .line 429
    if-eq v5, v4, :cond_11

    .line 430
    .line 431
    move/from16 v23, v11

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    goto/16 :goto_13

    .line 435
    .line 436
    :cond_11
    new-instance v4, Lcom/yelp/android/r9/q;

    .line 437
    .line 438
    iget-object v9, v14, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 439
    .line 440
    invoke-direct {v4, v9, v10}, Lcom/yelp/android/r9/q;-><init>(Ljava/lang/String;Lcom/yelp/android/i9/b0;)V

    .line 441
    .line 442
    .line 443
    move/from16 v23, v11

    .line 444
    .line 445
    goto/16 :goto_13

    .line 446
    .line 447
    :cond_12
    if-eqz v4, :cond_13

    .line 448
    .line 449
    const/16 v9, 0x30

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_13
    new-instance v4, Landroidx/media3/common/i$a;

    .line 453
    .line 454
    invoke-direct {v4}, Landroidx/media3/common/i$a;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v9, "application/cea-608"

    .line 458
    .line 459
    iput-object v9, v4, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 460
    .line 461
    new-instance v9, Landroidx/media3/common/i;

    .line 462
    .line 463
    invoke-direct {v9, v4}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    const/16 v9, 0x10

    .line 471
    .line 472
    :goto_b
    iget-object v8, v14, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v23

    .line 478
    if-nez v23, :cond_16

    .line 479
    .line 480
    move/from16 v23, v9

    .line 481
    .line 482
    const-string v9, "audio/mp4a-latm"

    .line 483
    .line 484
    invoke-static {v8, v9}, Lcom/yelp/android/f9/d0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    if-eqz v9, :cond_14

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_14
    or-int/lit8 v9, v23, 0x2

    .line 492
    .line 493
    move/from16 v23, v9

    .line 494
    .line 495
    :goto_c
    const-string v9, "video/avc"

    .line 496
    .line 497
    invoke-static {v8, v9}, Lcom/yelp/android/f9/d0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-eqz v8, :cond_15

    .line 502
    .line 503
    move/from16 v9, v23

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_15
    or-int/lit8 v9, v23, 0x4

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_16
    move/from16 v23, v9

    .line 510
    .line 511
    :goto_d
    new-instance v8, Lcom/yelp/android/hb/c0;

    .line 512
    .line 513
    move/from16 v23, v11

    .line 514
    .line 515
    new-instance v11, Lcom/yelp/android/hb/g;

    .line 516
    .line 517
    invoke-direct {v11, v9, v4}, Lcom/yelp/android/hb/g;-><init>(ILjava/util/List;)V

    .line 518
    .line 519
    .line 520
    const/4 v4, 0x2

    .line 521
    invoke-direct {v8, v4, v10, v11}, Lcom/yelp/android/hb/c0;-><init>(ILcom/yelp/android/i9/b0;Lcom/yelp/android/hb/g;)V

    .line 522
    .line 523
    .line 524
    :goto_e
    move-object v4, v8

    .line 525
    goto/16 :goto_13

    .line 526
    .line 527
    :cond_17
    move/from16 v23, v11

    .line 528
    .line 529
    new-instance v8, Lcom/yelp/android/wa/f;

    .line 530
    .line 531
    iget-object v9, v14, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 532
    .line 533
    if-nez v9, :cond_19

    .line 534
    .line 535
    move-object/from16 v22, v4

    .line 536
    .line 537
    :cond_18
    const/4 v4, 0x0

    .line 538
    goto :goto_10

    .line 539
    :cond_19
    move-object/from16 v22, v4

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    :goto_f
    iget-object v4, v9, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 543
    .line 544
    move-object/from16 v24, v9

    .line 545
    .line 546
    array-length v9, v4

    .line 547
    if-ge v11, v9, :cond_18

    .line 548
    .line 549
    aget-object v4, v4, v11

    .line 550
    .line 551
    instance-of v9, v4, Lcom/yelp/android/r9/p;

    .line 552
    .line 553
    if-eqz v9, :cond_1a

    .line 554
    .line 555
    check-cast v4, Lcom/yelp/android/r9/p;

    .line 556
    .line 557
    iget-object v4, v4, Lcom/yelp/android/r9/p;->c:Ljava/util/List;

    .line 558
    .line 559
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    xor-int/lit8 v4, v4, 0x1

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 567
    .line 568
    move-object/from16 v9, v24

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :goto_10
    if-eqz v4, :cond_1b

    .line 572
    .line 573
    const/4 v4, 0x4

    .line 574
    goto :goto_11

    .line 575
    :cond_1b
    const/4 v4, 0x0

    .line 576
    :goto_11
    if-eqz v22, :cond_1c

    .line 577
    .line 578
    move-object/from16 v9, v22

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_1c
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 582
    .line 583
    :goto_12
    invoke-direct {v8, v4, v10, v9}, Lcom/yelp/android/wa/f;-><init>(ILcom/yelp/android/i9/b0;Ljava/util/List;)V

    .line 584
    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_1d
    move/from16 v23, v11

    .line 588
    .line 589
    new-instance v4, Lcom/yelp/android/va/d;

    .line 590
    .line 591
    const-wide/16 v8, 0x0

    .line 592
    .line 593
    invoke-direct {v4, v8, v9}, Lcom/yelp/android/va/d;-><init>(J)V

    .line 594
    .line 595
    .line 596
    goto :goto_13

    .line 597
    :cond_1e
    move/from16 v21, v4

    .line 598
    .line 599
    move/from16 v23, v11

    .line 600
    .line 601
    new-instance v4, Lcom/yelp/android/hb/e;

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    invoke-direct {v4, v8}, Lcom/yelp/android/hb/e;-><init>(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_1f
    move/from16 v21, v4

    .line 609
    .line 610
    move/from16 v23, v11

    .line 611
    .line 612
    new-instance v4, Lcom/yelp/android/hb/c;

    .line 613
    .line 614
    invoke-direct {v4}, Lcom/yelp/android/hb/c;-><init>()V

    .line 615
    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_20
    move/from16 v21, v4

    .line 619
    .line 620
    move/from16 v23, v11

    .line 621
    .line 622
    new-instance v4, Lcom/yelp/android/hb/a;

    .line 623
    .line 624
    invoke-direct {v4}, Lcom/yelp/android/hb/a;-><init>()V

    .line 625
    .line 626
    .line 627
    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    :try_start_2
    invoke-interface {v4, v2}, Lcom/yelp/android/fa/p;->f(Lcom/yelp/android/fa/q;)Z

    .line 631
    .line 632
    .line 633
    move-result v8
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 634
    const/4 v9, 0x0

    .line 635
    iput v9, v2, Lcom/yelp/android/fa/i;->f:I

    .line 636
    .line 637
    goto :goto_14

    .line 638
    :catchall_0
    move-exception v0

    .line 639
    const/4 v9, 0x0

    .line 640
    iput v9, v2, Lcom/yelp/android/fa/i;->f:I

    .line 641
    .line 642
    throw v0

    .line 643
    :catch_3
    const/4 v9, 0x0

    .line 644
    iput v9, v2, Lcom/yelp/android/fa/i;->f:I

    .line 645
    .line 646
    move v8, v9

    .line 647
    :goto_14
    if-eqz v8, :cond_21

    .line 648
    .line 649
    new-instance v0, Lcom/yelp/android/r9/b;

    .line 650
    .line 651
    invoke-direct {v0, v4, v14, v10}, Lcom/yelp/android/r9/b;-><init>(Lcom/yelp/android/fa/p;Landroidx/media3/common/i;Lcom/yelp/android/i9/b0;)V

    .line 652
    .line 653
    .line 654
    :goto_15
    move-object v14, v0

    .line 655
    goto :goto_16

    .line 656
    :cond_21
    if-nez v12, :cond_23

    .line 657
    .line 658
    if-eq v5, v15, :cond_22

    .line 659
    .line 660
    if-eq v5, v3, :cond_22

    .line 661
    .line 662
    if-eq v5, v0, :cond_22

    .line 663
    .line 664
    const/16 v8, 0xb

    .line 665
    .line 666
    if-ne v5, v8, :cond_23

    .line 667
    .line 668
    :cond_22
    move-object v12, v4

    .line 669
    :cond_23
    add-int/lit8 v11, v23, 0x1

    .line 670
    .line 671
    move-wide/from16 v8, v19

    .line 672
    .line 673
    move/from16 v4, v21

    .line 674
    .line 675
    goto/16 :goto_a

    .line 676
    .line 677
    :cond_24
    move/from16 v21, v4

    .line 678
    .line 679
    move-wide/from16 v19, v8

    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    new-instance v0, Lcom/yelp/android/r9/b;

    .line 683
    .line 684
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-direct {v0, v12, v14, v10}, Lcom/yelp/android/r9/b;-><init>(Lcom/yelp/android/fa/p;Landroidx/media3/common/i;Lcom/yelp/android/i9/b0;)V

    .line 688
    .line 689
    .line 690
    goto :goto_15

    .line 691
    :goto_16
    iput-object v14, v1, Lcom/yelp/android/r9/j;->C:Lcom/yelp/android/r9/b;

    .line 692
    .line 693
    iget-object v0, v14, Lcom/yelp/android/r9/b;->a:Lcom/yelp/android/fa/p;

    .line 694
    .line 695
    instance-of v3, v0, Lcom/yelp/android/hb/e;

    .line 696
    .line 697
    if-nez v3, :cond_26

    .line 698
    .line 699
    instance-of v3, v0, Lcom/yelp/android/hb/a;

    .line 700
    .line 701
    if-nez v3, :cond_26

    .line 702
    .line 703
    instance-of v3, v0, Lcom/yelp/android/hb/c;

    .line 704
    .line 705
    if-nez v3, :cond_26

    .line 706
    .line 707
    instance-of v0, v0, Lcom/yelp/android/va/d;

    .line 708
    .line 709
    if-eqz v0, :cond_25

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_25
    move v0, v9

    .line 713
    goto :goto_18

    .line 714
    :cond_26
    :goto_17
    move/from16 v0, v21

    .line 715
    .line 716
    :goto_18
    if-eqz v0, :cond_29

    .line 717
    .line 718
    iget-object v0, v1, Lcom/yelp/android/r9/j;->D:Lcom/yelp/android/r9/o;

    .line 719
    .line 720
    cmp-long v3, v6, v16

    .line 721
    .line 722
    if-eqz v3, :cond_27

    .line 723
    .line 724
    invoke-virtual {v10, v6, v7}, Lcom/yelp/android/i9/b0;->b(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v3

    .line 728
    goto :goto_19

    .line 729
    :cond_27
    move-wide/from16 v3, v19

    .line 730
    .line 731
    :goto_19
    iget-wide v5, v0, Lcom/yelp/android/r9/o;->W:J

    .line 732
    .line 733
    cmp-long v5, v5, v3

    .line 734
    .line 735
    if-eqz v5, :cond_2b

    .line 736
    .line 737
    iput-wide v3, v0, Lcom/yelp/android/r9/o;->W:J

    .line 738
    .line 739
    iget-object v0, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 740
    .line 741
    array-length v5, v0

    .line 742
    move v8, v9

    .line 743
    :goto_1a
    if-ge v8, v5, :cond_2b

    .line 744
    .line 745
    aget-object v6, v0, v8

    .line 746
    .line 747
    iget-wide v10, v6, Landroidx/media3/exoplayer/source/o;->F:J

    .line 748
    .line 749
    cmp-long v7, v10, v3

    .line 750
    .line 751
    if-eqz v7, :cond_28

    .line 752
    .line 753
    iput-wide v3, v6, Landroidx/media3/exoplayer/source/o;->F:J

    .line 754
    .line 755
    move/from16 v7, v21

    .line 756
    .line 757
    iput-boolean v7, v6, Landroidx/media3/exoplayer/source/o;->z:Z

    .line 758
    .line 759
    :cond_28
    add-int/lit8 v8, v8, 0x1

    .line 760
    .line 761
    const/16 v21, 0x1

    .line 762
    .line 763
    goto :goto_1a

    .line 764
    :cond_29
    iget-object v0, v1, Lcom/yelp/android/r9/j;->D:Lcom/yelp/android/r9/o;

    .line 765
    .line 766
    iget-wide v3, v0, Lcom/yelp/android/r9/o;->W:J

    .line 767
    .line 768
    const-wide/16 v5, 0x0

    .line 769
    .line 770
    cmp-long v3, v3, v5

    .line 771
    .line 772
    if-eqz v3, :cond_2b

    .line 773
    .line 774
    iput-wide v5, v0, Lcom/yelp/android/r9/o;->W:J

    .line 775
    .line 776
    iget-object v0, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 777
    .line 778
    array-length v3, v0

    .line 779
    move v8, v9

    .line 780
    :goto_1b
    if-ge v8, v3, :cond_2b

    .line 781
    .line 782
    aget-object v4, v0, v8

    .line 783
    .line 784
    iget-wide v10, v4, Landroidx/media3/exoplayer/source/o;->F:J

    .line 785
    .line 786
    cmp-long v7, v10, v5

    .line 787
    .line 788
    if-eqz v7, :cond_2a

    .line 789
    .line 790
    iput-wide v5, v4, Landroidx/media3/exoplayer/source/o;->F:J

    .line 791
    .line 792
    const/4 v7, 0x1

    .line 793
    iput-boolean v7, v4, Landroidx/media3/exoplayer/source/o;->z:Z

    .line 794
    .line 795
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 796
    .line 797
    goto :goto_1b

    .line 798
    :cond_2b
    iget-object v0, v1, Lcom/yelp/android/r9/j;->D:Lcom/yelp/android/r9/o;

    .line 799
    .line 800
    iget-object v0, v0, Lcom/yelp/android/r9/o;->x:Ljava/util/HashSet;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Lcom/yelp/android/r9/j;->C:Lcom/yelp/android/r9/b;

    .line 806
    .line 807
    iget-object v3, v1, Lcom/yelp/android/r9/j;->D:Lcom/yelp/android/r9/o;

    .line 808
    .line 809
    iget-object v0, v0, Lcom/yelp/android/r9/b;->a:Lcom/yelp/android/fa/p;

    .line 810
    .line 811
    invoke-interface {v0, v3}, Lcom/yelp/android/fa/p;->a(Lcom/yelp/android/fa/r;)V

    .line 812
    .line 813
    .line 814
    goto :goto_1c

    .line 815
    :cond_2c
    move v9, v5

    .line 816
    :goto_1c
    iget-object v0, v1, Lcom/yelp/android/r9/j;->D:Lcom/yelp/android/r9/o;

    .line 817
    .line 818
    iget-object v3, v0, Lcom/yelp/android/r9/o;->X:Landroidx/media3/common/g;

    .line 819
    .line 820
    iget-object v4, v1, Lcom/yelp/android/r9/j;->x:Landroidx/media3/common/g;

    .line 821
    .line 822
    invoke-static {v3, v4}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-nez v3, :cond_2e

    .line 827
    .line 828
    iput-object v4, v0, Lcom/yelp/android/r9/o;->X:Landroidx/media3/common/g;

    .line 829
    .line 830
    move v5, v9

    .line 831
    :goto_1d
    iget-object v3, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 832
    .line 833
    array-length v6, v3

    .line 834
    if-ge v5, v6, :cond_2e

    .line 835
    .line 836
    iget-object v6, v0, Lcom/yelp/android/r9/o;->O:[Z

    .line 837
    .line 838
    aget-boolean v6, v6, v5

    .line 839
    .line 840
    if-eqz v6, :cond_2d

    .line 841
    .line 842
    aget-object v3, v3, v5

    .line 843
    .line 844
    iput-object v4, v3, Lcom/yelp/android/r9/o$b;->I:Landroidx/media3/common/g;

    .line 845
    .line 846
    const/4 v7, 0x1

    .line 847
    iput-boolean v7, v3, Landroidx/media3/exoplayer/source/o;->z:Z

    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :cond_2d
    const/4 v7, 0x1

    .line 851
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 852
    .line 853
    goto :goto_1d

    .line 854
    :cond_2e
    return-object v2
.end method
