.class public final Lcom/yelp/android/r9/k;
.super Ljava/lang/Object;
.source "HlsMediaPeriod.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/g;
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/r9/k$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/r9/i;

.field public final b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

.field public final c:Lcom/yelp/android/r9/h;

.field public final d:Lcom/yelp/android/k9/q;

.field public final e:Landroidx/media3/exoplayer/drm/c;

.field public final f:Landroidx/media3/exoplayer/drm/b$a;

.field public final g:Landroidx/media3/exoplayer/upstream/b;

.field public final h:Landroidx/media3/exoplayer/source/i$a;

.field public final i:Lcom/yelp/android/ca/d;

.field public final j:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/yelp/android/x9/v;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/bn/d;

.field public final l:Lcom/yelp/android/du/x;

.field public final m:Z

.field public final n:I

.field public final o:Lcom/yelp/android/o9/i3;

.field public final p:Lcom/yelp/android/r9/k$a;

.field public q:Landroidx/media3/exoplayer/source/g$a;

.field public r:I

.field public s:Lcom/yelp/android/x9/a0;

.field public t:[Lcom/yelp/android/r9/o;

.field public u:[Lcom/yelp/android/r9/o;

.field public v:I

.field public w:Lcom/yelp/android/h1/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r9/i;Landroidx/media3/exoplayer/hls/playlist/a;Lcom/yelp/android/r9/c;Lcom/yelp/android/k9/q;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/drm/b$a;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/source/i$a;Lcom/yelp/android/ca/d;Lcom/yelp/android/du/x;ZILcom/yelp/android/o9/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r9/k;->a:Lcom/yelp/android/r9/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r9/k;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/r9/k;->c:Lcom/yelp/android/r9/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/r9/k;->d:Lcom/yelp/android/k9/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/r9/k;->e:Landroidx/media3/exoplayer/drm/c;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/r9/k;->f:Landroidx/media3/exoplayer/drm/b$a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/r9/k;->g:Landroidx/media3/exoplayer/upstream/b;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/r9/k;->h:Landroidx/media3/exoplayer/source/i$a;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/r9/k;->i:Lcom/yelp/android/ca/d;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/r9/k;->l:Lcom/yelp/android/du/x;

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/yelp/android/r9/k;->m:Z

    .line 25
    .line 26
    iput p12, p0, Lcom/yelp/android/r9/k;->n:I

    .line 27
    .line 28
    iput-object p13, p0, Lcom/yelp/android/r9/k;->o:Lcom/yelp/android/o9/i3;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/r9/k$a;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/yelp/android/r9/k$a;-><init>(Lcom/yelp/android/r9/k;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/r9/k;->p:Lcom/yelp/android/r9/k$a;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    new-array p2, p1, [Landroidx/media3/exoplayer/source/p;

    .line 39
    .line 40
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p3, Lcom/yelp/android/h1/s;

    .line 44
    .line 45
    invoke-direct {p3, p2}, Lcom/yelp/android/h1/s;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lcom/yelp/android/r9/k;->w:Lcom/yelp/android/h1/s;

    .line 49
    .line 50
    new-instance p2, Ljava/util/IdentityHashMap;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/yelp/android/r9/k;->j:Ljava/util/IdentityHashMap;

    .line 56
    .line 57
    new-instance p2, Lcom/yelp/android/bn/d;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/yelp/android/bn/d;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/yelp/android/r9/k;->k:Lcom/yelp/android/bn/d;

    .line 63
    .line 64
    new-array p2, p1, [Lcom/yelp/android/r9/o;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 67
    .line 68
    new-array p1, p1, [Lcom/yelp/android/r9/o;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/r9/k;->u:[Lcom/yelp/android/r9/o;

    .line 71
    .line 72
    return-void
.end method

.method public static i(Landroidx/media3/common/i;Landroidx/media3/common/i;Z)Landroidx/media3/common/i;
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p1, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 7
    .line 8
    iget v3, p1, Landroidx/media3/common/i;->y:I

    .line 9
    .line 10
    iget v4, p1, Landroidx/media3/common/i;->d:I

    .line 11
    .line 12
    iget v5, p1, Landroidx/media3/common/i;->e:I

    .line 13
    .line 14
    iget-object v6, p1, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/common/i;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, p1}, Lcom/yelp/android/i9/f0;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget v3, p0, Landroidx/media3/common/i;->y:I

    .line 31
    .line 32
    iget v4, p0, Landroidx/media3/common/i;->d:I

    .line 33
    .line 34
    iget v5, p0, Landroidx/media3/common/i;->e:I

    .line 35
    .line 36
    iget-object v6, p0, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/media3/common/i;->b:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    move v3, v0

    .line 44
    move v5, v4

    .line 45
    move-object p1, v6

    .line 46
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/f9/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget v8, p0, Landroidx/media3/common/i;->f:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v8, v0

    .line 56
    :goto_1
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget v0, p0, Landroidx/media3/common/i;->g:I

    .line 59
    .line 60
    :cond_3
    new-instance p2, Landroidx/media3/common/i$a;

    .line 61
    .line 62
    invoke-direct {p2}, Landroidx/media3/common/i$a;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v9, p0, Landroidx/media3/common/i;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v9, p2, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, p2, Landroidx/media3/common/i$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p0, Landroidx/media3/common/i;->k:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p0, p2, Landroidx/media3/common/i$a;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v7, p2, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, p2, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, p2, Landroidx/media3/common/i$a;->i:Landroidx/media3/common/m;

    .line 80
    .line 81
    iput v8, p2, Landroidx/media3/common/i$a;->f:I

    .line 82
    .line 83
    iput v0, p2, Landroidx/media3/common/i$a;->g:I

    .line 84
    .line 85
    iput v3, p2, Landroidx/media3/common/i$a;->x:I

    .line 86
    .line 87
    iput v4, p2, Landroidx/media3/common/i$a;->d:I

    .line 88
    .line 89
    iput v5, p2, Landroidx/media3/common/i$a;->e:I

    .line 90
    .line 91
    iput-object v6, p2, Landroidx/media3/common/i$a;->c:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p0, Landroidx/media3/common/i;

    .line 94
    .line 95
    invoke-direct {p0, p2}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_3

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 10
    .line 11
    iget-object v5, v3, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/yelp/android/r9/j;

    .line 25
    .line 26
    iget-object v6, v3, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lcom/yelp/android/r9/g;->b(Lcom/yelp/android/r9/j;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v6, v7, :cond_1

    .line 34
    .line 35
    iput-boolean v7, v5, Lcom/yelp/android/r9/j;->K:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    if-ne v6, v5, :cond_2

    .line 40
    .line 41
    iget-boolean v3, v3, Lcom/yelp/android/r9/o;->T:Z

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/r9/k;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 58
    .line 59
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/p$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->u:[Lcom/yelp/android/r9/o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/r9/o;->G(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/r9/k;->u:[Lcom/yelp/android/r9/o;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Lcom/yelp/android/r9/o;->G(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/r9/k;->k:Lcom/yelp/android/bn/d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/bn/d;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-wide p1
.end method

.method public final c()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final d([Lcom/yelp/android/ba/y;[Z[Lcom/yelp/android/x9/v;[ZJ)J
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    new-array v12, v3, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v13, v3, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v6, v1

    .line 17
    iget-object v15, v0, Lcom/yelp/android/r9/k;->j:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    if-ge v3, v6, :cond_4

    .line 21
    .line 22
    aget-object v6, v2, v3

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_1
    aput v6, v12, v3

    .line 39
    .line 40
    aput v7, v13, v3

    .line 41
    .line 42
    aget-object v6, v1, v3

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    invoke-interface {v6}, Lcom/yelp/android/ba/b0;->g()Landroidx/media3/common/u;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_2
    iget-object v9, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    if-ge v8, v10, :cond_3

    .line 55
    .line 56
    aget-object v9, v9, v8

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/yelp/android/r9/o;->u()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v9, Lcom/yelp/android/r9/o;->I:Lcom/yelp/android/x9/a0;

    .line 62
    .line 63
    iget-object v9, v9, Lcom/yelp/android/x9/a0;->b:Lcom/google/common/collect/o;

    .line 64
    .line 65
    invoke-virtual {v9, v6}, Lcom/google/common/collect/i;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-ltz v9, :cond_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    move v9, v7

    .line 73
    :goto_3
    if-eq v9, v7, :cond_2

    .line 74
    .line 75
    aput v8, v13, v3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    .line 85
    .line 86
    .line 87
    array-length v3, v1

    .line 88
    new-array v6, v3, [Lcom/yelp/android/x9/v;

    .line 89
    .line 90
    array-length v8, v1

    .line 91
    new-array v9, v8, [Lcom/yelp/android/x9/v;

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    new-array v11, v10, [Lcom/yelp/android/ba/y;

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    iget-object v14, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 99
    .line 100
    array-length v14, v14

    .line 101
    new-array v14, v14, [Lcom/yelp/android/r9/o;

    .line 102
    .line 103
    move/from16 v17, v8

    .line 104
    .line 105
    move/from16 v8, v16

    .line 106
    .line 107
    move/from16 v18, v8

    .line 108
    .line 109
    move/from16 v19, v18

    .line 110
    .line 111
    :goto_5
    iget-object v7, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 112
    .line 113
    array-length v7, v7

    .line 114
    if-ge v8, v7, :cond_2a

    .line 115
    .line 116
    move/from16 v21, v3

    .line 117
    .line 118
    move/from16 v7, v16

    .line 119
    .line 120
    :goto_6
    array-length v3, v1

    .line 121
    move-object/from16 v22, v6

    .line 122
    .line 123
    if-ge v7, v3, :cond_7

    .line 124
    .line 125
    aget v3, v12, v7

    .line 126
    .line 127
    if-ne v3, v8, :cond_5

    .line 128
    .line 129
    aget-object v3, v2, v7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_5
    const/4 v3, 0x0

    .line 133
    :goto_7
    aput-object v3, v9, v7

    .line 134
    .line 135
    aget v3, v13, v7

    .line 136
    .line 137
    if-ne v3, v8, :cond_6

    .line 138
    .line 139
    aget-object v6, v1, v7

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_6
    const/4 v6, 0x0

    .line 143
    :goto_8
    aput-object v6, v11, v7

    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    move-object/from16 v6, v22

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    iget-object v3, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 151
    .line 152
    aget-object v3, v3, v8

    .line 153
    .line 154
    iget-object v7, v3, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 155
    .line 156
    move/from16 v23, v8

    .line 157
    .line 158
    iget-object v8, v3, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    iget-object v6, v3, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/yelp/android/r9/o;->u()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v25, v6

    .line 168
    .line 169
    iget v6, v3, Lcom/yelp/android/r9/o;->E:I

    .line 170
    .line 171
    move/from16 v26, v6

    .line 172
    .line 173
    move-object/from16 v27, v9

    .line 174
    .line 175
    move/from16 v6, v16

    .line 176
    .line 177
    :goto_9
    if-ge v6, v10, :cond_b

    .line 178
    .line 179
    aget-object v28, v27, v6

    .line 180
    .line 181
    const/16 v29, 0x1

    .line 182
    .line 183
    move-object/from16 v9, v28

    .line 184
    .line 185
    check-cast v9, Lcom/yelp/android/r9/l;

    .line 186
    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    aget-object v28, v11, v6

    .line 190
    .line 191
    if-eqz v28, :cond_8

    .line 192
    .line 193
    aget-boolean v28, p2, v6

    .line 194
    .line 195
    if-nez v28, :cond_9

    .line 196
    .line 197
    :cond_8
    move/from16 v28, v6

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_9
    move/from16 v28, v6

    .line 201
    .line 202
    move-object/from16 v30, v7

    .line 203
    .line 204
    const/4 v7, -0x1

    .line 205
    goto :goto_b

    .line 206
    :goto_a
    iget v6, v3, Lcom/yelp/android/r9/o;->E:I

    .line 207
    .line 208
    add-int/lit8 v6, v6, -0x1

    .line 209
    .line 210
    iput v6, v3, Lcom/yelp/android/r9/o;->E:I

    .line 211
    .line 212
    iget v6, v9, Lcom/yelp/android/r9/l;->c:I

    .line 213
    .line 214
    move-object/from16 v30, v7

    .line 215
    .line 216
    const/4 v7, -0x1

    .line 217
    if-eq v6, v7, :cond_a

    .line 218
    .line 219
    iget-object v6, v9, Lcom/yelp/android/r9/l;->b:Lcom/yelp/android/r9/o;

    .line 220
    .line 221
    iget v7, v9, Lcom/yelp/android/r9/l;->a:I

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/yelp/android/r9/o;->u()V

    .line 224
    .line 225
    .line 226
    move/from16 v29, v7

    .line 227
    .line 228
    iget-object v7, v6, Lcom/yelp/android/r9/o;->K:[I

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v7, v6, Lcom/yelp/android/r9/o;->K:[I

    .line 234
    .line 235
    aget v7, v7, v29

    .line 236
    .line 237
    move/from16 v29, v7

    .line 238
    .line 239
    iget-object v7, v6, Lcom/yelp/android/r9/o;->N:[Z

    .line 240
    .line 241
    aget-boolean v7, v7, v29

    .line 242
    .line 243
    invoke-static {v7}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v6, v6, Lcom/yelp/android/r9/o;->N:[Z

    .line 247
    .line 248
    aput-boolean v16, v6, v29

    .line 249
    .line 250
    const/4 v7, -0x1

    .line 251
    iput v7, v9, Lcom/yelp/android/r9/l;->c:I

    .line 252
    .line 253
    :cond_a
    aput-object v24, v27, v28

    .line 254
    .line 255
    :goto_b
    add-int/lit8 v6, v28, 0x1

    .line 256
    .line 257
    move-object/from16 v7, v30

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_b
    move-object/from16 v30, v7

    .line 261
    .line 262
    const/4 v7, -0x1

    .line 263
    const/16 v29, 0x1

    .line 264
    .line 265
    if-nez v19, :cond_c

    .line 266
    .line 267
    iget-boolean v6, v3, Lcom/yelp/android/r9/o;->S:Z

    .line 268
    .line 269
    if-eqz v6, :cond_e

    .line 270
    .line 271
    if-nez v26, :cond_d

    .line 272
    .line 273
    :cond_c
    move-object v6, v8

    .line 274
    goto :goto_d

    .line 275
    :cond_d
    move-object v6, v8

    .line 276
    goto :goto_c

    .line 277
    :cond_e
    move-object v6, v8

    .line 278
    iget-wide v7, v3, Lcom/yelp/android/r9/o;->P:J

    .line 279
    .line 280
    cmp-long v7, v4, v7

    .line 281
    .line 282
    if-eqz v7, :cond_f

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_f
    :goto_c
    move-object v7, v6

    .line 286
    move/from16 v6, v16

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :goto_d
    move-object v7, v6

    .line 290
    move/from16 v6, v29

    .line 291
    .line 292
    :goto_e
    iget-object v8, v7, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 293
    .line 294
    move/from16 v26, v6

    .line 295
    .line 296
    move-object v9, v8

    .line 297
    move/from16 v6, v16

    .line 298
    .line 299
    :goto_f
    if-ge v6, v10, :cond_15

    .line 300
    .line 301
    move/from16 v28, v6

    .line 302
    .line 303
    aget-object v6, v11, v28

    .line 304
    .line 305
    if-nez v6, :cond_10

    .line 306
    .line 307
    move/from16 v31, v10

    .line 308
    .line 309
    move-object/from16 v32, v11

    .line 310
    .line 311
    goto :goto_12

    .line 312
    :cond_10
    move/from16 v31, v10

    .line 313
    .line 314
    iget-object v10, v3, Lcom/yelp/android/r9/o;->I:Lcom/yelp/android/x9/a0;

    .line 315
    .line 316
    move-object/from16 v32, v11

    .line 317
    .line 318
    invoke-interface {v6}, Lcom/yelp/android/ba/b0;->g()Landroidx/media3/common/u;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    iget-object v10, v10, Lcom/yelp/android/x9/a0;->b:Lcom/google/common/collect/o;

    .line 323
    .line 324
    invoke-virtual {v10, v11}, Lcom/google/common/collect/i;->indexOf(Ljava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-ltz v10, :cond_11

    .line 329
    .line 330
    goto :goto_10

    .line 331
    :cond_11
    const/4 v10, -0x1

    .line 332
    :goto_10
    iget v11, v3, Lcom/yelp/android/r9/o;->L:I

    .line 333
    .line 334
    if-ne v10, v11, :cond_12

    .line 335
    .line 336
    iput-object v6, v7, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 337
    .line 338
    move-object v9, v6

    .line 339
    :cond_12
    aget-object v6, v27, v28

    .line 340
    .line 341
    if-nez v6, :cond_14

    .line 342
    .line 343
    iget v6, v3, Lcom/yelp/android/r9/o;->E:I

    .line 344
    .line 345
    add-int/lit8 v6, v6, 0x1

    .line 346
    .line 347
    iput v6, v3, Lcom/yelp/android/r9/o;->E:I

    .line 348
    .line 349
    new-instance v6, Lcom/yelp/android/r9/l;

    .line 350
    .line 351
    invoke-direct {v6, v3, v10}, Lcom/yelp/android/r9/l;-><init>(Lcom/yelp/android/r9/o;I)V

    .line 352
    .line 353
    .line 354
    aput-object v6, v27, v28

    .line 355
    .line 356
    aput-boolean v29, p4, v28

    .line 357
    .line 358
    iget-object v11, v3, Lcom/yelp/android/r9/o;->K:[I

    .line 359
    .line 360
    if-eqz v11, :cond_14

    .line 361
    .line 362
    invoke-virtual {v6}, Lcom/yelp/android/r9/l;->d()V

    .line 363
    .line 364
    .line 365
    if-nez v26, :cond_14

    .line 366
    .line 367
    iget-object v6, v3, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 368
    .line 369
    iget-object v11, v3, Lcom/yelp/android/r9/o;->K:[I

    .line 370
    .line 371
    aget v10, v11, v10

    .line 372
    .line 373
    aget-object v6, v6, v10

    .line 374
    .line 375
    move/from16 v10, v29

    .line 376
    .line 377
    invoke-virtual {v6, v4, v5, v10}, Landroidx/media3/exoplayer/source/o;->x(JZ)Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-nez v11, :cond_13

    .line 382
    .line 383
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/o;->n()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_13

    .line 388
    .line 389
    const/4 v10, 0x1

    .line 390
    goto :goto_11

    .line 391
    :cond_13
    move/from16 v10, v16

    .line 392
    .line 393
    :goto_11
    move/from16 v26, v10

    .line 394
    .line 395
    :cond_14
    :goto_12
    add-int/lit8 v6, v28, 0x1

    .line 396
    .line 397
    move/from16 v10, v31

    .line 398
    .line 399
    move-object/from16 v11, v32

    .line 400
    .line 401
    const/16 v29, 0x1

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_15
    move/from16 v31, v10

    .line 405
    .line 406
    move-object/from16 v32, v11

    .line 407
    .line 408
    iget v6, v3, Lcom/yelp/android/r9/o;->E:I

    .line 409
    .line 410
    if-nez v6, :cond_18

    .line 411
    .line 412
    move-object/from16 v6, v24

    .line 413
    .line 414
    iput-object v6, v7, Lcom/yelp/android/r9/g;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 415
    .line 416
    iput-object v6, v3, Lcom/yelp/android/r9/o;->G:Landroidx/media3/common/i;

    .line 417
    .line 418
    const/4 v10, 0x1

    .line 419
    iput-boolean v10, v3, Lcom/yelp/android/r9/o;->R:Z

    .line 420
    .line 421
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v30 .. v30}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_17

    .line 429
    .line 430
    iget-boolean v6, v3, Lcom/yelp/android/r9/o;->C:Z

    .line 431
    .line 432
    if-eqz v6, :cond_16

    .line 433
    .line 434
    iget-object v6, v3, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 435
    .line 436
    array-length v8, v6

    .line 437
    move/from16 v9, v16

    .line 438
    .line 439
    :goto_13
    if-ge v9, v8, :cond_16

    .line 440
    .line 441
    aget-object v11, v6, v9

    .line 442
    .line 443
    invoke-virtual {v11}, Landroidx/media3/exoplayer/source/o;->i()V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    goto :goto_13

    .line 449
    :cond_16
    invoke-virtual/range {v30 .. v30}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    .line 450
    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_17
    invoke-virtual {v3}, Lcom/yelp/android/r9/o;->F()V

    .line 454
    .line 455
    .line 456
    :goto_14
    move-object/from16 v20, v13

    .line 457
    .line 458
    move-object v13, v3

    .line 459
    move/from16 v3, v17

    .line 460
    .line 461
    move-object/from16 v17, v20

    .line 462
    .line 463
    move-object/from16 v30, v12

    .line 464
    .line 465
    move-object/from16 v20, v14

    .line 466
    .line 467
    move/from16 v33, v21

    .line 468
    .line 469
    move-object/from16 v34, v22

    .line 470
    .line 471
    move/from16 v36, v23

    .line 472
    .line 473
    const/16 v21, -0x1

    .line 474
    .line 475
    move-object v12, v7

    .line 476
    goto/16 :goto_19

    .line 477
    .line 478
    :cond_18
    const/4 v10, 0x1

    .line 479
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-nez v6, :cond_1c

    .line 484
    .line 485
    invoke-static {v9, v8}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-nez v6, :cond_1c

    .line 490
    .line 491
    iget-boolean v6, v3, Lcom/yelp/android/r9/o;->S:Z

    .line 492
    .line 493
    if-nez v6, :cond_1b

    .line 494
    .line 495
    const-wide/16 v24, 0x0

    .line 496
    .line 497
    cmp-long v6, v4, v24

    .line 498
    .line 499
    if-gez v6, :cond_19

    .line 500
    .line 501
    neg-long v10, v4

    .line 502
    move-wide/from16 v24, v10

    .line 503
    .line 504
    :cond_19
    invoke-virtual {v3}, Lcom/yelp/android/r9/o;->z()Lcom/yelp/android/r9/j;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v7, v6, v4, v5}, Lcom/yelp/android/r9/g;->a(Lcom/yelp/android/r9/j;J)[Lcom/yelp/android/z9/e;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    move-object v10, v9

    .line 513
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    move-object/from16 v28, v10

    .line 519
    .line 520
    iget-object v10, v3, Lcom/yelp/android/r9/o;->o:Ljava/util/List;

    .line 521
    .line 522
    move-object/from16 v30, v12

    .line 523
    .line 524
    move-object/from16 v20, v14

    .line 525
    .line 526
    move/from16 v35, v17

    .line 527
    .line 528
    move/from16 v33, v21

    .line 529
    .line 530
    move-object/from16 v34, v22

    .line 531
    .line 532
    move/from16 v36, v23

    .line 533
    .line 534
    const/16 v21, -0x1

    .line 535
    .line 536
    move-object v14, v6

    .line 537
    move-object v12, v7

    .line 538
    move-object/from16 v17, v13

    .line 539
    .line 540
    move-wide/from16 v6, v24

    .line 541
    .line 542
    move-object v13, v3

    .line 543
    move-object/from16 v3, v28

    .line 544
    .line 545
    invoke-interface/range {v3 .. v11}, Lcom/yelp/android/ba/y;->r(JJJLjava/util/List;[Lcom/yelp/android/z9/e;)V

    .line 546
    .line 547
    .line 548
    move-object v10, v3

    .line 549
    iget-object v3, v12, Lcom/yelp/android/r9/g;->h:Landroidx/media3/common/u;

    .line 550
    .line 551
    iget-object v6, v14, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 552
    .line 553
    invoke-virtual {v3, v6}, Landroidx/media3/common/u;->a(Landroidx/media3/common/i;)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-interface {v10}, Lcom/yelp/android/ba/y;->i()I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-eq v6, v3, :cond_1a

    .line 562
    .line 563
    const/4 v10, 0x1

    .line 564
    goto :goto_15

    .line 565
    :cond_1a
    const/4 v10, 0x1

    .line 566
    goto :goto_16

    .line 567
    :cond_1b
    move-object/from16 v30, v12

    .line 568
    .line 569
    move-object/from16 v20, v14

    .line 570
    .line 571
    move/from16 v35, v17

    .line 572
    .line 573
    move/from16 v33, v21

    .line 574
    .line 575
    move-object/from16 v34, v22

    .line 576
    .line 577
    move/from16 v36, v23

    .line 578
    .line 579
    const/16 v21, -0x1

    .line 580
    .line 581
    move-object v12, v7

    .line 582
    move-object/from16 v17, v13

    .line 583
    .line 584
    move-object v13, v3

    .line 585
    :goto_15
    iput-boolean v10, v13, Lcom/yelp/android/r9/o;->R:Z

    .line 586
    .line 587
    move v3, v10

    .line 588
    move v9, v3

    .line 589
    goto :goto_17

    .line 590
    :cond_1c
    move-object/from16 v30, v12

    .line 591
    .line 592
    move-object/from16 v20, v14

    .line 593
    .line 594
    move/from16 v35, v17

    .line 595
    .line 596
    move/from16 v33, v21

    .line 597
    .line 598
    move-object/from16 v34, v22

    .line 599
    .line 600
    move/from16 v36, v23

    .line 601
    .line 602
    const/16 v21, -0x1

    .line 603
    .line 604
    move-object v12, v7

    .line 605
    move-object/from16 v17, v13

    .line 606
    .line 607
    move-object v13, v3

    .line 608
    :goto_16
    move/from16 v3, v19

    .line 609
    .line 610
    move/from16 v9, v26

    .line 611
    .line 612
    :goto_17
    if-eqz v9, :cond_1e

    .line 613
    .line 614
    invoke-virtual {v13, v4, v5, v3}, Lcom/yelp/android/r9/o;->G(JZ)Z

    .line 615
    .line 616
    .line 617
    move/from16 v6, v16

    .line 618
    .line 619
    move/from16 v3, v35

    .line 620
    .line 621
    :goto_18
    if-ge v6, v3, :cond_1f

    .line 622
    .line 623
    aget-object v7, v27, v6

    .line 624
    .line 625
    if-eqz v7, :cond_1d

    .line 626
    .line 627
    aput-boolean v10, p4, v6

    .line 628
    .line 629
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 630
    .line 631
    const/4 v10, 0x1

    .line 632
    goto :goto_18

    .line 633
    :cond_1e
    move/from16 v3, v35

    .line 634
    .line 635
    :cond_1f
    move/from16 v26, v9

    .line 636
    .line 637
    :goto_19
    iget-object v6, v13, Lcom/yelp/android/r9/o;->s:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 640
    .line 641
    .line 642
    move/from16 v7, v16

    .line 643
    .line 644
    :goto_1a
    if-ge v7, v3, :cond_21

    .line 645
    .line 646
    aget-object v8, v27, v7

    .line 647
    .line 648
    if-eqz v8, :cond_20

    .line 649
    .line 650
    check-cast v8, Lcom/yelp/android/r9/l;

    .line 651
    .line 652
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 656
    .line 657
    goto :goto_1a

    .line 658
    :cond_21
    const/4 v10, 0x1

    .line 659
    iput-boolean v10, v13, Lcom/yelp/android/r9/o;->S:Z

    .line 660
    .line 661
    move/from16 v6, v16

    .line 662
    .line 663
    move v9, v6

    .line 664
    :goto_1b
    array-length v7, v1

    .line 665
    if-ge v6, v7, :cond_25

    .line 666
    .line 667
    aget-object v7, v27, v6

    .line 668
    .line 669
    aget v8, v17, v6

    .line 670
    .line 671
    move/from16 v10, v36

    .line 672
    .line 673
    if-ne v8, v10, :cond_22

    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    move-object/from16 v8, v34

    .line 679
    .line 680
    aput-object v7, v8, v6

    .line 681
    .line 682
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-virtual {v15, v7, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    const/4 v9, 0x1

    .line 690
    goto :goto_1d

    .line 691
    :cond_22
    move-object/from16 v8, v34

    .line 692
    .line 693
    aget v11, v30, v6

    .line 694
    .line 695
    if-ne v11, v10, :cond_24

    .line 696
    .line 697
    if-nez v7, :cond_23

    .line 698
    .line 699
    const/4 v7, 0x1

    .line 700
    goto :goto_1c

    .line 701
    :cond_23
    move/from16 v7, v16

    .line 702
    .line 703
    :goto_1c
    invoke-static {v7}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 704
    .line 705
    .line 706
    :cond_24
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 707
    .line 708
    move-object/from16 v34, v8

    .line 709
    .line 710
    move/from16 v36, v10

    .line 711
    .line 712
    goto :goto_1b

    .line 713
    :cond_25
    move-object/from16 v8, v34

    .line 714
    .line 715
    move/from16 v10, v36

    .line 716
    .line 717
    move/from16 v6, v18

    .line 718
    .line 719
    if-eqz v9, :cond_29

    .line 720
    .line 721
    aput-object v13, v20, v6

    .line 722
    .line 723
    add-int/lit8 v18, v6, 0x1

    .line 724
    .line 725
    if-nez v6, :cond_27

    .line 726
    .line 727
    const/4 v6, 0x1

    .line 728
    iput-boolean v6, v12, Lcom/yelp/android/r9/g;->l:Z

    .line 729
    .line 730
    if-nez v26, :cond_26

    .line 731
    .line 732
    iget-object v7, v0, Lcom/yelp/android/r9/k;->u:[Lcom/yelp/android/r9/o;

    .line 733
    .line 734
    array-length v9, v7

    .line 735
    if-eqz v9, :cond_26

    .line 736
    .line 737
    aget-object v7, v7, v16

    .line 738
    .line 739
    if-eq v13, v7, :cond_29

    .line 740
    .line 741
    :cond_26
    iget-object v7, v0, Lcom/yelp/android/r9/k;->k:Lcom/yelp/android/bn/d;

    .line 742
    .line 743
    iget-object v7, v7, Lcom/yelp/android/bn/d;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v7, Landroid/util/SparseArray;

    .line 746
    .line 747
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 748
    .line 749
    .line 750
    move/from16 v19, v6

    .line 751
    .line 752
    goto :goto_1f

    .line 753
    :cond_27
    const/4 v6, 0x1

    .line 754
    iget v7, v0, Lcom/yelp/android/r9/k;->v:I

    .line 755
    .line 756
    if-ge v10, v7, :cond_28

    .line 757
    .line 758
    move v9, v6

    .line 759
    goto :goto_1e

    .line 760
    :cond_28
    move/from16 v9, v16

    .line 761
    .line 762
    :goto_1e
    iput-boolean v9, v12, Lcom/yelp/android/r9/g;->l:Z

    .line 763
    .line 764
    :cond_29
    :goto_1f
    add-int/lit8 v6, v10, 0x1

    .line 765
    .line 766
    move-object v9, v8

    .line 767
    move v8, v6

    .line 768
    move-object v6, v9

    .line 769
    move-object/from16 v13, v17

    .line 770
    .line 771
    move-object/from16 v14, v20

    .line 772
    .line 773
    move-object/from16 v9, v27

    .line 774
    .line 775
    move-object/from16 v12, v30

    .line 776
    .line 777
    move/from16 v10, v31

    .line 778
    .line 779
    move-object/from16 v11, v32

    .line 780
    .line 781
    move/from16 v17, v3

    .line 782
    .line 783
    move/from16 v3, v33

    .line 784
    .line 785
    goto/16 :goto_5

    .line 786
    .line 787
    :cond_2a
    move v7, v3

    .line 788
    move-object v8, v6

    .line 789
    move-object/from16 v20, v14

    .line 790
    .line 791
    move/from16 v9, v16

    .line 792
    .line 793
    move/from16 v6, v18

    .line 794
    .line 795
    invoke-static {v8, v9, v2, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v1, v20

    .line 799
    .line 800
    invoke-static {v6, v1}, Lcom/yelp/android/i9/f0;->K(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, [Lcom/yelp/android/r9/o;

    .line 805
    .line 806
    iput-object v1, v0, Lcom/yelp/android/r9/k;->u:[Lcom/yelp/android/r9/o;

    .line 807
    .line 808
    iget-object v2, v0, Lcom/yelp/android/r9/k;->l:Lcom/yelp/android/du/x;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    new-instance v2, Lcom/yelp/android/h1/s;

    .line 814
    .line 815
    invoke-direct {v2, v1}, Lcom/yelp/android/h1/s;-><init>(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    iput-object v2, v0, Lcom/yelp/android/r9/k;->w:Lcom/yelp/android/h1/s;

    .line 819
    .line 820
    return-wide v4
.end method

.method public final e(Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/b$c;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    :goto_0
    if-ge v6, v3, :cond_9

    .line 11
    .line 12
    aget-object v8, v2, v6

    .line 13
    .line 14
    iget-object v9, v8, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 15
    .line 16
    iget-object v10, v9, Lcom/yelp/android/r9/g;->e:[Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {v10, v1}, Lcom/yelp/android/i9/f0;->l([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    if-nez v11, :cond_0

    .line 23
    .line 24
    move-object/from16 v14, p2

    .line 25
    .line 26
    :goto_1
    const/4 v4, 0x1

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    if-nez p3, :cond_1

    .line 30
    .line 31
    iget-object v8, v8, Lcom/yelp/android/r9/o;->i:Landroidx/media3/exoplayer/upstream/b;

    .line 32
    .line 33
    iget-object v13, v9, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 34
    .line 35
    invoke-static {v13}, Lcom/yelp/android/ba/c0;->a(Lcom/yelp/android/ba/y;)Landroidx/media3/exoplayer/upstream/b$a;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    move-object/from16 v14, p2

    .line 40
    .line 41
    invoke-interface {v8, v13, v14}, Landroidx/media3/exoplayer/upstream/b;->a(Landroidx/media3/exoplayer/upstream/b$a;Landroidx/media3/exoplayer/upstream/b$c;)Landroidx/media3/exoplayer/upstream/b$b;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    iget v13, v8, Landroidx/media3/exoplayer/upstream/b$b;->a:I

    .line 48
    .line 49
    const/4 v15, 0x2

    .line 50
    if-ne v13, v15, :cond_2

    .line 51
    .line 52
    iget-wide v4, v8, Landroidx/media3/exoplayer/upstream/b$b;->b:J

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object/from16 v14, p2

    .line 56
    .line 57
    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_2
    const/4 v8, 0x0

    .line 63
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :goto_3
    array-length v11, v10

    .line 69
    const/4 v12, -0x1

    .line 70
    if-ge v8, v11, :cond_4

    .line 71
    .line 72
    aget-object v11, v10, v8

    .line 73
    .line 74
    invoke-virtual {v11, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v8, v12

    .line 85
    :goto_4
    if-ne v8, v12, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    iget-object v10, v9, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 89
    .line 90
    invoke-interface {v10, v8}, Lcom/yelp/android/ba/b0;->f(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ne v8, v12, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    iget-boolean v10, v9, Lcom/yelp/android/r9/g;->s:Z

    .line 98
    .line 99
    iget-object v11, v9, Lcom/yelp/android/r9/g;->o:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-virtual {v1, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    or-int/2addr v10, v11

    .line 106
    iput-boolean v10, v9, Lcom/yelp/android/r9/g;->s:Z

    .line 107
    .line 108
    cmp-long v10, v4, v16

    .line 109
    .line 110
    if-eqz v10, :cond_7

    .line 111
    .line 112
    iget-object v10, v9, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 113
    .line 114
    invoke-interface {v10, v8, v4, v5}, Lcom/yelp/android/ba/y;->d(IJ)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_8

    .line 119
    .line 120
    iget-object v8, v9, Lcom/yelp/android/r9/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 121
    .line 122
    invoke-interface {v8, v1, v4, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->k(Landroid/net/Uri;J)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    :cond_7
    :goto_5
    cmp-long v4, v4, v16

    .line 129
    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    const/4 v4, 0x0

    .line 134
    :goto_6
    and-int/2addr v7, v4

    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_9
    iget-object v1, v0, Lcom/yelp/android/r9/k;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 139
    .line 140
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/p$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 141
    .line 142
    .line 143
    return v7
.end method

.method public final f(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->s:Lcom/yelp/android/x9/a0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_1

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    iget-boolean v3, v2, Lcom/yelp/android/r9/o;->D:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-wide v3, v2, Lcom/yelp/android/r9/o;->P:J

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/r9/o;->f(J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/r9/k;->w:Lcom/yelp/android/h1/s;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/h1/s;->f(J)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final g(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/i;Landroidx/media3/common/i;Ljava/util/List;Ljava/util/Map;J)Lcom/yelp/android/r9/o;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Landroid/net/Uri;",
            "[",
            "Landroidx/media3/common/i;",
            "Landroidx/media3/common/i;",
            "Ljava/util/List<",
            "Landroidx/media3/common/i;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/media3/common/g;",
            ">;J)",
            "Lcom/yelp/android/r9/o;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/r9/g;

    .line 4
    .line 5
    iget-object v8, v0, Lcom/yelp/android/r9/k;->k:Lcom/yelp/android/bn/d;

    .line 6
    .line 7
    iget-object v10, v0, Lcom/yelp/android/r9/k;->o:Lcom/yelp/android/o9/i3;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/r9/k;->a:Lcom/yelp/android/r9/i;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/r9/k;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/r9/k;->c:Lcom/yelp/android/r9/h;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yelp/android/r9/k;->d:Lcom/yelp/android/k9/q;

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/r9/g;-><init>(Lcom/yelp/android/r9/i;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Landroidx/media3/common/i;Lcom/yelp/android/r9/h;Lcom/yelp/android/k9/q;Lcom/yelp/android/bn/d;Ljava/util/List;Lcom/yelp/android/o9/i3;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/r9/o;

    .line 27
    .line 28
    iget-object v14, v0, Lcom/yelp/android/r9/k;->h:Landroidx/media3/exoplayer/source/i$a;

    .line 29
    .line 30
    iget v15, v0, Lcom/yelp/android/r9/k;->n:I

    .line 31
    .line 32
    iget-object v4, v0, Lcom/yelp/android/r9/k;->p:Lcom/yelp/android/r9/k$a;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/yelp/android/r9/k;->i:Lcom/yelp/android/ca/d;

    .line 35
    .line 36
    iget-object v11, v0, Lcom/yelp/android/r9/k;->e:Landroidx/media3/exoplayer/drm/c;

    .line 37
    .line 38
    iget-object v12, v0, Lcom/yelp/android/r9/k;->f:Landroidx/media3/exoplayer/drm/b$a;

    .line 39
    .line 40
    iget-object v13, v0, Lcom/yelp/android/r9/k;->g:Landroidx/media3/exoplayer/upstream/b;

    .line 41
    .line 42
    move/from16 v3, p2

    .line 43
    .line 44
    move-object/from16 v10, p5

    .line 45
    .line 46
    move-object/from16 v6, p7

    .line 47
    .line 48
    move-wide/from16 v8, p8

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    move-object v1, v2

    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    invoke-direct/range {v1 .. v15}, Lcom/yelp/android/r9/o;-><init>(Ljava/lang/String;ILcom/yelp/android/r9/k$a;Lcom/yelp/android/r9/g;Ljava/util/Map;Lcom/yelp/android/ca/d;JLandroidx/media3/common/i;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/drm/b$a;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/source/i$a;I)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final h()Lcom/yelp/android/x9/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->s:Lcom/yelp/android/x9/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->w:Lcom/yelp/android/h1/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h1/s;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(JLcom/yelp/android/n9/j2;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->u:[Lcom/yelp/android/r9/o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_4

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lcom/yelp/android/r9/o;->A:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_3

    .line 13
    .line 14
    iget-object v0, v3, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/r9/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/ba/y;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lcom/yelp/android/r9/g;->e:[Landroid/net/Uri;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ge v2, v4, :cond_0

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-eq v2, v4, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/ba/y;->i()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aget-object v0, v3, v0

    .line 40
    .line 41
    invoke-interface {v1, v5, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->g(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_1
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/b;->r:Lcom/google/common/collect/i;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    iget-boolean v3, v0, Lcom/yelp/android/s9/c;->c:Z

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_1
    iget-wide v3, v0, Landroidx/media3/exoplayer/hls/playlist/b;->h:J

    .line 63
    .line 64
    invoke-interface {v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    sub-long/2addr v3, v0

    .line 69
    sub-long v7, p1, v3

    .line 70
    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, p1, v5}, Lcom/yelp/android/i9/f0;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 84
    .line 85
    iget-wide v9, p2, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    sub-int/2addr p2, v5

    .line 92
    if-eq p1, p2, :cond_2

    .line 93
    .line 94
    add-int/2addr p1, v5

    .line 95
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 100
    .line 101
    iget-wide p1, p1, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 102
    .line 103
    move-wide v11, p1

    .line 104
    :goto_2
    move-object/from16 v6, p3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move-wide v11, v9

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    invoke-virtual/range {v6 .. v12}, Lcom/yelp/android/n9/j2;->a(JJJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    add-long/2addr p1, v3

    .line 114
    return-wide p1

    .line 115
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->w:Lcom/yelp/android/h1/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h1/s;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->w:Lcom/yelp/android/h1/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/h1/s;->m(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->w:Lcom/yelp/android/h1/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h1/s;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final q()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yelp/android/r9/o;->D()V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v3, Lcom/yelp/android/r9/o;->T:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v3, Lcom/yelp/android/r9/o;->D:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final r(Landroidx/media3/exoplayer/source/g$a;J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/yelp/android/r9/k;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/r9/k;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->c(Lcom/yelp/android/r9/k;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->e()Landroidx/media3/exoplayer/hls/playlist/c;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v11, v10, Landroidx/media3/exoplayer/hls/playlist/c;->g:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, v10, Landroidx/media3/exoplayer/hls/playlist/c;->e:Ljava/util/List;

    .line 22
    .line 23
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v12, v10, Landroidx/media3/exoplayer/hls/playlist/c;->h:Ljava/util/List;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    iput v13, v0, Lcom/yelp/android/r9/k;->r:I

    .line 33
    .line 34
    new-instance v14, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v15, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-boolean v3, v0, Lcom/yelp/android/r9/k;->m:Z

    .line 45
    .line 46
    if-nez v2, :cond_13

    .line 47
    .line 48
    iget-object v2, v10, Landroidx/media3/exoplayer/hls/playlist/c;->j:Landroidx/media3/common/i;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-array v6, v5, [I

    .line 55
    .line 56
    move/from16 p1, v13

    .line 57
    .line 58
    move/from16 v8, p1

    .line 59
    .line 60
    move v9, v8

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move-object/from16 v17, v12

    .line 66
    .line 67
    if-ge v8, v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/c$b;

    .line 74
    .line 75
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/c$b;->b:Landroidx/media3/common/i;

    .line 76
    .line 77
    iget v12, v4, Landroidx/media3/common/i;->r:I

    .line 78
    .line 79
    iget-object v4, v4, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 80
    .line 81
    if-gtz v12, :cond_0

    .line 82
    .line 83
    const/4 v12, 0x2

    .line 84
    invoke-static {v12, v4}, Lcom/yelp/android/i9/f0;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    if-eqz v19, :cond_1

    .line 89
    .line 90
    :cond_0
    const/16 v18, 0x2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v12, 0x1

    .line 94
    invoke-static {v12, v4}, Lcom/yelp/android/i9/f0;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    aput v12, v6, v8

    .line 101
    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 v4, -0x1

    .line 106
    aput v4, v6, v8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    aput v18, v6, v8

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    move-object/from16 v12, v17

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-lez v9, :cond_4

    .line 119
    .line 120
    move/from16 v5, p1

    .line 121
    .line 122
    move v8, v3

    .line 123
    move v12, v9

    .line 124
    const/4 v4, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    if-ge v13, v5, :cond_5

    .line 127
    .line 128
    sub-int/2addr v5, v13

    .line 129
    move/from16 v4, p1

    .line 130
    .line 131
    move v8, v3

    .line 132
    move v12, v5

    .line 133
    const/4 v5, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move/from16 v4, p1

    .line 136
    .line 137
    move v8, v3

    .line 138
    move v12, v5

    .line 139
    move v5, v4

    .line 140
    :goto_3
    new-array v3, v12, [Landroid/net/Uri;

    .line 141
    .line 142
    move v9, v4

    .line 143
    new-array v4, v12, [Landroidx/media3/common/i;

    .line 144
    .line 145
    new-array v13, v12, [I

    .line 146
    .line 147
    move/from16 v0, p1

    .line 148
    .line 149
    move/from16 v19, v0

    .line 150
    .line 151
    move-object/from16 v20, v2

    .line 152
    .line 153
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ge v0, v2, :cond_9

    .line 158
    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    aget v2, v6, v0

    .line 162
    .line 163
    move-object/from16 v21, v3

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    if-ne v2, v3, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move-object/from16 v21, v3

    .line 170
    .line 171
    :goto_5
    if-eqz v5, :cond_7

    .line 172
    .line 173
    aget v2, v6, v0

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    if-eq v2, v3, :cond_8

    .line 177
    .line 178
    :cond_7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/c$b;

    .line 183
    .line 184
    iget-object v3, v2, Landroidx/media3/exoplayer/hls/playlist/c$b;->a:Landroid/net/Uri;

    .line 185
    .line 186
    aput-object v3, v21, v19

    .line 187
    .line 188
    iget-object v2, v2, Landroidx/media3/exoplayer/hls/playlist/c$b;->b:Landroidx/media3/common/i;

    .line 189
    .line 190
    aput-object v2, v4, v19

    .line 191
    .line 192
    add-int/lit8 v2, v19, 0x1

    .line 193
    .line 194
    aput v0, v13, v19

    .line 195
    .line 196
    move/from16 v19, v2

    .line 197
    .line 198
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    move-object/from16 v3, v21

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    move-object/from16 v21, v3

    .line 204
    .line 205
    aget-object v0, v4, p1

    .line 206
    .line 207
    iget-object v0, v0, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v3, 0x2

    .line 210
    invoke-static {v3, v0}, Lcom/yelp/android/i9/f0;->q(ILjava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-static {v3, v0}, Lcom/yelp/android/i9/f0;->q(ILjava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eq v0, v3, :cond_a

    .line 220
    .line 221
    if-nez v0, :cond_b

    .line 222
    .line 223
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_b

    .line 228
    .line 229
    :cond_a
    if-gt v1, v3, :cond_b

    .line 230
    .line 231
    add-int v2, v0, v1

    .line 232
    .line 233
    if-lez v2, :cond_b

    .line 234
    .line 235
    move/from16 v16, v3

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    move/from16 v16, p1

    .line 239
    .line 240
    :goto_6
    if-nez v9, :cond_c

    .line 241
    .line 242
    if-lez v0, :cond_c

    .line 243
    .line 244
    move v2, v3

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    move/from16 v2, p1

    .line 247
    .line 248
    :goto_7
    iget-object v5, v10, Landroidx/media3/exoplayer/hls/playlist/c;->j:Landroidx/media3/common/i;

    .line 249
    .line 250
    iget-object v6, v10, Landroidx/media3/exoplayer/hls/playlist/c;->k:Ljava/util/List;

    .line 251
    .line 252
    move v9, v1

    .line 253
    const-string v1, "main"

    .line 254
    .line 255
    move/from16 v22, v0

    .line 256
    .line 257
    move/from16 v23, v8

    .line 258
    .line 259
    move-object/from16 v19, v11

    .line 260
    .line 261
    move-object/from16 v11, v20

    .line 262
    .line 263
    move-object/from16 v3, v21

    .line 264
    .line 265
    move-object/from16 v0, p0

    .line 266
    .line 267
    move/from16 v21, v9

    .line 268
    .line 269
    move-wide/from16 v8, p2

    .line 270
    .line 271
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/r9/k;->g(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/i;Landroidx/media3/common/i;Ljava/util/List;Ljava/util/Map;J)Lcom/yelp/android/r9/o;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    if-eqz v23, :cond_14

    .line 282
    .line 283
    if-eqz v16, :cond_14

    .line 284
    .line 285
    new-instance v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    if-lez v21, :cond_10

    .line 291
    .line 292
    new-array v3, v12, [Landroidx/media3/common/i;

    .line 293
    .line 294
    move/from16 v5, p1

    .line 295
    .line 296
    :goto_8
    if-ge v5, v12, :cond_d

    .line 297
    .line 298
    aget-object v6, v4, v5

    .line 299
    .line 300
    iget-object v8, v6, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 301
    .line 302
    const/4 v9, 0x2

    .line 303
    invoke-static {v9, v8}, Lcom/yelp/android/i9/f0;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v8}, Lcom/yelp/android/f9/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    new-instance v9, Landroidx/media3/common/i$a;

    .line 312
    .line 313
    invoke-direct {v9}, Landroidx/media3/common/i$a;-><init>()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v16, v4

    .line 317
    .line 318
    iget-object v4, v6, Landroidx/media3/common/i;->a:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v4, v9, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v4, v6, Landroidx/media3/common/i;->b:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v4, v9, Landroidx/media3/common/i$a;->b:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v4, v6, Landroidx/media3/common/i;->k:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v4, v9, Landroidx/media3/common/i$a;->j:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v13, v9, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v8, v9, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v4, v6, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 335
    .line 336
    iput-object v4, v9, Landroidx/media3/common/i$a;->i:Landroidx/media3/common/m;

    .line 337
    .line 338
    iget v4, v6, Landroidx/media3/common/i;->f:I

    .line 339
    .line 340
    iput v4, v9, Landroidx/media3/common/i$a;->f:I

    .line 341
    .line 342
    iget v4, v6, Landroidx/media3/common/i;->g:I

    .line 343
    .line 344
    iput v4, v9, Landroidx/media3/common/i$a;->g:I

    .line 345
    .line 346
    iget v4, v6, Landroidx/media3/common/i;->q:I

    .line 347
    .line 348
    iput v4, v9, Landroidx/media3/common/i$a;->p:I

    .line 349
    .line 350
    iget v4, v6, Landroidx/media3/common/i;->r:I

    .line 351
    .line 352
    iput v4, v9, Landroidx/media3/common/i$a;->q:I

    .line 353
    .line 354
    iget v4, v6, Landroidx/media3/common/i;->s:F

    .line 355
    .line 356
    iput v4, v9, Landroidx/media3/common/i$a;->r:F

    .line 357
    .line 358
    iget v4, v6, Landroidx/media3/common/i;->d:I

    .line 359
    .line 360
    iput v4, v9, Landroidx/media3/common/i$a;->d:I

    .line 361
    .line 362
    iget v4, v6, Landroidx/media3/common/i;->e:I

    .line 363
    .line 364
    iput v4, v9, Landroidx/media3/common/i$a;->e:I

    .line 365
    .line 366
    new-instance v4, Landroidx/media3/common/i;

    .line 367
    .line 368
    invoke-direct {v4, v9}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 369
    .line 370
    .line 371
    aput-object v4, v3, v5

    .line 372
    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    move-object/from16 v4, v16

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_d
    move-object/from16 v16, v4

    .line 379
    .line 380
    new-instance v4, Landroidx/media3/common/u;

    .line 381
    .line 382
    invoke-direct {v4, v1, v3}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    if-lez v22, :cond_f

    .line 389
    .line 390
    if-nez v11, :cond_e

    .line 391
    .line 392
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_f

    .line 397
    .line 398
    :cond_e
    new-instance v1, Landroidx/media3/common/u;

    .line 399
    .line 400
    aget-object v3, v16, p1

    .line 401
    .line 402
    move/from16 v4, p1

    .line 403
    .line 404
    invoke-static {v3, v11, v4}, Lcom/yelp/android/r9/k;->i(Landroidx/media3/common/i;Landroidx/media3/common/i;Z)Landroidx/media3/common/i;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    filled-new-array {v3}, [Landroidx/media3/common/i;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const-string v4, "main:audio"

    .line 413
    .line 414
    invoke-direct {v1, v4, v3}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_f
    iget-object v1, v10, Landroidx/media3/exoplayer/hls/playlist/c;->k:Ljava/util/List;

    .line 421
    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-ge v3, v4, :cond_12

    .line 430
    .line 431
    const-string v4, "main:cc:"

    .line 432
    .line 433
    invoke-static {v3, v4}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    new-instance v5, Landroidx/media3/common/u;

    .line 438
    .line 439
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Landroidx/media3/common/i;

    .line 444
    .line 445
    filled-new-array {v6}, [Landroidx/media3/common/i;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-direct {v5, v4, v6}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    add-int/lit8 v3, v3, 0x1

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_10
    move-object/from16 v16, v4

    .line 459
    .line 460
    new-array v3, v12, [Landroidx/media3/common/i;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    :goto_a
    if-ge v4, v12, :cond_11

    .line 464
    .line 465
    aget-object v5, v16, v4

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    invoke-static {v5, v11, v6}, Lcom/yelp/android/r9/k;->i(Landroidx/media3/common/i;Landroidx/media3/common/i;Z)Landroidx/media3/common/i;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    aput-object v5, v3, v4

    .line 473
    .line 474
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_11
    new-instance v4, Landroidx/media3/common/u;

    .line 478
    .line 479
    invoke-direct {v4, v1, v3}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :cond_12
    new-instance v1, Landroidx/media3/common/u;

    .line 486
    .line 487
    new-instance v3, Landroidx/media3/common/i$a;

    .line 488
    .line 489
    invoke-direct {v3}, Landroidx/media3/common/i$a;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string v4, "ID3"

    .line 493
    .line 494
    iput-object v4, v3, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 495
    .line 496
    const-string v4, "application/id3"

    .line 497
    .line 498
    iput-object v4, v3, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 499
    .line 500
    new-instance v4, Landroidx/media3/common/i;

    .line 501
    .line 502
    invoke-direct {v4, v3}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 503
    .line 504
    .line 505
    filled-new-array {v4}, [Landroidx/media3/common/i;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const-string v4, "main:id3"

    .line 510
    .line 511
    invoke-direct {v1, v4, v3}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    new-array v3, v4, [Landroidx/media3/common/u;

    .line 519
    .line 520
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, [Landroidx/media3/common/u;

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    filled-new-array {v0}, [I

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/r9/o;->E([Landroidx/media3/common/u;[I)V

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_13
    move/from16 v23, v3

    .line 539
    .line 540
    move-object/from16 v19, v11

    .line 541
    .line 542
    move-object/from16 v17, v12

    .line 543
    .line 544
    :cond_14
    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 551
    .line 552
    .line 553
    new-instance v11, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    new-instance v12, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    .line 570
    .line 571
    new-instance v13, Ljava/util/HashSet;

    .line 572
    .line 573
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 574
    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-ge v0, v1, :cond_1a

    .line 582
    .line 583
    move-object/from16 v1, v19

    .line 584
    .line 585
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/c$a;

    .line 590
    .line 591
    iget-object v2, v2, Landroidx/media3/exoplayer/hls/playlist/c$a;->c:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-nez v3, :cond_15

    .line 598
    .line 599
    move/from16 v18, v0

    .line 600
    .line 601
    move-object/from16 v19, v1

    .line 602
    .line 603
    move-object/from16 v0, p0

    .line 604
    .line 605
    goto/16 :goto_f

    .line 606
    .line 607
    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 614
    .line 615
    .line 616
    const/4 v3, 0x0

    .line 617
    const/16 v16, 0x1

    .line 618
    .line 619
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-ge v3, v4, :cond_18

    .line 624
    .line 625
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/c$a;

    .line 630
    .line 631
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/c$a;->c:Ljava/lang/String;

    .line 632
    .line 633
    sget v5, Lcom/yelp/android/i9/f0;->a:I

    .line 634
    .line 635
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_17

    .line 640
    .line 641
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/c$a;

    .line 646
    .line 647
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    iget-object v5, v4, Landroidx/media3/exoplayer/hls/playlist/c$a;->a:Landroid/net/Uri;

    .line 655
    .line 656
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/c$a;->b:Landroidx/media3/common/i;

    .line 657
    .line 658
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    iget-object v4, v4, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 665
    .line 666
    const/4 v6, 0x1

    .line 667
    invoke-static {v6, v4}, Lcom/yelp/android/i9/f0;->q(ILjava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-ne v4, v6, :cond_16

    .line 672
    .line 673
    const/4 v4, 0x1

    .line 674
    goto :goto_e

    .line 675
    :cond_16
    const/4 v4, 0x0

    .line 676
    :goto_e
    and-int v4, v16, v4

    .line 677
    .line 678
    move/from16 v16, v4

    .line 679
    .line 680
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_18
    const-string v3, "audio:"

    .line 684
    .line 685
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    const/4 v4, 0x0

    .line 690
    new-array v3, v4, [Landroid/net/Uri;

    .line 691
    .line 692
    sget v5, Lcom/yelp/android/i9/f0;->a:I

    .line 693
    .line 694
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, [Landroid/net/Uri;

    .line 699
    .line 700
    new-array v5, v4, [Landroidx/media3/common/i;

    .line 701
    .line 702
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, [Landroidx/media3/common/i;

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 710
    .line 711
    move-object/from16 v19, v1

    .line 712
    .line 713
    move-object v1, v2

    .line 714
    const/4 v2, 0x1

    .line 715
    move-wide/from16 v8, p2

    .line 716
    .line 717
    move/from16 v18, v0

    .line 718
    .line 719
    move-object/from16 v0, p0

    .line 720
    .line 721
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/r9/k;->g(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/i;Landroidx/media3/common/i;Ljava/util/List;Ljava/util/Map;J)Lcom/yelp/android/r9/o;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v12}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    if-eqz v23, :cond_19

    .line 736
    .line 737
    if-eqz v16, :cond_19

    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    new-array v3, v4, [Landroidx/media3/common/i;

    .line 741
    .line 742
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    check-cast v3, [Landroidx/media3/common/i;

    .line 747
    .line 748
    new-instance v5, Landroidx/media3/common/u;

    .line 749
    .line 750
    invoke-direct {v5, v1, v3}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 751
    .line 752
    .line 753
    filled-new-array {v5}, [Landroidx/media3/common/u;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    new-array v3, v4, [I

    .line 758
    .line 759
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/r9/o;->E([Landroidx/media3/common/u;[I)V

    .line 760
    .line 761
    .line 762
    :cond_19
    :goto_f
    add-int/lit8 v1, v18, 0x1

    .line 763
    .line 764
    move v0, v1

    .line 765
    goto/16 :goto_c

    .line 766
    .line 767
    :cond_1a
    move-object/from16 v0, p0

    .line 768
    .line 769
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    iput v1, v0, Lcom/yelp/android/r9/k;->v:I

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-ge v10, v1, :cond_1b

    .line 781
    .line 782
    move-object/from16 v11, v17

    .line 783
    .line 784
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/c$a;

    .line 789
    .line 790
    const-string v2, "subtitle:"

    .line 791
    .line 792
    const-string v3, ":"

    .line 793
    .line 794
    invoke-static {v10, v2, v3}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iget-object v3, v1, Landroidx/media3/exoplayer/hls/playlist/c$a;->c:Ljava/lang/String;

    .line 799
    .line 800
    iget-object v12, v1, Landroidx/media3/exoplayer/hls/playlist/c$a;->b:Landroidx/media3/common/i;

    .line 801
    .line 802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/c$a;->a:Landroid/net/Uri;

    .line 810
    .line 811
    filled-new-array {v1}, [Landroid/net/Uri;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    filled-new-array {v12}, [Landroidx/media3/common/i;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    const/4 v5, 0x0

    .line 820
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 821
    .line 822
    move-object v1, v2

    .line 823
    const/4 v2, 0x3

    .line 824
    move-wide/from16 v8, p2

    .line 825
    .line 826
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/r9/k;->g(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/i;Landroidx/media3/common/i;Ljava/util/List;Ljava/util/Map;J)Lcom/yelp/android/r9/o;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    filled-new-array {v10}, [I

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    new-instance v3, Landroidx/media3/common/u;

    .line 841
    .line 842
    filled-new-array {v12}, [Landroidx/media3/common/i;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-direct {v3, v1, v4}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 847
    .line 848
    .line 849
    filled-new-array {v3}, [Landroidx/media3/common/u;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const/4 v4, 0x0

    .line 854
    new-array v3, v4, [I

    .line 855
    .line 856
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/r9/o;->E([Landroidx/media3/common/u;[I)V

    .line 857
    .line 858
    .line 859
    add-int/lit8 v10, v10, 0x1

    .line 860
    .line 861
    goto :goto_10

    .line 862
    :cond_1b
    const/4 v4, 0x0

    .line 863
    new-array v1, v4, [Lcom/yelp/android/r9/o;

    .line 864
    .line 865
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, [Lcom/yelp/android/r9/o;

    .line 870
    .line 871
    iput-object v1, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 872
    .line 873
    new-array v1, v4, [[I

    .line 874
    .line 875
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, [[I

    .line 880
    .line 881
    iget-object v1, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 882
    .line 883
    array-length v1, v1

    .line 884
    iput v1, v0, Lcom/yelp/android/r9/k;->r:I

    .line 885
    .line 886
    move v1, v4

    .line 887
    :goto_11
    iget v2, v0, Lcom/yelp/android/r9/k;->v:I

    .line 888
    .line 889
    if-ge v1, v2, :cond_1c

    .line 890
    .line 891
    iget-object v2, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 892
    .line 893
    aget-object v2, v2, v1

    .line 894
    .line 895
    iget-object v2, v2, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 896
    .line 897
    const/4 v3, 0x1

    .line 898
    iput-boolean v3, v2, Lcom/yelp/android/r9/g;->l:Z

    .line 899
    .line 900
    add-int/lit8 v1, v1, 0x1

    .line 901
    .line 902
    goto :goto_11

    .line 903
    :cond_1c
    iget-object v1, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 904
    .line 905
    array-length v2, v1

    .line 906
    move v13, v4

    .line 907
    :goto_12
    if-ge v13, v2, :cond_1e

    .line 908
    .line 909
    aget-object v3, v1, v13

    .line 910
    .line 911
    iget-boolean v4, v3, Lcom/yelp/android/r9/o;->D:Z

    .line 912
    .line 913
    if-nez v4, :cond_1d

    .line 914
    .line 915
    iget-wide v4, v3, Lcom/yelp/android/r9/o;->P:J

    .line 916
    .line 917
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/r9/o;->f(J)Z

    .line 918
    .line 919
    .line 920
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_1e
    iget-object v1, v0, Lcom/yelp/android/r9/k;->t:[Lcom/yelp/android/r9/o;

    .line 924
    .line 925
    iput-object v1, v0, Lcom/yelp/android/r9/k;->u:[Lcom/yelp/android/r9/o;

    .line 926
    .line 927
    return-void
.end method

.method public final t(JZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/k;->u:[Lcom/yelp/android/r9/o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, v4, Lcom/yelp/android/r9/o;->C:Z

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/yelp/android/r9/o;->B()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v5, v4, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 22
    .line 23
    array-length v5, v5

    .line 24
    move v6, v2

    .line 25
    :goto_1
    if-ge v6, v5, :cond_1

    .line 26
    .line 27
    iget-object v7, v4, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 28
    .line 29
    aget-object v7, v7, v6

    .line 30
    .line 31
    iget-object v8, v4, Lcom/yelp/android/r9/o;->N:[Z

    .line 32
    .line 33
    aget-boolean v8, v8, v6

    .line 34
    .line 35
    invoke-virtual {v7, p1, p2, p3, v8}, Landroidx/media3/exoplayer/source/o;->h(JZZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method
