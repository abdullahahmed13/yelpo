.class public final Landroidx/media3/exoplayer/source/q;
.super Ljava/lang/Object;
.source "SingleSampleMediaPeriod.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/g;
.implements Landroidx/media3/exoplayer/upstream/Loader$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/q$b;,
        Landroidx/media3/exoplayer/source/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/g;",
        "Landroidx/media3/exoplayer/upstream/Loader$a<",
        "Landroidx/media3/exoplayer/source/q$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/k9/i;

.field public final b:Lcom/yelp/android/k9/c$a;

.field public final c:Lcom/yelp/android/k9/q;

.field public final d:Landroidx/media3/exoplayer/upstream/b;

.field public final e:Landroidx/media3/exoplayer/source/i$a;

.field public final f:Lcom/yelp/android/x9/a0;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/source/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J

.field public final i:Landroidx/media3/exoplayer/upstream/Loader;

.field public final j:Landroidx/media3/common/i;

.field public final k:Z

.field public l:Z

.field public m:[B

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/k9/i;Lcom/yelp/android/k9/c$a;Lcom/yelp/android/k9/q;Landroidx/media3/common/i;JLandroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/source/i$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/q;->a:Lcom/yelp/android/k9/i;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/q;->b:Lcom/yelp/android/k9/c$a;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/source/q;->c:Lcom/yelp/android/k9/q;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/source/q;->j:Landroidx/media3/common/i;

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/media3/exoplayer/source/q;->h:J

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/media3/exoplayer/source/q;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/media3/exoplayer/source/q;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 17
    .line 18
    iput-boolean p9, p0, Landroidx/media3/exoplayer/source/q;->k:Z

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/x9/a0;

    .line 21
    .line 22
    new-instance p2, Landroidx/media3/common/u;

    .line 23
    .line 24
    filled-new-array {p4}, [Landroidx/media3/common/i;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string p4, ""

    .line 29
    .line 30
    invoke-direct {p2, p4, p3}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p2}, [Landroidx/media3/common/u;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Lcom/yelp/android/x9/a0;-><init>([Landroidx/media3/common/u;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/exoplayer/source/q;->f:Lcom/yelp/android/x9/a0;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/media3/exoplayer/source/q;->g:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    .line 50
    .line 51
    const-string p2, "SingleSampleMediaPeriod"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Landroidx/media3/exoplayer/source/q;->i:Landroidx/media3/exoplayer/upstream/Loader;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/upstream/Loader$d;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$b;
    .locals 13

    .line 1
    move-object/from16 v11, p6

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/source/q$b;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/source/q$b;->b:Lcom/yelp/android/k9/p;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/x9/i;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/q;->h:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroidx/media3/exoplayer/upstream/b$c;

    .line 24
    .line 25
    invoke-direct {p1, v11, v0}, Landroidx/media3/exoplayer/upstream/b$c;-><init>(Ljava/io/IOException;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/source/q;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Landroidx/media3/exoplayer/upstream/b;->b(Landroidx/media3/exoplayer/upstream/b$c;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long p1, v3, v5

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {v2, v6}, Landroidx/media3/exoplayer/upstream/b;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lt v0, v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    move v0, v6

    .line 55
    :goto_1
    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/q;->k:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string p1, "SingleSampleMediaPeriod"

    .line 62
    .line 63
    const-string v0, "Loading failed, treating as end-of-stream."

    .line 64
    .line 65
    invoke-static {p1, v0, v11}, Lcom/yelp/android/i9/m;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/q;->l:Z

    .line 69
    .line 70
    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->e:Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 76
    .line 77
    invoke-direct {p1, v5, v3, v4}, Landroidx/media3/exoplayer/upstream/Loader$b;-><init>(IJ)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->f:Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 82
    .line 83
    :goto_2
    iget v0, p1, Landroidx/media3/exoplayer/upstream/Loader$b;->a:I

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-ne v0, v6, :cond_5

    .line 88
    .line 89
    :cond_4
    move v5, v6

    .line 90
    :cond_5
    xor-int/lit8 v12, v5, 0x1

    .line 91
    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    iget-wide v9, p0, Landroidx/media3/exoplayer/source/q;->h:J

    .line 95
    .line 96
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    const/4 v3, -0x1

    .line 100
    iget-object v4, p0, Landroidx/media3/exoplayer/source/q;->j:Landroidx/media3/common/i;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-virtual/range {v0 .. v12}, Landroidx/media3/exoplayer/source/i$a;->f(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public final b(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/q;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/media3/exoplayer/source/q$a;

    .line 15
    .line 16
    iget v2, v1, Landroidx/media3/exoplayer/source/q$a;->a:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Landroidx/media3/exoplayer/source/q$a;->a:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/source/q;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Landroidx/media3/exoplayer/source/q$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/q$a;-><init>(Landroidx/media3/exoplayer/source/q;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final f(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/q;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/source/q;->i:Landroidx/media3/exoplayer/upstream/Loader;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/source/q;->b:Lcom/yelp/android/k9/c$a;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/k9/c$a;->a()Lcom/yelp/android/k9/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Landroidx/media3/exoplayer/source/q;->c:Lcom/yelp/android/k9/q;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v3}, Lcom/yelp/android/k9/c;->i(Lcom/yelp/android/k9/q;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v3, Landroidx/media3/exoplayer/source/q$b;

    .line 34
    .line 35
    iget-object v4, v0, Landroidx/media3/exoplayer/source/q;->a:Lcom/yelp/android/k9/i;

    .line 36
    .line 37
    invoke-direct {v3, v2, v4}, Landroidx/media3/exoplayer/source/q$b;-><init>(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Landroidx/media3/exoplayer/source/q;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-interface {v2, v5}, Landroidx/media3/exoplayer/upstream/b;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v3, v0, v2}, Landroidx/media3/exoplayer/upstream/Loader;->d(Landroidx/media3/exoplayer/upstream/Loader$d;Landroidx/media3/exoplayer/upstream/Loader$a;I)J

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/yelp/android/x9/i;

    .line 51
    .line 52
    invoke-direct {v7, v4}, Lcom/yelp/android/x9/i;-><init>(Lcom/yelp/android/k9/i;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    iget-wide v1, v0, Landroidx/media3/exoplayer/source/q;->h:J

    .line 58
    .line 59
    iget-object v6, v0, Landroidx/media3/exoplayer/source/q;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, -0x1

    .line 63
    iget-object v10, v0, Landroidx/media3/exoplayer/source/q;->j:Landroidx/media3/common/i;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    move-wide v15, v1

    .line 68
    invoke-virtual/range {v6 .. v16}, Landroidx/media3/exoplayer/source/i$a;->h(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 69
    .line 70
    .line 71
    return v5

    .line 72
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 73
    return v1
.end method

.method public final h()Lcom/yelp/android/x9/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q;->f:Lcom/yelp/android/x9/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q;->i:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(JLcom/yelp/android/n9/j2;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/q;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final m(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroidx/media3/exoplayer/upstream/Loader$d;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/q$b;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/exoplayer/source/q$b;->b:Lcom/yelp/android/k9/p;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/x9/i;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/exoplayer/source/q;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    iget-wide v9, p0, Landroidx/media3/exoplayer/source/q;->h:J

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, -0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/i$a;->b(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/q;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q;->i:Landroidx/media3/exoplayer/upstream/Loader;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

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
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroidx/media3/exoplayer/source/g$a;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/g$a;->a(Landroidx/media3/exoplayer/source/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Landroidx/media3/exoplayer/upstream/Loader$d;JJ)V
    .locals 11

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/q$b;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/media3/exoplayer/source/q$b;->b:Lcom/yelp/android/k9/p;

    .line 4
    .line 5
    iget-wide p2, p2, Lcom/yelp/android/k9/p;->b:J

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    iput p2, p0, Landroidx/media3/exoplayer/source/q;->n:I

    .line 9
    .line 10
    iget-object p2, p1, Landroidx/media3/exoplayer/source/q$b;->c:[B

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Landroidx/media3/exoplayer/source/q;->m:[B

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Landroidx/media3/exoplayer/source/q;->l:Z

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/media3/exoplayer/source/q$b;->b:Lcom/yelp/android/k9/p;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/x9/i;

    .line 23
    .line 24
    iget-object p2, p1, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/media3/exoplayer/source/q;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    iget-wide v9, p0, Landroidx/media3/exoplayer/source/q;->h:J

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, -0x1

    .line 44
    iget-object v4, p0, Landroidx/media3/exoplayer/source/q;->j:Landroidx/media3/common/i;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/i$a;->d(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final t(JZ)V
    .locals 0

    .line 1
    return-void
.end method
