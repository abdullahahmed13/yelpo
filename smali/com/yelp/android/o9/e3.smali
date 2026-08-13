.class public final Lcom/yelp/android/o9/e3;
.super Ljava/lang/Object;
.source "MediaMetricsListener.java"

# interfaces
.implements Lcom/yelp/android/o9/b;
.implements Lcom/yelp/android/o9/f3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o9/e3$b;,
        Lcom/yelp/android/o9/e3$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/o9/b1;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Landroidx/media3/common/t$c;

.field public final f:Landroidx/media3/common/t$b;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroidx/media3/common/PlaybackException;

.field public o:Lcom/yelp/android/o9/e3$b;

.field public p:Lcom/yelp/android/o9/e3$b;

.field public q:Lcom/yelp/android/o9/e3$b;

.field public r:Landroidx/media3/common/i;

.field public s:Landroidx/media3/common/i;

.field public t:Landroidx/media3/common/i;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/o9/e3;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/o9/e3;->c:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Landroidx/media3/common/t$c;

    .line 13
    .line 14
    invoke-direct {p1}, Landroidx/media3/common/t$c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/o9/e3;->e:Landroidx/media3/common/t$c;

    .line 18
    .line 19
    new-instance p1, Landroidx/media3/common/t$b;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/media3/common/t$b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/o9/e3;->f:Landroidx/media3/common/t$b;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/o9/e3;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/o9/e3;->g:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lcom/yelp/android/o9/e3;->d:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/yelp/android/o9/e3;->l:I

    .line 48
    .line 49
    iput p1, p0, Lcom/yelp/android/o9/e3;->m:I

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/o9/b1;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/yelp/android/o9/b1;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/o9/e3;->b:Lcom/yelp/android/o9/b1;

    .line 57
    .line 58
    iput-object p0, p1, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->o:Lcom/yelp/android/o9/e3$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/o9/e3$b;->a:Landroidx/media3/common/i;

    .line 6
    .line 7
    iget v2, v1, Landroidx/media3/common/i;->r:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p1, Landroidx/media3/common/y;->a:I

    .line 17
    .line 18
    iput v2, v1, Landroidx/media3/common/i$a;->p:I

    .line 19
    .line 20
    iget p1, p1, Landroidx/media3/common/y;->b:I

    .line 21
    .line 22
    iput p1, v1, Landroidx/media3/common/i$a;->q:I

    .line 23
    .line 24
    new-instance p1, Landroidx/media3/common/i;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/o9/e3$b;

    .line 30
    .line 31
    iget v2, v0, Lcom/yelp/android/o9/e3$b;->b:I

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/o9/e3$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, p1, v2, v0}, Lcom/yelp/android/o9/e3$b;-><init>(Landroidx/media3/common/i;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/yelp/android/o9/e3;->o:Lcom/yelp/android/o9/e3$b;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/n9/f;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/o9/e3;->x:I

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/n9/f;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/yelp/android/o9/e3;->x:I

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/o9/e3;->y:I

    .line 9
    .line 10
    iget p1, p1, Lcom/yelp/android/n9/f;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/yelp/android/o9/e3;->y:I

    .line 14
    .line 15
    return-void
.end method

.method public final c(Lcom/yelp/android/x9/j;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yelp/android/x9/j;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yelp/android/o9/e3;->v:I

    .line 4
    .line 5
    return-void
.end method

.method public final e(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/x9/j;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/o9/e3$b;

    .line 7
    .line 8
    iget-object v2, p2, Lcom/yelp/android/x9/j;->c:Landroidx/media3/common/i;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v3, p2, Lcom/yelp/android/x9/j;->d:I

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/o9/e3;->b:Lcom/yelp/android/o9/b1;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v0}, Lcom/yelp/android/o9/b1;->d(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, v2, v3, p1}, Lcom/yelp/android/o9/e3$b;-><init>(Landroidx/media3/common/i;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p1, p2, Lcom/yelp/android/x9/j;->b:I

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/o9/e3;->q:Lcom/yelp/android/o9/e3$b;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iput-object v1, p0, Lcom/yelp/android/o9/e3;->p:Lcom/yelp/android/o9/e3$b;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iput-object v1, p0, Lcom/yelp/android/o9/e3;->o:Lcom/yelp/android/o9/e3$b;

    .line 50
    .line 51
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(ILandroidx/media3/common/p$d;Landroidx/media3/common/p$d;Lcom/yelp/android/o9/b$a;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/o9/e3;->u:Z

    .line 5
    .line 6
    :cond_0
    iput p1, p0, Lcom/yelp/android/o9/e3;->k:I

    .line 7
    .line 8
    return-void
.end method

.method public final m(Landroidx/media3/common/p;Lcom/yelp/android/o9/b$b;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lcom/yelp/android/o9/b$b;->a:Landroidx/media3/common/h;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/common/h;->a:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_28

    .line 16
    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    move v2, v7

    .line 19
    :goto_0
    iget-object v3, v1, Landroidx/media3/common/h;->a:Landroid/util/SparseBooleanArray;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v8, v0, Lcom/yelp/android/o9/e3;->b:Lcom/yelp/android/o9/b1;

    .line 26
    .line 27
    const/16 v9, 0xb

    .line 28
    .line 29
    if-ge v2, v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/media3/common/h;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v6, v3}, Lcom/yelp/android/o9/b$b;->b(I)Lcom/yelp/android/o9/b$a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8, v4}, Lcom/yelp/android/o9/b1;->h(Lcom/yelp/android/o9/b$a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-ne v3, v9, :cond_2

    .line 46
    .line 47
    iget v3, v0, Lcom/yelp/android/o9/e3;->k:I

    .line 48
    .line 49
    invoke-virtual {v8, v3, v4}, Lcom/yelp/android/o9/b1;->g(ILcom/yelp/android/o9/b$a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v8, v4}, Lcom/yelp/android/o9/b1;->f(Lcom/yelp/android/o9/b$a;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v6, v7}, Lcom/yelp/android/o9/b$b;->a(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lcom/yelp/android/o9/b$b;->b(I)Lcom/yelp/android/o9/b$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v4, v0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v4, v1, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 80
    .line 81
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/o9/e3;->u(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    const/4 v10, 0x2

    .line 85
    invoke-virtual {v6, v10}, Lcom/yelp/android/o9/b$b;->a(I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v13, 0x1

    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    if-eqz v1, :cond_c

    .line 95
    .line 96
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->j()Landroidx/media3/common/x;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Landroidx/media3/common/x;->a:Lcom/google/common/collect/i;

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Lcom/google/common/collect/i;->l(I)Lcom/google/common/collect/i$b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/yq/a;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/yelp/android/yq/a;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Landroidx/media3/common/x$a;

    .line 117
    .line 118
    move v14, v7

    .line 119
    :goto_2
    iget v15, v5, Landroidx/media3/common/x$a;->a:I

    .line 120
    .line 121
    if-ge v14, v15, :cond_5

    .line 122
    .line 123
    iget-object v15, v5, Landroidx/media3/common/x$a;->e:[Z

    .line 124
    .line 125
    aget-boolean v15, v15, v14

    .line 126
    .line 127
    if-eqz v15, :cond_6

    .line 128
    .line 129
    iget-object v15, v5, Landroidx/media3/common/x$a;->b:Landroidx/media3/common/u;

    .line 130
    .line 131
    iget-object v15, v15, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 132
    .line 133
    aget-object v15, v15, v14

    .line 134
    .line 135
    iget-object v15, v15, Landroidx/media3/common/i;->o:Landroidx/media3/common/g;

    .line 136
    .line 137
    if-eqz v15, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const/4 v15, 0x0

    .line 144
    :goto_3
    if-eqz v15, :cond_c

    .line 145
    .line 146
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 147
    .line 148
    sget v5, Lcom/yelp/android/i9/f0;->a:I

    .line 149
    .line 150
    invoke-static {v1}, Lcom/yelp/android/o9/r1;->a(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move v5, v7

    .line 155
    :goto_4
    iget v14, v15, Landroidx/media3/common/g;->d:I

    .line 156
    .line 157
    if-ge v5, v14, :cond_b

    .line 158
    .line 159
    invoke-virtual {v15, v5}, Landroidx/media3/common/g;->e(I)Landroidx/media3/common/g$b;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    iget-object v14, v14, Landroidx/media3/common/g$b;->b:Ljava/util/UUID;

    .line 164
    .line 165
    sget-object v9, Lcom/yelp/android/f9/f;->d:Ljava/util/UUID;

    .line 166
    .line 167
    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_8

    .line 172
    .line 173
    const/4 v5, 0x3

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    sget-object v9, Lcom/yelp/android/f9/f;->e:Ljava/util/UUID;

    .line 176
    .line 177
    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    move v5, v10

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    sget-object v9, Lcom/yelp/android/f9/f;->c:Ljava/util/UUID;

    .line 186
    .line 187
    invoke-virtual {v14, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_a

    .line 192
    .line 193
    const/4 v5, 0x6

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    const/16 v9, 0xb

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    move v5, v13

    .line 201
    :goto_5
    invoke-static {v1, v5}, Lcom/yelp/android/o9/s1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 202
    .line 203
    .line 204
    :cond_c
    const/16 v1, 0x3f3

    .line 205
    .line 206
    invoke-virtual {v6, v1}, Lcom/yelp/android/o9/b$b;->a(I)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    iget v1, v0, Lcom/yelp/android/o9/e3;->z:I

    .line 213
    .line 214
    add-int/2addr v1, v13

    .line 215
    iput v1, v0, Lcom/yelp/android/o9/e3;->z:I

    .line 216
    .line 217
    :cond_d
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->n:Landroidx/media3/common/PlaybackException;

    .line 218
    .line 219
    iget-object v5, v0, Lcom/yelp/android/o9/e3;->a:Landroid/content/Context;

    .line 220
    .line 221
    move-object/from16 v16, v5

    .line 222
    .line 223
    iget-wide v4, v0, Lcom/yelp/android/o9/e3;->d:J

    .line 224
    .line 225
    move-wide/from16 v17, v4

    .line 226
    .line 227
    const/4 v5, 0x5

    .line 228
    const/4 v9, 0x4

    .line 229
    if-nez v1, :cond_e

    .line 230
    .line 231
    move v14, v10

    .line 232
    move v15, v13

    .line 233
    const/16 v13, 0xd

    .line 234
    .line 235
    const/16 v19, 0x8

    .line 236
    .line 237
    const/16 v20, 0x7

    .line 238
    .line 239
    const/16 v21, 0x6

    .line 240
    .line 241
    const/16 v24, 0x9

    .line 242
    .line 243
    goto/16 :goto_14

    .line 244
    .line 245
    :cond_e
    iget v10, v1, Landroidx/media3/common/PlaybackException;->a:I

    .line 246
    .line 247
    iget v15, v0, Lcom/yelp/android/o9/e3;->v:I

    .line 248
    .line 249
    if-ne v15, v9, :cond_f

    .line 250
    .line 251
    move v15, v13

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    move v15, v7

    .line 254
    :goto_6
    const/16 v9, 0x3e9

    .line 255
    .line 256
    if-ne v10, v9, :cond_10

    .line 257
    .line 258
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 259
    .line 260
    const/16 v10, 0x14

    .line 261
    .line 262
    invoke-direct {v9, v10, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 263
    .line 264
    .line 265
    :goto_7
    const/16 v13, 0xd

    .line 266
    .line 267
    const/16 v19, 0x8

    .line 268
    .line 269
    const/16 v20, 0x7

    .line 270
    .line 271
    const/16 v21, 0x6

    .line 272
    .line 273
    const/16 v24, 0x9

    .line 274
    .line 275
    goto/16 :goto_13

    .line 276
    .line 277
    :cond_10
    instance-of v9, v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 278
    .line 279
    if-eqz v9, :cond_12

    .line 280
    .line 281
    move-object v9, v1

    .line 282
    check-cast v9, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 283
    .line 284
    iget v14, v9, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 285
    .line 286
    if-ne v14, v13, :cond_11

    .line 287
    .line 288
    move v14, v13

    .line 289
    goto :goto_8

    .line 290
    :cond_11
    move v14, v7

    .line 291
    :goto_8
    iget v9, v9, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_12
    move v9, v7

    .line 295
    move v14, v9

    .line 296
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    instance-of v12, v11, Ljava/io/IOException;

    .line 304
    .line 305
    const/16 v22, 0x19

    .line 306
    .line 307
    const/16 v23, 0x1a

    .line 308
    .line 309
    const/16 v4, 0x1b

    .line 310
    .line 311
    const/16 v13, 0x17

    .line 312
    .line 313
    if-eqz v12, :cond_27

    .line 314
    .line 315
    instance-of v9, v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 316
    .line 317
    if-eqz v9, :cond_13

    .line 318
    .line 319
    check-cast v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 320
    .line 321
    iget v4, v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    .line 322
    .line 323
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 324
    .line 325
    invoke-direct {v9, v5, v4}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_13
    instance-of v9, v11, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 330
    .line 331
    if-nez v9, :cond_14

    .line 332
    .line 333
    instance-of v9, v11, Landroidx/media3/common/ParserException;

    .line 334
    .line 335
    if-eqz v9, :cond_15

    .line 336
    .line 337
    :cond_14
    const/16 v4, 0x9

    .line 338
    .line 339
    const/4 v10, 0x7

    .line 340
    const/16 v11, 0x8

    .line 341
    .line 342
    const/4 v12, 0x6

    .line 343
    goto/16 :goto_10

    .line 344
    .line 345
    :cond_15
    instance-of v9, v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 346
    .line 347
    if-nez v9, :cond_16

    .line 348
    .line 349
    instance-of v12, v11, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 350
    .line 351
    if-eqz v12, :cond_17

    .line 352
    .line 353
    :cond_16
    const/16 v4, 0x9

    .line 354
    .line 355
    goto/16 :goto_c

    .line 356
    .line 357
    :cond_17
    const/16 v9, 0x3ea

    .line 358
    .line 359
    const/16 v12, 0x15

    .line 360
    .line 361
    if-ne v10, v9, :cond_18

    .line 362
    .line 363
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 364
    .line 365
    invoke-direct {v9, v12, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_18
    instance-of v9, v11, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 370
    .line 371
    if-eqz v9, :cond_1f

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget v10, Lcom/yelp/android/i9/f0;->a:I

    .line 381
    .line 382
    if-lt v10, v12, :cond_19

    .line 383
    .line 384
    instance-of v11, v9, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 385
    .line 386
    if-eqz v11, :cond_19

    .line 387
    .line 388
    check-cast v9, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 389
    .line 390
    invoke-virtual {v9}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-static {v9}, Lcom/yelp/android/i9/f0;->u(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    invoke-static {v9}, Lcom/yelp/android/i9/f0;->t(I)I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    packed-switch v10, :pswitch_data_0

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :pswitch_0
    move/from16 v4, v23

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :pswitch_1
    move/from16 v4, v22

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :pswitch_2
    const/16 v4, 0x1c

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :pswitch_3
    const/16 v4, 0x18

    .line 416
    .line 417
    :goto_a
    new-instance v10, Lcom/yelp/android/o9/e3$a;

    .line 418
    .line 419
    invoke-direct {v10, v4, v9}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 420
    .line 421
    .line 422
    move-object v9, v10

    .line 423
    goto/16 :goto_7

    .line 424
    .line 425
    :cond_19
    if-lt v10, v13, :cond_1a

    .line 426
    .line 427
    instance-of v11, v9, Landroid/media/MediaDrmResetException;

    .line 428
    .line 429
    if-eqz v11, :cond_1a

    .line 430
    .line 431
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 432
    .line 433
    invoke-direct {v9, v4, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :cond_1a
    const/16 v4, 0x12

    .line 439
    .line 440
    if-lt v10, v4, :cond_1b

    .line 441
    .line 442
    instance-of v11, v9, Landroid/media/NotProvisionedException;

    .line 443
    .line 444
    if-eqz v11, :cond_1b

    .line 445
    .line 446
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 447
    .line 448
    const/16 v10, 0x18

    .line 449
    .line 450
    invoke-direct {v9, v10, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_7

    .line 454
    .line 455
    :cond_1b
    if-lt v10, v4, :cond_1c

    .line 456
    .line 457
    instance-of v4, v9, Landroid/media/DeniedByServerException;

    .line 458
    .line 459
    if-eqz v4, :cond_1c

    .line 460
    .line 461
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 462
    .line 463
    const/16 v4, 0x1d

    .line 464
    .line 465
    invoke-direct {v9, v4, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :cond_1c
    instance-of v4, v9, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 471
    .line 472
    if-eqz v4, :cond_1d

    .line 473
    .line 474
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 475
    .line 476
    invoke-direct {v9, v13, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :cond_1d
    instance-of v4, v9, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 482
    .line 483
    if-eqz v4, :cond_1e

    .line 484
    .line 485
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 486
    .line 487
    const/16 v12, 0x1c

    .line 488
    .line 489
    invoke-direct {v9, v12, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_7

    .line 493
    .line 494
    :cond_1e
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 495
    .line 496
    const/16 v4, 0x1e

    .line 497
    .line 498
    invoke-direct {v9, v4, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_1f
    instance-of v4, v11, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 504
    .line 505
    if-eqz v4, :cond_21

    .line 506
    .line 507
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 512
    .line 513
    if-eqz v4, :cond_21

    .line 514
    .line 515
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget v9, Lcom/yelp/android/i9/f0;->a:I

    .line 527
    .line 528
    if-lt v9, v12, :cond_20

    .line 529
    .line 530
    instance-of v9, v4, Landroid/system/ErrnoException;

    .line 531
    .line 532
    if-eqz v9, :cond_20

    .line 533
    .line 534
    check-cast v4, Landroid/system/ErrnoException;

    .line 535
    .line 536
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 537
    .line 538
    sget v9, Landroid/system/OsConstants;->EACCES:I

    .line 539
    .line 540
    if-ne v4, v9, :cond_20

    .line 541
    .line 542
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 543
    .line 544
    const/16 v4, 0x20

    .line 545
    .line 546
    invoke-direct {v9, v4, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_20
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 552
    .line 553
    const/16 v4, 0x1f

    .line 554
    .line 555
    invoke-direct {v9, v4, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_7

    .line 559
    .line 560
    :cond_21
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 561
    .line 562
    const/16 v4, 0x9

    .line 563
    .line 564
    invoke-direct {v9, v4, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 565
    .line 566
    .line 567
    :goto_b
    move/from16 v24, v4

    .line 568
    .line 569
    const/16 v13, 0xd

    .line 570
    .line 571
    const/16 v19, 0x8

    .line 572
    .line 573
    const/16 v20, 0x7

    .line 574
    .line 575
    const/16 v21, 0x6

    .line 576
    .line 577
    goto/16 :goto_13

    .line 578
    .line 579
    :goto_c
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/i9/t;->b(Landroid/content/Context;)Lcom/yelp/android/i9/t;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-virtual {v10}, Lcom/yelp/android/i9/t;->c()I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    const/4 v12, 0x1

    .line 588
    if-ne v10, v12, :cond_22

    .line 589
    .line 590
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 591
    .line 592
    const/4 v10, 0x3

    .line 593
    invoke-direct {v9, v10, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_22
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    instance-of v12, v10, Ljava/net/UnknownHostException;

    .line 602
    .line 603
    if-eqz v12, :cond_23

    .line 604
    .line 605
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 606
    .line 607
    const/4 v12, 0x6

    .line 608
    invoke-direct {v9, v12, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 609
    .line 610
    .line 611
    move/from16 v24, v4

    .line 612
    .line 613
    move/from16 v21, v12

    .line 614
    .line 615
    const/16 v13, 0xd

    .line 616
    .line 617
    const/16 v19, 0x8

    .line 618
    .line 619
    const/16 v20, 0x7

    .line 620
    .line 621
    goto/16 :goto_13

    .line 622
    .line 623
    :cond_23
    const/4 v12, 0x6

    .line 624
    instance-of v10, v10, Ljava/net/SocketTimeoutException;

    .line 625
    .line 626
    if-eqz v10, :cond_24

    .line 627
    .line 628
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 629
    .line 630
    const/4 v10, 0x7

    .line 631
    invoke-direct {v9, v10, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 632
    .line 633
    .line 634
    :goto_d
    move/from16 v24, v4

    .line 635
    .line 636
    move/from16 v20, v10

    .line 637
    .line 638
    move/from16 v21, v12

    .line 639
    .line 640
    const/16 v13, 0xd

    .line 641
    .line 642
    const/16 v19, 0x8

    .line 643
    .line 644
    goto/16 :goto_13

    .line 645
    .line 646
    :cond_24
    const/4 v10, 0x7

    .line 647
    if-eqz v9, :cond_25

    .line 648
    .line 649
    check-cast v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 650
    .line 651
    iget v9, v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->b:I

    .line 652
    .line 653
    const/4 v11, 0x1

    .line 654
    if-ne v9, v11, :cond_25

    .line 655
    .line 656
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 657
    .line 658
    const/4 v11, 0x4

    .line 659
    invoke-direct {v9, v11, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_25
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 664
    .line 665
    const/16 v11, 0x8

    .line 666
    .line 667
    invoke-direct {v9, v11, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 668
    .line 669
    .line 670
    :goto_e
    move/from16 v24, v4

    .line 671
    .line 672
    move/from16 v20, v10

    .line 673
    .line 674
    move/from16 v19, v11

    .line 675
    .line 676
    move/from16 v21, v12

    .line 677
    .line 678
    :goto_f
    const/16 v13, 0xd

    .line 679
    .line 680
    goto/16 :goto_13

    .line 681
    .line 682
    :goto_10
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 683
    .line 684
    if-eqz v15, :cond_26

    .line 685
    .line 686
    const/16 v13, 0xa

    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_26
    const/16 v13, 0xb

    .line 690
    .line 691
    :goto_11
    invoke-direct {v9, v13, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 692
    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_27
    const/16 v10, 0x18

    .line 696
    .line 697
    const/16 v12, 0x1c

    .line 698
    .line 699
    const/16 v19, 0x8

    .line 700
    .line 701
    const/16 v20, 0x7

    .line 702
    .line 703
    const/16 v21, 0x6

    .line 704
    .line 705
    const/16 v24, 0x9

    .line 706
    .line 707
    if-eqz v14, :cond_29

    .line 708
    .line 709
    if-eqz v9, :cond_28

    .line 710
    .line 711
    const/4 v15, 0x1

    .line 712
    if-ne v9, v15, :cond_29

    .line 713
    .line 714
    :cond_28
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 715
    .line 716
    const/16 v4, 0x23

    .line 717
    .line 718
    invoke-direct {v9, v4, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 719
    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_29
    if-eqz v14, :cond_2a

    .line 723
    .line 724
    const/4 v15, 0x3

    .line 725
    if-ne v9, v15, :cond_2a

    .line 726
    .line 727
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 728
    .line 729
    const/16 v4, 0xf

    .line 730
    .line 731
    invoke-direct {v9, v4, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_2a
    if-eqz v14, :cond_2b

    .line 736
    .line 737
    const/4 v14, 0x2

    .line 738
    if-ne v9, v14, :cond_2b

    .line 739
    .line 740
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 741
    .line 742
    invoke-direct {v9, v13, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_2b
    instance-of v9, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 747
    .line 748
    if-eqz v9, :cond_2c

    .line 749
    .line 750
    check-cast v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 751
    .line 752
    iget-object v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v4}, Lcom/yelp/android/i9/f0;->u(Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 759
    .line 760
    const/16 v13, 0xd

    .line 761
    .line 762
    invoke-direct {v9, v13, v4}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_13

    .line 766
    .line 767
    :cond_2c
    const/16 v13, 0xd

    .line 768
    .line 769
    instance-of v9, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 770
    .line 771
    const/16 v14, 0xe

    .line 772
    .line 773
    if-eqz v9, :cond_2d

    .line 774
    .line 775
    check-cast v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 776
    .line 777
    iget-object v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v4}, Lcom/yelp/android/i9/f0;->u(Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 784
    .line 785
    invoke-direct {v9, v14, v4}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 786
    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_2d
    instance-of v9, v11, Ljava/lang/OutOfMemoryError;

    .line 790
    .line 791
    if-eqz v9, :cond_2e

    .line 792
    .line 793
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 794
    .line 795
    invoke-direct {v9, v14, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 796
    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_2e
    instance-of v9, v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 800
    .line 801
    if-eqz v9, :cond_2f

    .line 802
    .line 803
    check-cast v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 804
    .line 805
    iget v4, v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->a:I

    .line 806
    .line 807
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 808
    .line 809
    const/16 v10, 0x11

    .line 810
    .line 811
    invoke-direct {v9, v10, v4}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 812
    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_2f
    instance-of v9, v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 816
    .line 817
    if-eqz v9, :cond_30

    .line 818
    .line 819
    check-cast v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 820
    .line 821
    iget v4, v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->a:I

    .line 822
    .line 823
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 824
    .line 825
    const/16 v10, 0x12

    .line 826
    .line 827
    invoke-direct {v9, v10, v4}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 828
    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_30
    sget v9, Lcom/yelp/android/i9/f0;->a:I

    .line 832
    .line 833
    const/16 v14, 0x10

    .line 834
    .line 835
    if-lt v9, v14, :cond_31

    .line 836
    .line 837
    instance-of v9, v11, Landroid/media/MediaCodec$CryptoException;

    .line 838
    .line 839
    if-eqz v9, :cond_31

    .line 840
    .line 841
    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    .line 842
    .line 843
    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    invoke-static {v9}, Lcom/yelp/android/i9/f0;->t(I)I

    .line 848
    .line 849
    .line 850
    move-result v11

    .line 851
    packed-switch v11, :pswitch_data_1

    .line 852
    .line 853
    .line 854
    goto :goto_12

    .line 855
    :pswitch_4
    move/from16 v4, v23

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :pswitch_5
    move/from16 v4, v22

    .line 859
    .line 860
    goto :goto_12

    .line 861
    :pswitch_6
    move v4, v12

    .line 862
    goto :goto_12

    .line 863
    :pswitch_7
    move v4, v10

    .line 864
    :goto_12
    new-instance v10, Lcom/yelp/android/o9/e3$a;

    .line 865
    .line 866
    invoke-direct {v10, v4, v9}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 867
    .line 868
    .line 869
    move-object v9, v10

    .line 870
    goto :goto_13

    .line 871
    :cond_31
    new-instance v9, Lcom/yelp/android/o9/e3$a;

    .line 872
    .line 873
    const/16 v4, 0x16

    .line 874
    .line 875
    invoke-direct {v9, v4, v7}, Lcom/yelp/android/o9/e3$a;-><init>(II)V

    .line 876
    .line 877
    .line 878
    :goto_13
    iget-object v4, v0, Lcom/yelp/android/o9/e3;->c:Landroid/media/metrics/PlaybackSession;

    .line 879
    .line 880
    invoke-static {}, Lcom/yelp/android/o9/s2;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    sub-long v11, v2, v17

    .line 885
    .line 886
    invoke-static {v10, v11, v12}, Lcom/yelp/android/o9/v1;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    iget v11, v9, Lcom/yelp/android/o9/e3$a;->a:I

    .line 891
    .line 892
    invoke-static {v10, v11}, Lcom/yelp/android/o9/w1;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    iget v9, v9, Lcom/yelp/android/o9/e3$a;->b:I

    .line 897
    .line 898
    invoke-static {v10, v9}, Lcom/yelp/android/o9/x1;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    invoke-static {v9, v1}, Lcom/yelp/android/o9/z1;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static {v1}, Lcom/yelp/android/o9/a2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-static {v4, v1}, Lcom/yelp/android/o9/b2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 911
    .line 912
    .line 913
    const/4 v15, 0x1

    .line 914
    iput-boolean v15, v0, Lcom/yelp/android/o9/e3;->A:Z

    .line 915
    .line 916
    const/4 v4, 0x0

    .line 917
    iput-object v4, v0, Lcom/yelp/android/o9/e3;->n:Landroidx/media3/common/PlaybackException;

    .line 918
    .line 919
    const/4 v14, 0x2

    .line 920
    :goto_14
    invoke-virtual {v6, v14}, Lcom/yelp/android/o9/b$b;->a(I)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_32

    .line 925
    .line 926
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->j()Landroidx/media3/common/x;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1, v14}, Landroidx/media3/common/x;->a(I)Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    invoke-virtual {v1, v15}, Landroidx/media3/common/x;->a(I)Z

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    const/4 v15, 0x3

    .line 939
    invoke-virtual {v1, v15}, Landroidx/media3/common/x;->a(I)Z

    .line 940
    .line 941
    .line 942
    move-result v10

    .line 943
    if-nez v4, :cond_33

    .line 944
    .line 945
    if-nez v9, :cond_33

    .line 946
    .line 947
    if-eqz v10, :cond_32

    .line 948
    .line 949
    goto :goto_15

    .line 950
    :cond_32
    move v11, v5

    .line 951
    const/4 v9, 0x0

    .line 952
    goto :goto_1c

    .line 953
    :cond_33
    :goto_15
    if-nez v4, :cond_36

    .line 954
    .line 955
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->r:Landroidx/media3/common/i;

    .line 956
    .line 957
    const/4 v4, 0x0

    .line 958
    invoke-static {v1, v4}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_34

    .line 963
    .line 964
    move v11, v5

    .line 965
    goto :goto_17

    .line 966
    :cond_34
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->r:Landroidx/media3/common/i;

    .line 967
    .line 968
    if-nez v1, :cond_35

    .line 969
    .line 970
    move v1, v5

    .line 971
    const/4 v5, 0x1

    .line 972
    goto :goto_16

    .line 973
    :cond_35
    move v1, v5

    .line 974
    move v5, v7

    .line 975
    :goto_16
    iput-object v4, v0, Lcom/yelp/android/o9/e3;->r:Landroidx/media3/common/i;

    .line 976
    .line 977
    move v11, v1

    .line 978
    const/4 v1, 0x1

    .line 979
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/o9/e3;->v(IJLandroidx/media3/common/i;I)V

    .line 980
    .line 981
    .line 982
    goto :goto_17

    .line 983
    :cond_36
    move v11, v5

    .line 984
    const/4 v4, 0x0

    .line 985
    :goto_17
    if-nez v9, :cond_39

    .line 986
    .line 987
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->s:Landroidx/media3/common/i;

    .line 988
    .line 989
    invoke-static {v1, v4}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-eqz v1, :cond_37

    .line 994
    .line 995
    goto :goto_19

    .line 996
    :cond_37
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->s:Landroidx/media3/common/i;

    .line 997
    .line 998
    if-nez v1, :cond_38

    .line 999
    .line 1000
    const/4 v5, 0x1

    .line 1001
    goto :goto_18

    .line 1002
    :cond_38
    move v5, v7

    .line 1003
    :goto_18
    iput-object v4, v0, Lcom/yelp/android/o9/e3;->s:Landroidx/media3/common/i;

    .line 1004
    .line 1005
    const/4 v1, 0x0

    .line 1006
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/o9/e3;->v(IJLandroidx/media3/common/i;I)V

    .line 1007
    .line 1008
    .line 1009
    :cond_39
    :goto_19
    if-nez v10, :cond_3c

    .line 1010
    .line 1011
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->t:Landroidx/media3/common/i;

    .line 1012
    .line 1013
    invoke-static {v1, v4}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-eqz v1, :cond_3a

    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_3a
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->t:Landroidx/media3/common/i;

    .line 1021
    .line 1022
    if-nez v1, :cond_3b

    .line 1023
    .line 1024
    const/4 v5, 0x1

    .line 1025
    goto :goto_1a

    .line 1026
    :cond_3b
    move v5, v7

    .line 1027
    :goto_1a
    iput-object v4, v0, Lcom/yelp/android/o9/e3;->t:Landroidx/media3/common/i;

    .line 1028
    .line 1029
    const/4 v1, 0x2

    .line 1030
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/o9/e3;->v(IJLandroidx/media3/common/i;I)V

    .line 1031
    .line 1032
    .line 1033
    :cond_3c
    :goto_1b
    move-object v9, v4

    .line 1034
    :goto_1c
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->o:Lcom/yelp/android/o9/e3$b;

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Lcom/yelp/android/o9/e3;->s(Lcom/yelp/android/o9/e3$b;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_3f

    .line 1041
    .line 1042
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->o:Lcom/yelp/android/o9/e3$b;

    .line 1043
    .line 1044
    iget-object v4, v1, Lcom/yelp/android/o9/e3$b;->a:Landroidx/media3/common/i;

    .line 1045
    .line 1046
    iget v5, v4, Landroidx/media3/common/i;->r:I

    .line 1047
    .line 1048
    const/4 v10, -0x1

    .line 1049
    if-eq v5, v10, :cond_3f

    .line 1050
    .line 1051
    iget v1, v1, Lcom/yelp/android/o9/e3$b;->b:I

    .line 1052
    .line 1053
    iget-object v5, v0, Lcom/yelp/android/o9/e3;->r:Landroidx/media3/common/i;

    .line 1054
    .line 1055
    invoke-static {v5, v4}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    if-eqz v5, :cond_3d

    .line 1060
    .line 1061
    goto :goto_1e

    .line 1062
    :cond_3d
    iget-object v5, v0, Lcom/yelp/android/o9/e3;->r:Landroidx/media3/common/i;

    .line 1063
    .line 1064
    if-nez v5, :cond_3e

    .line 1065
    .line 1066
    if-nez v1, :cond_3e

    .line 1067
    .line 1068
    const/4 v5, 0x1

    .line 1069
    goto :goto_1d

    .line 1070
    :cond_3e
    move v5, v1

    .line 1071
    :goto_1d
    iput-object v4, v0, Lcom/yelp/android/o9/e3;->r:Landroidx/media3/common/i;

    .line 1072
    .line 1073
    const/4 v1, 0x1

    .line 1074
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/o9/e3;->v(IJLandroidx/media3/common/i;I)V

    .line 1075
    .line 1076
    .line 1077
    :goto_1e
    iput-object v9, v0, Lcom/yelp/android/o9/e3;->o:Lcom/yelp/android/o9/e3$b;

    .line 1078
    .line 1079
    :cond_3f
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->p:Lcom/yelp/android/o9/e3$b;

    .line 1080
    .line 1081
    invoke-virtual {v0, v1}, Lcom/yelp/android/o9/e3;->s(Lcom/yelp/android/o9/e3$b;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_42

    .line 1086
    .line 1087
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->p:Lcom/yelp/android/o9/e3$b;

    .line 1088
    .line 1089
    iget-object v4, v1, Lcom/yelp/android/o9/e3$b;->a:Landroidx/media3/common/i;

    .line 1090
    .line 1091
    iget v1, v1, Lcom/yelp/android/o9/e3$b;->b:I

    .line 1092
    .line 1093
    iget-object v5, v0, Lcom/yelp/android/o9/e3;->s:Landroidx/media3/common/i;

    .line 1094
    .line 1095
    invoke-static {v5, v4}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_40

    .line 1100
    .line 1101
    goto :goto_20

    .line 1102
    :cond_40
    iget-object v5, v0, Lcom/yelp/android/o9/e3;->s:Landroidx/media3/common/i;

    .line 1103
    .line 1104
    if-nez v5, :cond_41

    .line 1105
    .line 1106
    if-nez v1, :cond_41

    .line 1107
    .line 1108
    const/4 v5, 0x1

    .line 1109
    goto :goto_1f

    .line 1110
    :cond_41
    move v5, v1

    .line 1111
    :goto_1f
    iput-object v4, v0, Lcom/yelp/android/o9/e3;->s:Landroidx/media3/common/i;

    .line 1112
    .line 1113
    const/4 v1, 0x0

    .line 1114
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/o9/e3;->v(IJLandroidx/media3/common/i;I)V

    .line 1115
    .line 1116
    .line 1117
    :goto_20
    iput-object v9, v0, Lcom/yelp/android/o9/e3;->p:Lcom/yelp/android/o9/e3$b;

    .line 1118
    .line 1119
    :cond_42
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->q:Lcom/yelp/android/o9/e3$b;

    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Lcom/yelp/android/o9/e3;->s(Lcom/yelp/android/o9/e3$b;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-eqz v1, :cond_45

    .line 1126
    .line 1127
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->q:Lcom/yelp/android/o9/e3$b;

    .line 1128
    .line 1129
    iget-object v4, v1, Lcom/yelp/android/o9/e3$b;->a:Landroidx/media3/common/i;

    .line 1130
    .line 1131
    iget v1, v1, Lcom/yelp/android/o9/e3$b;->b:I

    .line 1132
    .line 1133
    iget-object v5, v0, Lcom/yelp/android/o9/e3;->t:Landroidx/media3/common/i;

    .line 1134
    .line 1135
    invoke-static {v5, v4}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_43

    .line 1140
    .line 1141
    goto :goto_22

    .line 1142
    :cond_43
    iget-object v5, v0, Lcom/yelp/android/o9/e3;->t:Landroidx/media3/common/i;

    .line 1143
    .line 1144
    if-nez v5, :cond_44

    .line 1145
    .line 1146
    if-nez v1, :cond_44

    .line 1147
    .line 1148
    const/4 v5, 0x1

    .line 1149
    goto :goto_21

    .line 1150
    :cond_44
    move v5, v1

    .line 1151
    :goto_21
    iput-object v4, v0, Lcom/yelp/android/o9/e3;->t:Landroidx/media3/common/i;

    .line 1152
    .line 1153
    const/4 v1, 0x2

    .line 1154
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/o9/e3;->v(IJLandroidx/media3/common/i;I)V

    .line 1155
    .line 1156
    .line 1157
    :goto_22
    iput-object v9, v0, Lcom/yelp/android/o9/e3;->q:Lcom/yelp/android/o9/e3$b;

    .line 1158
    .line 1159
    :cond_45
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/i9/t;->b(Landroid/content/Context;)Lcom/yelp/android/i9/t;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v1}, Lcom/yelp/android/i9/t;->c()I

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    packed-switch v1, :pswitch_data_2

    .line 1168
    .line 1169
    .line 1170
    :pswitch_8
    const/4 v15, 0x1

    .line 1171
    goto :goto_23

    .line 1172
    :pswitch_9
    move/from16 v15, v20

    .line 1173
    .line 1174
    goto :goto_23

    .line 1175
    :pswitch_a
    move/from16 v15, v19

    .line 1176
    .line 1177
    goto :goto_23

    .line 1178
    :pswitch_b
    const/4 v15, 0x3

    .line 1179
    goto :goto_23

    .line 1180
    :pswitch_c
    move/from16 v15, v21

    .line 1181
    .line 1182
    goto :goto_23

    .line 1183
    :pswitch_d
    move v15, v11

    .line 1184
    goto :goto_23

    .line 1185
    :pswitch_e
    const/4 v15, 0x4

    .line 1186
    goto :goto_23

    .line 1187
    :pswitch_f
    const/4 v15, 0x2

    .line 1188
    goto :goto_23

    .line 1189
    :pswitch_10
    move/from16 v15, v24

    .line 1190
    .line 1191
    goto :goto_23

    .line 1192
    :pswitch_11
    move v15, v7

    .line 1193
    :goto_23
    iget v1, v0, Lcom/yelp/android/o9/e3;->m:I

    .line 1194
    .line 1195
    if-eq v15, v1, :cond_46

    .line 1196
    .line 1197
    iput v15, v0, Lcom/yelp/android/o9/e3;->m:I

    .line 1198
    .line 1199
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->c:Landroid/media/metrics/PlaybackSession;

    .line 1200
    .line 1201
    invoke-static {}, Lcom/yelp/android/o9/r2;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-static {v4, v15}, Lcom/yelp/android/o9/m1;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    sub-long v9, v2, v17

    .line 1210
    .line 1211
    invoke-static {v4, v9, v10}, Lcom/yelp/android/o9/o1;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-static {v4}, Lcom/yelp/android/o9/p1;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    invoke-static {v1, v4}, Lcom/yelp/android/o9/q1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_46
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    const/4 v14, 0x2

    .line 1227
    if-eq v1, v14, :cond_47

    .line 1228
    .line 1229
    iput-boolean v7, v0, Lcom/yelp/android/o9/e3;->u:Z

    .line 1230
    .line 1231
    :cond_47
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->h()Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    if-nez v1, :cond_48

    .line 1236
    .line 1237
    iput-boolean v7, v0, Lcom/yelp/android/o9/e3;->w:Z

    .line 1238
    .line 1239
    const/16 v1, 0xa

    .line 1240
    .line 1241
    goto :goto_24

    .line 1242
    :cond_48
    const/16 v1, 0xa

    .line 1243
    .line 1244
    invoke-virtual {v6, v1}, Lcom/yelp/android/o9/b$b;->a(I)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    if-eqz v4, :cond_49

    .line 1249
    .line 1250
    const/4 v15, 0x1

    .line 1251
    iput-boolean v15, v0, Lcom/yelp/android/o9/e3;->w:Z

    .line 1252
    .line 1253
    :cond_49
    :goto_24
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    iget-boolean v5, v0, Lcom/yelp/android/o9/e3;->u:Z

    .line 1258
    .line 1259
    if-eqz v5, :cond_4a

    .line 1260
    .line 1261
    :goto_25
    move v9, v11

    .line 1262
    goto :goto_27

    .line 1263
    :cond_4a
    iget-boolean v5, v0, Lcom/yelp/android/o9/e3;->w:Z

    .line 1264
    .line 1265
    if-eqz v5, :cond_4b

    .line 1266
    .line 1267
    move v9, v13

    .line 1268
    goto :goto_27

    .line 1269
    :cond_4b
    const/4 v11, 0x4

    .line 1270
    if-ne v4, v11, :cond_4c

    .line 1271
    .line 1272
    const/16 v9, 0xb

    .line 1273
    .line 1274
    goto :goto_27

    .line 1275
    :cond_4c
    const/4 v14, 0x2

    .line 1276
    if-ne v4, v14, :cond_51

    .line 1277
    .line 1278
    iget v4, v0, Lcom/yelp/android/o9/e3;->l:I

    .line 1279
    .line 1280
    if-eqz v4, :cond_50

    .line 1281
    .line 1282
    if-ne v4, v14, :cond_4d

    .line 1283
    .line 1284
    goto :goto_26

    .line 1285
    :cond_4d
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->n()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    if-nez v4, :cond_4e

    .line 1290
    .line 1291
    move/from16 v9, v20

    .line 1292
    .line 1293
    goto :goto_27

    .line 1294
    :cond_4e
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->D()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-eqz v4, :cond_4f

    .line 1299
    .line 1300
    move v9, v1

    .line 1301
    goto :goto_27

    .line 1302
    :cond_4f
    move/from16 v9, v21

    .line 1303
    .line 1304
    goto :goto_27

    .line 1305
    :cond_50
    :goto_26
    move v9, v14

    .line 1306
    goto :goto_27

    .line 1307
    :cond_51
    const/4 v15, 0x3

    .line 1308
    if-ne v4, v15, :cond_54

    .line 1309
    .line 1310
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->n()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-nez v1, :cond_52

    .line 1315
    .line 1316
    goto :goto_25

    .line 1317
    :cond_52
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->D()I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_53

    .line 1322
    .line 1323
    move/from16 v9, v24

    .line 1324
    .line 1325
    goto :goto_27

    .line 1326
    :cond_53
    move v9, v15

    .line 1327
    goto :goto_27

    .line 1328
    :cond_54
    const/4 v15, 0x1

    .line 1329
    if-ne v4, v15, :cond_55

    .line 1330
    .line 1331
    iget v1, v0, Lcom/yelp/android/o9/e3;->l:I

    .line 1332
    .line 1333
    if-eqz v1, :cond_55

    .line 1334
    .line 1335
    const/16 v9, 0xc

    .line 1336
    .line 1337
    goto :goto_27

    .line 1338
    :cond_55
    iget v9, v0, Lcom/yelp/android/o9/e3;->l:I

    .line 1339
    .line 1340
    :goto_27
    iget v1, v0, Lcom/yelp/android/o9/e3;->l:I

    .line 1341
    .line 1342
    if-eq v1, v9, :cond_56

    .line 1343
    .line 1344
    iput v9, v0, Lcom/yelp/android/o9/e3;->l:I

    .line 1345
    .line 1346
    const/4 v15, 0x1

    .line 1347
    iput-boolean v15, v0, Lcom/yelp/android/o9/e3;->A:Z

    .line 1348
    .line 1349
    iget-object v1, v0, Lcom/yelp/android/o9/e3;->c:Landroid/media/metrics/PlaybackSession;

    .line 1350
    .line 1351
    invoke-static {}, Lcom/yelp/android/o9/t2;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    iget v5, v0, Lcom/yelp/android/o9/e3;->l:I

    .line 1356
    .line 1357
    invoke-static {v4, v5}, Lcom/yelp/android/o9/l2;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    sub-long v2, v2, v17

    .line 1362
    .line 1363
    invoke-static {v4, v2, v3}, Lcom/yelp/android/o9/m2;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-static {v2}, Lcom/yelp/android/o9/n2;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-static {v1, v2}, Lcom/yelp/android/o9/o2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_56
    const/16 v1, 0x404

    .line 1375
    .line 1376
    invoke-virtual {v6, v1}, Lcom/yelp/android/o9/b$b;->a(I)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-eqz v2, :cond_57

    .line 1381
    .line 1382
    invoke-virtual {v6, v1}, Lcom/yelp/android/o9/b$b;->b(I)Lcom/yelp/android/o9/b$a;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-virtual {v8, v1}, Lcom/yelp/android/o9/b1;->b(Lcom/yelp/android/o9/b$a;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_57
    :goto_28
    return-void

    .line 1390
    nop

    .line 1391
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final n(Lcom/yelp/android/o9/b$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/f9/c0;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/o9/e3;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/o9/e3;->t()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/o9/e3;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/o9/e3;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/f9/c0;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/o9/e3;->t()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/o9/e3;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/o9/y2;->a()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/yelp/android/o9/t1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lcom/yelp/android/o9/u1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/o9/e3;->u(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final q(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/o9/e3;->n:Landroidx/media3/common/PlaybackException;

    .line 2
    .line 3
    return-void
.end method

.method public final r(IJLcom/yelp/android/o9/b$a;)V
    .locals 8

    .line 1
    iget-object v0, p4, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/o9/e3;->b:Lcom/yelp/android/o9/b1;

    .line 6
    .line 7
    iget-object p4, p4, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 8
    .line 9
    invoke-virtual {v1, p4, v0}, Lcom/yelp/android/o9/b1;->d(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/o9/e3;->g:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    :goto_0
    add-long/2addr v6, p2

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    :goto_1
    int-to-long p1, p1

    .line 55
    add-long/2addr v4, p1

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final s(Lcom/yelp/android/o9/e3$b;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/o9/e3$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->b:Lcom/yelp/android/o9/b1;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/yelp/android/o9/e3;->A:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lcom/yelp/android/o9/e3;->z:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/o9/c2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/yelp/android/o9/e3;->x:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/o9/d2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/yelp/android/o9/e3;->y:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/yelp/android/o9/e2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/o9/e3;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lcom/yelp/android/o9/f2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/o9/e3;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lcom/yelp/android/o9/g2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lcom/yelp/android/o9/h2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->c:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/yelp/android/o9/i2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lcom/yelp/android/o9/k2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/yelp/android/o9/e3;->i:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Lcom/yelp/android/o9/e3;->z:I

    .line 112
    .line 113
    iput v1, p0, Lcom/yelp/android/o9/e3;->x:I

    .line 114
    .line 115
    iput v1, p0, Lcom/yelp/android/o9/e3;->y:I

    .line 116
    .line 117
    iput-object v0, p0, Lcom/yelp/android/o9/e3;->r:Landroidx/media3/common/i;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/yelp/android/o9/e3;->s:Landroidx/media3/common/i;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/yelp/android/o9/e3;->t:Landroidx/media3/common/i;

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/yelp/android/o9/e3;->A:Z

    .line 124
    .line 125
    return-void
.end method

.method public final u(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/e3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/o9/e3;->f:Landroidx/media3/common/t$b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Landroidx/media3/common/t;->f(ILandroidx/media3/common/t$b;Z)Landroidx/media3/common/t$b;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Landroidx/media3/common/t$b;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/o9/e3;->e:Landroidx/media3/common/t$c;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/t;->n(ILandroidx/media3/common/t$c;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Landroidx/media3/common/k$f;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/common/k$f;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/yelp/android/i9/f0;->D(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-static {v0, v2}, Lcom/yelp/android/o9/v2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Landroidx/media3/common/t$c;->n:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Landroidx/media3/common/t$c;->l:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Landroidx/media3/common/t$c;->i:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/media3/common/t$c;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Landroidx/media3/common/t$c;->n:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v4, v5}, Lcom/yelp/android/o9/w2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Landroidx/media3/common/t$c;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-static {v0, p2}, Lcom/yelp/android/o9/x2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/yelp/android/o9/e3;->A:Z

    .line 108
    .line 109
    return-void
.end method

.method public final v(IJLandroidx/media3/common/i;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yelp/android/o9/q2;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lcom/yelp/android/o9/e3;->d:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, Lcom/yelp/android/o9/y1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p4, :cond_d

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/o9/d1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-eq p5, p2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p5, p3, :cond_2

    .line 23
    .line 24
    if-eq p5, v0, :cond_0

    .line 25
    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, p3

    .line 31
    :cond_2
    :goto_0
    invoke-static {p1, v0}, Lcom/yelp/android/o9/e1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p4, Landroidx/media3/common/i;->k:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p5, :cond_3

    .line 37
    .line 38
    invoke-static {p1, p5}, Lcom/yelp/android/o9/f1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p5, p4, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p5, :cond_4

    .line 44
    .line 45
    invoke-static {p1, p5}, Lcom/yelp/android/o9/g1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p5, p4, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p5, :cond_5

    .line 51
    .line 52
    invoke-static {p1, p5}, Lcom/yelp/android/o9/h1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget p5, p4, Landroidx/media3/common/i;->h:I

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    if-eq p5, v0, :cond_6

    .line 59
    .line 60
    invoke-static {p1, p5}, Lcom/yelp/android/o9/i1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget p5, p4, Landroidx/media3/common/i;->q:I

    .line 64
    .line 65
    if-eq p5, v0, :cond_7

    .line 66
    .line 67
    invoke-static {p1, p5}, Lcom/yelp/android/o9/j1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 68
    .line 69
    .line 70
    :cond_7
    iget p5, p4, Landroidx/media3/common/i;->r:I

    .line 71
    .line 72
    if-eq p5, v0, :cond_8

    .line 73
    .line 74
    invoke-static {p1, p5}, Lcom/yelp/android/o9/k1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 75
    .line 76
    .line 77
    :cond_8
    iget p5, p4, Landroidx/media3/common/i;->y:I

    .line 78
    .line 79
    if-eq p5, v0, :cond_9

    .line 80
    .line 81
    invoke-static {p1, p5}, Lcom/yelp/android/o9/l1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 82
    .line 83
    .line 84
    :cond_9
    iget p5, p4, Landroidx/media3/common/i;->z:I

    .line 85
    .line 86
    if-eq p5, v0, :cond_a

    .line 87
    .line 88
    invoke-static {p1, p5}, Lcom/yelp/android/o9/j2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 89
    .line 90
    .line 91
    :cond_a
    iget-object p5, p4, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p5, :cond_c

    .line 94
    .line 95
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 96
    .line 97
    const-string v1, "-"

    .line 98
    .line 99
    invoke-virtual {p5, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    const/4 v0, 0x0

    .line 104
    aget-object v0, p5, v0

    .line 105
    .line 106
    array-length v1, p5

    .line 107
    if-lt v1, p3, :cond_b

    .line 108
    .line 109
    aget-object p3, p5, p2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_b
    const/4 p3, 0x0

    .line 113
    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, p5}, Lcom/yelp/android/o9/u2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz p3, :cond_c

    .line 127
    .line 128
    check-cast p3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, p3}, Lcom/yelp/android/o9/z2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_c
    iget p3, p4, Landroidx/media3/common/i;->s:F

    .line 134
    .line 135
    const/high16 p4, -0x40800000    # -1.0f

    .line 136
    .line 137
    cmpl-float p4, p3, p4

    .line 138
    .line 139
    if-eqz p4, :cond_e

    .line 140
    .line 141
    invoke-static {p1, p3}, Lcom/yelp/android/o9/a3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_d
    invoke-static {p1}, Lcom/yelp/android/o9/b3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 146
    .line 147
    .line 148
    :cond_e
    :goto_2
    iput-boolean p2, p0, Lcom/yelp/android/o9/e3;->A:Z

    .line 149
    .line 150
    iget-object p2, p0, Lcom/yelp/android/o9/e3;->c:Landroid/media/metrics/PlaybackSession;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/yelp/android/o9/c3;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p2, p1}, Lcom/yelp/android/o9/d3;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
