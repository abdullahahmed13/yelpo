.class public final Lcom/yelp/android/da/b$d;
.super Ljava/lang/Object;
.source "MediaCodecVideoRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/da/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/da/b$d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/da/i;

.field public final b:Lcom/yelp/android/da/b;

.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Landroidx/media3/common/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Landroid/os/Handler;

.field public f:Lcom/yelp/android/f9/q0;

.field public g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yelp/android/f9/k;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/media3/common/i;

.field public i:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Landroidx/media3/common/i;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/view/Surface;",
            "Lcom/yelp/android/i9/x;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:J

.field public q:Landroidx/media3/common/y;

.field public r:Z

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/da/i;Lcom/yelp/android/da/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/da/b$d;->a:Lcom/yelp/android/da/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/da/b$d;->b:Lcom/yelp/android/da/b;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/da/b$d;->c:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/da/b$d;->d:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/yelp/android/da/b$d;->k:I

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/yelp/android/da/b$d;->l:Z

    .line 27
    .line 28
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide p1, p0, Lcom/yelp/android/da/b$d;->p:J

    .line 34
    .line 35
    sget-object v0, Landroidx/media3/common/y;->e:Landroidx/media3/common/y;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/da/b$d;->q:Landroidx/media3/common/y;

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/yelp/android/da/b$d;->s:J

    .line 40
    .line 41
    iput-wide p1, p0, Lcom/yelp/android/da/b$d;->t:J

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/f9/q0;->flush()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->c:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->e:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/yelp/android/da/b$d;->m:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/yelp/android/da/b$d;->m:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/yelp/android/da/b$d;->n:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/yelp/android/da/b$d;->o:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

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

.method public final c(Landroidx/media3/common/i;JZ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/da/b$d;->k:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/f9/q0;->j()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcom/yelp/android/da/b$d;->k:I

    .line 26
    .line 27
    if-ge v0, v1, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/f9/q0;->i()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->i:Landroid/util/Pair;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/da/b$d;->i:Landroid/util/Pair;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->d:Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    .line 71
    .line 72
    iput-boolean v3, p0, Lcom/yelp/android/da/b$d;->m:Z

    .line 73
    .line 74
    iput-wide p2, p0, Lcom/yelp/android/da/b$d;->p:J

    .line 75
    .line 76
    :cond_3
    return v3

    .line 77
    :cond_4
    return v2
.end method

.method public final d(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/f9/q0;->h(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->c:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcom/yelp/android/da/b$d;->b:Lcom/yelp/android/da/b;

    .line 24
    .line 25
    iput-wide v0, v2, Lcom/yelp/android/da/b;->M1:J

    .line 26
    .line 27
    const-wide/16 v0, -0x2

    .line 28
    .line 29
    cmp-long p1, p1, v0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/yelp/android/da/b;->E0()V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/yelp/android/da/b$d;->o:Z

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final e(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/da/b$d;->c:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_a

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yelp/android/da/b$d;->b:Lcom/yelp/android/da/b;

    .line 19
    .line 20
    iget v5, v4, Lcom/yelp/android/n9/e;->g:I

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    iget-wide v12, v0, Lcom/yelp/android/da/b$d;->t:J

    .line 42
    .line 43
    add-long/2addr v12, v10

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    const-wide/16 v16, 0x3e8

    .line 49
    .line 50
    mul-long v14, v14, v16

    .line 51
    .line 52
    iget v6, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G:F

    .line 53
    .line 54
    float-to-double v7, v6

    .line 55
    move-wide/from16 v18, v10

    .line 56
    .line 57
    sub-long v9, v12, v1

    .line 58
    .line 59
    long-to-double v9, v9

    .line 60
    div-double/2addr v9, v7

    .line 61
    double-to-long v7, v9

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    sub-long v14, v14, p3

    .line 65
    .line 66
    sub-long/2addr v7, v14

    .line 67
    :cond_1
    iget-boolean v9, v0, Lcom/yelp/android/da/b$d;->n:Z

    .line 68
    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v9, 0x1

    .line 76
    if-ne v3, v9, :cond_2

    .line 77
    .line 78
    move v6, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v6, 0x0

    .line 81
    :goto_2
    invoke-virtual {v4, v1, v2, v7, v8}, Lcom/yelp/android/da/b;->J0(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const-wide/16 v1, -0x1

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v6}, Lcom/yelp/android/da/b$d;->d(JZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    if-eqz v5, :cond_a

    .line 94
    .line 95
    iget-wide v9, v4, Lcom/yelp/android/da/b;->F1:J

    .line 96
    .line 97
    cmp-long v3, v1, v9

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_4
    const-wide/32 v9, 0xc350

    .line 104
    .line 105
    .line 106
    cmp-long v3, v7, v9

    .line 107
    .line 108
    if-lez v3, :cond_5

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/da/b$d;->a:Lcom/yelp/android/da/i;

    .line 113
    .line 114
    invoke-virtual {v3, v12, v13}, Lcom/yelp/android/da/i;->c(J)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    mul-long v7, v7, v16

    .line 122
    .line 123
    add-long/2addr v7, v9

    .line 124
    invoke-virtual {v3, v7, v8}, Lcom/yelp/android/da/i;->a(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    sub-long v9, v7, v9

    .line 133
    .line 134
    div-long v9, v9, v16

    .line 135
    .line 136
    const-wide/16 v14, -0x7530

    .line 137
    .line 138
    cmp-long v3, v9, v14

    .line 139
    .line 140
    if-gez v3, :cond_6

    .line 141
    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    const-wide/16 v3, -0x2

    .line 145
    .line 146
    invoke-virtual {v0, v3, v4, v6}, Lcom/yelp/android/da/b$d;->d(JZ)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_6
    iget-object v3, v0, Lcom/yelp/android/da/b$d;->d:Ljava/util/ArrayDeque;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Landroid/util/Pair;

    .line 164
    .line 165
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    cmp-long v5, v12, v9

    .line 174
    .line 175
    if-lez v5, :cond_7

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Landroid/util/Pair;

    .line 182
    .line 183
    iput-object v3, v0, Lcom/yelp/android/da/b$d;->i:Landroid/util/Pair;

    .line 184
    .line 185
    :cond_7
    iget-object v3, v0, Lcom/yelp/android/da/b$d;->i:Landroid/util/Pair;

    .line 186
    .line 187
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v14, v3

    .line 190
    check-cast v14, Landroidx/media3/common/i;

    .line 191
    .line 192
    iget-object v9, v4, Lcom/yelp/android/da/b;->V1:Lcom/yelp/android/da/f;

    .line 193
    .line 194
    if-eqz v9, :cond_8

    .line 195
    .line 196
    iget-object v15, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K:Landroid/media/MediaFormat;

    .line 197
    .line 198
    move-wide v10, v12

    .line 199
    move-wide v12, v7

    .line 200
    move-wide v7, v10

    .line 201
    move-wide/from16 v10, v18

    .line 202
    .line 203
    invoke-interface/range {v9 .. v15}, Lcom/yelp/android/da/f;->g(JJLandroidx/media3/common/i;Landroid/media/MediaFormat;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    move-wide/from16 v20, v12

    .line 208
    .line 209
    move-wide v12, v7

    .line 210
    move-wide/from16 v7, v20

    .line 211
    .line 212
    :goto_3
    iget-wide v9, v0, Lcom/yelp/android/da/b$d;->s:J

    .line 213
    .line 214
    cmp-long v3, v9, v7

    .line 215
    .line 216
    if-ltz v3, :cond_9

    .line 217
    .line 218
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    iput-wide v7, v0, Lcom/yelp/android/da/b$d;->s:J

    .line 224
    .line 225
    iget-object v3, v0, Lcom/yelp/android/da/b$d;->q:Landroidx/media3/common/y;

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Lcom/yelp/android/da/b;->F0(Landroidx/media3/common/y;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-virtual {v0, v12, v13, v6}, Lcom/yelp/android/da/b$d;->d(JZ)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_a
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/f9/q0;->release()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/da/b$d;->e:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->c:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/yelp/android/da/b$d;->l:Z

    .line 33
    .line 34
    return-void
.end method

.method public final g(Landroidx/media3/common/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/f9/n$a;

    .line 7
    .line 8
    iget v2, p1, Landroidx/media3/common/i;->q:I

    .line 9
    .line 10
    iget v3, p1, Landroidx/media3/common/i;->r:I

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/f9/n$a;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget v2, p1, Landroidx/media3/common/i;->u:F

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/yelp/android/f9/n$a;->b(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/f9/n$a;->a()Lcom/yelp/android/f9/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/f9/q0;->e(Lcom/yelp/android/f9/n;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/da/b$d;->h:Landroidx/media3/common/i;

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/yelp/android/da/b$d;->m:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/yelp/android/da/b$d;->m:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/yelp/android/da/b$d;->n:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/yelp/android/da/b$d;->o:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final h(Landroid/view/Surface;Lcom/yelp/android/i9/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->j:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->j:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/i9/x;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/yelp/android/i9/x;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/da/b$d;->j:Landroid/util/Pair;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/da/b$d;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/f9/i0;

    .line 46
    .line 47
    iget v2, p2, Lcom/yelp/android/i9/x;->a:I

    .line 48
    .line 49
    iget p2, p2, Lcom/yelp/android/i9/x;->b:I

    .line 50
    .line 51
    invoke-direct {v1, p1, v2, p2}, Lcom/yelp/android/f9/i0;-><init>(Landroid/view/Surface;II)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/yelp/android/f9/q0;->f(Lcom/yelp/android/f9/i0;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
