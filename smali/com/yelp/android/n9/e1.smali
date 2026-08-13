.class public final Lcom/yelp/android/n9/e1;
.super Ljava/lang/Object;
.source "ExoPlayerImplInternal.java"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroidx/media3/exoplayer/source/g$a;
.implements Lcom/yelp/android/n9/c2$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n9/e1$b;,
        Lcom/yelp/android/n9/e1$a;,
        Lcom/yelp/android/n9/e1$c;,
        Lcom/yelp/android/n9/e1$e;,
        Lcom/yelp/android/n9/e1$f;,
        Lcom/yelp/android/n9/e1$d;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:Lcom/yelp/android/n9/e1$f;

.field public L:J

.field public M:I

.field public N:Z

.field public O:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public P:J

.field public final a:[Lcom/yelp/android/n9/f2;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/n9/f2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lcom/yelp/android/n9/g2;

.field public final d:Lcom/yelp/android/ba/d0;

.field public final e:Lcom/yelp/android/ba/e0;

.field public final f:Lcom/yelp/android/n9/h1;

.field public final g:Lcom/yelp/android/ca/c;

.field public final h:Lcom/yelp/android/i9/i;

.field public final i:Landroid/os/HandlerThread;

.field public final j:Landroid/os/Looper;

.field public final k:Landroidx/media3/common/t$c;

.field public final l:Landroidx/media3/common/t$b;

.field public final m:J

.field public final n:Z

.field public final o:Lcom/yelp/android/n9/j;

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/n9/e1$c;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/yelp/android/i9/c;

.field public final r:Lcom/yelp/android/n9/o0;

.field public final s:Lcom/yelp/android/n9/m1;

.field public final t:Lcom/yelp/android/n9/a2;

.field public final u:Lcom/yelp/android/n9/g1;

.field public final v:J

.field public w:Lcom/yelp/android/n9/j2;

.field public x:Lcom/yelp/android/n9/b2;

.field public y:Lcom/yelp/android/n9/e1$d;

.field public z:Z


# direct methods
.method public constructor <init>([Lcom/yelp/android/n9/f2;Lcom/yelp/android/ba/d0;Lcom/yelp/android/ba/e0;Lcom/yelp/android/n9/h1;Lcom/yelp/android/ca/c;IZLcom/yelp/android/o9/a;Lcom/yelp/android/n9/j2;Lcom/yelp/android/n9/h;JLandroid/os/Looper;Lcom/yelp/android/i9/c;Lcom/yelp/android/n9/o0;Lcom/yelp/android/o9/i3;)V
    .locals 6

    .line 1
    move-object/from16 v1, p14

    .line 2
    .line 3
    move-object/from16 v2, p16

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p15

    .line 9
    .line 10
    iput-object v3, p0, Lcom/yelp/android/n9/e1;->r:Lcom/yelp/android/n9/o0;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/n9/e1;->d:Lcom/yelp/android/ba/d0;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/n9/e1;->e:Lcom/yelp/android/ba/e0;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/n9/e1;->g:Lcom/yelp/android/ca/c;

    .line 21
    .line 22
    iput p6, p0, Lcom/yelp/android/n9/e1;->E:I

    .line 23
    .line 24
    iput-boolean p7, p0, Lcom/yelp/android/n9/e1;->F:Z

    .line 25
    .line 26
    move-object v3, p9

    .line 27
    iput-object v3, p0, Lcom/yelp/android/n9/e1;->w:Lcom/yelp/android/n9/j2;

    .line 28
    .line 29
    move-object/from16 v3, p10

    .line 30
    .line 31
    iput-object v3, p0, Lcom/yelp/android/n9/e1;->u:Lcom/yelp/android/n9/g1;

    .line 32
    .line 33
    move-wide/from16 v3, p11

    .line 34
    .line 35
    iput-wide v3, p0, Lcom/yelp/android/n9/e1;->v:J

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, p0, Lcom/yelp/android/n9/e1;->A:Z

    .line 39
    .line 40
    iput-object v1, p0, Lcom/yelp/android/n9/e1;->q:Lcom/yelp/android/i9/c;

    .line 41
    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v4, p0, Lcom/yelp/android/n9/e1;->P:J

    .line 48
    .line 49
    invoke-interface {p4}, Lcom/yelp/android/n9/h1;->f()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iput-wide v4, p0, Lcom/yelp/android/n9/e1;->m:J

    .line 54
    .line 55
    invoke-interface {p4}, Lcom/yelp/android/n9/h1;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    iput-boolean p4, p0, Lcom/yelp/android/n9/e1;->n:Z

    .line 60
    .line 61
    invoke-static {p3}, Lcom/yelp/android/n9/b2;->i(Lcom/yelp/android/ba/e0;)Lcom/yelp/android/n9/b2;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 66
    .line 67
    new-instance p4, Lcom/yelp/android/n9/e1$d;

    .line 68
    .line 69
    invoke-direct {p4, p3}, Lcom/yelp/android/n9/e1$d;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 73
    .line 74
    array-length p3, p1

    .line 75
    new-array p3, p3, [Lcom/yelp/android/n9/g2;

    .line 76
    .line 77
    iput-object p3, p0, Lcom/yelp/android/n9/e1;->c:[Lcom/yelp/android/n9/g2;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/yelp/android/ba/d0;->b()Lcom/yelp/android/n9/g2$a;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :goto_0
    array-length p4, p1

    .line 84
    if-ge v3, p4, :cond_1

    .line 85
    .line 86
    aget-object p4, p1, v3

    .line 87
    .line 88
    invoke-interface {p4, v3, v2}, Lcom/yelp/android/n9/f2;->o(ILcom/yelp/android/o9/i3;)V

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Lcom/yelp/android/n9/e1;->c:[Lcom/yelp/android/n9/g2;

    .line 92
    .line 93
    aget-object v4, p1, v3

    .line 94
    .line 95
    invoke-interface {v4}, Lcom/yelp/android/n9/f2;->t()Lcom/yelp/android/n9/e;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    aput-object v4, p4, v3

    .line 100
    .line 101
    if-eqz p3, :cond_0

    .line 102
    .line 103
    iget-object p4, p0, Lcom/yelp/android/n9/e1;->c:[Lcom/yelp/android/n9/g2;

    .line 104
    .line 105
    aget-object p4, p4, v3

    .line 106
    .line 107
    check-cast p4, Lcom/yelp/android/n9/e;

    .line 108
    .line 109
    iget-object v4, p4, Lcom/yelp/android/n9/e;->a:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v4

    .line 112
    :try_start_0
    iput-object p3, p4, Lcom/yelp/android/n9/e;->n:Lcom/yelp/android/n9/g2$a;

    .line 113
    .line 114
    monitor-exit v4

    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p1

    .line 120
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance p1, Lcom/yelp/android/n9/j;

    .line 124
    .line 125
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/n9/j;-><init>(Lcom/yelp/android/n9/e1;Lcom/yelp/android/i9/c;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 129
    .line 130
    new-instance p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->p:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->b:Ljava/util/Set;

    .line 147
    .line 148
    new-instance p1, Landroidx/media3/common/t$c;

    .line 149
    .line 150
    invoke-direct {p1}, Landroidx/media3/common/t$c;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->k:Landroidx/media3/common/t$c;

    .line 154
    .line 155
    new-instance p1, Landroidx/media3/common/t$b;

    .line 156
    .line 157
    invoke-direct {p1}, Landroidx/media3/common/t$b;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 161
    .line 162
    iput-object p0, p2, Lcom/yelp/android/ba/d0;->a:Lcom/yelp/android/n9/e1;

    .line 163
    .line 164
    iput-object p5, p2, Lcom/yelp/android/ba/d0;->b:Lcom/yelp/android/ca/c;

    .line 165
    .line 166
    const/4 p1, 0x1

    .line 167
    iput-boolean p1, p0, Lcom/yelp/android/n9/e1;->N:Z

    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    move-object/from16 p2, p13

    .line 171
    .line 172
    invoke-interface {v1, p2, p1}, Lcom/yelp/android/i9/c;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yelp/android/i9/z;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p2, Lcom/yelp/android/n9/m1;

    .line 177
    .line 178
    invoke-direct {p2, p8, p1}, Lcom/yelp/android/n9/m1;-><init>(Lcom/yelp/android/o9/a;Lcom/yelp/android/i9/i;)V

    .line 179
    .line 180
    .line 181
    iput-object p2, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 182
    .line 183
    new-instance p2, Lcom/yelp/android/n9/a2;

    .line 184
    .line 185
    invoke-direct {p2, p0, p8, p1, v2}, Lcom/yelp/android/n9/a2;-><init>(Lcom/yelp/android/n9/e1;Lcom/yelp/android/o9/a;Lcom/yelp/android/i9/i;Lcom/yelp/android/o9/i3;)V

    .line 186
    .line 187
    .line 188
    iput-object p2, p0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 189
    .line 190
    new-instance p1, Landroid/os/HandlerThread;

    .line 191
    .line 192
    const-string p2, "ExoPlayer:Playback"

    .line 193
    .line 194
    const/16 p3, -0x10

    .line 195
    .line 196
    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->i:Landroid/os/HandlerThread;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->j:Landroid/os/Looper;

    .line 209
    .line 210
    invoke-interface {v1, p1, p0}, Lcom/yelp/android/i9/c;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yelp/android/i9/z;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 215
    .line 216
    return-void
.end method

.method public static F(Landroidx/media3/common/t;Lcom/yelp/android/n9/e1$f;ZIZLandroidx/media3/common/t$c;Landroidx/media3/common/t$b;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/t;",
            "Lcom/yelp/android/n9/e1$f;",
            "ZIZ",
            "Landroidx/media3/common/t$c;",
            "Landroidx/media3/common/t$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/n9/e1$f;->a:Landroidx/media3/common/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/common/t;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lcom/yelp/android/n9/e1$f;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lcom/yelp/android/n9/e1$f;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/t;->i(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Landroidx/media3/common/t;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Landroidx/media3/common/t$b;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Landroidx/media3/common/t$b;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Landroidx/media3/common/t$c;->o:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Landroidx/media3/common/t$b;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lcom/yelp/android/n9/e1$f;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/t;->i(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lcom/yelp/android/n9/e1;->G(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IZLjava/lang/Object;Landroidx/media3/common/t;Landroidx/media3/common/t;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3, p2, v5}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget v6, p0, Landroidx/media3/common/t$b;->c:I

    .line 116
    .line 117
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/t;->i(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IJ)Landroid/util/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public static G(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IZLjava/lang/Object;Landroidx/media3/common/t;Landroidx/media3/common/t;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p5, p4}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-virtual {p5}, Landroidx/media3/common/t;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v4, p4

    .line 12
    move p4, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    if-ne p4, v1, :cond_1

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    move-object v5, p1

    .line 19
    move v7, p2

    .line 20
    move v8, p3

    .line 21
    move-object v3, p5

    .line 22
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/t;->d(ILandroidx/media3/common/t$b;Landroidx/media3/common/t$c;IZ)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v3, v4}, Landroidx/media3/common/t;->l(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p6, p0}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    move-object p5, v3

    .line 40
    move-object p1, v5

    .line 41
    move-object p0, v6

    .line 42
    move p2, v7

    .line 43
    move p3, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-virtual {p6, p4}, Landroidx/media3/common/t;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static M(Lcom/yelp/android/n9/f2;J)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/n9/f2;->n()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yelp/android/aa/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/yelp/android/aa/c;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/yelp/android/n9/e;->l:Z

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcom/yelp/android/aa/c;->C:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static r(Lcom/yelp/android/n9/f2;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/n9/f2;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/n9/j;->c()Landroidx/media3/common/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroidx/media3/common/o;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    move-object v4, v3

    .line 19
    move v3, v10

    .line 20
    :goto_0
    if-eqz v4, :cond_d

    .line 21
    .line 22
    iget-boolean v5, v4, Lcom/yelp/android/n9/j1;->d:Z

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 29
    .line 30
    iget-object v5, v5, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 31
    .line 32
    invoke-virtual {v4, v1, v5}, Lcom/yelp/android/n9/j1;->g(FLandroidx/media3/common/t;)Lcom/yelp/android/ba/e0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v4, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 37
    .line 38
    iget-object v7, v5, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    if-eqz v6, :cond_5

    .line 43
    .line 44
    iget-object v8, v6, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 45
    .line 46
    array-length v8, v8

    .line 47
    array-length v9, v7

    .line 48
    if-eq v8, v9, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move/from16 v8, v17

    .line 52
    .line 53
    :goto_1
    array-length v9, v7

    .line 54
    if-ge v8, v9, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5, v6, v8}, Lcom/yelp/android/ba/e0;->a(Lcom/yelp/android/ba/e0;I)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-ne v4, v2, :cond_4

    .line 67
    .line 68
    move/from16 v3, v17

    .line 69
    .line 70
    :cond_4
    iget-object v4, v4, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    :goto_2
    const/4 v1, 0x4

    .line 74
    if-eqz v3, :cond_b

    .line 75
    .line 76
    iget-object v2, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 77
    .line 78
    iget-object v11, v2, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 79
    .line 80
    invoke-virtual {v2, v11}, Lcom/yelp/android/n9/m1;->l(Lcom/yelp/android/n9/j1;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    iget-object v2, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 85
    .line 86
    array-length v2, v2

    .line 87
    new-array v2, v2, [Z

    .line 88
    .line 89
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 90
    .line 91
    iget-wide v13, v3, Lcom/yelp/android/n9/b2;->r:J

    .line 92
    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    move-object v12, v5

    .line 96
    invoke-virtual/range {v11 .. v16}, Lcom/yelp/android/n9/j1;->a(Lcom/yelp/android/ba/e0;JZ[Z)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iget-object v4, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 101
    .line 102
    iget v5, v4, Lcom/yelp/android/n9/b2;->e:I

    .line 103
    .line 104
    if-eq v5, v1, :cond_6

    .line 105
    .line 106
    iget-wide v4, v4, Lcom/yelp/android/n9/b2;->r:J

    .line 107
    .line 108
    cmp-long v4, v2, v4

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    move v8, v10

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move/from16 v8, v17

    .line 115
    .line 116
    :goto_3
    iget-object v4, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 117
    .line 118
    move v5, v1

    .line 119
    iget-object v1, v4, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 120
    .line 121
    iget-wide v6, v4, Lcom/yelp/android/n9/b2;->c:J

    .line 122
    .line 123
    iget-wide v12, v4, Lcom/yelp/android/n9/b2;->d:J

    .line 124
    .line 125
    const/4 v9, 0x5

    .line 126
    move-wide/from16 v18, v12

    .line 127
    .line 128
    move v12, v5

    .line 129
    move-wide v4, v6

    .line 130
    move-wide/from16 v6, v18

    .line 131
    .line 132
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 137
    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/n9/e1;->D(J)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 144
    .line 145
    array-length v1, v1

    .line 146
    new-array v1, v1, [Z

    .line 147
    .line 148
    move/from16 v2, v17

    .line 149
    .line 150
    :goto_4
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 151
    .line 152
    array-length v4, v3

    .line 153
    if-ge v2, v4, :cond_a

    .line 154
    .line 155
    aget-object v3, v3, v2

    .line 156
    .line 157
    invoke-static {v3}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    aput-boolean v4, v1, v2

    .line 162
    .line 163
    iget-object v5, v11, Lcom/yelp/android/n9/j1;->c:[Lcom/yelp/android/x9/v;

    .line 164
    .line 165
    aget-object v5, v5, v2

    .line 166
    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    invoke-interface {v3}, Lcom/yelp/android/n9/f2;->j()Lcom/yelp/android/x9/v;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eq v5, v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lcom/yelp/android/n9/e1;->c(Lcom/yelp/android/n9/f2;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    aget-boolean v4, v16, v2

    .line 180
    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    iget-wide v4, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 184
    .line 185
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/n9/f2;->l(J)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_a
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/e1;->f([Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    move v12, v1

    .line 196
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Lcom/yelp/android/n9/m1;->l(Lcom/yelp/android/n9/j1;)Z

    .line 199
    .line 200
    .line 201
    iget-boolean v1, v4, Lcom/yelp/android/n9/j1;->d:Z

    .line 202
    .line 203
    if-eqz v1, :cond_c

    .line 204
    .line 205
    iget-object v1, v4, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 206
    .line 207
    iget-wide v1, v1, Lcom/yelp/android/n9/k1;->b:J

    .line 208
    .line 209
    iget-wide v6, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 210
    .line 211
    iget-wide v8, v4, Lcom/yelp/android/n9/j1;->o:J

    .line 212
    .line 213
    sub-long/2addr v6, v8

    .line 214
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    iget-object v1, v4, Lcom/yelp/android/n9/j1;->i:[Lcom/yelp/android/n9/g2;

    .line 219
    .line 220
    array-length v1, v1

    .line 221
    new-array v9, v1, [Z

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/n9/j1;->a(Lcom/yelp/android/ba/e0;JZ[Z)J

    .line 225
    .line 226
    .line 227
    :cond_c
    :goto_6
    invoke-virtual {v0, v10}, Lcom/yelp/android/n9/e1;->l(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 231
    .line 232
    iget v1, v1, Lcom/yelp/android/n9/b2;->e:I

    .line 233
    .line 234
    if-eq v1, v12, :cond_d

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->t()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->d0()V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    invoke-interface {v1, v2}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 246
    .line 247
    .line 248
    :cond_d
    :goto_7
    return-void
.end method

.method public final B(ZZZZ)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-interface {v0, v2}, Lcom/yelp/android/i9/i;->m(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Lcom/yelp/android/n9/e1;->O:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, v1, Lcom/yelp/android/n9/e1;->C:Z

    .line 14
    .line 15
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 16
    .line 17
    iput-boolean v3, v0, Lcom/yelp/android/n9/j;->f:Z

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 20
    .line 21
    iget-boolean v4, v0, Lcom/yelp/android/n9/k2;->b:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/n9/k2;->u()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/n9/k2;->b(J)V

    .line 30
    .line 31
    .line 32
    iput-boolean v3, v0, Lcom/yelp/android/n9/k2;->b:Z

    .line 33
    .line 34
    :cond_0
    const-wide v4, 0xe8d4a51000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v4, v1, Lcom/yelp/android/n9/e1;->L:J

    .line 40
    .line 41
    iget-object v4, v1, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 42
    .line 43
    array-length v5, v4

    .line 44
    move v6, v3

    .line 45
    :goto_0
    const-string v7, "ExoPlayerImplInternal"

    .line 46
    .line 47
    if-ge v6, v5, :cond_1

    .line 48
    .line 49
    aget-object v0, v4, v6

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/yelp/android/n9/e1;->c(Lcom/yelp/android/n9/f2;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v0

    .line 58
    :goto_1
    const-string v8, "Disable failed."

    .line 59
    .line 60
    invoke-static {v7, v8, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object v4, v1, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 69
    .line 70
    array-length v5, v4

    .line 71
    move v6, v3

    .line 72
    :goto_3
    if-ge v6, v5, :cond_3

    .line 73
    .line 74
    aget-object v0, v4, v6

    .line 75
    .line 76
    iget-object v8, v1, Lcom/yelp/android/n9/e1;->b:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    :try_start_1
    invoke-interface {v0}, Lcom/yelp/android/n9/f2;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :catch_2
    move-exception v0

    .line 89
    const-string v8, "Reset failed."

    .line 90
    .line 91
    invoke-static {v7, v8, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iput v3, v1, Lcom/yelp/android/n9/e1;->J:I

    .line 98
    .line 99
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 102
    .line 103
    iget-wide v5, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 104
    .line 105
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/f9/c0;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 116
    .line 117
    iget-object v7, v1, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 118
    .line 119
    iget-object v8, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_5

    .line 128
    .line 129
    iget-object v8, v8, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v0, v8, v7}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-boolean v0, v0, Landroidx/media3/common/t$b;->f:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 141
    .line 142
    iget-wide v7, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_5
    :goto_5
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 146
    .line 147
    iget-wide v7, v0, Lcom/yelp/android/n9/b2;->c:J

    .line 148
    .line 149
    :goto_6
    if-eqz p2, :cond_6

    .line 150
    .line 151
    iput-object v2, v1, Lcom/yelp/android/n9/e1;->K:Lcom/yelp/android/n9/e1$f;

    .line 152
    .line 153
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcom/yelp/android/n9/e1;->i(Landroidx/media3/common/t;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Landroidx/media3/exoplayer/source/h$b;

    .line 164
    .line 165
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    :goto_7
    move-wide v9, v5

    .line 190
    move-object v6, v4

    .line 191
    goto :goto_8

    .line 192
    :cond_6
    move v0, v3

    .line 193
    goto :goto_7

    .line 194
    :goto_8
    iget-object v4, v1, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/yelp/android/n9/m1;->b()V

    .line 197
    .line 198
    .line 199
    iput-boolean v3, v1, Lcom/yelp/android/n9/e1;->D:Z

    .line 200
    .line 201
    iget-object v4, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 202
    .line 203
    iget-object v4, v4, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 204
    .line 205
    if-eqz p3, :cond_8

    .line 206
    .line 207
    instance-of v5, v4, Lcom/yelp/android/n9/e2;

    .line 208
    .line 209
    if-eqz v5, :cond_8

    .line 210
    .line 211
    check-cast v4, Lcom/yelp/android/n9/e2;

    .line 212
    .line 213
    iget-object v5, v1, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 214
    .line 215
    iget-object v5, v5, Lcom/yelp/android/n9/a2;->j:Lcom/yelp/android/x9/w;

    .line 216
    .line 217
    iget-object v11, v4, Lcom/yelp/android/n9/e2;->i:[Landroidx/media3/common/t;

    .line 218
    .line 219
    array-length v12, v11

    .line 220
    new-array v12, v12, [Landroidx/media3/common/t;

    .line 221
    .line 222
    move v13, v3

    .line 223
    :goto_9
    array-length v14, v11

    .line 224
    if-ge v13, v14, :cond_7

    .line 225
    .line 226
    new-instance v14, Lcom/yelp/android/n9/d2;

    .line 227
    .line 228
    aget-object v15, v11, v13

    .line 229
    .line 230
    invoke-direct {v14, v15}, Lcom/yelp/android/n9/d2;-><init>(Landroidx/media3/common/t;)V

    .line 231
    .line 232
    .line 233
    aput-object v14, v12, v13

    .line 234
    .line 235
    add-int/lit8 v13, v13, 0x1

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_7
    new-instance v11, Lcom/yelp/android/n9/e2;

    .line 239
    .line 240
    iget-object v4, v4, Lcom/yelp/android/n9/e2;->j:[Ljava/lang/Object;

    .line 241
    .line 242
    invoke-direct {v11, v12, v4, v5}, Lcom/yelp/android/n9/e2;-><init>([Landroidx/media3/common/t;[Ljava/lang/Object;Lcom/yelp/android/x9/w;)V

    .line 243
    .line 244
    .line 245
    move-object v5, v11

    .line 246
    goto :goto_a

    .line 247
    :cond_8
    move-object v5, v4

    .line 248
    :goto_a
    new-instance v4, Lcom/yelp/android/n9/b2;

    .line 249
    .line 250
    iget-object v11, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 251
    .line 252
    iget v12, v11, Lcom/yelp/android/n9/b2;->e:I

    .line 253
    .line 254
    if-eqz p4, :cond_9

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_9
    iget-object v2, v11, Lcom/yelp/android/n9/b2;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 258
    .line 259
    :goto_b
    if-eqz v0, :cond_a

    .line 260
    .line 261
    sget-object v13, Lcom/yelp/android/x9/a0;->d:Lcom/yelp/android/x9/a0;

    .line 262
    .line 263
    :goto_c
    move-object v14, v13

    .line 264
    goto :goto_d

    .line 265
    :cond_a
    iget-object v13, v11, Lcom/yelp/android/n9/b2;->h:Lcom/yelp/android/x9/a0;

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :goto_d
    if-eqz v0, :cond_b

    .line 269
    .line 270
    iget-object v13, v1, Lcom/yelp/android/n9/e1;->e:Lcom/yelp/android/ba/e0;

    .line 271
    .line 272
    :goto_e
    move-object v15, v13

    .line 273
    goto :goto_f

    .line 274
    :cond_b
    iget-object v13, v11, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :goto_f
    if-eqz v0, :cond_c

    .line 278
    .line 279
    sget-object v0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 280
    .line 281
    sget-object v0, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 282
    .line 283
    :goto_10
    move-object/from16 v16, v0

    .line 284
    .line 285
    goto :goto_11

    .line 286
    :cond_c
    iget-object v0, v11, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :goto_11
    iget-boolean v0, v11, Lcom/yelp/android/n9/b2;->l:Z

    .line 290
    .line 291
    iget v13, v11, Lcom/yelp/android/n9/b2;->m:I

    .line 292
    .line 293
    iget-object v11, v11, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 294
    .line 295
    const-wide/16 v27, 0x0

    .line 296
    .line 297
    const/16 v29, 0x0

    .line 298
    .line 299
    move/from16 v19, v13

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const-wide/16 v23, 0x0

    .line 303
    .line 304
    move-object/from16 v17, v6

    .line 305
    .line 306
    move-wide/from16 v21, v9

    .line 307
    .line 308
    move-wide/from16 v25, v9

    .line 309
    .line 310
    move/from16 v18, v0

    .line 311
    .line 312
    move-object/from16 v20, v11

    .line 313
    .line 314
    move v11, v12

    .line 315
    move-object v12, v2

    .line 316
    invoke-direct/range {v4 .. v29}, Lcom/yelp/android/n9/b2;-><init>(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcom/yelp/android/x9/a0;Lcom/yelp/android/ba/e0;Ljava/util/List;Landroidx/media3/exoplayer/source/h$b;ZILandroidx/media3/common/o;JJJJZ)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 320
    .line 321
    if-eqz p3, :cond_e

    .line 322
    .line 323
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 324
    .line 325
    iget-object v4, v2, Lcom/yelp/android/n9/a2;->f:Ljava/util/HashMap;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v6, v0

    .line 346
    check-cast v6, Lcom/yelp/android/n9/a2$b;

    .line 347
    .line 348
    :try_start_2
    iget-object v0, v6, Lcom/yelp/android/n9/a2$b;->a:Landroidx/media3/exoplayer/source/h;

    .line 349
    .line 350
    iget-object v7, v6, Lcom/yelp/android/n9/a2$b;->b:Lcom/yelp/android/n9/o1;

    .line 351
    .line 352
    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/h;->e(Landroidx/media3/exoplayer/source/h$c;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 353
    .line 354
    .line 355
    goto :goto_13

    .line 356
    :catch_3
    move-exception v0

    .line 357
    const-string v7, "MediaSourceList"

    .line 358
    .line 359
    const-string v8, "Failed to release child source."

    .line 360
    .line 361
    invoke-static {v7, v8, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :goto_13
    iget-object v0, v6, Lcom/yelp/android/n9/a2$b;->a:Landroidx/media3/exoplayer/source/h;

    .line 365
    .line 366
    iget-object v7, v6, Lcom/yelp/android/n9/a2$b;->c:Lcom/yelp/android/n9/a2$a;

    .line 367
    .line 368
    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/h;->h(Landroidx/media3/exoplayer/source/i;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v6, Lcom/yelp/android/n9/a2$b;->a:Landroidx/media3/exoplayer/source/h;

    .line 372
    .line 373
    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/h;->i(Landroidx/media3/exoplayer/drm/b;)V

    .line 374
    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_d
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 378
    .line 379
    .line 380
    iget-object v0, v2, Lcom/yelp/android/n9/a2;->g:Ljava/util/HashSet;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 383
    .line 384
    .line 385
    iput-boolean v3, v2, Lcom/yelp/android/n9/a2;->k:Z

    .line 386
    .line 387
    :cond_e
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/n9/k1;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/n9/e1;->A:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/n9/e1;->B:Z

    .line 21
    .line 22
    return-void
.end method

.method public final D(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v1, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v1, v1, Lcom/yelp/android/n9/j1;->o:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lcom/yelp/android/n9/e1;->L:J

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/n9/k2;->b(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_2
    if-ge v2, p2, :cond_2

    .line 32
    .line 33
    aget-object v3, p1, v2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-wide v4, p0, Lcom/yelp/android/n9/e1;->L:J

    .line 42
    .line 43
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/n9/f2;->l(J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 50
    .line 51
    :goto_3
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p2, p1, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 56
    .line 57
    array-length v0, p2

    .line 58
    move v2, v1

    .line 59
    :goto_4
    if-ge v2, v0, :cond_4

    .line 60
    .line 61
    aget-object v3, p2, v2

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Lcom/yelp/android/ba/y;->e()V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    return-void
.end method

.method public final E(Landroidx/media3/common/t;Landroidx/media3/common/t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/t;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/common/t;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/n9/e1$c;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final H(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/n9/e1;->J(Landroidx/media3/exoplayer/source/h$b;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 21
    .line 22
    iget-wide v5, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 29
    .line 30
    iget-wide v5, v0, Lcom/yelp/android/n9/b2;->c:J

    .line 31
    .line 32
    iget-wide v7, v0, Lcom/yelp/android/n9/b2;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final I(Lcom/yelp/android/n9/e1$f;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 12
    .line 13
    iget v5, v1, Lcom/yelp/android/n9/e1;->E:I

    .line 14
    .line 15
    iget-boolean v6, v1, Lcom/yelp/android/n9/e1;->F:Z

    .line 16
    .line 17
    iget-object v7, v1, Lcom/yelp/android/n9/e1;->k:Landroidx/media3/common/t$c;

    .line 18
    .line 19
    iget-object v8, v1, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/n9/e1;->F(Landroidx/media3/common/t;Lcom/yelp/android/n9/e1$f;ZIZLandroidx/media3/common/t$c;Landroidx/media3/common/t$b;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/yelp/android/n9/e1;->i(Landroidx/media3/common/t;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Landroidx/media3/exoplayer/source/h$b;

    .line 47
    .line 48
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/media3/common/t;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/2addr v2, v9

    .line 65
    move-wide v5, v6

    .line 66
    :goto_0
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-wide v13, v3, Lcom/yelp/android/n9/e1$f;->c:J

    .line 80
    .line 81
    cmp-long v10, v13, v6

    .line 82
    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    move-wide v13, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-wide v13, v11

    .line 88
    :goto_1
    iget-object v10, v1, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 89
    .line 90
    iget-object v15, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 91
    .line 92
    iget-object v15, v15, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 93
    .line 94
    invoke-virtual {v10, v15, v2, v11, v12}, Lcom/yelp/android/n9/m1;->n(Landroidx/media3/common/t;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/h$b;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lcom/yelp/android/f9/c0;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 107
    .line 108
    iget-object v6, v10, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, v1, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 116
    .line 117
    iget v6, v10, Lcom/yelp/android/f9/c0;->b:I

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Landroidx/media3/common/t$b;->f(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v6, v10, Lcom/yelp/android/f9/c0;->c:I

    .line 124
    .line 125
    if-ne v2, v6, :cond_2

    .line 126
    .line 127
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 128
    .line 129
    iget-object v2, v2, Landroidx/media3/common/t$b;->g:Landroidx/media3/common/a;

    .line 130
    .line 131
    iget-wide v6, v2, Landroidx/media3/common/a;->b:J

    .line 132
    .line 133
    move-wide v11, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    :goto_2
    move v2, v9

    .line 138
    move-wide v5, v13

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    iget-wide v4, v3, Lcom/yelp/android/n9/e1$f;->c:J

    .line 143
    .line 144
    cmp-long v2, v4, v6

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    move v2, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move v2, v8

    .line 151
    :goto_3
    move-wide v5, v13

    .line 152
    :goto_4
    :try_start_0
    iget-object v4, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroidx/media3/common/t;->p()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    iput-object v3, v1, Lcom/yelp/android/n9/e1;->K:Lcom/yelp/android/n9/e1$f;

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move v9, v2

    .line 167
    :goto_5
    move-object v2, v10

    .line 168
    :goto_6
    move-wide v3, v11

    .line 169
    goto/16 :goto_13

    .line 170
    .line 171
    :cond_5
    const/4 v3, 0x4

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 175
    .line 176
    iget v0, v0, Lcom/yelp/android/n9/b2;->e:I

    .line 177
    .line 178
    if-eq v0, v9, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lcom/yelp/android/n9/e1;->W(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lcom/yelp/android/n9/e1;->B(ZZZZ)V

    .line 184
    .line 185
    .line 186
    :goto_7
    move v9, v2

    .line 187
    move-object v2, v10

    .line 188
    move-wide v3, v11

    .line 189
    goto/16 :goto_10

    .line 190
    .line 191
    :cond_7
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 194
    .line 195
    invoke-virtual {v10, v0}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    :try_start_1
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    :try_start_2
    iget-boolean v4, v0, Lcom/yelp/android/n9/j1;->d:Z

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    cmp-long v4, v11, v15

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    iget-object v0, v0, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v4, v1, Lcom/yelp/android/n9/e1;->w:Lcom/yelp/android/n9/j2;

    .line 218
    .line 219
    invoke-interface {v0, v11, v12, v4}, Landroidx/media3/exoplayer/source/g;->j(JLcom/yelp/android/n9/j2;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    goto :goto_8

    .line 224
    :cond_8
    move-wide v13, v11

    .line 225
    :goto_8
    :try_start_3
    invoke-static {v13, v14}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v15

    .line 229
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 230
    .line 231
    iget-wide v8, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 232
    .line 233
    invoke-static {v8, v9}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    cmp-long v0, v15, v8

    .line 238
    .line 239
    if-nez v0, :cond_9

    .line 240
    .line 241
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 242
    .line 243
    iget v4, v0, Lcom/yelp/android/n9/b2;->e:I

    .line 244
    .line 245
    const/4 v8, 0x2

    .line 246
    if-eq v4, v8, :cond_a

    .line 247
    .line 248
    const/4 v8, 0x3

    .line 249
    if-ne v4, v8, :cond_9

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_9
    move v9, v2

    .line 253
    move-wide v15, v5

    .line 254
    move-object v2, v10

    .line 255
    goto :goto_b

    .line 256
    :cond_a
    :goto_9
    iget-wide v3, v0, Lcom/yelp/android/n9/b2;->r:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    .line 258
    move v9, v2

    .line 259
    move-object v2, v10

    .line 260
    const/4 v10, 0x2

    .line 261
    move-wide v7, v3

    .line 262
    :goto_a
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 267
    .line 268
    return-void

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move v9, v2

    .line 271
    move-wide v15, v5

    .line 272
    goto :goto_5

    .line 273
    :cond_b
    move v9, v2

    .line 274
    move-wide v15, v5

    .line 275
    move-object v2, v10

    .line 276
    move-wide v13, v11

    .line 277
    :goto_b
    :try_start_4
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 278
    .line 279
    iget v0, v0, Lcom/yelp/android/n9/b2;->e:I

    .line 280
    .line 281
    if-ne v0, v3, :cond_c

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    goto :goto_c

    .line 285
    :cond_c
    const/4 v6, 0x0

    .line 286
    :goto_c
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 287
    .line 288
    iget-object v3, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 291
    .line 292
    if-eq v3, v0, :cond_d

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    :goto_d
    move-wide v3, v13

    .line 296
    goto :goto_e

    .line 297
    :cond_d
    const/4 v5, 0x0

    .line 298
    goto :goto_d

    .line 299
    :goto_e
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/n9/e1;->J(Landroidx/media3/exoplayer/source/h$b;JZZ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 303
    cmp-long v0, v11, v13

    .line 304
    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    const/16 v17, 0x1

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_e
    const/16 v17, 0x0

    .line 311
    .line 312
    :goto_f
    or-int v9, v9, v17

    .line 313
    .line 314
    :try_start_5
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 315
    .line 316
    move-object v3, v2

    .line 317
    :try_start_6
    iget-object v2, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 318
    .line 319
    iget-object v5, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 320
    .line 321
    const/4 v8, 0x1

    .line 322
    move-object v4, v2

    .line 323
    move-wide v6, v15

    .line 324
    :try_start_7
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/n9/e1;->e0(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;JZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 325
    .line 326
    .line 327
    move-object v2, v3

    .line 328
    move-wide v5, v6

    .line 329
    move-wide v3, v13

    .line 330
    :goto_10
    const/4 v10, 0x2

    .line 331
    move-wide v7, v3

    .line 332
    move-object/from16 v1, p0

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    move-object v2, v3

    .line 337
    move-wide v5, v6

    .line 338
    :goto_11
    move-wide v3, v13

    .line 339
    goto :goto_13

    .line 340
    :catchall_3
    move-exception v0

    .line 341
    move-object v2, v3

    .line 342
    :goto_12
    move-wide v5, v15

    .line 343
    goto :goto_11

    .line 344
    :catchall_4
    move-exception v0

    .line 345
    goto :goto_12

    .line 346
    :catchall_5
    move-exception v0

    .line 347
    move-wide v5, v15

    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :goto_13
    const/4 v10, 0x2

    .line 351
    move-wide v7, v3

    .line 352
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v2, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 357
    .line 358
    throw v0
.end method

.method public final J(Landroidx/media3/exoplayer/source/h$b;JZZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->b0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/n9/e1;->C:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    iget-object p5, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 11
    .line 12
    iget p5, p5, Lcom/yelp/android/n9/b2;->e:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne p5, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lcom/yelp/android/n9/e1;->W(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p5, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 21
    .line 22
    iget-object v2, p5, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_3

    .line 26
    .line 27
    iget-object v4, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v3, v3, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 42
    .line 43
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    iget-wide v4, v3, Lcom/yelp/android/n9/j1;->o:J

    .line 48
    .line 49
    add-long/2addr v4, p2

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long p1, v4, v6

    .line 53
    .line 54
    if-gez p1, :cond_7

    .line 55
    .line 56
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 57
    .line 58
    array-length p4, p1

    .line 59
    move v2, v0

    .line 60
    :goto_2
    if-ge v2, p4, :cond_5

    .line 61
    .line 62
    aget-object v4, p1, v2

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lcom/yelp/android/n9/e1;->c(Lcom/yelp/android/n9/f2;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-eqz v3, :cond_7

    .line 71
    .line 72
    :goto_3
    iget-object p4, p5, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 73
    .line 74
    if-eq p4, v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {p5}, Lcom/yelp/android/n9/m1;->a()Lcom/yelp/android/n9/j1;

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-virtual {p5, v3}, Lcom/yelp/android/n9/m1;->l(Lcom/yelp/android/n9/j1;)Z

    .line 81
    .line 82
    .line 83
    const-wide v4, 0xe8d4a51000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    iput-wide v4, v3, Lcom/yelp/android/n9/j1;->o:J

    .line 89
    .line 90
    array-length p1, p1

    .line 91
    new-array p1, p1, [Z

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/e1;->f([Z)V

    .line 94
    .line 95
    .line 96
    :cond_7
    if-eqz v3, :cond_a

    .line 97
    .line 98
    iget-object p1, v3, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p5, v3}, Lcom/yelp/android/n9/m1;->l(Lcom/yelp/android/n9/j1;)Z

    .line 101
    .line 102
    .line 103
    iget-boolean p4, v3, Lcom/yelp/android/n9/j1;->d:Z

    .line 104
    .line 105
    if-nez p4, :cond_8

    .line 106
    .line 107
    iget-object p1, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/n9/k1;->b(J)Lcom/yelp/android/n9/k1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget-boolean p4, v3, Lcom/yelp/android/n9/j1;->e:Z

    .line 117
    .line 118
    if-eqz p4, :cond_9

    .line 119
    .line 120
    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/source/g;->b(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide p2

    .line 124
    iget-wide p4, p0, Lcom/yelp/android/n9/e1;->m:J

    .line 125
    .line 126
    sub-long p4, p2, p4

    .line 127
    .line 128
    iget-boolean v2, p0, Lcom/yelp/android/n9/e1;->n:Z

    .line 129
    .line 130
    invoke-interface {p1, p4, p5, v2}, Landroidx/media3/exoplayer/source/g;->t(JZ)V

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/n9/e1;->D(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->t()V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_a
    invoke-virtual {p5}, Lcom/yelp/android/n9/m1;->b()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/n9/e1;->D(J)V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->l(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 150
    .line 151
    invoke-interface {p1, v1}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 152
    .line 153
    .line 154
    return-wide p2
.end method

.method public final K(Lcom/yelp/android/n9/c2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/n9/c2;->f:Landroid/os/Looper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->j:Landroid/os/Looper;

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    monitor-exit p1

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iget-object v2, p1, Lcom/yelp/android/n9/c2;->a:Lcom/yelp/android/n9/c2$b;

    .line 13
    .line 14
    iget v3, p1, Lcom/yelp/android/n9/c2;->d:I

    .line 15
    .line 16
    iget-object v4, p1, Lcom/yelp/android/n9/c2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/n9/c2$b;->e(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/yelp/android/n9/c2;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 25
    .line 26
    iget p1, p1, Lcom/yelp/android/n9/b2;->e:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    if-ne p1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0, v2}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {p1, v1}, Lcom/yelp/android/n9/c2;->b(Z)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    const/16 v1, 0xf

    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/i9/z$a;->b()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final L(Lcom/yelp/android/n9/c2;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/n9/c2;->f:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "TAG"

    .line 14
    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/n9/c2;->b(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->q:Lcom/yelp/android/i9/c;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/i9/c;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yelp/android/i9/z;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/yelp/android/n9/c1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/n9/c1;-><init>(Lcom/yelp/android/n9/e1;Lcom/yelp/android/n9/c2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/z;->j(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final N(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n9/e1;->G:Z

    .line 2
    .line 3
    if-eq v0, p2, :cond_1

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/yelp/android/n9/e1;->G:Z

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p2, v1

    .line 16
    .line 17
    invoke-static {v2}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/n9/e1;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/n9/f2;->reset()V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    const/4 p2, 0x1

    .line 41
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_2
    return-void
.end method

.method public final O(Lcom/yelp/android/n9/e1$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/yelp/android/n9/e1$a;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/n9/e1$a;->b:Lcom/yelp/android/x9/w;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/n9/e1$a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/n9/e1$f;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/n9/e2;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/n9/e2;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/x9/w;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lcom/yelp/android/n9/e1$a;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lcom/yelp/android/n9/e1$a;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/yelp/android/n9/e1$f;-><init>(Landroidx/media3/common/t;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/n9/e1;->K:Lcom/yelp/android/n9/e1$f;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/yelp/android/n9/a2;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Lcom/yelp/android/n9/a2;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/n9/a2;->a(ILjava/util/ArrayList;Lcom/yelp/android/x9/w;)Landroidx/media3/common/t;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Lcom/yelp/android/n9/e1;->m(Landroidx/media3/common/t;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final P(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n9/e1;->I:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/yelp/android/n9/e1;->I:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/yelp/android/n9/b2;->o:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-interface {p1, v0}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/n9/e1;->A:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->C()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/yelp/android/n9/e1;->B:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/e1;->H(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/e1;->l(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final R(IIZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p4, Lcom/yelp/android/n9/e1$d;->a:Z

    .line 10
    .line 11
    iput-boolean v0, p4, Lcom/yelp/android/n9/e1$d;->f:Z

    .line 12
    .line 13
    iput p2, p4, Lcom/yelp/android/n9/e1$d;->g:I

    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 16
    .line 17
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/n9/b2;->d(IZ)Lcom/yelp/android/n9/b2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/n9/e1;->C:Z

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 29
    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p4, p2, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 33
    .line 34
    iget-object p4, p4, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 35
    .line 36
    array-length v0, p4

    .line 37
    move v1, p1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    aget-object v2, p4, v1

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v2, p3}, Lcom/yelp/android/ba/y;->p(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p2, p2, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->X()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->b0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->d0()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 67
    .line 68
    iget p1, p1, Lcom/yelp/android/n9/b2;->e:I

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    iget-object p3, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 72
    .line 73
    const/4 p4, 0x2

    .line 74
    if-ne p1, p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->Z()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3, p4}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    if-ne p1, p4, :cond_5

    .line 84
    .line 85
    invoke-interface {p3, p4}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public final S(Landroidx/media3/common/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/i9/i;->m(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/n9/j;->a(Landroidx/media3/common/o;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/n9/j;->c()Landroidx/media3/common/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Landroidx/media3/common/o;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lcom/yelp/android/n9/e1;->o(Landroidx/media3/common/o;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final T(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/yelp/android/n9/e1;->E:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 8
    .line 9
    iput p1, v1, Lcom/yelp/android/n9/m1;->f:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/n9/m1;->o(Landroidx/media3/common/t;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/e1;->H(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/e1;->l(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final U(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/n9/e1;->F:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 8
    .line 9
    iput-boolean p1, v1, Lcom/yelp/android/n9/m1;->g:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/yelp/android/n9/m1;->o(Landroidx/media3/common/t;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/e1;->H(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/e1;->l(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final V(Lcom/yelp/android/x9/w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/n9/a2;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1}, Lcom/yelp/android/x9/w;->getLength()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/x9/w;->d()Lcom/yelp/android/x9/w$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1}, Lcom/yelp/android/x9/w$a;->g(I)Lcom/yelp/android/x9/w$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    iput-object p1, v0, Lcom/yelp/android/n9/a2;->j:Lcom/yelp/android/x9/w;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/n9/a2;->b()Landroidx/media3/common/t;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/n9/e1;->m(Landroidx/media3/common/t;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final W(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n9/b2;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lcom/yelp/android/n9/e1;->P:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/n9/b2;->g(I)Lcom/yelp/android/n9/b2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/n9/b2;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/yelp/android/n9/b2;->m:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final Y(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/f9/c0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/media3/common/t;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Landroidx/media3/common/t$b;->c:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->k:Landroidx/media3/common/t$c;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/t;->n(ILandroidx/media3/common/t$c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/common/t$c;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Landroidx/media3/common/t$c;->i:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Landroidx/media3/common/t$c;->f:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p1, v0

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final Z()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/n9/e1;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Lcom/yelp/android/n9/j;->f:Z

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 10
    .line 11
    iget-boolean v3, v1, Lcom/yelp/android/n9/k2;->b:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v1, Lcom/yelp/android/n9/k2;->a:Lcom/yelp/android/i9/c;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, v1, Lcom/yelp/android/n9/k2;->d:J

    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/yelp/android/n9/k2;->b:Z

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    :goto_0
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    aget-object v3, v1, v0

    .line 31
    .line 32
    invoke-static {v3}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/yelp/android/n9/f2;->start()V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final a(Landroidx/media3/exoplayer/source/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/i9/z$a;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/yelp/android/n9/e1;->G:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v0

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/yelp/android/n9/e1;->B(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/n9/h1;->i()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->W(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lcom/yelp/android/n9/e1$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lcom/yelp/android/n9/a2;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/n9/e1$a;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/n9/e1$a;->b:Lcom/yelp/android/x9/w;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Lcom/yelp/android/n9/a2;->a(ILjava/util/ArrayList;Lcom/yelp/android/x9/w;)Landroidx/media3/common/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/e1;->m(Landroidx/media3/common/t;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b0()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/n9/j;->f:Z

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 7
    .line 8
    iget-boolean v2, v0, Lcom/yelp/android/n9/k2;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/n9/k2;->u()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/n9/k2;->b(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/yelp/android/n9/k2;->b:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    invoke-static {v3}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/yelp/android/n9/f2;->getState()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/yelp/android/n9/f2;->stop()V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final c(Lcom/yelp/android/n9/f2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/n9/j;->c:Lcom/yelp/android/n9/f2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lcom/yelp/android/n9/j;->d:Lcom/yelp/android/n9/i1;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/n9/j;->c:Lcom/yelp/android/n9/f2;

    .line 19
    .line 20
    iput-boolean v2, v0, Lcom/yelp/android/n9/j;->e:Z

    .line 21
    .line 22
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/n9/f2;->getState()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/n9/f2;->stop()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/n9/f2;->disable()V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/yelp/android/n9/e1;->J:I

    .line 36
    .line 37
    sub-int/2addr p1, v2

    .line 38
    iput p1, p0, Lcom/yelp/android/n9/e1;->J:I

    .line 39
    .line 40
    return-void
.end method

.method public final c0()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/yelp/android/n9/e1;->D:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/p;->isLoading()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    move v11, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/yelp/android/n9/b2;->g:Z

    .line 30
    .line 31
    if-eq v11, v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/n9/b2;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 38
    .line 39
    iget-wide v5, v1, Lcom/yelp/android/n9/b2;->c:J

    .line 40
    .line 41
    iget-wide v7, v1, Lcom/yelp/android/n9/b2;->d:J

    .line 42
    .line 43
    iget v9, v1, Lcom/yelp/android/n9/b2;->e:I

    .line 44
    .line 45
    iget-object v10, v1, Lcom/yelp/android/n9/b2;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 46
    .line 47
    iget-object v12, v1, Lcom/yelp/android/n9/b2;->h:Lcom/yelp/android/x9/a0;

    .line 48
    .line 49
    iget-object v13, v1, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 50
    .line 51
    iget-object v14, v1, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 52
    .line 53
    iget-object v15, v1, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    iget-boolean v2, v1, Lcom/yelp/android/n9/b2;->l:Z

    .line 58
    .line 59
    move/from16 v17, v2

    .line 60
    .line 61
    iget v2, v1, Lcom/yelp/android/n9/b2;->m:I

    .line 62
    .line 63
    move/from16 v18, v2

    .line 64
    .line 65
    iget-object v2, v1, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move-object/from16 v19, v3

    .line 70
    .line 71
    iget-wide v2, v1, Lcom/yelp/android/n9/b2;->p:J

    .line 72
    .line 73
    move-wide/from16 v21, v2

    .line 74
    .line 75
    iget-wide v2, v1, Lcom/yelp/android/n9/b2;->q:J

    .line 76
    .line 77
    move-wide/from16 v23, v2

    .line 78
    .line 79
    iget-wide v2, v1, Lcom/yelp/android/n9/b2;->r:J

    .line 80
    .line 81
    move-wide/from16 v25, v2

    .line 82
    .line 83
    iget-wide v2, v1, Lcom/yelp/android/n9/b2;->s:J

    .line 84
    .line 85
    iget-boolean v1, v1, Lcom/yelp/android/n9/b2;->o:Z

    .line 86
    .line 87
    move/from16 v27, v1

    .line 88
    .line 89
    move-wide/from16 v28, v2

    .line 90
    .line 91
    move-object/from16 v2, v16

    .line 92
    .line 93
    move/from16 v16, v17

    .line 94
    .line 95
    move/from16 v17, v18

    .line 96
    .line 97
    move-object/from16 v3, v19

    .line 98
    .line 99
    move-object/from16 v18, v20

    .line 100
    .line 101
    move-wide/from16 v19, v21

    .line 102
    .line 103
    move-wide/from16 v21, v23

    .line 104
    .line 105
    move-wide/from16 v23, v25

    .line 106
    .line 107
    move-wide/from16 v25, v28

    .line 108
    .line 109
    invoke-direct/range {v2 .. v27}, Lcom/yelp/android/n9/b2;-><init>(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcom/yelp/android/x9/a0;Lcom/yelp/android/ba/e0;Ljava/util/List;Landroidx/media3/exoplayer/source/h$b;ZILandroidx/media3/common/o;JJJJZ)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 52
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->q:Lcom/yelp/android/i9/c;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/i9/c;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v10

    .line 9
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 10
    .line 11
    const/4 v12, 0x2

    .line 12
    invoke-interface {v1, v12}, Lcom/yelp/android/i9/i;->m(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-wide/high16 v13, -0x8000000000000000L

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 35
    .line 36
    iget-boolean v1, v1, Lcom/yelp/android/n9/a2;->k:Z

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :cond_0
    move-wide/from16 v16, v10

    .line 41
    .line 42
    move-wide/from16 v18, v13

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    move v14, v2

    .line 46
    move-wide v12, v8

    .line 47
    goto/16 :goto_1b

    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 50
    .line 51
    iget-wide v4, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v6, v1, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v6, v2

    .line 64
    :goto_0
    invoke-static {v6}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 65
    .line 66
    .line 67
    iget-boolean v6, v1, Lcom/yelp/android/n9/j1;->d:Z

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    iget-object v6, v1, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 72
    .line 73
    move-wide/from16 v16, v4

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    iget-wide v3, v1, Lcom/yelp/android/n9/j1;->o:J

    .line 77
    .line 78
    sub-long v4, v16, v3

    .line 79
    .line 80
    invoke-interface {v6, v4, v5}, Landroidx/media3/exoplayer/source/p;->m(J)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v7, 0x1

    .line 85
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 86
    .line 87
    iget-object v3, v1, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    iget-object v4, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 92
    .line 93
    iget-boolean v4, v4, Lcom/yelp/android/n9/k1;->i:Z

    .line 94
    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    iget-boolean v4, v3, Lcom/yelp/android/n9/j1;->d:Z

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    iget-boolean v4, v3, Lcom/yelp/android/n9/j1;->e:Z

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    iget-object v3, v3, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v3}, Landroidx/media3/exoplayer/source/p;->k()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    cmp-long v3, v3, v13

    .line 112
    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    :cond_4
    iget-object v3, v1, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 118
    .line 119
    iget-wide v3, v3, Lcom/yelp/android/n9/k1;->e:J

    .line 120
    .line 121
    cmp-long v3, v3, v8

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget v1, v1, Lcom/yelp/android/n9/m1;->k:I

    .line 126
    .line 127
    const/16 v3, 0x64

    .line 128
    .line 129
    if-ge v1, v3, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-wide/from16 v23, v8

    .line 133
    .line 134
    move-wide/from16 v16, v10

    .line 135
    .line 136
    move-wide/from16 v18, v13

    .line 137
    .line 138
    move v11, v7

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 142
    .line 143
    iget-wide v3, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 144
    .line 145
    iget-object v5, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 146
    .line 147
    iget-object v6, v1, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 148
    .line 149
    if-nez v6, :cond_7

    .line 150
    .line 151
    iget-object v3, v5, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 152
    .line 153
    iget-object v4, v5, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 154
    .line 155
    move-wide/from16 v23, v8

    .line 156
    .line 157
    move v9, v7

    .line 158
    iget-wide v7, v5, Lcom/yelp/android/n9/b2;->c:J

    .line 159
    .line 160
    iget-wide v5, v5, Lcom/yelp/android/n9/b2;->r:J

    .line 161
    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    move-object/from16 v17, v3

    .line 165
    .line 166
    move-object/from16 v18, v4

    .line 167
    .line 168
    move-wide/from16 v21, v5

    .line 169
    .line 170
    move-wide/from16 v19, v7

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v22}, Lcom/yelp/android/n9/m1;->e(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;JJ)Lcom/yelp/android/n9/k1;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-wide/from16 v23, v8

    .line 178
    .line 179
    move v9, v7

    .line 180
    iget-object v5, v5, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 181
    .line 182
    invoke-virtual {v1, v5, v6, v3, v4}, Lcom/yelp/android/n9/m1;->d(Landroidx/media3/common/t;Lcom/yelp/android/n9/j1;J)Lcom/yelp/android/n9/k1;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_3
    if-eqz v1, :cond_c

    .line 187
    .line 188
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 189
    .line 190
    iget-object v4, v0, Lcom/yelp/android/n9/e1;->c:[Lcom/yelp/android/n9/g2;

    .line 191
    .line 192
    iget-object v5, v0, Lcom/yelp/android/n9/e1;->d:Lcom/yelp/android/ba/d0;

    .line 193
    .line 194
    iget-object v6, v0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 195
    .line 196
    invoke-interface {v6}, Lcom/yelp/android/n9/h1;->h()Lcom/yelp/android/ca/d;

    .line 197
    .line 198
    .line 199
    move-result-object v30

    .line 200
    iget-object v6, v0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 201
    .line 202
    iget-object v7, v0, Lcom/yelp/android/n9/e1;->e:Lcom/yelp/android/ba/e0;

    .line 203
    .line 204
    iget-object v8, v3, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 205
    .line 206
    if-nez v8, :cond_8

    .line 207
    .line 208
    const-wide v16, 0xe8d4a51000L

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    move-wide/from16 v18, v13

    .line 214
    .line 215
    move-wide/from16 v27, v16

    .line 216
    .line 217
    move-wide/from16 v16, v10

    .line 218
    .line 219
    move v11, v9

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    move-wide/from16 v16, v10

    .line 222
    .line 223
    move v11, v9

    .line 224
    iget-wide v9, v8, Lcom/yelp/android/n9/j1;->o:J

    .line 225
    .line 226
    iget-object v8, v8, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 227
    .line 228
    move-wide/from16 v18, v13

    .line 229
    .line 230
    iget-wide v13, v8, Lcom/yelp/android/n9/k1;->e:J

    .line 231
    .line 232
    add-long/2addr v9, v13

    .line 233
    iget-wide v13, v1, Lcom/yelp/android/n9/k1;->b:J

    .line 234
    .line 235
    sub-long v8, v9, v13

    .line 236
    .line 237
    move-wide/from16 v27, v8

    .line 238
    .line 239
    :goto_4
    new-instance v25, Lcom/yelp/android/n9/j1;

    .line 240
    .line 241
    move-object/from16 v32, v1

    .line 242
    .line 243
    move-object/from16 v26, v4

    .line 244
    .line 245
    move-object/from16 v29, v5

    .line 246
    .line 247
    move-object/from16 v31, v6

    .line 248
    .line 249
    move-object/from16 v33, v7

    .line 250
    .line 251
    invoke-direct/range {v25 .. v33}, Lcom/yelp/android/n9/j1;-><init>([Lcom/yelp/android/n9/g2;JLcom/yelp/android/ba/d0;Lcom/yelp/android/ca/d;Lcom/yelp/android/n9/a2;Lcom/yelp/android/n9/k1;Lcom/yelp/android/ba/e0;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v4, v25

    .line 255
    .line 256
    iget-object v5, v3, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 257
    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    iget-object v6, v5, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 261
    .line 262
    if-ne v4, v6, :cond_9

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    invoke-virtual {v5}, Lcom/yelp/android/n9/j1;->b()V

    .line 266
    .line 267
    .line 268
    iput-object v4, v5, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/yelp/android/n9/j1;->c()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    iput-object v4, v3, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 275
    .line 276
    iput-object v4, v3, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 277
    .line 278
    :goto_5
    iput-object v15, v3, Lcom/yelp/android/n9/m1;->l:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v4, v3, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 281
    .line 282
    iget v5, v3, Lcom/yelp/android/n9/m1;->k:I

    .line 283
    .line 284
    add-int/2addr v5, v11

    .line 285
    iput v5, v3, Lcom/yelp/android/n9/m1;->k:I

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/yelp/android/n9/m1;->k()V

    .line 288
    .line 289
    .line 290
    iget-object v3, v4, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 291
    .line 292
    iget-wide v5, v1, Lcom/yelp/android/n9/k1;->b:J

    .line 293
    .line 294
    invoke-interface {v3, v0, v5, v6}, Landroidx/media3/exoplayer/source/g;->r(Landroidx/media3/exoplayer/source/g$a;J)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 298
    .line 299
    iget-object v3, v3, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 300
    .line 301
    if-ne v3, v4, :cond_b

    .line 302
    .line 303
    iget-wide v3, v1, Lcom/yelp/android/n9/k1;->b:J

    .line 304
    .line 305
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/n9/e1;->D(J)V

    .line 306
    .line 307
    .line 308
    :cond_b
    invoke-virtual {v0, v2}, Lcom/yelp/android/n9/e1;->l(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    move-wide/from16 v16, v10

    .line 313
    .line 314
    move-wide/from16 v18, v13

    .line 315
    .line 316
    move v11, v9

    .line 317
    :goto_6
    iget-boolean v1, v0, Lcom/yelp/android/n9/e1;->D:Z

    .line 318
    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->q()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iput-boolean v1, v0, Lcom/yelp/android/n9/e1;->D:Z

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->c0()V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->t()V

    .line 332
    .line 333
    .line 334
    :goto_7
    iget-object v8, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 335
    .line 336
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 337
    .line 338
    iget-object v3, v1, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 339
    .line 340
    if-nez v3, :cond_f

    .line 341
    .line 342
    :cond_e
    :goto_8
    move v14, v2

    .line 343
    goto/16 :goto_11

    .line 344
    .line 345
    :cond_f
    iget-object v4, v3, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 346
    .line 347
    if-eqz v4, :cond_10

    .line 348
    .line 349
    iget-boolean v4, v0, Lcom/yelp/android/n9/e1;->B:Z

    .line 350
    .line 351
    if-eqz v4, :cond_11

    .line 352
    .line 353
    :cond_10
    move v14, v2

    .line 354
    goto/16 :goto_e

    .line 355
    .line 356
    :cond_11
    iget-boolean v4, v3, Lcom/yelp/android/n9/j1;->d:Z

    .line 357
    .line 358
    if-nez v4, :cond_12

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_12
    move v4, v2

    .line 362
    :goto_9
    array-length v5, v8

    .line 363
    if-ge v4, v5, :cond_14

    .line 364
    .line 365
    aget-object v5, v8, v4

    .line 366
    .line 367
    iget-object v6, v3, Lcom/yelp/android/n9/j1;->c:[Lcom/yelp/android/x9/v;

    .line 368
    .line 369
    aget-object v6, v6, v4

    .line 370
    .line 371
    invoke-interface {v5}, Lcom/yelp/android/n9/f2;->j()Lcom/yelp/android/x9/v;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-ne v7, v6, :cond_e

    .line 376
    .line 377
    if-eqz v6, :cond_13

    .line 378
    .line 379
    invoke-interface {v5}, Lcom/yelp/android/n9/f2;->d()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-nez v6, :cond_13

    .line 384
    .line 385
    iget-object v6, v3, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 386
    .line 387
    iget-object v7, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 388
    .line 389
    iget-boolean v7, v7, Lcom/yelp/android/n9/k1;->f:Z

    .line 390
    .line 391
    if-eqz v7, :cond_e

    .line 392
    .line 393
    iget-boolean v7, v6, Lcom/yelp/android/n9/j1;->d:Z

    .line 394
    .line 395
    if-eqz v7, :cond_e

    .line 396
    .line 397
    instance-of v7, v5, Lcom/yelp/android/aa/c;

    .line 398
    .line 399
    if-nez v7, :cond_13

    .line 400
    .line 401
    instance-of v7, v5, Lcom/yelp/android/u9/b;

    .line 402
    .line 403
    if-nez v7, :cond_13

    .line 404
    .line 405
    invoke-interface {v5}, Lcom/yelp/android/n9/f2;->k()J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    invoke-virtual {v6}, Lcom/yelp/android/n9/j1;->e()J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    cmp-long v5, v9, v5

    .line 414
    .line 415
    if-ltz v5, :cond_e

    .line 416
    .line 417
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_14
    iget-object v4, v3, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 421
    .line 422
    iget-boolean v5, v4, Lcom/yelp/android/n9/j1;->d:Z

    .line 423
    .line 424
    if-nez v5, :cond_15

    .line 425
    .line 426
    iget-wide v5, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 427
    .line 428
    invoke-virtual {v4}, Lcom/yelp/android/n9/j1;->e()J

    .line 429
    .line 430
    .line 431
    move-result-wide v9

    .line 432
    cmp-long v4, v5, v9

    .line 433
    .line 434
    if-gez v4, :cond_15

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_15
    iget-object v9, v3, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 438
    .line 439
    iget-object v4, v1, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 440
    .line 441
    if-eqz v4, :cond_16

    .line 442
    .line 443
    iget-object v4, v4, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 444
    .line 445
    if-eqz v4, :cond_16

    .line 446
    .line 447
    move v4, v11

    .line 448
    goto :goto_a

    .line 449
    :cond_16
    move v4, v2

    .line 450
    :goto_a
    invoke-static {v4}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 451
    .line 452
    .line 453
    iget-object v4, v1, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 454
    .line 455
    iget-object v4, v4, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 456
    .line 457
    iput-object v4, v1, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/yelp/android/n9/m1;->k()V

    .line 460
    .line 461
    .line 462
    iget-object v10, v1, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 463
    .line 464
    iget-object v13, v10, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 465
    .line 466
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 467
    .line 468
    iget-object v1, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 469
    .line 470
    iget-object v4, v10, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 471
    .line 472
    iget-object v4, v4, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 473
    .line 474
    iget-object v3, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 475
    .line 476
    iget-object v3, v3, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 477
    .line 478
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    move v14, v2

    .line 485
    move-object v2, v4

    .line 486
    move-object v4, v3

    .line 487
    move-object v3, v1

    .line 488
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/n9/e1;->e0(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;JZ)V

    .line 489
    .line 490
    .line 491
    iget-boolean v1, v10, Lcom/yelp/android/n9/j1;->d:Z

    .line 492
    .line 493
    if-eqz v1, :cond_18

    .line 494
    .line 495
    iget-object v1, v10, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/g;->c()J

    .line 498
    .line 499
    .line 500
    move-result-wide v1

    .line 501
    cmp-long v1, v1, v23

    .line 502
    .line 503
    if-eqz v1, :cond_18

    .line 504
    .line 505
    invoke-virtual {v10}, Lcom/yelp/android/n9/j1;->e()J

    .line 506
    .line 507
    .line 508
    move-result-wide v1

    .line 509
    array-length v3, v8

    .line 510
    move v4, v14

    .line 511
    :goto_b
    if-ge v4, v3, :cond_1f

    .line 512
    .line 513
    aget-object v5, v8, v4

    .line 514
    .line 515
    invoke-interface {v5}, Lcom/yelp/android/n9/f2;->j()Lcom/yelp/android/x9/v;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_17

    .line 520
    .line 521
    invoke-static {v5, v1, v2}, Lcom/yelp/android/n9/e1;->M(Lcom/yelp/android/n9/f2;J)V

    .line 522
    .line 523
    .line 524
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_18
    move v2, v14

    .line 528
    :goto_c
    array-length v1, v8

    .line 529
    if-ge v2, v1, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v9, v2}, Lcom/yelp/android/ba/e0;->b(I)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v13, v2}, Lcom/yelp/android/ba/e0;->b(I)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v1, :cond_1b

    .line 540
    .line 541
    aget-object v1, v8, v2

    .line 542
    .line 543
    invoke-interface {v1}, Lcom/yelp/android/n9/f2;->f()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_1b

    .line 548
    .line 549
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->c:[Lcom/yelp/android/n9/g2;

    .line 550
    .line 551
    aget-object v1, v1, v2

    .line 552
    .line 553
    check-cast v1, Lcom/yelp/android/n9/e;

    .line 554
    .line 555
    iget v1, v1, Lcom/yelp/android/n9/e;->b:I

    .line 556
    .line 557
    const/4 v4, -0x2

    .line 558
    if-ne v1, v4, :cond_19

    .line 559
    .line 560
    move v1, v11

    .line 561
    goto :goto_d

    .line 562
    :cond_19
    move v1, v14

    .line 563
    :goto_d
    iget-object v4, v9, Lcom/yelp/android/ba/e0;->b:[Lcom/yelp/android/n9/h2;

    .line 564
    .line 565
    aget-object v4, v4, v2

    .line 566
    .line 567
    iget-object v5, v13, Lcom/yelp/android/ba/e0;->b:[Lcom/yelp/android/n9/h2;

    .line 568
    .line 569
    aget-object v5, v5, v2

    .line 570
    .line 571
    if-eqz v3, :cond_1a

    .line 572
    .line 573
    invoke-virtual {v5, v4}, Lcom/yelp/android/n9/h2;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_1a

    .line 578
    .line 579
    if-eqz v1, :cond_1b

    .line 580
    .line 581
    :cond_1a
    aget-object v1, v8, v2

    .line 582
    .line 583
    invoke-virtual {v10}, Lcom/yelp/android/n9/j1;->e()J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    invoke-static {v1, v3, v4}, Lcom/yelp/android/n9/e1;->M(Lcom/yelp/android/n9/f2;J)V

    .line 588
    .line 589
    .line 590
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :goto_e
    iget-object v1, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 594
    .line 595
    iget-boolean v1, v1, Lcom/yelp/android/n9/k1;->i:Z

    .line 596
    .line 597
    if-nez v1, :cond_1c

    .line 598
    .line 599
    iget-boolean v1, v0, Lcom/yelp/android/n9/e1;->B:Z

    .line 600
    .line 601
    if-eqz v1, :cond_1f

    .line 602
    .line 603
    :cond_1c
    move v2, v14

    .line 604
    :goto_f
    array-length v1, v8

    .line 605
    if-ge v2, v1, :cond_1f

    .line 606
    .line 607
    aget-object v1, v8, v2

    .line 608
    .line 609
    iget-object v4, v3, Lcom/yelp/android/n9/j1;->c:[Lcom/yelp/android/x9/v;

    .line 610
    .line 611
    aget-object v4, v4, v2

    .line 612
    .line 613
    if-eqz v4, :cond_1e

    .line 614
    .line 615
    invoke-interface {v1}, Lcom/yelp/android/n9/f2;->j()Lcom/yelp/android/x9/v;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    if-ne v5, v4, :cond_1e

    .line 620
    .line 621
    invoke-interface {v1}, Lcom/yelp/android/n9/f2;->d()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_1e

    .line 626
    .line 627
    iget-object v4, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 628
    .line 629
    iget-wide v4, v4, Lcom/yelp/android/n9/k1;->e:J

    .line 630
    .line 631
    cmp-long v6, v4, v23

    .line 632
    .line 633
    if-eqz v6, :cond_1d

    .line 634
    .line 635
    cmp-long v6, v4, v18

    .line 636
    .line 637
    if-eqz v6, :cond_1d

    .line 638
    .line 639
    iget-wide v6, v3, Lcom/yelp/android/n9/j1;->o:J

    .line 640
    .line 641
    add-long/2addr v6, v4

    .line 642
    goto :goto_10

    .line 643
    :cond_1d
    move-wide/from16 v6, v23

    .line 644
    .line 645
    :goto_10
    invoke-static {v1, v6, v7}, Lcom/yelp/android/n9/e1;->M(Lcom/yelp/android/n9/f2;J)V

    .line 646
    .line 647
    .line 648
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_1f
    :goto_11
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 652
    .line 653
    iget-object v2, v1, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 654
    .line 655
    if-eqz v2, :cond_29

    .line 656
    .line 657
    iget-object v1, v1, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 658
    .line 659
    if-eq v1, v2, :cond_29

    .line 660
    .line 661
    iget-boolean v1, v2, Lcom/yelp/android/n9/j1;->g:Z

    .line 662
    .line 663
    if-eqz v1, :cond_20

    .line 664
    .line 665
    goto/16 :goto_17

    .line 666
    .line 667
    :cond_20
    iget-object v1, v2, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 668
    .line 669
    iget-object v3, v2, Lcom/yelp/android/n9/j1;->c:[Lcom/yelp/android/x9/v;

    .line 670
    .line 671
    move v4, v14

    .line 672
    move v5, v4

    .line 673
    :goto_12
    iget-object v6, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 674
    .line 675
    array-length v7, v6

    .line 676
    if-ge v4, v7, :cond_28

    .line 677
    .line 678
    aget-object v25, v6, v4

    .line 679
    .line 680
    invoke-static/range {v25 .. v25}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-nez v6, :cond_21

    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_21
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/n9/f2;->j()Lcom/yelp/android/x9/v;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    aget-object v7, v3, v4

    .line 692
    .line 693
    if-eq v6, v7, :cond_22

    .line 694
    .line 695
    move v6, v11

    .line 696
    goto :goto_13

    .line 697
    :cond_22
    move v6, v14

    .line 698
    :goto_13
    invoke-virtual {v1, v4}, Lcom/yelp/android/ba/e0;->b(I)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_23

    .line 703
    .line 704
    if-nez v6, :cond_23

    .line 705
    .line 706
    goto :goto_16

    .line 707
    :cond_23
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/n9/f2;->f()Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-nez v6, :cond_26

    .line 712
    .line 713
    iget-object v6, v1, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 714
    .line 715
    aget-object v6, v6, v4

    .line 716
    .line 717
    if-eqz v6, :cond_24

    .line 718
    .line 719
    invoke-interface {v6}, Lcom/yelp/android/ba/b0;->length()I

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    goto :goto_14

    .line 724
    :cond_24
    move v7, v14

    .line 725
    :goto_14
    new-array v8, v7, [Landroidx/media3/common/i;

    .line 726
    .line 727
    move v9, v14

    .line 728
    :goto_15
    if-ge v9, v7, :cond_25

    .line 729
    .line 730
    invoke-interface {v6, v9}, Lcom/yelp/android/ba/b0;->m(I)Landroidx/media3/common/i;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    aput-object v10, v8, v9

    .line 735
    .line 736
    add-int/lit8 v9, v9, 0x1

    .line 737
    .line 738
    goto :goto_15

    .line 739
    :cond_25
    aget-object v27, v3, v4

    .line 740
    .line 741
    invoke-virtual {v2}, Lcom/yelp/android/n9/j1;->e()J

    .line 742
    .line 743
    .line 744
    move-result-wide v28

    .line 745
    iget-wide v6, v2, Lcom/yelp/android/n9/j1;->o:J

    .line 746
    .line 747
    move-wide/from16 v30, v6

    .line 748
    .line 749
    move-object/from16 v26, v8

    .line 750
    .line 751
    invoke-interface/range {v25 .. v31}, Lcom/yelp/android/n9/f2;->r([Landroidx/media3/common/i;Lcom/yelp/android/x9/v;JJ)V

    .line 752
    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_26
    move-object/from16 v6, v25

    .line 756
    .line 757
    invoke-interface {v6}, Lcom/yelp/android/n9/f2;->b()Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-eqz v7, :cond_27

    .line 762
    .line 763
    invoke-virtual {v0, v6}, Lcom/yelp/android/n9/e1;->c(Lcom/yelp/android/n9/f2;)V

    .line 764
    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_27
    move v5, v11

    .line 768
    :goto_16
    add-int/lit8 v4, v4, 0x1

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_28
    if-nez v5, :cond_29

    .line 772
    .line 773
    array-length v1, v6

    .line 774
    new-array v1, v1, [Z

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/e1;->f([Z)V

    .line 777
    .line 778
    .line 779
    :cond_29
    :goto_17
    iget-object v10, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 780
    .line 781
    move v2, v14

    .line 782
    :goto_18
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->X()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-nez v1, :cond_2b

    .line 787
    .line 788
    :cond_2a
    :goto_19
    move-wide/from16 v12, v23

    .line 789
    .line 790
    goto/16 :goto_1b

    .line 791
    .line 792
    :cond_2b
    iget-boolean v1, v0, Lcom/yelp/android/n9/e1;->B:Z

    .line 793
    .line 794
    if-eqz v1, :cond_2c

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_2c
    iget-object v1, v10, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 798
    .line 799
    if-nez v1, :cond_2d

    .line 800
    .line 801
    goto :goto_19

    .line 802
    :cond_2d
    iget-object v1, v1, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 803
    .line 804
    if-eqz v1, :cond_2a

    .line 805
    .line 806
    iget-wide v3, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 807
    .line 808
    invoke-virtual {v1}, Lcom/yelp/android/n9/j1;->e()J

    .line 809
    .line 810
    .line 811
    move-result-wide v5

    .line 812
    cmp-long v3, v3, v5

    .line 813
    .line 814
    if-ltz v3, :cond_2a

    .line 815
    .line 816
    iget-boolean v1, v1, Lcom/yelp/android/n9/j1;->g:Z

    .line 817
    .line 818
    if-eqz v1, :cond_2a

    .line 819
    .line 820
    if-eqz v2, :cond_2e

    .line 821
    .line 822
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->u()V

    .line 823
    .line 824
    .line 825
    :cond_2e
    invoke-virtual {v10}, Lcom/yelp/android/n9/m1;->a()Lcom/yelp/android/n9/j1;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    iget-object v2, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 833
    .line 834
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 835
    .line 836
    iget-object v2, v2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 837
    .line 838
    iget-object v3, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 839
    .line 840
    iget-object v3, v3, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 841
    .line 842
    iget-object v3, v3, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 843
    .line 844
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_2f

    .line 849
    .line 850
    iget-object v2, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 851
    .line 852
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 853
    .line 854
    iget v3, v2, Lcom/yelp/android/f9/c0;->b:I

    .line 855
    .line 856
    const/4 v4, -0x1

    .line 857
    if-ne v3, v4, :cond_2f

    .line 858
    .line 859
    iget-object v3, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 860
    .line 861
    iget-object v3, v3, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 862
    .line 863
    iget v5, v3, Lcom/yelp/android/f9/c0;->b:I

    .line 864
    .line 865
    if-ne v5, v4, :cond_2f

    .line 866
    .line 867
    iget v2, v2, Lcom/yelp/android/f9/c0;->e:I

    .line 868
    .line 869
    iget v3, v3, Lcom/yelp/android/f9/c0;->e:I

    .line 870
    .line 871
    if-eq v2, v3, :cond_2f

    .line 872
    .line 873
    move v2, v11

    .line 874
    goto :goto_1a

    .line 875
    :cond_2f
    move v2, v14

    .line 876
    :goto_1a
    iget-object v1, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 877
    .line 878
    iget-object v3, v1, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 879
    .line 880
    move v4, v2

    .line 881
    move-object v5, v3

    .line 882
    iget-wide v2, v1, Lcom/yelp/android/n9/k1;->b:J

    .line 883
    .line 884
    iget-wide v6, v1, Lcom/yelp/android/n9/k1;->c:J

    .line 885
    .line 886
    xor-int/lit8 v8, v4, 0x1

    .line 887
    .line 888
    const/4 v9, 0x0

    .line 889
    move-object v1, v5

    .line 890
    move-wide v4, v6

    .line 891
    move-wide v6, v2

    .line 892
    move-wide/from16 v12, v23

    .line 893
    .line 894
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    iput-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 899
    .line 900
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->C()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->d0()V

    .line 904
    .line 905
    .line 906
    move v2, v11

    .line 907
    const/4 v12, 0x2

    .line 908
    goto :goto_18

    .line 909
    :goto_1b
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 910
    .line 911
    iget v1, v1, Lcom/yelp/android/n9/b2;->e:I

    .line 912
    .line 913
    if-eq v1, v11, :cond_61

    .line 914
    .line 915
    const/4 v2, 0x4

    .line 916
    if-ne v1, v2, :cond_30

    .line 917
    .line 918
    goto/16 :goto_39

    .line 919
    .line 920
    :cond_30
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 921
    .line 922
    iget-object v1, v1, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 923
    .line 924
    const-wide/16 v3, 0xa

    .line 925
    .line 926
    if-nez v1, :cond_31

    .line 927
    .line 928
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 929
    .line 930
    add-long v10, v16, v3

    .line 931
    .line 932
    invoke-interface {v1, v10, v11}, Lcom/yelp/android/i9/i;->k(J)Z

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :cond_31
    const-string v5, "doSomeWork"

    .line 937
    .line 938
    invoke-static {v5}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->d0()V

    .line 942
    .line 943
    .line 944
    iget-boolean v5, v1, Lcom/yelp/android/n9/j1;->d:Z

    .line 945
    .line 946
    const-wide/16 v6, 0x3e8

    .line 947
    .line 948
    if-eqz v5, :cond_3b

    .line 949
    .line 950
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 951
    .line 952
    .line 953
    move-result-wide v8

    .line 954
    mul-long/2addr v8, v6

    .line 955
    iget-object v5, v1, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 956
    .line 957
    iget-object v10, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 958
    .line 959
    move-wide/from16 v21, v3

    .line 960
    .line 961
    iget-wide v3, v10, Lcom/yelp/android/n9/b2;->r:J

    .line 962
    .line 963
    move-wide/from16 v23, v6

    .line 964
    .line 965
    iget-wide v6, v0, Lcom/yelp/android/n9/e1;->m:J

    .line 966
    .line 967
    sub-long/2addr v3, v6

    .line 968
    iget-boolean v6, v0, Lcom/yelp/android/n9/e1;->n:Z

    .line 969
    .line 970
    invoke-interface {v5, v3, v4, v6}, Landroidx/media3/exoplayer/source/g;->t(JZ)V

    .line 971
    .line 972
    .line 973
    move v4, v11

    .line 974
    move v5, v4

    .line 975
    move v3, v14

    .line 976
    :goto_1c
    iget-object v6, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 977
    .line 978
    array-length v7, v6

    .line 979
    if-ge v3, v7, :cond_3a

    .line 980
    .line 981
    aget-object v6, v6, v3

    .line 982
    .line 983
    invoke-static {v6}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    if-nez v7, :cond_32

    .line 988
    .line 989
    move-wide/from16 v25, v12

    .line 990
    .line 991
    goto :goto_23

    .line 992
    :cond_32
    move-wide/from16 v25, v12

    .line 993
    .line 994
    iget-wide v11, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 995
    .line 996
    invoke-interface {v6, v11, v12, v8, v9}, Lcom/yelp/android/n9/f2;->i(JJ)V

    .line 997
    .line 998
    .line 999
    if-eqz v4, :cond_33

    .line 1000
    .line 1001
    invoke-interface {v6}, Lcom/yelp/android/n9/f2;->b()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    if-eqz v4, :cond_33

    .line 1006
    .line 1007
    const/4 v4, 0x1

    .line 1008
    goto :goto_1d

    .line 1009
    :cond_33
    move v4, v14

    .line 1010
    :goto_1d
    iget-object v10, v1, Lcom/yelp/android/n9/j1;->c:[Lcom/yelp/android/x9/v;

    .line 1011
    .line 1012
    aget-object v10, v10, v3

    .line 1013
    .line 1014
    invoke-interface {v6}, Lcom/yelp/android/n9/f2;->j()Lcom/yelp/android/x9/v;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    if-eq v10, v11, :cond_34

    .line 1019
    .line 1020
    const/4 v10, 0x1

    .line 1021
    goto :goto_1e

    .line 1022
    :cond_34
    move v10, v14

    .line 1023
    :goto_1e
    if-nez v10, :cond_35

    .line 1024
    .line 1025
    invoke-interface {v6}, Lcom/yelp/android/n9/f2;->d()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v11

    .line 1029
    if-eqz v11, :cond_35

    .line 1030
    .line 1031
    const/4 v11, 0x1

    .line 1032
    goto :goto_1f

    .line 1033
    :cond_35
    move v11, v14

    .line 1034
    :goto_1f
    if-nez v10, :cond_37

    .line 1035
    .line 1036
    if-nez v11, :cond_37

    .line 1037
    .line 1038
    invoke-interface {v6}, Lcom/yelp/android/n9/f2;->isReady()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    if-nez v10, :cond_37

    .line 1043
    .line 1044
    invoke-interface {v6}, Lcom/yelp/android/n9/f2;->b()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    if-eqz v10, :cond_36

    .line 1049
    .line 1050
    goto :goto_20

    .line 1051
    :cond_36
    move v10, v14

    .line 1052
    goto :goto_21

    .line 1053
    :cond_37
    :goto_20
    const/4 v10, 0x1

    .line 1054
    :goto_21
    if-eqz v5, :cond_38

    .line 1055
    .line 1056
    if-eqz v10, :cond_38

    .line 1057
    .line 1058
    const/4 v5, 0x1

    .line 1059
    goto :goto_22

    .line 1060
    :cond_38
    move v5, v14

    .line 1061
    :goto_22
    if-nez v10, :cond_39

    .line 1062
    .line 1063
    invoke-interface {v6}, Lcom/yelp/android/n9/f2;->p()V

    .line 1064
    .line 1065
    .line 1066
    :cond_39
    :goto_23
    add-int/lit8 v3, v3, 0x1

    .line 1067
    .line 1068
    move-wide/from16 v12, v25

    .line 1069
    .line 1070
    const/4 v11, 0x1

    .line 1071
    goto :goto_1c

    .line 1072
    :cond_3a
    move-wide/from16 v25, v12

    .line 1073
    .line 1074
    move v3, v4

    .line 1075
    goto :goto_24

    .line 1076
    :cond_3b
    move-wide/from16 v21, v3

    .line 1077
    .line 1078
    move-wide/from16 v23, v6

    .line 1079
    .line 1080
    move-wide/from16 v25, v12

    .line 1081
    .line 1082
    iget-object v3, v1, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-interface {v3}, Landroidx/media3/exoplayer/source/g;->q()V

    .line 1085
    .line 1086
    .line 1087
    const/4 v3, 0x1

    .line 1088
    const/4 v5, 0x1

    .line 1089
    :goto_24
    iget-object v4, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 1090
    .line 1091
    iget-wide v8, v4, Lcom/yelp/android/n9/k1;->e:J

    .line 1092
    .line 1093
    if-eqz v3, :cond_3d

    .line 1094
    .line 1095
    iget-boolean v3, v1, Lcom/yelp/android/n9/j1;->d:Z

    .line 1096
    .line 1097
    if-eqz v3, :cond_3d

    .line 1098
    .line 1099
    cmp-long v3, v8, v25

    .line 1100
    .line 1101
    if-eqz v3, :cond_3c

    .line 1102
    .line 1103
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1104
    .line 1105
    iget-wide v3, v3, Lcom/yelp/android/n9/b2;->r:J

    .line 1106
    .line 1107
    cmp-long v3, v8, v3

    .line 1108
    .line 1109
    if-gtz v3, :cond_3d

    .line 1110
    .line 1111
    :cond_3c
    const/4 v3, 0x1

    .line 1112
    goto :goto_25

    .line 1113
    :cond_3d
    move v3, v14

    .line 1114
    :goto_25
    if-eqz v3, :cond_3e

    .line 1115
    .line 1116
    iget-boolean v4, v0, Lcom/yelp/android/n9/e1;->B:Z

    .line 1117
    .line 1118
    if-eqz v4, :cond_3e

    .line 1119
    .line 1120
    iput-boolean v14, v0, Lcom/yelp/android/n9/e1;->B:Z

    .line 1121
    .line 1122
    iget-object v4, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1123
    .line 1124
    iget v4, v4, Lcom/yelp/android/n9/b2;->m:I

    .line 1125
    .line 1126
    const/4 v6, 0x5

    .line 1127
    invoke-virtual {v0, v4, v6, v14, v14}, Lcom/yelp/android/n9/e1;->R(IIZZ)V

    .line 1128
    .line 1129
    .line 1130
    :cond_3e
    const/4 v4, 0x3

    .line 1131
    if-eqz v3, :cond_3f

    .line 1132
    .line 1133
    iget-object v3, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 1134
    .line 1135
    iget-boolean v3, v3, Lcom/yelp/android/n9/k1;->i:Z

    .line 1136
    .line 1137
    if-eqz v3, :cond_3f

    .line 1138
    .line 1139
    invoke-virtual {v0, v2}, Lcom/yelp/android/n9/e1;->W(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->b0()V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_30

    .line 1146
    .line 1147
    :cond_3f
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1148
    .line 1149
    iget v6, v3, Lcom/yelp/android/n9/b2;->e:I

    .line 1150
    .line 1151
    const/4 v8, 0x2

    .line 1152
    if-ne v6, v8, :cond_4a

    .line 1153
    .line 1154
    iget-object v6, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 1155
    .line 1156
    iget v8, v0, Lcom/yelp/android/n9/e1;->J:I

    .line 1157
    .line 1158
    if-nez v8, :cond_40

    .line 1159
    .line 1160
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->s()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    goto/16 :goto_2c

    .line 1165
    .line 1166
    :cond_40
    if-nez v5, :cond_42

    .line 1167
    .line 1168
    :cond_41
    move v3, v14

    .line 1169
    goto/16 :goto_2c

    .line 1170
    .line 1171
    :cond_42
    iget-boolean v8, v3, Lcom/yelp/android/n9/b2;->g:Z

    .line 1172
    .line 1173
    if-nez v8, :cond_44

    .line 1174
    .line 1175
    :cond_43
    :goto_26
    const/4 v3, 0x1

    .line 1176
    goto/16 :goto_2c

    .line 1177
    .line 1178
    :cond_44
    iget-object v8, v6, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 1179
    .line 1180
    iget-object v3, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 1181
    .line 1182
    iget-object v8, v8, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 1183
    .line 1184
    iget-object v8, v8, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 1185
    .line 1186
    invoke-virtual {v0, v3, v8}, Lcom/yelp/android/n9/e1;->Y(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-eqz v3, :cond_45

    .line 1191
    .line 1192
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->u:Lcom/yelp/android/n9/g1;

    .line 1193
    .line 1194
    check-cast v3, Lcom/yelp/android/n9/h;

    .line 1195
    .line 1196
    iget-wide v8, v3, Lcom/yelp/android/n9/h;->h:J

    .line 1197
    .line 1198
    move-wide/from16 v32, v8

    .line 1199
    .line 1200
    goto :goto_27

    .line 1201
    :cond_45
    move-wide/from16 v32, v25

    .line 1202
    .line 1203
    :goto_27
    iget-object v3, v6, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 1204
    .line 1205
    iget-boolean v6, v3, Lcom/yelp/android/n9/j1;->d:Z

    .line 1206
    .line 1207
    if-eqz v6, :cond_47

    .line 1208
    .line 1209
    iget-boolean v6, v3, Lcom/yelp/android/n9/j1;->e:Z

    .line 1210
    .line 1211
    if-eqz v6, :cond_46

    .line 1212
    .line 1213
    iget-object v6, v3, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-interface {v6}, Landroidx/media3/exoplayer/source/p;->k()J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v8

    .line 1219
    cmp-long v6, v8, v18

    .line 1220
    .line 1221
    if-nez v6, :cond_47

    .line 1222
    .line 1223
    :cond_46
    iget-object v6, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 1224
    .line 1225
    iget-boolean v6, v6, Lcom/yelp/android/n9/k1;->i:Z

    .line 1226
    .line 1227
    if-eqz v6, :cond_47

    .line 1228
    .line 1229
    const/4 v6, 0x1

    .line 1230
    goto :goto_28

    .line 1231
    :cond_47
    move v6, v14

    .line 1232
    :goto_28
    iget-object v8, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 1233
    .line 1234
    iget-object v8, v8, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 1235
    .line 1236
    invoke-virtual {v8}, Lcom/yelp/android/f9/c0;->a()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v8

    .line 1240
    if-eqz v8, :cond_48

    .line 1241
    .line 1242
    iget-boolean v3, v3, Lcom/yelp/android/n9/j1;->d:Z

    .line 1243
    .line 1244
    if-nez v3, :cond_48

    .line 1245
    .line 1246
    const/4 v3, 0x1

    .line 1247
    goto :goto_29

    .line 1248
    :cond_48
    move v3, v14

    .line 1249
    :goto_29
    if-nez v6, :cond_43

    .line 1250
    .line 1251
    if-nez v3, :cond_43

    .line 1252
    .line 1253
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 1254
    .line 1255
    iget-object v6, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1256
    .line 1257
    iget-object v8, v6, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 1258
    .line 1259
    iget-wide v8, v6, Lcom/yelp/android/n9/b2;->p:J

    .line 1260
    .line 1261
    iget-object v6, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 1262
    .line 1263
    iget-object v6, v6, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 1264
    .line 1265
    const-wide/16 v10, 0x0

    .line 1266
    .line 1267
    if-nez v6, :cond_49

    .line 1268
    .line 1269
    :goto_2a
    move-wide/from16 v28, v10

    .line 1270
    .line 1271
    goto :goto_2b

    .line 1272
    :cond_49
    iget-wide v12, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 1273
    .line 1274
    move-wide/from16 v27, v8

    .line 1275
    .line 1276
    iget-wide v7, v6, Lcom/yelp/android/n9/j1;->o:J

    .line 1277
    .line 1278
    sub-long/2addr v12, v7

    .line 1279
    sub-long v8, v27, v12

    .line 1280
    .line 1281
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v10

    .line 1285
    goto :goto_2a

    .line 1286
    :goto_2b
    iget-object v6, v0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 1287
    .line 1288
    invoke-virtual {v6}, Lcom/yelp/android/n9/j;->c()Landroidx/media3/common/o;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    iget v6, v6, Landroidx/media3/common/o;->a:F

    .line 1293
    .line 1294
    iget-boolean v7, v0, Lcom/yelp/android/n9/e1;->C:Z

    .line 1295
    .line 1296
    move-object/from16 v27, v3

    .line 1297
    .line 1298
    move/from16 v30, v6

    .line 1299
    .line 1300
    move/from16 v31, v7

    .line 1301
    .line 1302
    invoke-interface/range {v27 .. v33}, Lcom/yelp/android/n9/h1;->g(JFZJ)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    if-eqz v3, :cond_41

    .line 1307
    .line 1308
    goto/16 :goto_26

    .line 1309
    .line 1310
    :goto_2c
    if-eqz v3, :cond_4a

    .line 1311
    .line 1312
    invoke-virtual {v0, v4}, Lcom/yelp/android/n9/e1;->W(I)V

    .line 1313
    .line 1314
    .line 1315
    iput-object v15, v0, Lcom/yelp/android/n9/e1;->O:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->X()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-eqz v3, :cond_53

    .line 1322
    .line 1323
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->Z()V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_30

    .line 1327
    :cond_4a
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1328
    .line 1329
    iget v3, v3, Lcom/yelp/android/n9/b2;->e:I

    .line 1330
    .line 1331
    if-ne v3, v4, :cond_53

    .line 1332
    .line 1333
    iget v3, v0, Lcom/yelp/android/n9/e1;->J:I

    .line 1334
    .line 1335
    if-nez v3, :cond_4b

    .line 1336
    .line 1337
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->s()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    if-eqz v3, :cond_4c

    .line 1342
    .line 1343
    goto :goto_30

    .line 1344
    :cond_4b
    if-nez v5, :cond_53

    .line 1345
    .line 1346
    :cond_4c
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->X()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    iput-boolean v3, v0, Lcom/yelp/android/n9/e1;->C:Z

    .line 1351
    .line 1352
    const/4 v8, 0x2

    .line 1353
    invoke-virtual {v0, v8}, Lcom/yelp/android/n9/e1;->W(I)V

    .line 1354
    .line 1355
    .line 1356
    iget-boolean v3, v0, Lcom/yelp/android/n9/e1;->C:Z

    .line 1357
    .line 1358
    if-eqz v3, :cond_52

    .line 1359
    .line 1360
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 1361
    .line 1362
    iget-object v3, v3, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 1363
    .line 1364
    :goto_2d
    if-eqz v3, :cond_4f

    .line 1365
    .line 1366
    iget-object v5, v3, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 1367
    .line 1368
    iget-object v5, v5, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 1369
    .line 1370
    array-length v6, v5

    .line 1371
    move v7, v14

    .line 1372
    :goto_2e
    if-ge v7, v6, :cond_4e

    .line 1373
    .line 1374
    aget-object v8, v5, v7

    .line 1375
    .line 1376
    if-eqz v8, :cond_4d

    .line 1377
    .line 1378
    invoke-interface {v8}, Lcom/yelp/android/ba/y;->k()V

    .line 1379
    .line 1380
    .line 1381
    :cond_4d
    add-int/lit8 v7, v7, 0x1

    .line 1382
    .line 1383
    goto :goto_2e

    .line 1384
    :cond_4e
    iget-object v3, v3, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 1385
    .line 1386
    goto :goto_2d

    .line 1387
    :cond_4f
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->u:Lcom/yelp/android/n9/g1;

    .line 1388
    .line 1389
    check-cast v3, Lcom/yelp/android/n9/h;

    .line 1390
    .line 1391
    iget-wide v5, v3, Lcom/yelp/android/n9/h;->h:J

    .line 1392
    .line 1393
    cmp-long v7, v5, v25

    .line 1394
    .line 1395
    if-nez v7, :cond_50

    .line 1396
    .line 1397
    goto :goto_2f

    .line 1398
    :cond_50
    iget-wide v7, v3, Lcom/yelp/android/n9/h;->b:J

    .line 1399
    .line 1400
    add-long/2addr v5, v7

    .line 1401
    iput-wide v5, v3, Lcom/yelp/android/n9/h;->h:J

    .line 1402
    .line 1403
    iget-wide v7, v3, Lcom/yelp/android/n9/h;->g:J

    .line 1404
    .line 1405
    cmp-long v9, v7, v25

    .line 1406
    .line 1407
    if-eqz v9, :cond_51

    .line 1408
    .line 1409
    cmp-long v5, v5, v7

    .line 1410
    .line 1411
    if-lez v5, :cond_51

    .line 1412
    .line 1413
    iput-wide v7, v3, Lcom/yelp/android/n9/h;->h:J

    .line 1414
    .line 1415
    :cond_51
    move-wide/from16 v12, v25

    .line 1416
    .line 1417
    iput-wide v12, v3, Lcom/yelp/android/n9/h;->l:J

    .line 1418
    .line 1419
    :cond_52
    :goto_2f
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->b0()V

    .line 1420
    .line 1421
    .line 1422
    :cond_53
    :goto_30
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1423
    .line 1424
    iget v3, v3, Lcom/yelp/android/n9/b2;->e:I

    .line 1425
    .line 1426
    const/4 v8, 0x2

    .line 1427
    if-ne v3, v8, :cond_56

    .line 1428
    .line 1429
    move v3, v14

    .line 1430
    :goto_31
    iget-object v5, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 1431
    .line 1432
    array-length v6, v5

    .line 1433
    if-ge v3, v6, :cond_55

    .line 1434
    .line 1435
    aget-object v5, v5, v3

    .line 1436
    .line 1437
    invoke-static {v5}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_54

    .line 1442
    .line 1443
    iget-object v5, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 1444
    .line 1445
    aget-object v5, v5, v3

    .line 1446
    .line 1447
    invoke-interface {v5}, Lcom/yelp/android/n9/f2;->j()Lcom/yelp/android/x9/v;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    iget-object v6, v1, Lcom/yelp/android/n9/j1;->c:[Lcom/yelp/android/x9/v;

    .line 1452
    .line 1453
    aget-object v6, v6, v3

    .line 1454
    .line 1455
    if-ne v5, v6, :cond_54

    .line 1456
    .line 1457
    iget-object v5, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 1458
    .line 1459
    aget-object v5, v5, v3

    .line 1460
    .line 1461
    invoke-interface {v5}, Lcom/yelp/android/n9/f2;->p()V

    .line 1462
    .line 1463
    .line 1464
    :cond_54
    add-int/lit8 v3, v3, 0x1

    .line 1465
    .line 1466
    goto :goto_31

    .line 1467
    :cond_55
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1468
    .line 1469
    iget-boolean v3, v1, Lcom/yelp/android/n9/b2;->g:Z

    .line 1470
    .line 1471
    if-nez v3, :cond_56

    .line 1472
    .line 1473
    iget-wide v5, v1, Lcom/yelp/android/n9/b2;->q:J

    .line 1474
    .line 1475
    const-wide/32 v7, 0x7a120

    .line 1476
    .line 1477
    .line 1478
    cmp-long v1, v5, v7

    .line 1479
    .line 1480
    if-gez v1, :cond_56

    .line 1481
    .line 1482
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->q()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    if-eqz v1, :cond_56

    .line 1487
    .line 1488
    const/4 v1, 0x1

    .line 1489
    goto :goto_32

    .line 1490
    :cond_56
    move v1, v14

    .line 1491
    :goto_32
    if-nez v1, :cond_57

    .line 1492
    .line 1493
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    iput-wide v12, v0, Lcom/yelp/android/n9/e1;->P:J

    .line 1499
    .line 1500
    goto :goto_33

    .line 1501
    :cond_57
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    iget-wide v5, v0, Lcom/yelp/android/n9/e1;->P:J

    .line 1507
    .line 1508
    cmp-long v1, v5, v12

    .line 1509
    .line 1510
    if-nez v1, :cond_58

    .line 1511
    .line 1512
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->q:Lcom/yelp/android/i9/c;

    .line 1513
    .line 1514
    invoke-interface {v1}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v5

    .line 1518
    iput-wide v5, v0, Lcom/yelp/android/n9/e1;->P:J

    .line 1519
    .line 1520
    goto :goto_33

    .line 1521
    :cond_58
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->q:Lcom/yelp/android/i9/c;

    .line 1522
    .line 1523
    invoke-interface {v1}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v5

    .line 1527
    iget-wide v7, v0, Lcom/yelp/android/n9/e1;->P:J

    .line 1528
    .line 1529
    sub-long/2addr v5, v7

    .line 1530
    const-wide/16 v7, 0xfa0

    .line 1531
    .line 1532
    cmp-long v1, v5, v7

    .line 1533
    .line 1534
    if-gez v1, :cond_60

    .line 1535
    .line 1536
    :goto_33
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->X()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    if-eqz v1, :cond_59

    .line 1541
    .line 1542
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1543
    .line 1544
    iget v1, v1, Lcom/yelp/android/n9/b2;->e:I

    .line 1545
    .line 1546
    if-ne v1, v4, :cond_59

    .line 1547
    .line 1548
    const/4 v1, 0x1

    .line 1549
    goto :goto_34

    .line 1550
    :cond_59
    move v1, v14

    .line 1551
    :goto_34
    iget-boolean v3, v0, Lcom/yelp/android/n9/e1;->I:Z

    .line 1552
    .line 1553
    if-eqz v3, :cond_5a

    .line 1554
    .line 1555
    iget-boolean v3, v0, Lcom/yelp/android/n9/e1;->H:Z

    .line 1556
    .line 1557
    if-eqz v3, :cond_5a

    .line 1558
    .line 1559
    if-eqz v1, :cond_5a

    .line 1560
    .line 1561
    const/4 v3, 0x1

    .line 1562
    goto :goto_35

    .line 1563
    :cond_5a
    move v3, v14

    .line 1564
    :goto_35
    iget-object v5, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1565
    .line 1566
    iget-boolean v6, v5, Lcom/yelp/android/n9/b2;->o:Z

    .line 1567
    .line 1568
    if-eq v6, v3, :cond_5b

    .line 1569
    .line 1570
    new-instance v25, Lcom/yelp/android/n9/b2;

    .line 1571
    .line 1572
    iget-object v6, v5, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 1573
    .line 1574
    iget-object v7, v5, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 1575
    .line 1576
    iget-wide v8, v5, Lcom/yelp/android/n9/b2;->c:J

    .line 1577
    .line 1578
    iget-wide v10, v5, Lcom/yelp/android/n9/b2;->d:J

    .line 1579
    .line 1580
    iget v12, v5, Lcom/yelp/android/n9/b2;->e:I

    .line 1581
    .line 1582
    iget-object v13, v5, Lcom/yelp/android/n9/b2;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1583
    .line 1584
    iget-boolean v15, v5, Lcom/yelp/android/n9/b2;->g:Z

    .line 1585
    .line 1586
    iget-object v4, v5, Lcom/yelp/android/n9/b2;->h:Lcom/yelp/android/x9/a0;

    .line 1587
    .line 1588
    iget-object v2, v5, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 1589
    .line 1590
    iget-object v14, v5, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 1591
    .line 1592
    move/from16 v51, v1

    .line 1593
    .line 1594
    iget-object v1, v5, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 1595
    .line 1596
    move-object/from16 v38, v1

    .line 1597
    .line 1598
    iget-boolean v1, v5, Lcom/yelp/android/n9/b2;->l:Z

    .line 1599
    .line 1600
    move/from16 v39, v1

    .line 1601
    .line 1602
    iget v1, v5, Lcom/yelp/android/n9/b2;->m:I

    .line 1603
    .line 1604
    move/from16 v40, v1

    .line 1605
    .line 1606
    iget-object v1, v5, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 1607
    .line 1608
    move-object/from16 v41, v1

    .line 1609
    .line 1610
    move-object/from16 v36, v2

    .line 1611
    .line 1612
    iget-wide v1, v5, Lcom/yelp/android/n9/b2;->p:J

    .line 1613
    .line 1614
    move-wide/from16 v42, v1

    .line 1615
    .line 1616
    iget-wide v1, v5, Lcom/yelp/android/n9/b2;->q:J

    .line 1617
    .line 1618
    move-wide/from16 v44, v1

    .line 1619
    .line 1620
    iget-wide v1, v5, Lcom/yelp/android/n9/b2;->r:J

    .line 1621
    .line 1622
    move-wide/from16 v46, v1

    .line 1623
    .line 1624
    iget-wide v1, v5, Lcom/yelp/android/n9/b2;->s:J

    .line 1625
    .line 1626
    move-wide/from16 v48, v1

    .line 1627
    .line 1628
    move/from16 v50, v3

    .line 1629
    .line 1630
    move-object/from16 v35, v4

    .line 1631
    .line 1632
    move-object/from16 v26, v6

    .line 1633
    .line 1634
    move-object/from16 v27, v7

    .line 1635
    .line 1636
    move-wide/from16 v28, v8

    .line 1637
    .line 1638
    move-wide/from16 v30, v10

    .line 1639
    .line 1640
    move/from16 v32, v12

    .line 1641
    .line 1642
    move-object/from16 v33, v13

    .line 1643
    .line 1644
    move-object/from16 v37, v14

    .line 1645
    .line 1646
    move/from16 v34, v15

    .line 1647
    .line 1648
    invoke-direct/range {v25 .. v50}, Lcom/yelp/android/n9/b2;-><init>(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcom/yelp/android/x9/a0;Lcom/yelp/android/ba/e0;Ljava/util/List;Landroidx/media3/exoplayer/source/h$b;ZILandroidx/media3/common/o;JJJJZ)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v1, v25

    .line 1652
    .line 1653
    iput-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1654
    .line 1655
    const/4 v14, 0x0

    .line 1656
    goto :goto_36

    .line 1657
    :cond_5b
    move/from16 v51, v1

    .line 1658
    .line 1659
    move/from16 v50, v3

    .line 1660
    .line 1661
    :goto_36
    iput-boolean v14, v0, Lcom/yelp/android/n9/e1;->H:Z

    .line 1662
    .line 1663
    if-nez v50, :cond_5f

    .line 1664
    .line 1665
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1666
    .line 1667
    iget v1, v1, Lcom/yelp/android/n9/b2;->e:I

    .line 1668
    .line 1669
    const/4 v2, 0x4

    .line 1670
    if-ne v1, v2, :cond_5c

    .line 1671
    .line 1672
    goto :goto_38

    .line 1673
    :cond_5c
    if-nez v51, :cond_5e

    .line 1674
    .line 1675
    const/4 v8, 0x2

    .line 1676
    if-ne v1, v8, :cond_5d

    .line 1677
    .line 1678
    goto :goto_37

    .line 1679
    :cond_5d
    const/4 v2, 0x3

    .line 1680
    if-ne v1, v2, :cond_5f

    .line 1681
    .line 1682
    iget v1, v0, Lcom/yelp/android/n9/e1;->J:I

    .line 1683
    .line 1684
    if-eqz v1, :cond_5f

    .line 1685
    .line 1686
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 1687
    .line 1688
    add-long v10, v16, v23

    .line 1689
    .line 1690
    invoke-interface {v1, v10, v11}, Lcom/yelp/android/i9/i;->k(J)Z

    .line 1691
    .line 1692
    .line 1693
    goto :goto_38

    .line 1694
    :cond_5e
    :goto_37
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 1695
    .line 1696
    add-long v10, v16, v21

    .line 1697
    .line 1698
    invoke-interface {v1, v10, v11}, Lcom/yelp/android/i9/i;->k(J)Z

    .line 1699
    .line 1700
    .line 1701
    :cond_5f
    :goto_38
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 1702
    .line 1703
    .line 1704
    return-void

    .line 1705
    :cond_60
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1706
    .line 1707
    const-string v2, "Playback stuck buffering and not loading"

    .line 1708
    .line 1709
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    throw v1

    .line 1713
    :cond_61
    :goto_39
    return-void
.end method

.method public final d0()V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_e

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lcom/yelp/android/n9/j1;->d:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v2}, Landroidx/media3/exoplayer/source/g;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/16 v12, 0x10

    .line 31
    .line 32
    const-wide/16 v13, 0x0

    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/n9/e1;->D(J)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 42
    .line 43
    iget-wide v6, v1, Lcom/yelp/android/n9/b2;->r:J

    .line 44
    .line 45
    cmp-long v1, v2, v6

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 50
    .line 51
    iget-object v4, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 52
    .line 53
    iget-wide v6, v1, Lcom/yelp/android/n9/b2;->c:J

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x5

    .line 57
    move-object v1, v4

    .line 58
    move/from16 v16, v5

    .line 59
    .line 60
    move-wide v4, v6

    .line 61
    move-wide v6, v2

    .line 62
    move-wide/from16 v17, v10

    .line 63
    .line 64
    move/from16 v10, v16

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_2
    move-wide/from16 v17, v10

    .line 75
    .line 76
    move v10, v5

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    move-wide/from16 v17, v10

    .line 80
    .line 81
    move v10, v5

    .line 82
    iget-object v2, v0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 87
    .line 88
    if-eq v1, v3, :cond_4

    .line 89
    .line 90
    move v5, v15

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v5, v10

    .line 93
    :goto_1
    iget-object v3, v2, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 94
    .line 95
    iget-object v4, v2, Lcom/yelp/android/n9/j;->c:Lcom/yelp/android/n9/f2;

    .line 96
    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    invoke-interface {v4}, Lcom/yelp/android/n9/f2;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_8

    .line 104
    .line 105
    iget-object v4, v2, Lcom/yelp/android/n9/j;->c:Lcom/yelp/android/n9/f2;

    .line 106
    .line 107
    invoke-interface {v4}, Lcom/yelp/android/n9/f2;->isReady()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    if-nez v5, :cond_8

    .line 114
    .line 115
    iget-object v4, v2, Lcom/yelp/android/n9/j;->c:Lcom/yelp/android/n9/f2;

    .line 116
    .line 117
    invoke-interface {v4}, Lcom/yelp/android/n9/f2;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget-object v4, v2, Lcom/yelp/android/n9/j;->d:Lcom/yelp/android/n9/i1;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Lcom/yelp/android/n9/i1;->u()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iget-boolean v7, v2, Lcom/yelp/android/n9/j;->e:Z

    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/yelp/android/n9/k2;->u()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    cmp-long v7, v5, v7

    .line 142
    .line 143
    if-gez v7, :cond_6

    .line 144
    .line 145
    iget-boolean v4, v3, Lcom/yelp/android/n9/k2;->b:Z

    .line 146
    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/yelp/android/n9/k2;->u()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/n9/k2;->b(J)V

    .line 154
    .line 155
    .line 156
    iput-boolean v10, v3, Lcom/yelp/android/n9/k2;->b:Z

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    iput-boolean v10, v2, Lcom/yelp/android/n9/j;->e:Z

    .line 160
    .line 161
    iget-boolean v7, v2, Lcom/yelp/android/n9/j;->f:Z

    .line 162
    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    iget-boolean v7, v3, Lcom/yelp/android/n9/k2;->b:Z

    .line 166
    .line 167
    if-nez v7, :cond_7

    .line 168
    .line 169
    iget-object v7, v3, Lcom/yelp/android/n9/k2;->a:Lcom/yelp/android/i9/c;

    .line 170
    .line 171
    invoke-interface {v7}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    iput-wide v7, v3, Lcom/yelp/android/n9/k2;->d:J

    .line 176
    .line 177
    iput-boolean v15, v3, Lcom/yelp/android/n9/k2;->b:Z

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v3, v5, v6}, Lcom/yelp/android/n9/k2;->b(J)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Lcom/yelp/android/n9/i1;->c()Landroidx/media3/common/o;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v5, v3, Lcom/yelp/android/n9/k2;->e:Landroidx/media3/common/o;

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Landroidx/media3/common/o;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_9

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Lcom/yelp/android/n9/k2;->a(Landroidx/media3/common/o;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v2, Lcom/yelp/android/n9/j;->b:Lcom/yelp/android/n9/e1;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 200
    .line 201
    invoke-interface {v3, v12, v4}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lcom/yelp/android/i9/z$a;->b()V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    :goto_2
    iput-boolean v15, v2, Lcom/yelp/android/n9/j;->e:Z

    .line 210
    .line 211
    iget-boolean v4, v2, Lcom/yelp/android/n9/j;->f:Z

    .line 212
    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    iget-boolean v4, v3, Lcom/yelp/android/n9/k2;->b:Z

    .line 216
    .line 217
    if-nez v4, :cond_9

    .line 218
    .line 219
    iget-object v4, v3, Lcom/yelp/android/n9/k2;->a:Lcom/yelp/android/i9/c;

    .line 220
    .line 221
    invoke-interface {v4}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    iput-wide v4, v3, Lcom/yelp/android/n9/k2;->d:J

    .line 226
    .line 227
    iput-boolean v15, v3, Lcom/yelp/android/n9/k2;->b:Z

    .line 228
    .line 229
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/n9/j;->u()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    iput-wide v2, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 234
    .line 235
    iget-wide v4, v1, Lcom/yelp/android/n9/j1;->o:J

    .line 236
    .line 237
    sub-long/2addr v2, v4

    .line 238
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 239
    .line 240
    iget-wide v4, v1, Lcom/yelp/android/n9/b2;->r:J

    .line 241
    .line 242
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->p:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_11

    .line 249
    .line 250
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/yelp/android/f9/c0;->a()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    iget-boolean v1, v0, Lcom/yelp/android/n9/e1;->N:Z

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    const-wide/16 v6, 0x1

    .line 266
    .line 267
    sub-long/2addr v4, v6

    .line 268
    iput-boolean v10, v0, Lcom/yelp/android/n9/e1;->N:Z

    .line 269
    .line 270
    :cond_b
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 271
    .line 272
    iget-object v6, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 273
    .line 274
    iget-object v1, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v6, v1}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    iget v6, v0, Lcom/yelp/android/n9/e1;->M:I

    .line 283
    .line 284
    iget-object v7, v0, Lcom/yelp/android/n9/e1;->p:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    const/4 v7, 0x0

    .line 295
    if-lez v6, :cond_c

    .line 296
    .line 297
    iget-object v8, v0, Lcom/yelp/android/n9/e1;->p:Ljava/util/ArrayList;

    .line 298
    .line 299
    add-int/lit8 v9, v6, -0x1

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lcom/yelp/android/n9/e1$c;

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_c
    move-object v8, v7

    .line 309
    :goto_4
    if-eqz v8, :cond_f

    .line 310
    .line 311
    if-ltz v1, :cond_d

    .line 312
    .line 313
    if-nez v1, :cond_f

    .line 314
    .line 315
    cmp-long v8, v13, v4

    .line 316
    .line 317
    if-lez v8, :cond_f

    .line 318
    .line 319
    :cond_d
    add-int/lit8 v8, v6, -0x1

    .line 320
    .line 321
    if-lez v8, :cond_e

    .line 322
    .line 323
    iget-object v9, v0, Lcom/yelp/android/n9/e1;->p:Ljava/util/ArrayList;

    .line 324
    .line 325
    add-int/lit8 v6, v6, -0x2

    .line 326
    .line 327
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lcom/yelp/android/n9/e1$c;

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    move-object v6, v7

    .line 335
    :goto_5
    move/from16 v27, v8

    .line 336
    .line 337
    move-object v8, v6

    .line 338
    move/from16 v6, v27

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_f
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->p:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-ge v6, v1, :cond_10

    .line 348
    .line 349
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->p:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lcom/yelp/android/n9/e1$c;

    .line 356
    .line 357
    :cond_10
    iput v6, v0, Lcom/yelp/android/n9/e1;->M:I

    .line 358
    .line 359
    :cond_11
    :goto_6
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 360
    .line 361
    iput-wide v2, v1, Lcom/yelp/android/n9/b2;->r:J

    .line 362
    .line 363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    iput-wide v2, v1, Lcom/yelp/android/n9/b2;->s:J

    .line 368
    .line 369
    :goto_7
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 370
    .line 371
    iget-object v1, v1, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 372
    .line 373
    iget-object v2, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/yelp/android/n9/j1;->d()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    iput-wide v3, v2, Lcom/yelp/android/n9/b2;->p:J

    .line 380
    .line 381
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 382
    .line 383
    iget-wide v2, v1, Lcom/yelp/android/n9/b2;->p:J

    .line 384
    .line 385
    iget-object v4, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 386
    .line 387
    iget-object v4, v4, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 388
    .line 389
    if-nez v4, :cond_12

    .line 390
    .line 391
    move-wide v2, v13

    .line 392
    goto :goto_8

    .line 393
    :cond_12
    iget-wide v5, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 394
    .line 395
    iget-wide v7, v4, Lcom/yelp/android/n9/j1;->o:J

    .line 396
    .line 397
    sub-long/2addr v5, v7

    .line 398
    sub-long/2addr v2, v5

    .line 399
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    :goto_8
    iput-wide v2, v1, Lcom/yelp/android/n9/b2;->q:J

    .line 404
    .line 405
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 406
    .line 407
    iget-boolean v2, v1, Lcom/yelp/android/n9/b2;->l:Z

    .line 408
    .line 409
    if-eqz v2, :cond_1a

    .line 410
    .line 411
    iget v2, v1, Lcom/yelp/android/n9/b2;->e:I

    .line 412
    .line 413
    const/4 v3, 0x3

    .line 414
    if-ne v2, v3, :cond_1a

    .line 415
    .line 416
    iget-object v2, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 417
    .line 418
    iget-object v1, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 419
    .line 420
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/n9/e1;->Y(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_1a

    .line 425
    .line 426
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 427
    .line 428
    iget-object v2, v1, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 429
    .line 430
    iget v2, v2, Landroidx/media3/common/o;->a:F

    .line 431
    .line 432
    const/high16 v4, 0x3f800000    # 1.0f

    .line 433
    .line 434
    cmpl-float v2, v2, v4

    .line 435
    .line 436
    if-nez v2, :cond_1a

    .line 437
    .line 438
    iget-object v2, v0, Lcom/yelp/android/n9/e1;->u:Lcom/yelp/android/n9/g1;

    .line 439
    .line 440
    iget-object v5, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 441
    .line 442
    iget-object v6, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 443
    .line 444
    iget-object v6, v6, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 445
    .line 446
    iget-wide v7, v1, Lcom/yelp/android/n9/b2;->r:J

    .line 447
    .line 448
    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/yelp/android/n9/e1;->g(Landroidx/media3/common/t;Ljava/lang/Object;J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 453
    .line 454
    iget-wide v7, v1, Lcom/yelp/android/n9/b2;->p:J

    .line 455
    .line 456
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 457
    .line 458
    iget-object v1, v1, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 459
    .line 460
    if-nez v1, :cond_13

    .line 461
    .line 462
    move v9, v4

    .line 463
    move-wide/from16 v19, v5

    .line 464
    .line 465
    move/from16 v16, v10

    .line 466
    .line 467
    move-wide v4, v13

    .line 468
    goto :goto_9

    .line 469
    :cond_13
    move/from16 v16, v10

    .line 470
    .line 471
    iget-wide v10, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 472
    .line 473
    move v9, v4

    .line 474
    move-wide/from16 v19, v5

    .line 475
    .line 476
    iget-wide v4, v1, Lcom/yelp/android/n9/j1;->o:J

    .line 477
    .line 478
    sub-long/2addr v10, v4

    .line 479
    sub-long/2addr v7, v10

    .line 480
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    :goto_9
    check-cast v2, Lcom/yelp/android/n9/h;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-wide v6, v2, Lcom/yelp/android/n9/h;->c:J

    .line 490
    .line 491
    cmp-long v1, v6, v17

    .line 492
    .line 493
    if-nez v1, :cond_14

    .line 494
    .line 495
    move v4, v9

    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :cond_14
    sub-long v5, v19, v4

    .line 499
    .line 500
    iget-wide v7, v2, Lcom/yelp/android/n9/h;->m:J

    .line 501
    .line 502
    cmp-long v1, v7, v17

    .line 503
    .line 504
    if-nez v1, :cond_15

    .line 505
    .line 506
    iput-wide v5, v2, Lcom/yelp/android/n9/h;->m:J

    .line 507
    .line 508
    iput-wide v13, v2, Lcom/yelp/android/n9/h;->n:J

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_15
    long-to-float v1, v7

    .line 512
    const v4, 0x3f7fbe77    # 0.999f

    .line 513
    .line 514
    .line 515
    mul-float/2addr v1, v4

    .line 516
    long-to-float v7, v5

    .line 517
    const v8, 0x3a831200    # 9.999871E-4f

    .line 518
    .line 519
    .line 520
    mul-float/2addr v7, v8

    .line 521
    add-float/2addr v7, v1

    .line 522
    float-to-long v10, v7

    .line 523
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 524
    .line 525
    .line 526
    move-result-wide v10

    .line 527
    iput-wide v10, v2, Lcom/yelp/android/n9/h;->m:J

    .line 528
    .line 529
    sub-long/2addr v5, v10

    .line 530
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    iget-wide v10, v2, Lcom/yelp/android/n9/h;->n:J

    .line 535
    .line 536
    long-to-float v1, v10

    .line 537
    mul-float/2addr v4, v1

    .line 538
    long-to-float v1, v5

    .line 539
    mul-float/2addr v8, v1

    .line 540
    add-float/2addr v8, v4

    .line 541
    float-to-long v4, v8

    .line 542
    iput-wide v4, v2, Lcom/yelp/android/n9/h;->n:J

    .line 543
    .line 544
    :goto_a
    iget-wide v4, v2, Lcom/yelp/android/n9/h;->l:J

    .line 545
    .line 546
    cmp-long v1, v4, v17

    .line 547
    .line 548
    const-wide/16 v4, 0x3e8

    .line 549
    .line 550
    if-eqz v1, :cond_16

    .line 551
    .line 552
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 553
    .line 554
    .line 555
    move-result-wide v6

    .line 556
    iget-wide v10, v2, Lcom/yelp/android/n9/h;->l:J

    .line 557
    .line 558
    sub-long/2addr v6, v10

    .line 559
    cmp-long v1, v6, v4

    .line 560
    .line 561
    if-gez v1, :cond_16

    .line 562
    .line 563
    iget v4, v2, Lcom/yelp/android/n9/h;->k:F

    .line 564
    .line 565
    goto/16 :goto_d

    .line 566
    .line 567
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    iput-wide v6, v2, Lcom/yelp/android/n9/h;->l:J

    .line 572
    .line 573
    iget-wide v6, v2, Lcom/yelp/android/n9/h;->m:J

    .line 574
    .line 575
    const-wide/16 v10, 0x3

    .line 576
    .line 577
    iget-wide v13, v2, Lcom/yelp/android/n9/h;->n:J

    .line 578
    .line 579
    mul-long/2addr v13, v10

    .line 580
    add-long v25, v13, v6

    .line 581
    .line 582
    iget-wide v6, v2, Lcom/yelp/android/n9/h;->h:J

    .line 583
    .line 584
    cmp-long v1, v6, v25

    .line 585
    .line 586
    const v6, 0x33d6bf95    # 1.0E-7f

    .line 587
    .line 588
    .line 589
    if-lez v1, :cond_17

    .line 590
    .line 591
    invoke-static {v4, v5}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    iget v1, v2, Lcom/yelp/android/n9/h;->k:F

    .line 596
    .line 597
    sub-float/2addr v1, v9

    .line 598
    long-to-float v4, v4

    .line 599
    mul-float/2addr v1, v4

    .line 600
    float-to-long v7, v1

    .line 601
    iget v1, v2, Lcom/yelp/android/n9/h;->i:F

    .line 602
    .line 603
    sub-float/2addr v1, v9

    .line 604
    mul-float/2addr v1, v4

    .line 605
    float-to-long v4, v1

    .line 606
    add-long/2addr v7, v4

    .line 607
    iget-wide v4, v2, Lcom/yelp/android/n9/h;->e:J

    .line 608
    .line 609
    iget-wide v10, v2, Lcom/yelp/android/n9/h;->h:J

    .line 610
    .line 611
    sub-long/2addr v10, v7

    .line 612
    new-array v1, v3, [J

    .line 613
    .line 614
    aput-wide v25, v1, v16

    .line 615
    .line 616
    aput-wide v4, v1, v15

    .line 617
    .line 618
    const/4 v3, 0x2

    .line 619
    aput-wide v10, v1, v3

    .line 620
    .line 621
    invoke-static {v1}, Lcom/google/common/primitives/Longs;->c([J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v3

    .line 625
    iput-wide v3, v2, Lcom/yelp/android/n9/h;->h:J

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_17
    iget v1, v2, Lcom/yelp/android/n9/h;->k:F

    .line 629
    .line 630
    sub-float/2addr v1, v9

    .line 631
    const/4 v3, 0x0

    .line 632
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    div-float/2addr v1, v6

    .line 637
    float-to-long v3, v1

    .line 638
    sub-long v21, v19, v3

    .line 639
    .line 640
    iget-wide v3, v2, Lcom/yelp/android/n9/h;->h:J

    .line 641
    .line 642
    move-wide/from16 v23, v3

    .line 643
    .line 644
    invoke-static/range {v21 .. v26}, Lcom/yelp/android/i9/f0;->k(JJJ)J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    iput-wide v3, v2, Lcom/yelp/android/n9/h;->h:J

    .line 649
    .line 650
    iget-wide v7, v2, Lcom/yelp/android/n9/h;->g:J

    .line 651
    .line 652
    cmp-long v1, v7, v17

    .line 653
    .line 654
    if-eqz v1, :cond_18

    .line 655
    .line 656
    cmp-long v1, v3, v7

    .line 657
    .line 658
    if-lez v1, :cond_18

    .line 659
    .line 660
    iput-wide v7, v2, Lcom/yelp/android/n9/h;->h:J

    .line 661
    .line 662
    :cond_18
    :goto_b
    iget-wide v3, v2, Lcom/yelp/android/n9/h;->h:J

    .line 663
    .line 664
    sub-long v3, v19, v3

    .line 665
    .line 666
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v7

    .line 670
    iget-wide v10, v2, Lcom/yelp/android/n9/h;->a:J

    .line 671
    .line 672
    cmp-long v1, v7, v10

    .line 673
    .line 674
    if-gez v1, :cond_19

    .line 675
    .line 676
    iput v9, v2, Lcom/yelp/android/n9/h;->k:F

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_19
    long-to-float v1, v3

    .line 680
    mul-float/2addr v6, v1

    .line 681
    add-float/2addr v6, v9

    .line 682
    iget v1, v2, Lcom/yelp/android/n9/h;->j:F

    .line 683
    .line 684
    iget v3, v2, Lcom/yelp/android/n9/h;->i:F

    .line 685
    .line 686
    invoke-static {v6, v1, v3}, Lcom/yelp/android/i9/f0;->i(FFF)F

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    iput v1, v2, Lcom/yelp/android/n9/h;->k:F

    .line 691
    .line 692
    :goto_c
    iget v4, v2, Lcom/yelp/android/n9/h;->k:F

    .line 693
    .line 694
    :goto_d
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 695
    .line 696
    invoke-virtual {v1}, Lcom/yelp/android/n9/j;->c()Landroidx/media3/common/o;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iget v1, v1, Landroidx/media3/common/o;->a:F

    .line 701
    .line 702
    cmpl-float v1, v1, v4

    .line 703
    .line 704
    if-eqz v1, :cond_1a

    .line 705
    .line 706
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 707
    .line 708
    iget-object v1, v1, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 709
    .line 710
    new-instance v2, Landroidx/media3/common/o;

    .line 711
    .line 712
    iget v1, v1, Landroidx/media3/common/o;->b:F

    .line 713
    .line 714
    invoke-direct {v2, v4, v1}, Landroidx/media3/common/o;-><init>(FF)V

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 718
    .line 719
    invoke-interface {v1, v12}, Lcom/yelp/android/i9/i;->m(I)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Lcom/yelp/android/n9/j;->a(Landroidx/media3/common/o;)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 728
    .line 729
    iget-object v1, v1, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 730
    .line 731
    iget-object v2, v0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 732
    .line 733
    invoke-virtual {v2}, Lcom/yelp/android/n9/j;->c()Landroidx/media3/common/o;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget v2, v2, Landroidx/media3/common/o;->a:F

    .line 738
    .line 739
    move/from16 v10, v16

    .line 740
    .line 741
    invoke-virtual {v0, v1, v2, v10, v10}, Lcom/yelp/android/n9/e1;->o(Landroidx/media3/common/o;FZZ)V

    .line 742
    .line 743
    .line 744
    :cond_1a
    :goto_e
    return-void
.end method

.method public final e(Landroidx/media3/exoplayer/source/p;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/i9/z$a;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e0(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/n9/e1;->Y(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/f9/c0;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroidx/media3/common/o;->d:Landroidx/media3/common/o;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/yelp/android/n9/j;->c()Landroidx/media3/common/o;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Landroidx/media3/common/o;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-interface {p3, p4}, Lcom/yelp/android/i9/i;->m(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/yelp/android/n9/j;->a(Landroidx/media3/common/o;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 47
    .line 48
    iget p1, p1, Landroidx/media3/common/o;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lcom/yelp/android/n9/e1;->o(Landroidx/media3/common/o;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Landroidx/media3/common/t$b;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->k:Landroidx/media3/common/t$c;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Landroidx/media3/common/t;->n(ILandroidx/media3/common/t$c;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Landroidx/media3/common/t$c;->k:Landroidx/media3/common/k$e;

    .line 69
    .line 70
    sget v3, Lcom/yelp/android/i9/f0;->a:I

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/n9/e1;->u:Lcom/yelp/android/n9/g1;

    .line 73
    .line 74
    check-cast v3, Lcom/yelp/android/n9/h;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-wide v4, v0, Landroidx/media3/common/k$e;->a:J

    .line 80
    .line 81
    invoke-static {v4, v5}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iput-wide v4, v3, Lcom/yelp/android/n9/h;->c:J

    .line 86
    .line 87
    iget-wide v4, v0, Landroidx/media3/common/k$e;->b:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    iput-wide v4, v3, Lcom/yelp/android/n9/h;->f:J

    .line 94
    .line 95
    iget-wide v4, v0, Landroidx/media3/common/k$e;->c:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iput-wide v4, v3, Lcom/yelp/android/n9/h;->g:J

    .line 102
    .line 103
    iget v4, v0, Landroidx/media3/common/k$e;->d:F

    .line 104
    .line 105
    const v5, -0x800001

    .line 106
    .line 107
    .line 108
    cmpl-float v6, v4, v5

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 114
    .line 115
    .line 116
    :goto_1
    iput v4, v3, Lcom/yelp/android/n9/h;->j:F

    .line 117
    .line 118
    iget v0, v0, Landroidx/media3/common/k$e;->e:F

    .line 119
    .line 120
    cmpl-float v5, v0, v5

    .line 121
    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 126
    .line 127
    .line 128
    :goto_2
    iput v0, v3, Lcom/yelp/android/n9/h;->i:F

    .line 129
    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    .line 132
    cmpl-float v4, v4, v5

    .line 133
    .line 134
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    cmpl-float v0, v0, v5

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iput-wide v6, v3, Lcom/yelp/android/n9/h;->c:J

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/n9/h;->a()V

    .line 148
    .line 149
    .line 150
    cmp-long v0, p5, v6

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0, p1, v1, p5, p6}, Lcom/yelp/android/n9/e1;->g(Landroidx/media3/common/t;Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    iput-wide p1, v3, Lcom/yelp/android/n9/h;->d:J

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/yelp/android/n9/h;->a()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-object p1, v2, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {p3}, Landroidx/media3/common/t;->p()Z

    .line 167
    .line 168
    .line 169
    move-result p5

    .line 170
    if-nez p5, :cond_6

    .line 171
    .line 172
    iget-object p4, p4, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p3, p4, p2}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iget p2, p2, Landroidx/media3/common/t$b;->c:I

    .line 179
    .line 180
    const-wide/16 p4, 0x0

    .line 181
    .line 182
    invoke-virtual {p3, p2, v2, p4, p5}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object p2, p2, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    const/4 p2, 0x0

    .line 190
    :goto_3
    invoke-static {p2, p1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    if-eqz p7, :cond_7

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    return-void

    .line 200
    :cond_8
    :goto_4
    iput-wide v6, v3, Lcom/yelp/android/n9/h;->d:J

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/yelp/android/n9/h;->a()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final f([Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget-object v6, v0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 11
    .line 12
    array-length v7, v6

    .line 13
    iget-object v8, v0, Lcom/yelp/android/n9/e1;->b:Ljava/util/Set;

    .line 14
    .line 15
    if-ge v5, v7, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Lcom/yelp/android/ba/e0;->b(I)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    aget-object v7, v6, v5

    .line 24
    .line 25
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    aget-object v6, v6, v5

    .line 32
    .line 33
    invoke-interface {v6}, Lcom/yelp/android/n9/f2;->reset()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x0

    .line 40
    :goto_1
    array-length v7, v6

    .line 41
    const/4 v9, 0x1

    .line 42
    if-ge v5, v7, :cond_c

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lcom/yelp/android/ba/e0;->b(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_a

    .line 49
    .line 50
    aget-boolean v7, p1, v5

    .line 51
    .line 52
    aget-object v10, v6, v5

    .line 53
    .line 54
    invoke-static {v10}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    iget-object v11, v1, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 63
    .line 64
    iget-object v12, v1, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 65
    .line 66
    if-ne v11, v12, :cond_3

    .line 67
    .line 68
    move/from16 v17, v9

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v17, 0x0

    .line 72
    .line 73
    :goto_2
    iget-object v12, v11, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 74
    .line 75
    iget-object v13, v12, Lcom/yelp/android/ba/e0;->b:[Lcom/yelp/android/n9/h2;

    .line 76
    .line 77
    aget-object v13, v13, v5

    .line 78
    .line 79
    iget-object v12, v12, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 80
    .line 81
    aget-object v12, v12, v5

    .line 82
    .line 83
    if-eqz v12, :cond_4

    .line 84
    .line 85
    invoke-interface {v12}, Lcom/yelp/android/ba/b0;->length()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/4 v14, 0x0

    .line 91
    :goto_3
    new-array v15, v14, [Landroidx/media3/common/i;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :goto_4
    if-ge v4, v14, :cond_5

    .line 95
    .line 96
    invoke-interface {v12, v4}, Lcom/yelp/android/ba/b0;->m(I)Landroidx/media3/common/i;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    aput-object v16, v15, v4

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->X()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-object v4, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 112
    .line 113
    iget v4, v4, Lcom/yelp/android/n9/b2;->e:I

    .line 114
    .line 115
    const/4 v12, 0x3

    .line 116
    if-ne v4, v12, :cond_6

    .line 117
    .line 118
    move v4, v9

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const/4 v4, 0x0

    .line 121
    :goto_5
    if-nez v7, :cond_7

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    move/from16 v16, v9

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/16 v16, 0x0

    .line 129
    .line 130
    :goto_6
    iget v7, v0, Lcom/yelp/android/n9/e1;->J:I

    .line 131
    .line 132
    add-int/2addr v7, v9

    .line 133
    iput v7, v0, Lcom/yelp/android/n9/e1;->J:I

    .line 134
    .line 135
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v7, v11, Lcom/yelp/android/n9/j1;->c:[Lcom/yelp/android/x9/v;

    .line 139
    .line 140
    aget-object v7, v7, v5

    .line 141
    .line 142
    move-object v12, v15

    .line 143
    iget-wide v14, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 144
    .line 145
    invoke-virtual {v11}, Lcom/yelp/android/n9/j1;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v18

    .line 149
    move-object/from16 v22, v3

    .line 150
    .line 151
    move/from16 v23, v4

    .line 152
    .line 153
    iget-wide v3, v11, Lcom/yelp/android/n9/j1;->o:J

    .line 154
    .line 155
    move-wide/from16 v20, v3

    .line 156
    .line 157
    move-object v11, v13

    .line 158
    move-object v13, v7

    .line 159
    invoke-interface/range {v10 .. v21}, Lcom/yelp/android/n9/f2;->s(Lcom/yelp/android/n9/h2;[Landroidx/media3/common/i;Lcom/yelp/android/x9/v;JZZJJ)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcom/yelp/android/n9/d1;

    .line 163
    .line 164
    invoke-direct {v3, v0}, Lcom/yelp/android/n9/d1;-><init>(Lcom/yelp/android/n9/e1;)V

    .line 165
    .line 166
    .line 167
    const/16 v4, 0xb

    .line 168
    .line 169
    invoke-interface {v10, v4, v3}, Lcom/yelp/android/n9/c2$b;->e(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {v10}, Lcom/yelp/android/n9/f2;->m()Lcom/yelp/android/n9/i1;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    iget-object v7, v3, Lcom/yelp/android/n9/j;->d:Lcom/yelp/android/n9/i1;

    .line 184
    .line 185
    if-eq v4, v7, :cond_9

    .line 186
    .line 187
    if-nez v7, :cond_8

    .line 188
    .line 189
    iput-object v4, v3, Lcom/yelp/android/n9/j;->d:Lcom/yelp/android/n9/i1;

    .line 190
    .line 191
    iput-object v10, v3, Lcom/yelp/android/n9/j;->c:Lcom/yelp/android/n9/f2;

    .line 192
    .line 193
    iget-object v3, v3, Lcom/yelp/android/n9/j;->a:Lcom/yelp/android/n9/k2;

    .line 194
    .line 195
    iget-object v3, v3, Lcom/yelp/android/n9/k2;->e:Landroidx/media3/common/o;

    .line 196
    .line 197
    invoke-interface {v4, v3}, Lcom/yelp/android/n9/i1;->a(Landroidx/media3/common/o;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v2, "Multiple renderer media clocks enabled."

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Landroidx/media3/exoplayer/ExoPlaybackException;->e(Ljava/lang/IllegalStateException;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    throw v1

    .line 213
    :cond_9
    :goto_7
    if-eqz v23, :cond_b

    .line 214
    .line 215
    invoke-interface {v10}, Lcom/yelp/android/n9/f2;->start()V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_a
    :goto_8
    move-object/from16 v22, v3

    .line 220
    .line 221
    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    move-object/from16 v3, v22

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_c
    iput-boolean v9, v2, Lcom/yelp/android/n9/j1;->g:Z

    .line 228
    .line 229
    return-void
.end method

.method public final declared-synchronized f0(Lcom/yelp/android/n9/b1;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->q:Lcom/yelp/android/i9/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    add-long/2addr v0, p2

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/n9/b1;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v3, p2, v3

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    :try_start_1
    iget-object v3, p0, Lcom/yelp/android/n9/e1;->q:Lcom/yelp/android/i9/c;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    const/4 p2, 0x1

    .line 40
    move v2, p2

    .line 41
    :goto_1
    :try_start_2
    iget-object p2, p0, Lcom/yelp/android/n9/e1;->q:Lcom/yelp/android/i9/c;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    sub-long p2, v0, p2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw p1
.end method

.method public final g(Landroidx/media3/common/t;Ljava/lang/Object;J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Landroidx/media3/common/t$b;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->k:Landroidx/media3/common/t$c;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/t;->n(ILandroidx/media3/common/t$c;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, v1, Landroidx/media3/common/t$c;->f:J

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v2

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/media3/common/t$c;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, v1, Landroidx/media3/common/t$c;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide p1, v1, Landroidx/media3/common/t$c;->g:J

    .line 37
    .line 38
    sget v4, Lcom/yelp/android/i9/f0;->a:I

    .line 39
    .line 40
    cmp-long v2, p1, v2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    add-long/2addr p1, v2

    .line 54
    :goto_0
    iget-wide v1, v1, Landroidx/media3/common/t$c;->f:J

    .line 55
    .line 56
    sub-long/2addr p1, v1

    .line 57
    invoke-static {p1, p2}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iget-wide v0, v0, Landroidx/media3/common/t$b;->e:J

    .line 62
    .line 63
    add-long/2addr p3, v0

    .line 64
    sub-long/2addr p1, p3

    .line 65
    return-wide p1

    .line 66
    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final h()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v1, v0, Lcom/yelp/android/n9/j1;->o:J

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/yelp/android/n9/j1;->d:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_1
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-ge v3, v5, :cond_5

    .line 22
    .line 23
    aget-object v5, v4, v3

    .line 24
    .line 25
    invoke-static {v5}, Lcom/yelp/android/n9/e1;->r(Lcom/yelp/android/n9/f2;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    aget-object v5, v4, v3

    .line 32
    .line 33
    invoke-interface {v5}, Lcom/yelp/android/n9/f2;->j()Lcom/yelp/android/x9/v;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v0, Lcom/yelp/android/n9/j1;->c:[Lcom/yelp/android/x9/v;

    .line 38
    .line 39
    aget-object v6, v6, v3

    .line 40
    .line 41
    if-eq v5, v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    aget-object v4, v4, v3

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/yelp/android/n9/f2;->k()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/high16 v6, -0x8000000000000000L

    .line 51
    .line 52
    cmp-long v8, v4, v6

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    return-wide v6

    .line 57
    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    return-wide v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    const-string v2, "Playback error"

    .line 2
    .line 3
    const-string v3, "ExoPlayerImplInternal"

    .line 4
    .line 5
    const/16 v4, 0x3e8

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x1

    .line 9
    :try_start_0
    iget v5, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return v11

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->A()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v12}, Lcom/yelp/android/n9/e1;->H(Z)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_f

    .line 22
    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->A()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v12}, Lcom/yelp/android/n9/e1;->H(Z)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_f

    .line 30
    .line 31
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 32
    .line 33
    if-ne v0, v12, :cond_0

    .line 34
    .line 35
    move v0, v12

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v11

    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->P(Z)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_f

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :catch_1
    move-exception v0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :catch_2
    move-exception v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catch_3
    move-exception v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catch_4
    move-exception v0

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :catch_5
    move-exception v0

    .line 59
    goto/16 :goto_c

    .line 60
    .line 61
    :catch_6
    move-exception v0

    .line 62
    goto/16 :goto_d

    .line 63
    .line 64
    :pswitch_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    move v0, v12

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v0, v11

    .line 71
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->Q(Z)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :pswitch_4
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->v()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_f

    .line 80
    .line 81
    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/x9/w;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->V(Lcom/yelp/android/x9/w;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_f

    .line 89
    .line 90
    :pswitch_6
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 91
    .line 92
    iget v6, p1, Landroid/os/Message;->arg2:I

    .line 93
    .line 94
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/yelp/android/x9/w;

    .line 97
    .line 98
    invoke-virtual {p0, v5, v6, v0}, Lcom/yelp/android/n9/e1;->z(IILcom/yelp/android/x9/w;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_f

    .line 102
    .line 103
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/yelp/android/n9/e1$b;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->w(Lcom/yelp/android/n9/e1$b;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_f

    .line 111
    .line 112
    :pswitch_8
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lcom/yelp/android/n9/e1$a;

    .line 115
    .line 116
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 117
    .line 118
    invoke-virtual {p0, v5, v0}, Lcom/yelp/android/n9/e1;->b(Lcom/yelp/android/n9/e1$a;I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_f

    .line 122
    .line 123
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/yelp/android/n9/e1$a;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->O(Lcom/yelp/android/n9/e1$a;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_f

    .line 131
    .line 132
    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroidx/media3/common/o;

    .line 135
    .line 136
    iget v5, v0, Landroidx/media3/common/o;->a:F

    .line 137
    .line 138
    invoke-virtual {p0, v0, v5, v12, v11}, Lcom/yelp/android/n9/e1;->o(Landroidx/media3/common/o;FZZ)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_f

    .line 142
    .line 143
    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/yelp/android/n9/c2;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->L(Lcom/yelp/android/n9/c2;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_f

    .line 151
    .line 152
    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/yelp/android/n9/c2;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->K(Lcom/yelp/android/n9/c2;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_f

    .line 163
    .line 164
    :pswitch_d
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 165
    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    move v5, v12

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move v5, v11

    .line 171
    :goto_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    invoke-virtual {p0, v0, v5}, Lcom/yelp/android/n9/e1;->N(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_f

    .line 179
    .line 180
    :pswitch_e
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    move v0, v12

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move v0, v11

    .line 187
    :goto_3
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->U(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_f

    .line 191
    .line 192
    :pswitch_f
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->T(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_f

    .line 198
    .line 199
    :pswitch_10
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->A()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_f

    .line 203
    .line 204
    :pswitch_11
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroidx/media3/exoplayer/source/g;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->j(Landroidx/media3/exoplayer/source/g;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_f

    .line 212
    .line 213
    :pswitch_12
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Landroidx/media3/exoplayer/source/g;

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->n(Landroidx/media3/exoplayer/source/g;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_f

    .line 221
    .line 222
    :pswitch_13
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->y()V

    .line 223
    .line 224
    .line 225
    return v12

    .line 226
    :pswitch_14
    invoke-virtual {p0, v11, v12}, Lcom/yelp/android/n9/e1;->a0(ZZ)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_f

    .line 230
    .line 231
    :pswitch_15
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/yelp/android/n9/j2;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/yelp/android/n9/e1;->w:Lcom/yelp/android/n9/j2;

    .line 236
    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :pswitch_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Landroidx/media3/common/o;

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->S(Landroidx/media3/common/o;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_f

    .line 247
    .line 248
    :pswitch_17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/yelp/android/n9/e1$f;

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->I(Lcom/yelp/android/n9/e1$f;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_f

    .line 256
    .line 257
    :pswitch_18
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->d()V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :pswitch_19
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 263
    .line 264
    if-eqz v5, :cond_4

    .line 265
    .line 266
    move v5, v12

    .line 267
    goto :goto_4

    .line 268
    :cond_4
    move v5, v11

    .line 269
    :goto_4
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 270
    .line 271
    invoke-virtual {p0, v0, v12, v5, v12}, Lcom/yelp/android/n9/e1;->R(IIZZ)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_f

    .line 275
    .line 276
    :pswitch_1a
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->x()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :goto_5
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    if-nez v5, :cond_5

    .line 284
    .line 285
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    if-eqz v5, :cond_6

    .line 288
    .line 289
    :cond_5
    const/16 v4, 0x3ec

    .line 290
    .line 291
    :cond_6
    invoke-static {v0, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;->f(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v3, v2, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v12, v11}, Lcom/yelp/android/n9/e1;->a0(ZZ)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Lcom/yelp/android/n9/b2;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lcom/yelp/android/n9/b2;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 308
    .line 309
    goto/16 :goto_f

    .line 310
    .line 311
    :goto_6
    const/16 v2, 0x7d0

    .line 312
    .line 313
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/n9/e1;->k(Ljava/io/IOException;I)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_f

    .line 317
    .line 318
    :goto_7
    const/16 v2, 0x3ea

    .line 319
    .line 320
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/n9/e1;->k(Ljava/io/IOException;I)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_f

    .line 324
    .line 325
    :goto_8
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 326
    .line 327
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/n9/e1;->k(Ljava/io/IOException;I)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_f

    .line 331
    .line 332
    :goto_9
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->a:Z

    .line 333
    .line 334
    iget v3, v0, Landroidx/media3/common/ParserException;->b:I

    .line 335
    .line 336
    if-ne v3, v12, :cond_8

    .line 337
    .line 338
    if-eqz v2, :cond_7

    .line 339
    .line 340
    const/16 v2, 0xbb9

    .line 341
    .line 342
    :goto_a
    move v4, v2

    .line 343
    goto :goto_b

    .line 344
    :cond_7
    const/16 v2, 0xbbb

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_8
    const/4 v5, 0x4

    .line 348
    if-ne v3, v5, :cond_a

    .line 349
    .line 350
    if-eqz v2, :cond_9

    .line 351
    .line 352
    const/16 v2, 0xbba

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_9
    const/16 v2, 0xbbc

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_a
    :goto_b
    invoke-virtual {p0, v0, v4}, Lcom/yelp/android/n9/e1;->k(Ljava/io/IOException;I)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_f

    .line 362
    .line 363
    :goto_c
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    .line 364
    .line 365
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/n9/e1;->k(Ljava/io/IOException;I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_f

    .line 369
    .line 370
    :goto_d
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 371
    .line 372
    iget-object v5, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 373
    .line 374
    if-ne v4, v12, :cond_b

    .line 375
    .line 376
    iget-object v4, v5, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 377
    .line 378
    if-eqz v4, :cond_b

    .line 379
    .line 380
    iget-object v4, v4, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 381
    .line 382
    iget-object v4, v4, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Lcom/yelp/android/f9/c0;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :cond_b
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->i:Z

    .line 389
    .line 390
    if-eqz v4, :cond_c

    .line 391
    .line 392
    iget-object v4, p0, Lcom/yelp/android/n9/e1;->O:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 393
    .line 394
    if-nez v4, :cond_c

    .line 395
    .line 396
    const-string v2, "Recoverable renderer error"

    .line 397
    .line 398
    invoke-static {v3, v2, v0}, Lcom/yelp/android/i9/m;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 399
    .line 400
    .line 401
    iput-object v0, p0, Lcom/yelp/android/n9/e1;->O:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 402
    .line 403
    const/16 v2, 0x19

    .line 404
    .line 405
    iget-object v3, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 406
    .line 407
    invoke-interface {v3, v2, v0}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v3, v0}, Lcom/yelp/android/i9/i;->b(Lcom/yelp/android/i9/i$a;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_c
    iget-object v4, p0, Lcom/yelp/android/n9/e1;->O:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 416
    .line 417
    if-eqz v4, :cond_d

    .line 418
    .line 419
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->O:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 423
    .line 424
    :cond_d
    invoke-static {v3, v2, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 428
    .line 429
    if-ne v2, v12, :cond_f

    .line 430
    .line 431
    iget-object v2, v5, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 432
    .line 433
    iget-object v3, v5, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 434
    .line 435
    if-eq v2, v3, :cond_f

    .line 436
    .line 437
    :goto_e
    iget-object v2, v5, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 438
    .line 439
    iget-object v3, v5, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;

    .line 440
    .line 441
    if-eq v2, v3, :cond_e

    .line 442
    .line 443
    invoke-virtual {v5}, Lcom/yelp/android/n9/m1;->a()Lcom/yelp/android/n9/j1;

    .line 444
    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v2, v2, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 451
    .line 452
    iget-object v3, v2, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 453
    .line 454
    move-object v5, v3

    .line 455
    iget-wide v3, v2, Lcom/yelp/android/n9/k1;->b:J

    .line 456
    .line 457
    iget-wide v6, v2, Lcom/yelp/android/n9/k1;->c:J

    .line 458
    .line 459
    const/4 v9, 0x1

    .line 460
    const/4 v10, 0x0

    .line 461
    move-object v2, v5

    .line 462
    move-wide v5, v6

    .line 463
    move-wide v7, v3

    .line 464
    move-object v1, p0

    .line 465
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iput-object v2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 470
    .line 471
    :cond_f
    invoke-virtual {p0, v12, v11}, Lcom/yelp/android/n9/e1;->a0(ZZ)V

    .line 472
    .line 473
    .line 474
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 475
    .line 476
    invoke-virtual {v2, v0}, Lcom/yelp/android/n9/b2;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lcom/yelp/android/n9/b2;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iput-object v0, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 481
    .line 482
    :goto_f
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->u()V

    .line 483
    .line 484
    .line 485
    return v12

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroidx/media3/common/t;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/t;",
            ")",
            "Landroid/util/Pair<",
            "Landroidx/media3/exoplayer/source/h$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/t;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/n9/b2;->t:Landroidx/media3/exoplayer/source/h$b;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/n9/e1;->F:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/media3/common/t;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/n9/e1;->k:Landroidx/media3/common/t$c;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/t;->i(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/yelp/android/n9/m1;->n(Landroidx/media3/common/t;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/h$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/f9/c0;->a()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v0, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v4}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lcom/yelp/android/f9/c0;->c:I

    .line 70
    .line 71
    iget v3, v0, Lcom/yelp/android/f9/c0;->b:I

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroidx/media3/common/t$b;->f(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_1

    .line 78
    .line 79
    iget-object p1, v4, Landroidx/media3/common/t$b;->g:Landroidx/media3/common/a;

    .line 80
    .line 81
    iget-wide v1, p1, Landroidx/media3/common/a;->b:J

    .line 82
    .line 83
    :cond_1
    move-wide v4, v1

    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final j(Landroidx/media3/exoplayer/source/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, p1, :cond_2

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/yelp/android/n9/e1;->L:J

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v0, Lcom/yelp/android/n9/j1;->d:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-wide v3, v0, Lcom/yelp/android/n9/j1;->o:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-interface {p1, v1, v2}, Landroidx/media3/exoplayer/source/p;->m(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->t()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final k(Ljava/io/IOException;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->d(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->b(Lcom/yelp/android/f9/c0;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    .line 20
    .line 21
    const-string v0, "Playback error"

    .line 22
    .line 23
    invoke-static {p2, v0, p1}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p2, p2}, Lcom/yelp/android/n9/e1;->a0(ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/yelp/android/n9/b2;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lcom/yelp/android/n9/b2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 37
    .line 38
    return-void
.end method

.method public final l(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/yelp/android/n9/b2;->b(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/n9/b2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lcom/yelp/android/n9/b2;->r:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/n9/j1;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lcom/yelp/android/n9/b2;->p:J

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 48
    .line 49
    iget-wide v3, v1, Lcom/yelp/android/n9/b2;->p:J

    .line 50
    .line 51
    iget-object v5, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-wide v8, p0, Lcom/yelp/android/n9/e1;->L:J

    .line 61
    .line 62
    iget-wide v10, v5, Lcom/yelp/android/n9/j1;->o:J

    .line 63
    .line 64
    sub-long/2addr v8, v10

    .line 65
    sub-long/2addr v3, v8

    .line 66
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    :goto_2
    iput-wide v6, v1, Lcom/yelp/android/n9/b2;->q:J

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-boolean p1, v0, Lcom/yelp/android/n9/j1;->d:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, v0, Lcom/yelp/android/n9/j1;->m:Lcom/yelp/android/x9/a0;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 95
    .line 96
    invoke-interface {v1, v2, p1, v0}, Lcom/yelp/android/n9/h1;->e([Lcom/yelp/android/n9/f2;Lcom/yelp/android/x9/a0;[Lcom/yelp/android/ba/y;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final m(Landroidx/media3/common/t;Z)V
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/yelp/android/n9/e1;->K:Lcom/yelp/android/n9/e1$f;

    .line 6
    .line 7
    iget-object v9, v1, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 8
    .line 9
    iget v4, v1, Lcom/yelp/android/n9/e1;->E:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lcom/yelp/android/n9/e1;->F:Z

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->k:Landroidx/media3/common/t$c;

    .line 14
    .line 15
    iget-object v8, v1, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/t;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    new-instance v16, Lcom/yelp/android/n9/e1$e;

    .line 25
    .line 26
    sget-object v17, Lcom/yelp/android/n9/b2;->t:Landroidx/media3/exoplayer/source/h$b;

    .line 27
    .line 28
    const/16 v23, 0x1

    .line 29
    .line 30
    const/16 v24, 0x0

    .line 31
    .line 32
    const-wide/16 v18, 0x0

    .line 33
    .line 34
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/n9/e1$e;-><init>(Landroidx/media3/exoplayer/source/h$b;JJZZZ)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    move-object/from16 v8, v16

    .line 47
    .line 48
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_16

    .line 54
    .line 55
    :cond_0
    iget-object v6, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 56
    .line 57
    iget-object v7, v6, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iget-object v11, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 65
    .line 66
    invoke-virtual {v11}, Landroidx/media3/common/t;->p()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-nez v12, :cond_2

    .line 71
    .line 72
    iget-object v12, v6, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v11, v12, v8}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-boolean v11, v11, Landroidx/media3/common/t$b;->f:Z

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v11, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    const/4 v11, 0x1

    .line 86
    :goto_1
    iget-object v12, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 87
    .line 88
    invoke-virtual {v12}, Lcom/yelp/android/f9/c0;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-nez v12, :cond_4

    .line 93
    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-wide v14, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    iget-wide v14, v0, Lcom/yelp/android/n9/b2;->c:J

    .line 101
    .line 102
    :goto_3
    if-eqz v3, :cond_8

    .line 103
    .line 104
    move-object/from16 v21, v6

    .line 105
    .line 106
    move v6, v5

    .line 107
    move v5, v4

    .line 108
    const/4 v4, 0x1

    .line 109
    move-object v13, v7

    .line 110
    move-object/from16 v12, v21

    .line 111
    .line 112
    move-object v7, v2

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/n9/e1;->F(Landroidx/media3/common/t;Lcom/yelp/android/n9/e1$f;ZIZLandroidx/media3/common/t$c;Landroidx/media3/common/t$b;)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Landroidx/media3/common/t;->a(Z)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move/from16 v24, v3

    .line 126
    .line 127
    move-wide v4, v14

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v6, 0x1

    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    iget-wide v5, v3, Lcom/yelp/android/n9/e1$f;->c:J

    .line 134
    .line 135
    cmp-long v3, v5, v16

    .line 136
    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v2, v3, v8}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v3, v3, Landroidx/media3/common/t$b;->c:I

    .line 146
    .line 147
    move v6, v3

    .line 148
    move-wide v4, v14

    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    move-object v13, v3

    .line 163
    const/4 v6, -0x1

    .line 164
    const/16 v21, 0x1

    .line 165
    .line 166
    :goto_4
    iget v3, v0, Lcom/yelp/android/n9/b2;->e:I

    .line 167
    .line 168
    if-ne v3, v10, :cond_7

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    const/4 v3, 0x0

    .line 173
    :goto_5
    move/from16 v24, v6

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    :goto_6
    move/from16 v30, v3

    .line 177
    .line 178
    move/from16 v31, v6

    .line 179
    .line 180
    move-object v3, v7

    .line 181
    move-object v7, v13

    .line 182
    move/from16 v32, v21

    .line 183
    .line 184
    move/from16 v2, v24

    .line 185
    .line 186
    const/4 v13, -0x1

    .line 187
    const-wide/16 v22, 0x0

    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_8
    move-object v12, v6

    .line 192
    move-object v13, v7

    .line 193
    move-object v7, v2

    .line 194
    move v6, v5

    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    move v5, v4

    .line 198
    iget-object v3, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/media3/common/t;->p()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    invoke-virtual {v2, v6}, Landroidx/media3/common/t;->a(Z)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    move v2, v3

    .line 211
    move-object v3, v7

    .line 212
    :goto_7
    move-object v7, v13

    .line 213
    move-wide v4, v14

    .line 214
    const/4 v13, -0x1

    .line 215
    const-wide/16 v22, 0x0

    .line 216
    .line 217
    :goto_8
    const/16 v30, 0x0

    .line 218
    .line 219
    const/16 v31, 0x0

    .line 220
    .line 221
    :goto_9
    const/16 v32, 0x0

    .line 222
    .line 223
    goto/16 :goto_c

    .line 224
    .line 225
    :cond_9
    invoke-virtual {v2, v13}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const/4 v4, -0x1

    .line 230
    if-ne v3, v4, :cond_b

    .line 231
    .line 232
    move-object v3, v7

    .line 233
    iget-object v7, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 234
    .line 235
    move-object v4, v8

    .line 236
    move-object v8, v2

    .line 237
    move-object v2, v3

    .line 238
    move-object v3, v4

    .line 239
    move v4, v5

    .line 240
    move v5, v6

    .line 241
    move-object v6, v13

    .line 242
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/n9/e1;->G(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IZLjava/lang/Object;Landroidx/media3/common/t;Landroidx/media3/common/t;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v13, v3

    .line 247
    move-object v3, v2

    .line 248
    move-object v2, v8

    .line 249
    move-object v8, v13

    .line 250
    move-object v13, v6

    .line 251
    move v6, v5

    .line 252
    if-nez v4, :cond_a

    .line 253
    .line 254
    invoke-virtual {v2, v6}, Landroidx/media3/common/t;->a(Z)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    move v5, v4

    .line 259
    const/4 v4, 0x1

    .line 260
    goto :goto_a

    .line 261
    :cond_a
    invoke-virtual {v2, v4, v8}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget v4, v4, Landroidx/media3/common/t$b;->c:I

    .line 266
    .line 267
    move v5, v4

    .line 268
    const/4 v4, 0x0

    .line 269
    :goto_a
    move/from16 v31, v4

    .line 270
    .line 271
    move v2, v5

    .line 272
    move-object v7, v13

    .line 273
    move-wide v4, v14

    .line 274
    const/4 v13, -0x1

    .line 275
    const-wide/16 v22, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_b
    move-object v3, v7

    .line 281
    cmp-long v4, v14, v16

    .line 282
    .line 283
    if-nez v4, :cond_c

    .line 284
    .line 285
    invoke-virtual {v2, v13, v8}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget v4, v4, Landroidx/media3/common/t$b;->c:I

    .line 290
    .line 291
    move v2, v4

    .line 292
    goto :goto_7

    .line 293
    :cond_c
    if-eqz v11, :cond_e

    .line 294
    .line 295
    iget-object v4, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 296
    .line 297
    iget-object v5, v12, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v4, v5, v8}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 303
    .line 304
    iget v5, v8, Landroidx/media3/common/t$b;->c:I

    .line 305
    .line 306
    const-wide/16 v6, 0x0

    .line 307
    .line 308
    invoke-virtual {v4, v5, v3, v6, v7}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget v4, v4, Landroidx/media3/common/t$c;->o:I

    .line 313
    .line 314
    iget-object v5, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 315
    .line 316
    iget-object v6, v12, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v5, v6}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-ne v4, v5, :cond_d

    .line 323
    .line 324
    iget-wide v4, v8, Landroidx/media3/common/t$b;->e:J

    .line 325
    .line 326
    add-long v6, v14, v4

    .line 327
    .line 328
    invoke-virtual {v2, v13, v8}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget v5, v4, Landroidx/media3/common/t$b;->c:I

    .line 333
    .line 334
    move-object v4, v8

    .line 335
    const-wide/16 v22, 0x0

    .line 336
    .line 337
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/t;->i(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IJ)Landroid/util/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Ljava/lang/Long;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    goto :goto_b

    .line 352
    :cond_d
    const-wide/16 v22, 0x0

    .line 353
    .line 354
    move-object v7, v13

    .line 355
    move-wide v4, v14

    .line 356
    :goto_b
    const/4 v2, -0x1

    .line 357
    const/4 v13, -0x1

    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const/16 v32, 0x1

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_e
    const-wide/16 v22, 0x0

    .line 366
    .line 367
    move-object v7, v13

    .line 368
    move-wide v4, v14

    .line 369
    const/4 v2, -0x1

    .line 370
    const/4 v13, -0x1

    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :goto_c
    if-eq v2, v13, :cond_f

    .line 374
    .line 375
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    move v5, v2

    .line 381
    move-object v4, v8

    .line 382
    move-object/from16 v2, p1

    .line 383
    .line 384
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/t;->i(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IJ)Landroid/util/Pair;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 389
    .line 390
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v3, Ljava/lang/Long;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    move-wide/from16 v28, v16

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_f
    move-object/from16 v2, p1

    .line 402
    .line 403
    move-wide/from16 v28, v4

    .line 404
    .line 405
    :goto_d
    invoke-virtual {v9, v2, v7, v4, v5}, Lcom/yelp/android/n9/m1;->n(Landroidx/media3/common/t;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/h$b;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iget v3, v6, Lcom/yelp/android/f9/c0;->e:I

    .line 410
    .line 411
    if-eq v3, v13, :cond_11

    .line 412
    .line 413
    iget v9, v12, Lcom/yelp/android/f9/c0;->e:I

    .line 414
    .line 415
    if-eq v9, v13, :cond_10

    .line 416
    .line 417
    if-lt v3, v9, :cond_10

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_10
    const/4 v3, 0x0

    .line 421
    goto :goto_f

    .line 422
    :cond_11
    :goto_e
    const/4 v3, 0x1

    .line 423
    :goto_f
    iget-object v9, v12, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_12

    .line 430
    .line 431
    invoke-virtual {v12}, Lcom/yelp/android/f9/c0;->a()Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-nez v9, :cond_12

    .line 436
    .line 437
    invoke-virtual {v6}, Lcom/yelp/android/f9/c0;->a()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-nez v9, :cond_12

    .line 442
    .line 443
    if-eqz v3, :cond_12

    .line 444
    .line 445
    const/4 v3, 0x1

    .line 446
    goto :goto_10

    .line 447
    :cond_12
    const/4 v3, 0x0

    .line 448
    :goto_10
    invoke-virtual {v2, v7, v8}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-nez v11, :cond_14

    .line 453
    .line 454
    cmp-long v9, v14, v28

    .line 455
    .line 456
    if-nez v9, :cond_14

    .line 457
    .line 458
    iget-object v9, v12, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iget v11, v12, Lcom/yelp/android/f9/c0;->c:I

    .line 461
    .line 462
    iget v13, v12, Lcom/yelp/android/f9/c0;->b:I

    .line 463
    .line 464
    iget-object v14, v6, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-nez v9, :cond_13

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_13
    invoke-virtual {v12}, Lcom/yelp/android/f9/c0;->a()Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-eqz v9, :cond_15

    .line 478
    .line 479
    invoke-virtual {v7, v13}, Landroidx/media3/common/t$b;->h(I)Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-eqz v9, :cond_15

    .line 484
    .line 485
    invoke-virtual {v7, v13, v11}, Landroidx/media3/common/t$b;->e(II)I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eq v9, v10, :cond_14

    .line 490
    .line 491
    invoke-virtual {v7, v13, v11}, Landroidx/media3/common/t$b;->e(II)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    const/4 v9, 0x2

    .line 496
    if-eq v7, v9, :cond_14

    .line 497
    .line 498
    :goto_11
    const/4 v7, 0x1

    .line 499
    goto :goto_13

    .line 500
    :cond_14
    :goto_12
    const/4 v7, 0x0

    .line 501
    goto :goto_13

    .line 502
    :cond_15
    invoke-virtual {v6}, Lcom/yelp/android/f9/c0;->a()Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_14

    .line 507
    .line 508
    iget v9, v6, Lcom/yelp/android/f9/c0;->b:I

    .line 509
    .line 510
    invoke-virtual {v7, v9}, Landroidx/media3/common/t$b;->h(I)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_14

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :goto_13
    if-nez v3, :cond_16

    .line 518
    .line 519
    if-eqz v7, :cond_17

    .line 520
    .line 521
    :cond_16
    move-object v6, v12

    .line 522
    :cond_17
    invoke-virtual {v6}, Lcom/yelp/android/f9/c0;->a()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_18

    .line 527
    .line 528
    invoke-virtual {v6, v12}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_19

    .line 533
    .line 534
    iget-wide v4, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 535
    .line 536
    :cond_18
    move-wide/from16 v26, v4

    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_19
    iget-object v0, v6, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {v2, v0, v8}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 542
    .line 543
    .line 544
    iget v0, v6, Lcom/yelp/android/f9/c0;->c:I

    .line 545
    .line 546
    iget v3, v6, Lcom/yelp/android/f9/c0;->b:I

    .line 547
    .line 548
    invoke-virtual {v8, v3}, Landroidx/media3/common/t$b;->f(I)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-ne v0, v3, :cond_1a

    .line 553
    .line 554
    iget-object v0, v8, Landroidx/media3/common/t$b;->g:Landroidx/media3/common/a;

    .line 555
    .line 556
    iget-wide v12, v0, Landroidx/media3/common/a;->b:J

    .line 557
    .line 558
    goto :goto_14

    .line 559
    :cond_1a
    move-wide/from16 v12, v22

    .line 560
    .line 561
    :goto_14
    move-wide/from16 v26, v12

    .line 562
    .line 563
    :goto_15
    new-instance v24, Lcom/yelp/android/n9/e1$e;

    .line 564
    .line 565
    move-object/from16 v25, v6

    .line 566
    .line 567
    invoke-direct/range {v24 .. v32}, Lcom/yelp/android/n9/e1$e;-><init>(Landroidx/media3/exoplayer/source/h$b;JJZZZ)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v8, v24

    .line 571
    .line 572
    :goto_16
    iget-object v9, v8, Lcom/yelp/android/n9/e1$e;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 573
    .line 574
    iget-wide v13, v8, Lcom/yelp/android/n9/e1$e;->c:J

    .line 575
    .line 576
    iget-boolean v6, v8, Lcom/yelp/android/n9/e1$e;->d:Z

    .line 577
    .line 578
    iget-wide v3, v8, Lcom/yelp/android/n9/e1$e;->b:J

    .line 579
    .line 580
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 581
    .line 582
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 583
    .line 584
    invoke-virtual {v0, v9}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_1c

    .line 589
    .line 590
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 591
    .line 592
    iget-wide v11, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 593
    .line 594
    cmp-long v0, v3, v11

    .line 595
    .line 596
    if-eqz v0, :cond_1b

    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_1b
    const/4 v11, 0x0

    .line 600
    goto :goto_18

    .line 601
    :cond_1c
    :goto_17
    const/4 v11, 0x1

    .line 602
    :goto_18
    const/4 v15, 0x0

    .line 603
    const/16 v21, 0x3

    .line 604
    .line 605
    :try_start_0
    iget-boolean v0, v8, Lcom/yelp/android/n9/e1$e;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 606
    .line 607
    if-eqz v0, :cond_1e

    .line 608
    .line 609
    :try_start_1
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 610
    .line 611
    iget v0, v0, Lcom/yelp/android/n9/b2;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 612
    .line 613
    const/4 v5, 0x1

    .line 614
    if-eq v0, v5, :cond_1d

    .line 615
    .line 616
    :try_start_2
    invoke-virtual {v1, v10}, Lcom/yelp/android/n9/e1;->W(I)V

    .line 617
    .line 618
    .line 619
    :cond_1d
    const/4 v12, 0x0

    .line 620
    goto :goto_1b

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    :goto_19
    move-wide/from16 v22, v3

    .line 623
    .line 624
    move/from16 v18, v5

    .line 625
    .line 626
    move-wide/from16 v24, v13

    .line 627
    .line 628
    :goto_1a
    move-object v13, v2

    .line 629
    move-object v2, v9

    .line 630
    goto/16 :goto_2a

    .line 631
    .line 632
    :goto_1b
    invoke-virtual {v1, v12, v12, v12, v5}, Lcom/yelp/android/n9/e1;->B(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 633
    .line 634
    .line 635
    goto :goto_1c

    .line 636
    :catchall_1
    move-exception v0

    .line 637
    const/4 v5, 0x1

    .line 638
    goto :goto_19

    .line 639
    :cond_1e
    const/4 v5, 0x1

    .line 640
    :goto_1c
    if-nez v11, :cond_20

    .line 641
    .line 642
    :try_start_3
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 643
    .line 644
    move-wide v6, v3

    .line 645
    move/from16 v18, v5

    .line 646
    .line 647
    :try_start_4
    iget-wide v4, v1, Lcom/yelp/android/n9/e1;->L:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 648
    .line 649
    move-wide/from16 v22, v6

    .line 650
    .line 651
    :try_start_5
    invoke-virtual {v1}, Lcom/yelp/android/n9/e1;->h()J

    .line 652
    .line 653
    .line 654
    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 655
    move-object/from16 v3, p1

    .line 656
    .line 657
    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/n9/m1;->p(Landroidx/media3/common/t;JJ)Z

    .line 658
    .line 659
    .line 660
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 661
    move-object v7, v3

    .line 662
    if-nez v0, :cond_1f

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    :try_start_7
    invoke-virtual {v1, v12}, Lcom/yelp/android/n9/e1;->H(Z)V

    .line 666
    .line 667
    .line 668
    :cond_1f
    move-object v2, v9

    .line 669
    goto/16 :goto_23

    .line 670
    .line 671
    :catchall_2
    move-exception v0

    .line 672
    :goto_1d
    move-object v2, v9

    .line 673
    :goto_1e
    move-wide/from16 v24, v13

    .line 674
    .line 675
    move-object v13, v7

    .line 676
    goto/16 :goto_2a

    .line 677
    .line 678
    :catchall_3
    move-exception v0

    .line 679
    move-object v7, v3

    .line 680
    goto :goto_1d

    .line 681
    :catchall_4
    move-exception v0

    .line 682
    :goto_1f
    move-object/from16 v7, p1

    .line 683
    .line 684
    goto :goto_1d

    .line 685
    :catchall_5
    move-exception v0

    .line 686
    move-wide/from16 v22, v6

    .line 687
    .line 688
    goto :goto_1f

    .line 689
    :catchall_6
    move-exception v0

    .line 690
    move-object/from16 v7, p1

    .line 691
    .line 692
    move-wide/from16 v22, v3

    .line 693
    .line 694
    move/from16 v18, v5

    .line 695
    .line 696
    goto :goto_1d

    .line 697
    :cond_20
    move-object v7, v2

    .line 698
    move-wide/from16 v22, v3

    .line 699
    .line 700
    move/from16 v18, v5

    .line 701
    .line 702
    invoke-virtual {v7}, Landroidx/media3/common/t;->p()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_1f

    .line 707
    .line 708
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 709
    .line 710
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 711
    .line 712
    :goto_20
    if-eqz v0, :cond_22

    .line 713
    .line 714
    iget-object v2, v0, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 715
    .line 716
    iget-object v2, v2, Lcom/yelp/android/n9/k1;->a:Landroidx/media3/exoplayer/source/h$b;

    .line 717
    .line 718
    invoke-virtual {v2, v9}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_21

    .line 723
    .line 724
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 725
    .line 726
    iget-object v3, v0, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 727
    .line 728
    invoke-virtual {v2, v7, v3}, Lcom/yelp/android/n9/m1;->h(Landroidx/media3/common/t;Lcom/yelp/android/n9/k1;)Lcom/yelp/android/n9/k1;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    iput-object v2, v0, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/yelp/android/n9/j1;->h()V

    .line 735
    .line 736
    .line 737
    :cond_21
    iget-object v0, v0, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 738
    .line 739
    goto :goto_20

    .line 740
    :cond_22
    :try_start_8
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 741
    .line 742
    iget-object v2, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 743
    .line 744
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->i:Lcom/yelp/android/n9/j1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 745
    .line 746
    if-eq v2, v0, :cond_23

    .line 747
    .line 748
    move/from16 v5, v18

    .line 749
    .line 750
    :goto_21
    move-object v2, v9

    .line 751
    move-wide/from16 v3, v22

    .line 752
    .line 753
    goto :goto_22

    .line 754
    :cond_23
    const/4 v5, 0x0

    .line 755
    goto :goto_21

    .line 756
    :goto_22
    :try_start_9
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/n9/e1;->J(Landroidx/media3/exoplayer/source/h$b;JZZ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 760
    move-wide/from16 v22, v3

    .line 761
    .line 762
    goto :goto_23

    .line 763
    :catchall_7
    move-exception v0

    .line 764
    move-wide/from16 v22, v3

    .line 765
    .line 766
    goto :goto_1e

    .line 767
    :catchall_8
    move-exception v0

    .line 768
    goto :goto_1d

    .line 769
    :goto_23
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 770
    .line 771
    iget-object v4, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 772
    .line 773
    iget-object v5, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 774
    .line 775
    iget-boolean v0, v8, Lcom/yelp/android/n9/e1$e;->f:Z

    .line 776
    .line 777
    if-eqz v0, :cond_24

    .line 778
    .line 779
    move-wide/from16 v6, v22

    .line 780
    .line 781
    goto :goto_24

    .line 782
    :cond_24
    move-wide/from16 v6, v16

    .line 783
    .line 784
    :goto_24
    const/4 v8, 0x0

    .line 785
    move-object v3, v2

    .line 786
    move-object/from16 v2, p1

    .line 787
    .line 788
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/n9/e1;->e0(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;JZ)V

    .line 789
    .line 790
    .line 791
    if-nez v11, :cond_26

    .line 792
    .line 793
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 794
    .line 795
    iget-wide v4, v0, Lcom/yelp/android/n9/b2;->c:J

    .line 796
    .line 797
    cmp-long v0, v13, v4

    .line 798
    .line 799
    if-eqz v0, :cond_25

    .line 800
    .line 801
    goto :goto_25

    .line 802
    :cond_25
    move-object v13, v2

    .line 803
    goto :goto_29

    .line 804
    :cond_26
    :goto_25
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 805
    .line 806
    iget-object v4, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 807
    .line 808
    iget-object v4, v4, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 809
    .line 810
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 811
    .line 812
    if-eqz v11, :cond_27

    .line 813
    .line 814
    if-eqz p2, :cond_27

    .line 815
    .line 816
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-nez v5, :cond_27

    .line 821
    .line 822
    iget-object v5, v1, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 823
    .line 824
    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iget-boolean v0, v0, Landroidx/media3/common/t$b;->f:Z

    .line 829
    .line 830
    if-nez v0, :cond_27

    .line 831
    .line 832
    move/from16 v9, v18

    .line 833
    .line 834
    goto :goto_26

    .line 835
    :cond_27
    const/4 v9, 0x0

    .line 836
    :goto_26
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 837
    .line 838
    iget-wide v7, v0, Lcom/yelp/android/n9/b2;->d:J

    .line 839
    .line 840
    invoke-virtual {v2, v4}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    const/4 v4, -0x1

    .line 845
    if-ne v0, v4, :cond_28

    .line 846
    .line 847
    :goto_27
    move-wide v5, v13

    .line 848
    move-object v13, v2

    .line 849
    move-object v2, v3

    .line 850
    move-wide/from16 v3, v22

    .line 851
    .line 852
    goto :goto_28

    .line 853
    :cond_28
    move/from16 v10, v21

    .line 854
    .line 855
    goto :goto_27

    .line 856
    :goto_28
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iput-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 861
    .line 862
    :goto_29
    invoke-virtual {v1}, Lcom/yelp/android/n9/e1;->C()V

    .line 863
    .line 864
    .line 865
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 866
    .line 867
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 868
    .line 869
    invoke-virtual {v1, v13, v0}, Lcom/yelp/android/n9/e1;->E(Landroidx/media3/common/t;Landroidx/media3/common/t;)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 873
    .line 874
    invoke-virtual {v0, v13}, Lcom/yelp/android/n9/b2;->h(Landroidx/media3/common/t;)Lcom/yelp/android/n9/b2;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    iput-object v0, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 879
    .line 880
    invoke-virtual {v13}, Landroidx/media3/common/t;->p()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-nez v0, :cond_29

    .line 885
    .line 886
    iput-object v15, v1, Lcom/yelp/android/n9/e1;->K:Lcom/yelp/android/n9/e1$f;

    .line 887
    .line 888
    :cond_29
    const/4 v12, 0x0

    .line 889
    invoke-virtual {v1, v12}, Lcom/yelp/android/n9/e1;->l(Z)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :catchall_9
    move-exception v0

    .line 894
    move-wide/from16 v22, v3

    .line 895
    .line 896
    move-wide/from16 v24, v13

    .line 897
    .line 898
    const/16 v18, 0x1

    .line 899
    .line 900
    goto/16 :goto_1a

    .line 901
    .line 902
    :goto_2a
    iget-object v3, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 903
    .line 904
    iget-object v4, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 905
    .line 906
    iget-object v5, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 907
    .line 908
    iget-boolean v3, v8, Lcom/yelp/android/n9/e1$e;->f:Z

    .line 909
    .line 910
    if-eqz v3, :cond_2a

    .line 911
    .line 912
    move-wide/from16 v6, v22

    .line 913
    .line 914
    goto :goto_2b

    .line 915
    :cond_2a
    move-wide/from16 v6, v16

    .line 916
    .line 917
    :goto_2b
    const/4 v8, 0x0

    .line 918
    move-object v3, v2

    .line 919
    move-object v2, v13

    .line 920
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/n9/e1;->e0(Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;Landroidx/media3/exoplayer/source/h$b;JZ)V

    .line 921
    .line 922
    .line 923
    move-object v2, v3

    .line 924
    if-nez v11, :cond_2b

    .line 925
    .line 926
    iget-object v3, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 927
    .line 928
    iget-wide v3, v3, Lcom/yelp/android/n9/b2;->c:J

    .line 929
    .line 930
    cmp-long v3, v24, v3

    .line 931
    .line 932
    if-eqz v3, :cond_2e

    .line 933
    .line 934
    :cond_2b
    iget-object v3, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 935
    .line 936
    iget-object v4, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 937
    .line 938
    iget-object v4, v4, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 939
    .line 940
    iget-object v3, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 941
    .line 942
    if-eqz v11, :cond_2c

    .line 943
    .line 944
    if-eqz p2, :cond_2c

    .line 945
    .line 946
    invoke-virtual {v3}, Landroidx/media3/common/t;->p()Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-nez v5, :cond_2c

    .line 951
    .line 952
    iget-object v5, v1, Lcom/yelp/android/n9/e1;->l:Landroidx/media3/common/t$b;

    .line 953
    .line 954
    invoke-virtual {v3, v4, v5}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    iget-boolean v3, v3, Landroidx/media3/common/t$b;->f:Z

    .line 959
    .line 960
    if-nez v3, :cond_2c

    .line 961
    .line 962
    move/from16 v9, v18

    .line 963
    .line 964
    goto :goto_2c

    .line 965
    :cond_2c
    const/4 v9, 0x0

    .line 966
    :goto_2c
    iget-object v3, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 967
    .line 968
    iget-wide v7, v3, Lcom/yelp/android/n9/b2;->d:J

    .line 969
    .line 970
    invoke-virtual {v13, v4}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    const/4 v4, -0x1

    .line 975
    if-ne v3, v4, :cond_2d

    .line 976
    .line 977
    :goto_2d
    move-wide/from16 v3, v22

    .line 978
    .line 979
    move-wide/from16 v5, v24

    .line 980
    .line 981
    goto :goto_2e

    .line 982
    :cond_2d
    move/from16 v10, v21

    .line 983
    .line 984
    goto :goto_2d

    .line 985
    :goto_2e
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    iput-object v2, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 990
    .line 991
    :cond_2e
    invoke-virtual {v1}, Lcom/yelp/android/n9/e1;->C()V

    .line 992
    .line 993
    .line 994
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 995
    .line 996
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 997
    .line 998
    invoke-virtual {v1, v13, v2}, Lcom/yelp/android/n9/e1;->E(Landroidx/media3/common/t;Landroidx/media3/common/t;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v2, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1002
    .line 1003
    invoke-virtual {v2, v13}, Lcom/yelp/android/n9/b2;->h(Landroidx/media3/common/t;)Lcom/yelp/android/n9/b2;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    iput-object v2, v1, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 1008
    .line 1009
    invoke-virtual {v13}, Landroidx/media3/common/t;->p()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-nez v2, :cond_2f

    .line 1014
    .line 1015
    iput-object v15, v1, Lcom/yelp/android/n9/e1;->K:Lcom/yelp/android/n9/e1$f;

    .line 1016
    .line 1017
    :cond_2f
    const/4 v12, 0x0

    .line 1018
    invoke-virtual {v1, v12}, Lcom/yelp/android/n9/e1;->l(Z)V

    .line 1019
    .line 1020
    .line 1021
    throw v0
.end method

.method public final n(Landroidx/media3/exoplayer/source/g;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v2, p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/n9/j;->c()Landroidx/media3/common/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroidx/media3/common/o;->a:F

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v1, Lcom/yelp/android/n9/j1;->d:Z

    .line 25
    .line 26
    iget-object v3, v1, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v3}, Landroidx/media3/exoplayer/source/g;->h()Lcom/yelp/android/x9/a0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lcom/yelp/android/n9/j1;->m:Lcom/yelp/android/x9/a0;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/n9/j1;->g(FLandroidx/media3/common/t;)Lcom/yelp/android/ba/e0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p1, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 39
    .line 40
    iget-wide v3, p1, Lcom/yelp/android/n9/k1;->b:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/yelp/android/n9/k1;->e:J

    .line 43
    .line 44
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long p1, v5, v7

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-ltz p1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    sub-long/2addr v5, v3

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/n9/j1;->i:[Lcom/yelp/android/n9/g2;

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    new-array v6, p1, [Z

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/n9/j1;->a(Lcom/yelp/android/ba/e0;JZ[Z)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iget-wide v4, v1, Lcom/yelp/android/n9/j1;->o:J

    .line 77
    .line 78
    iget-object p1, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 79
    .line 80
    iget-wide v6, p1, Lcom/yelp/android/n9/k1;->b:J

    .line 81
    .line 82
    sub-long/2addr v6, v2

    .line 83
    add-long/2addr v6, v4

    .line 84
    iput-wide v6, v1, Lcom/yelp/android/n9/j1;->o:J

    .line 85
    .line 86
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/n9/k1;->b(J)Lcom/yelp/android/n9/k1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 91
    .line 92
    iget-object p1, v1, Lcom/yelp/android/n9/j1;->m:Lcom/yelp/android/x9/a0;

    .line 93
    .line 94
    iget-object v2, v1, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 105
    .line 106
    invoke-interface {v3, v4, p1, v2}, Lcom/yelp/android/n9/h1;->e([Lcom/yelp/android/n9/f2;Lcom/yelp/android/x9/a0;[Lcom/yelp/android/ba/y;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 110
    .line 111
    if-ne v1, p1, :cond_1

    .line 112
    .line 113
    iget-object p1, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 114
    .line 115
    iget-wide v2, p1, Lcom/yelp/android/n9/k1;->b:J

    .line 116
    .line 117
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/n9/e1;->D(J)V

    .line 118
    .line 119
    .line 120
    array-length p1, v4

    .line 121
    new-array p1, p1, [Z

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/e1;->f([Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 129
    .line 130
    iget-object v0, v1, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 131
    .line 132
    iget-wide v4, v0, Lcom/yelp/android/n9/k1;->b:J

    .line 133
    .line 134
    iget-wide v6, p1, Lcom/yelp/android/n9/b2;->c:J

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x5

    .line 138
    move-wide v8, v4

    .line 139
    move-object v2, p0

    .line 140
    invoke-virtual/range {v2 .. v11}, Lcom/yelp/android/n9/e1;->p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v2, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move-object v2, p0

    .line 148
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->t()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    move-object v2, p0

    .line 153
    return-void
.end method

.method public final o(Landroidx/media3/common/o;FZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lcom/yelp/android/n9/b2;->f(Landroidx/media3/common/o;)Lcom/yelp/android/n9/b2;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Landroidx/media3/common/o;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 22
    .line 23
    iget-object p4, p4, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    aget-object v3, v1, v0

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p3}, Lcom/yelp/android/ba/y;->n(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p3, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 49
    .line 50
    array-length p4, p3

    .line 51
    :goto_2
    if-ge v0, p4, :cond_6

    .line 52
    .line 53
    aget-object v1, p3, v0

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget v2, p1, Landroidx/media3/common/o;->a:F

    .line 58
    .line 59
    invoke-interface {v1, p2, v2}, Lcom/yelp/android/n9/f2;->v(FF)V

    .line 60
    .line 61
    .line 62
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    return-void
.end method

.method public final p(Landroidx/media3/exoplayer/source/h$b;JJJZI)Lcom/yelp/android/n9/b2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/yelp/android/n9/e1;->N:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 15
    .line 16
    iget-wide v8, v3, Lcom/yelp/android/n9/b2;->r:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lcom/yelp/android/n9/e1;->N:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/n9/e1;->C()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 42
    .line 43
    iget-object v8, v3, Lcom/yelp/android/n9/b2;->h:Lcom/yelp/android/x9/a0;

    .line 44
    .line 45
    iget-object v9, v3, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 46
    .line 47
    iget-object v10, v3, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 50
    .line 51
    iget-boolean v11, v11, Lcom/yelp/android/n9/a2;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_9

    .line 54
    .line 55
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Lcom/yelp/android/x9/a0;->d:Lcom/yelp/android/x9/a0;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lcom/yelp/android/n9/j1;->m:Lcom/yelp/android/x9/a0;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lcom/yelp/android/n9/e1;->e:Lcom/yelp/android/ba/e0;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lcom/yelp/android/n9/j1;->n:Lcom/yelp/android/ba/e0;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lcom/yelp/android/ba/e0;->c:[Lcom/yelp/android/ba/y;

    .line 74
    .line 75
    new-instance v11, Lcom/google/common/collect/i$a;

    .line 76
    .line 77
    invoke-direct {v11}, Lcom/google/common/collect/i$a;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v12, v10

    .line 81
    move v13, v7

    .line 82
    move v14, v13

    .line 83
    :goto_4
    if-ge v13, v12, :cond_6

    .line 84
    .line 85
    aget-object v15, v10, v13

    .line 86
    .line 87
    if-eqz v15, :cond_5

    .line 88
    .line 89
    invoke-interface {v15, v7}, Lcom/yelp/android/ba/b0;->m(I)Landroidx/media3/common/i;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v15, v15, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 94
    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    new-instance v15, Landroidx/media3/common/m;

    .line 98
    .line 99
    new-array v4, v7, [Landroidx/media3/common/m$b;

    .line 100
    .line 101
    invoke-direct {v15, v4}, Landroidx/media3/common/m;-><init>([Landroidx/media3/common/m$b;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v15}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v11, v15}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x1

    .line 112
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-eqz v14, :cond_7

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_6
    move-object v10, v4

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    sget-object v4, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 124
    .line 125
    sget-object v4, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :goto_7
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object v4, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 131
    .line 132
    iget-wide v11, v4, Lcom/yelp/android/n9/k1;->c:J

    .line 133
    .line 134
    cmp-long v11, v11, v5

    .line 135
    .line 136
    if-eqz v11, :cond_8

    .line 137
    .line 138
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/n9/k1;->a(J)Lcom/yelp/android/n9/k1;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v3, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 143
    .line 144
    :cond_8
    :goto_8
    move-object v11, v8

    .line 145
    move-object v12, v9

    .line 146
    move-object v13, v10

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    iget-object v3, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_8

    .line 155
    .line 156
    sget-object v8, Lcom/yelp/android/x9/a0;->d:Lcom/yelp/android/x9/a0;

    .line 157
    .line 158
    iget-object v9, v0, Lcom/yelp/android/n9/e1;->e:Lcom/yelp/android/ba/e0;

    .line 159
    .line 160
    sget-object v10, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :goto_9
    if-eqz p8, :cond_c

    .line 164
    .line 165
    iget-object v3, v0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 166
    .line 167
    iget-boolean v4, v3, Lcom/yelp/android/n9/e1$d;->d:Z

    .line 168
    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    iget v4, v3, Lcom/yelp/android/n9/e1$d;->e:I

    .line 172
    .line 173
    const/4 v8, 0x5

    .line 174
    if-eq v4, v8, :cond_b

    .line 175
    .line 176
    if-ne v1, v8, :cond_a

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    goto :goto_a

    .line 180
    :cond_a
    move v4, v7

    .line 181
    :goto_a
    invoke-static {v4}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_b
    const/4 v4, 0x1

    .line 186
    iput-boolean v4, v3, Lcom/yelp/android/n9/e1$d;->a:Z

    .line 187
    .line 188
    iput-boolean v4, v3, Lcom/yelp/android/n9/e1$d;->d:Z

    .line 189
    .line 190
    iput v1, v3, Lcom/yelp/android/n9/e1$d;->e:I

    .line 191
    .line 192
    :cond_c
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 193
    .line 194
    iget-wide v3, v1, Lcom/yelp/android/n9/b2;->p:J

    .line 195
    .line 196
    iget-object v7, v0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 197
    .line 198
    iget-object v7, v7, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 199
    .line 200
    if-nez v7, :cond_d

    .line 201
    .line 202
    const-wide/16 v9, 0x0

    .line 203
    .line 204
    :goto_c
    move-wide/from16 v3, p2

    .line 205
    .line 206
    move-wide/from16 v7, p6

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_d
    iget-wide v14, v0, Lcom/yelp/android/n9/e1;->L:J

    .line 210
    .line 211
    iget-wide v8, v7, Lcom/yelp/android/n9/j1;->o:J

    .line 212
    .line 213
    sub-long/2addr v14, v8

    .line 214
    sub-long/2addr v3, v14

    .line 215
    const-wide/16 v7, 0x0

    .line 216
    .line 217
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    move-wide v9, v8

    .line 222
    goto :goto_c

    .line 223
    :goto_d
    invoke-virtual/range {v1 .. v13}, Lcom/yelp/android/n9/b2;->c(Landroidx/media3/exoplayer/source/h$b;JJJJLcom/yelp/android/x9/a0;Lcom/yelp/android/ba/e0;Ljava/util/List;)Lcom/yelp/android/n9/b2;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    return-object v1
.end method

.method public final q()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/n9/j1;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p;->o()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :goto_1
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public final s()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/n9/j1;->f:Lcom/yelp/android/n9/k1;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/yelp/android/n9/k1;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/n9/j1;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 23
    .line 24
    iget-wide v3, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->X()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final t()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/yelp/android/n9/j1;->d:Z

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-wide v5, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p;->o()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move-wide v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-wide v7, p0, Lcom/yelp/android/n9/e1;->L:J

    .line 37
    .line 38
    iget-wide v9, v0, Lcom/yelp/android/n9/j1;->o:J

    .line 39
    .line 40
    sub-long/2addr v7, v9

    .line 41
    sub-long/2addr v5, v7

    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/n9/j;->c()Landroidx/media3/common/o;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v2, v2, Landroidx/media3/common/o;->a:F

    .line 59
    .line 60
    invoke-interface {v0, v5, v6, v2}, Lcom/yelp/android/n9/h1;->k(JF)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-wide/32 v7, 0x7a120

    .line 67
    .line 68
    .line 69
    cmp-long v2, v5, v7

    .line 70
    .line 71
    if-gez v2, :cond_4

    .line 72
    .line 73
    iget-wide v7, p0, Lcom/yelp/android/n9/e1;->m:J

    .line 74
    .line 75
    cmp-long v2, v7, v3

    .line 76
    .line 77
    if-gtz v2, :cond_3

    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/yelp/android/n9/e1;->n:Z

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->h:Lcom/yelp/android/n9/j1;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 90
    .line 91
    iget-wide v2, v2, Lcom/yelp/android/n9/b2;->r:J

    .line 92
    .line 93
    invoke-interface {v0, v2, v3, v1}, Landroidx/media3/exoplayer/source/g;->t(JZ)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->o:Lcom/yelp/android/n9/j;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/yelp/android/n9/j;->c()Landroidx/media3/common/o;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget v2, v2, Landroidx/media3/common/o;->a:F

    .line 105
    .line 106
    invoke-interface {v0, v5, v6, v2}, Lcom/yelp/android/n9/h1;->k(JF)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :cond_4
    :goto_2
    iput-boolean v0, p0, Lcom/yelp/android/n9/e1;->D:Z

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->s:Lcom/yelp/android/n9/m1;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/n9/m1;->j:Lcom/yelp/android/n9/j1;

    .line 117
    .line 118
    iget-wide v2, p0, Lcom/yelp/android/n9/e1;->L:J

    .line 119
    .line 120
    iget-object v4, v0, Lcom/yelp/android/n9/j1;->l:Lcom/yelp/android/n9/j1;

    .line 121
    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 126
    .line 127
    .line 128
    iget-wide v4, v0, Lcom/yelp/android/n9/j1;->o:J

    .line 129
    .line 130
    sub-long/2addr v2, v4

    .line 131
    iget-object v0, v0, Lcom/yelp/android/n9/j1;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/source/p;->f(J)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/n9/e1;->c0()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/n9/e1$d;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/n9/e1$d;->b:Lcom/yelp/android/n9/b2;

    .line 8
    .line 9
    if-eq v3, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Lcom/yelp/android/n9/e1$d;->a:Z

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/n9/e1$d;->b:Lcom/yelp/android/n9/b2;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->r:Lcom/yelp/android/n9/o0;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/n9/o0;->a:Lcom/yelp/android/n9/w0;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/n9/w0;->i:Lcom/yelp/android/i9/i;

    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/n9/h0;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/n9/h0;-><init>(Lcom/yelp/android/n9/w0;Lcom/yelp/android/n9/e1$d;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/n9/e1$d;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/n9/e1$d;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/n9/a2;->b()Landroidx/media3/common/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/n9/e1;->m(Landroidx/media3/common/t;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Lcom/yelp/android/n9/e1$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/n9/a2;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lcom/yelp/android/n9/a2;->j:Lcom/yelp/android/x9/w;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/n9/a2;->b()Landroidx/media3/common/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/n9/e1;->m(Landroidx/media3/common/t;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lcom/yelp/android/n9/e1;->B(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/n9/h1;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->x:Lcom/yelp/android/n9/b2;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/media3/common/t;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    invoke-virtual {p0, v2}, Lcom/yelp/android/n9/e1;->W(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->g:Lcom/yelp/android/ca/c;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/ca/c;->e()Lcom/yelp/android/ca/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 40
    .line 41
    iget-object v5, v4, Lcom/yelp/android/n9/a2;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-boolean v6, v4, Lcom/yelp/android/n9/a2;->k:Z

    .line 44
    .line 45
    xor-int/2addr v6, v1

    .line 46
    invoke-static {v6}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v4, Lcom/yelp/android/n9/a2;->l:Lcom/yelp/android/k9/q;

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v0, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/yelp/android/n9/a2$c;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lcom/yelp/android/n9/a2;->e(Lcom/yelp/android/n9/a2$c;)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v4, Lcom/yelp/android/n9/a2;->g:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iput-boolean v1, v4, Lcom/yelp/android/n9/a2;->k:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 77
    .line 78
    invoke-interface {v0, v3}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/yelp/android/n9/e1;->B(ZZZZ)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->c:[Lcom/yelp/android/n9/g2;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    check-cast v2, Lcom/yelp/android/n9/e;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/n9/e;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v3

    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_0
    iput-object v4, v2, Lcom/yelp/android/n9/e;->n:Lcom/yelp/android/n9/g2$a;

    .line 22
    .line 23
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v2, p0, Lcom/yelp/android/n9/e1;->a:[Lcom/yelp/android/n9/f2;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/n9/f2;->release()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->f:Lcom/yelp/android/n9/h1;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/n9/h1;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/e1;->W(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/n9/e1;->i:Landroid/os/HandlerThread;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-enter p0

    .line 53
    :try_start_2
    iput-boolean v0, p0, Lcom/yelp/android/n9/e1;->z:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    throw v0
.end method

.method public final z(IILcom/yelp/android/x9/w;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->y:Lcom/yelp/android/n9/e1$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/n9/e1;->t:Lcom/yelp/android/n9/a2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/n9/a2;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Lcom/yelp/android/n9/a2;->j:Lcom/yelp/android/x9/w;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/n9/a2;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/n9/a2;->b()Landroidx/media3/common/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/n9/e1;->m(Landroidx/media3/common/t;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
