.class public final Lcom/yelp/android/r9/o;
.super Ljava/lang/Object;
.source "HlsSampleStreamWrapper.java"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$a;
.implements Landroidx/media3/exoplayer/upstream/Loader$e;
.implements Landroidx/media3/exoplayer/source/p;
.implements Lcom/yelp/android/fa/r;
.implements Landroidx/media3/exoplayer/source/o$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/r9/o$a;,
        Lcom/yelp/android/r9/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/upstream/Loader$a<",
        "Lcom/yelp/android/z9/b;",
        ">;",
        "Landroidx/media3/exoplayer/upstream/Loader$e;",
        "Landroidx/media3/exoplayer/source/p;",
        "Lcom/yelp/android/fa/r;",
        "Landroidx/media3/exoplayer/source/o$c;"
    }
.end annotation


# static fields
.field public static final Z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Landroidx/media3/common/i;

.field public G:Landroidx/media3/common/i;

.field public H:Z

.field public I:Lcom/yelp/android/x9/a0;

.field public J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/media3/common/u;",
            ">;"
        }
    .end annotation
.end field

.field public K:[I

.field public L:I

.field public M:Z

.field public N:[Z

.field public O:[Z

.field public P:J

.field public Q:J

.field public R:Z

.field public S:Z

.field public T:Z

.field public V:Z

.field public W:J

.field public X:Landroidx/media3/common/g;

.field public Y:Lcom/yelp/android/r9/j;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/yelp/android/r9/k$a;

.field public final d:Lcom/yelp/android/r9/g;

.field public final e:Lcom/yelp/android/ca/d;

.field public final f:Landroidx/media3/common/i;

.field public final g:Landroidx/media3/exoplayer/drm/c;

.field public final h:Landroidx/media3/exoplayer/drm/b$a;

.field public final i:Landroidx/media3/exoplayer/upstream/b;

.field public final j:Landroidx/media3/exoplayer/upstream/Loader;

.field public final k:Landroidx/media3/exoplayer/source/i$a;

.field public final l:I

.field public final m:Lcom/yelp/android/r9/g$b;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/r9/j;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/r9/j;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/r9/m;

.field public final q:Lcom/yelp/android/r9/n;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/r9/l;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/media3/common/g;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yelp/android/z9/b;

.field public v:[Lcom/yelp/android/r9/o$b;

.field public w:[I

.field public final x:Ljava/util/HashSet;

.field public final y:Landroid/util/SparseIntArray;

.field public z:Lcom/yelp/android/r9/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/yelp/android/r9/o;->Z:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/yelp/android/r9/k$a;Lcom/yelp/android/r9/g;Ljava/util/Map;Lcom/yelp/android/ca/d;JLandroidx/media3/common/i;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/drm/b$a;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/source/i$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r9/o;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/r9/o;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/r9/o;->c:Lcom/yelp/android/r9/k$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/r9/o;->t:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/r9/o;->e:Lcom/yelp/android/ca/d;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/r9/o;->f:Landroidx/media3/common/i;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/yelp/android/r9/o;->g:Landroidx/media3/exoplayer/drm/c;

    .line 19
    .line 20
    iput-object p11, p0, Lcom/yelp/android/r9/o;->h:Landroidx/media3/exoplayer/drm/b$a;

    .line 21
    .line 22
    iput-object p12, p0, Lcom/yelp/android/r9/o;->i:Landroidx/media3/exoplayer/upstream/b;

    .line 23
    .line 24
    iput-object p13, p0, Lcom/yelp/android/r9/o;->k:Landroidx/media3/exoplayer/source/i$a;

    .line 25
    .line 26
    iput p14, p0, Lcom/yelp/android/r9/o;->l:I

    .line 27
    .line 28
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    .line 29
    .line 30
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/r9/g$b;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, p1, Lcom/yelp/android/r9/g$b;->a:Lcom/yelp/android/z9/b;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    iput-boolean p3, p1, Lcom/yelp/android/r9/g$b;->b:Z

    .line 47
    .line 48
    iput-object p2, p1, Lcom/yelp/android/r9/g$b;->c:Landroid/net/Uri;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/r9/o;->m:Lcom/yelp/android/r9/g$b;

    .line 51
    .line 52
    new-array p1, p3, [I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/r9/o;->w:[I

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashSet;

    .line 57
    .line 58
    sget-object p4, Lcom/yelp/android/r9/o;->Z:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/r9/o;->x:Ljava/util/HashSet;

    .line 68
    .line 69
    new-instance p1, Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/yelp/android/r9/o;->y:Landroid/util/SparseIntArray;

    .line 79
    .line 80
    new-array p1, p3, [Lcom/yelp/android/r9/o$b;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 83
    .line 84
    new-array p1, p3, [Z

    .line 85
    .line 86
    iput-object p1, p0, Lcom/yelp/android/r9/o;->O:[Z

    .line 87
    .line 88
    new-array p1, p3, [Z

    .line 89
    .line 90
    iput-object p1, p0, Lcom/yelp/android/r9/o;->N:[Z

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yelp/android/r9/o;->o:Ljava/util/List;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/yelp/android/r9/o;->s:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/r9/m;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/yelp/android/r9/m;-><init>(Lcom/yelp/android/r9/o;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/yelp/android/r9/o;->p:Lcom/yelp/android/r9/m;

    .line 118
    .line 119
    new-instance p1, Lcom/yelp/android/r9/n;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/yelp/android/r9/n;-><init>(Lcom/yelp/android/r9/o;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/yelp/android/r9/o;->q:Lcom/yelp/android/r9/n;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/yelp/android/i9/f0;->n(Lcom/yelp/android/da/b$c;)Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/yelp/android/r9/o;->r:Landroid/os/Handler;

    .line 131
    .line 132
    iput-wide p7, p0, Lcom/yelp/android/r9/o;->P:J

    .line 133
    .line 134
    iput-wide p7, p0, Lcom/yelp/android/r9/o;->Q:J

    .line 135
    .line 136
    return-void
.end method

.method public static A(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method

.method public static v(II)Lcom/yelp/android/fa/o;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unmapped track with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " of type "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/yelp/android/fa/o;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/yelp/android/fa/o;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static x(Landroidx/media3/common/i;Landroidx/media3/common/i;Z)Landroidx/media3/common/i;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/i9/f0;->q(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/yelp/android/i9/f0;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, Lcom/yelp/android/f9/d0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v5, p0, Landroidx/media3/common/i;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v3, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Landroidx/media3/common/i;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v3, Landroidx/media3/common/i$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v5, v3, Landroidx/media3/common/i$a;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget v5, p0, Landroidx/media3/common/i;->d:I

    .line 49
    .line 50
    iput v5, v3, Landroidx/media3/common/i$a;->d:I

    .line 51
    .line 52
    iget v5, p0, Landroidx/media3/common/i;->e:I

    .line 53
    .line 54
    iput v5, v3, Landroidx/media3/common/i$a;->e:I

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget v6, p0, Landroidx/media3/common/i;->f:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v6, v5

    .line 63
    :goto_1
    iput v6, v3, Landroidx/media3/common/i$a;->f:I

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget p2, p0, Landroidx/media3/common/i;->g:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move p2, v5

    .line 71
    :goto_2
    iput p2, v3, Landroidx/media3/common/i$a;->g:I

    .line 72
    .line 73
    iput-object v0, v3, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    if-ne v2, p2, :cond_4

    .line 77
    .line 78
    iget p2, p0, Landroidx/media3/common/i;->q:I

    .line 79
    .line 80
    iput p2, v3, Landroidx/media3/common/i$a;->p:I

    .line 81
    .line 82
    iget p2, p0, Landroidx/media3/common/i;->r:I

    .line 83
    .line 84
    iput p2, v3, Landroidx/media3/common/i$a;->q:I

    .line 85
    .line 86
    iget p2, p0, Landroidx/media3/common/i;->s:F

    .line 87
    .line 88
    iput p2, v3, Landroidx/media3/common/i$a;->r:F

    .line 89
    .line 90
    :cond_4
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iput-object v1, v3, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 93
    .line 94
    :cond_5
    iget p2, p0, Landroidx/media3/common/i;->y:I

    .line 95
    .line 96
    if-eq p2, v5, :cond_6

    .line 97
    .line 98
    if-ne v2, v4, :cond_6

    .line 99
    .line 100
    iput p2, v3, Landroidx/media3/common/i$a;->x:I

    .line 101
    .line 102
    :cond_6
    iget-object p0, p0, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    iget-object p1, p1, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object p0, p0, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroidx/media3/common/m;->b([Landroidx/media3/common/m$b;)Landroidx/media3/common/m;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_7
    iput-object p0, v3, Landroidx/media3/common/i$a;->i:Landroidx/media3/common/m;

    .line 117
    .line 118
    :cond_8
    new-instance p0, Landroidx/media3/common/i;

    .line 119
    .line 120
    invoke-direct {p0, v3}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 121
    .line 122
    .line 123
    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/r9/o;->Q:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final C()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/r9/o;->H:Z

    .line 4
    .line 5
    if-nez v1, :cond_1a

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/r9/o;->K:[I

    .line 8
    .line 9
    if-nez v1, :cond_1a

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yelp/android/r9/o;->C:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    .line 24
    aget-object v5, v1, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/o;->q()Landroidx/media3/common/i;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/r9/o;->I:Lcom/yelp/android/x9/a0;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v4, -0x1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    iget v1, v1, Lcom/yelp/android/x9/a0;->a:I

    .line 44
    .line 45
    new-array v5, v1, [I

    .line 46
    .line 47
    iput-object v5, v0, Lcom/yelp/android/r9/o;->K:[I

    .line 48
    .line 49
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_1
    if-ge v4, v1, :cond_9

    .line 54
    .line 55
    move v5, v3

    .line 56
    :goto_2
    iget-object v6, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 57
    .line 58
    array-length v7, v6

    .line 59
    if-ge v5, v7, :cond_8

    .line 60
    .line 61
    aget-object v6, v6, v5

    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/o;->q()Landroidx/media3/common/i;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lcom/yelp/android/r9/o;->I:Lcom/yelp/android/x9/a0;

    .line 71
    .line 72
    invoke-virtual {v7, v4}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 77
    .line 78
    aget-object v7, v7, v3

    .line 79
    .line 80
    iget-object v8, v6, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v7, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eq v10, v2, :cond_3

    .line 89
    .line 90
    invoke-static {v9}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v10, v6, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v8, v9}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const-string v9, "application/cea-608"

    .line 105
    .line 106
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_5

    .line 111
    .line 112
    const-string v9, "application/cea-708"

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    :cond_5
    iget v6, v6, Landroidx/media3/common/i;->D:I

    .line 121
    .line 122
    iget v7, v7, Landroidx/media3/common/i;->D:I

    .line 123
    .line 124
    if-ne v6, v7, :cond_7

    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v6, v0, Lcom/yelp/android/r9/o;->K:[I

    .line 127
    .line 128
    aput v5, v6, v4

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget-object v1, v0, Lcom/yelp/android/r9/o;->s:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1a

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/yelp/android/r9/l;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/yelp/android/r9/l;->d()V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 160
    .line 161
    array-length v1, v1

    .line 162
    const/4 v5, -0x2

    .line 163
    move v6, v3

    .line 164
    move v8, v4

    .line 165
    move v7, v5

    .line 166
    :goto_7
    const/4 v9, 0x1

    .line 167
    const/4 v10, 0x2

    .line 168
    if-ge v6, v1, :cond_10

    .line 169
    .line 170
    iget-object v11, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 171
    .line 172
    aget-object v11, v11, v6

    .line 173
    .line 174
    invoke-virtual {v11}, Landroidx/media3/exoplayer/source/o;->q()Landroidx/media3/common/i;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v11}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v11, v11, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v11}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_b

    .line 188
    .line 189
    move v9, v10

    .line 190
    goto :goto_8

    .line 191
    :cond_b
    invoke-static {v11}, Lcom/yelp/android/f9/d0;->h(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_c

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    invoke-static {v11}, Lcom/yelp/android/f9/d0;->j(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    move v9, v2

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    move v9, v5

    .line 207
    :goto_8
    invoke-static {v9}, Lcom/yelp/android/r9/o;->A(I)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v7}, Lcom/yelp/android/r9/o;->A(I)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-le v10, v11, :cond_e

    .line 216
    .line 217
    move v8, v6

    .line 218
    move v7, v9

    .line 219
    goto :goto_9

    .line 220
    :cond_e
    if-ne v9, v7, :cond_f

    .line 221
    .line 222
    if-eq v8, v4, :cond_f

    .line 223
    .line 224
    move v8, v4

    .line 225
    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_10
    iget-object v2, v0, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 229
    .line 230
    iget-object v2, v2, Lcom/yelp/android/r9/g;->h:Landroidx/media3/common/u;

    .line 231
    .line 232
    iget v5, v2, Landroidx/media3/common/u;->a:I

    .line 233
    .line 234
    iput v4, v0, Lcom/yelp/android/r9/o;->L:I

    .line 235
    .line 236
    new-array v4, v1, [I

    .line 237
    .line 238
    iput-object v4, v0, Lcom/yelp/android/r9/o;->K:[I

    .line 239
    .line 240
    move v4, v3

    .line 241
    :goto_a
    if-ge v4, v1, :cond_11

    .line 242
    .line 243
    iget-object v6, v0, Lcom/yelp/android/r9/o;->K:[I

    .line 244
    .line 245
    aput v4, v6, v4

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_11
    new-array v4, v1, [Landroidx/media3/common/u;

    .line 251
    .line 252
    move v6, v3

    .line 253
    :goto_b
    if-ge v6, v1, :cond_18

    .line 254
    .line 255
    iget-object v11, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 256
    .line 257
    aget-object v11, v11, v6

    .line 258
    .line 259
    invoke-virtual {v11}, Landroidx/media3/exoplayer/source/o;->q()Landroidx/media3/common/i;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-static {v11}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v12, v0, Lcom/yelp/android/r9/o;->a:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v13, v0, Lcom/yelp/android/r9/o;->f:Landroidx/media3/common/i;

    .line 269
    .line 270
    if-ne v6, v8, :cond_15

    .line 271
    .line 272
    new-array v14, v5, [Landroidx/media3/common/i;

    .line 273
    .line 274
    move v15, v3

    .line 275
    :goto_c
    if-ge v15, v5, :cond_14

    .line 276
    .line 277
    iget-object v3, v2, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 278
    .line 279
    aget-object v3, v3, v15

    .line 280
    .line 281
    if-ne v7, v9, :cond_12

    .line 282
    .line 283
    if-eqz v13, :cond_12

    .line 284
    .line 285
    invoke-virtual {v3, v13}, Landroidx/media3/common/i;->c(Landroidx/media3/common/i;)Landroidx/media3/common/i;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_12
    if-ne v5, v9, :cond_13

    .line 290
    .line 291
    invoke-virtual {v11, v3}, Landroidx/media3/common/i;->c(Landroidx/media3/common/i;)Landroidx/media3/common/i;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_d

    .line 296
    :cond_13
    invoke-static {v3, v11, v9}, Lcom/yelp/android/r9/o;->x(Landroidx/media3/common/i;Landroidx/media3/common/i;Z)Landroidx/media3/common/i;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_d
    aput-object v3, v14, v15

    .line 301
    .line 302
    add-int/lit8 v15, v15, 0x1

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    goto :goto_c

    .line 306
    :cond_14
    new-instance v3, Landroidx/media3/common/u;

    .line 307
    .line 308
    invoke-direct {v3, v12, v14}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 309
    .line 310
    .line 311
    aput-object v3, v4, v6

    .line 312
    .line 313
    iput v6, v0, Lcom/yelp/android/r9/o;->L:I

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    goto :goto_10

    .line 317
    :cond_15
    if-ne v7, v10, :cond_16

    .line 318
    .line 319
    iget-object v3, v11, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v3}, Lcom/yelp/android/f9/d0;->h(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_16

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_16
    const/4 v13, 0x0

    .line 329
    :goto_e
    const-string v3, ":muxed:"

    .line 330
    .line 331
    invoke-static {v12, v3}, Lcom/yelp/android/b1/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-ge v6, v8, :cond_17

    .line 336
    .line 337
    move v12, v6

    .line 338
    goto :goto_f

    .line 339
    :cond_17
    add-int/lit8 v12, v6, -0x1

    .line 340
    .line 341
    :goto_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    new-instance v12, Landroidx/media3/common/u;

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    invoke-static {v13, v11, v14}, Lcom/yelp/android/r9/o;->x(Landroidx/media3/common/i;Landroidx/media3/common/i;Z)Landroidx/media3/common/i;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    filled-new-array {v11}, [Landroidx/media3/common/i;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-direct {v12, v3, v11}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 360
    .line 361
    .line 362
    aput-object v12, v4, v6

    .line 363
    .line 364
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    move v3, v14

    .line 367
    goto :goto_b

    .line 368
    :cond_18
    move v14, v3

    .line 369
    invoke-virtual {v0, v4}, Lcom/yelp/android/r9/o;->w([Landroidx/media3/common/u;)Lcom/yelp/android/x9/a0;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Lcom/yelp/android/r9/o;->I:Lcom/yelp/android/x9/a0;

    .line 374
    .line 375
    iget-object v1, v0, Lcom/yelp/android/r9/o;->J:Ljava/util/Set;

    .line 376
    .line 377
    if-nez v1, :cond_19

    .line 378
    .line 379
    move v3, v9

    .line 380
    goto :goto_11

    .line 381
    :cond_19
    move v3, v14

    .line 382
    :goto_11
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 386
    .line 387
    iput-object v1, v0, Lcom/yelp/android/r9/o;->J:Ljava/util/Set;

    .line 388
    .line 389
    iput-boolean v9, v0, Lcom/yelp/android/r9/o;->D:Z

    .line 390
    .line 391
    iget-object v1, v0, Lcom/yelp/android/r9/o;->c:Lcom/yelp/android/r9/k$a;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/yelp/android/r9/k$a;->b()V

    .line 394
    .line 395
    .line 396
    :cond_1a
    :goto_12
    return-void
.end method

.method public final D()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/Loader;->b:Landroidx/media3/exoplayer/upstream/Loader$c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->a:I

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->e:Ljava/io/IOException;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget v0, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->f:I

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    throw v2

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/r9/g;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/r9/g;->o:Landroid/net/Uri;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v2, v0, Lcom/yelp/android/r9/g;->s:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/r9/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->d(Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    throw v1

    .line 44
    :cond_4
    throw v1
.end method

.method public final varargs E([Landroidx/media3/common/u;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/r9/o;->w([Landroidx/media3/common/u;)Lcom/yelp/android/x9/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/r9/o;->I:Lcom/yelp/android/x9/a0;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/r9/o;->J:Ljava/util/Set;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    aget v2, p2, v1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/r9/o;->J:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/r9/o;->I:Lcom/yelp/android/x9/a0;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, Lcom/yelp/android/r9/o;->L:I

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/oz1/e;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    iget-object v0, p0, Lcom/yelp/android/r9/o;->c:Lcom/yelp/android/r9/k$a;

    .line 41
    .line 42
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/oz1/e;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/r9/o;->r:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/yelp/android/r9/o;->D:Z

    .line 52
    .line 53
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Lcom/yelp/android/r9/o;->R:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/o;->w(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/yelp/android/r9/o;->R:Z

    .line 19
    .line 20
    return-void
.end method

.method public final G(JZ)Z
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/yelp/android/r9/o;->P:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/r9/o;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/yelp/android/r9/o;->Q:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/r9/o;->C:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-nez p3, :cond_3

    .line 19
    .line 20
    iget-object p3, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 21
    .line 22
    array-length p3, p3

    .line 23
    move v0, v2

    .line 24
    :goto_0
    if-ge v0, p3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 27
    .line 28
    aget-object v3, v3, v0

    .line 29
    .line 30
    invoke-virtual {v3, p1, p2, v2}, Landroidx/media3/exoplayer/source/o;->x(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/r9/o;->O:[Z

    .line 37
    .line 38
    aget-boolean v3, v3, v0

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/yelp/android/r9/o;->M:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v2

    .line 51
    :cond_3
    :goto_1
    iput-wide p1, p0, Lcom/yelp/android/r9/o;->Q:J

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/yelp/android/r9/o;->T:Z

    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-boolean p2, p0, Lcom/yelp/android/r9/o;->C:Z

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object p2, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 73
    .line 74
    array-length p3, p2

    .line 75
    :goto_2
    if-ge v2, p3, :cond_4

    .line 76
    .line 77
    aget-object v0, p2, v2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/o;->i()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_5
    const/4 p2, 0x0

    .line 90
    iput-object p2, p1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/r9/o;->F()V

    .line 93
    .line 94
    .line 95
    return v1
.end method

.method public final a(Landroidx/media3/exoplayer/upstream/Loader$d;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/z9/b;

    .line 8
    .line 9
    instance-of v2, v1, Lcom/yelp/android/r9/j;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lcom/yelp/android/r9/j;

    .line 15
    .line 16
    iget-boolean v3, v3, Lcom/yelp/android/r9/j;->K:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    instance-of v3, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, v12

    .line 25
    check-cast v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 26
    .line 27
    iget v3, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    .line 28
    .line 29
    const/16 v4, 0x19a

    .line 30
    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    const/16 v4, 0x194

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    :cond_0
    sget-object v1, Landroidx/media3/exoplayer/upstream/Loader;->d:Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-object v3, v1, Lcom/yelp/android/z9/b;->i:Lcom/yelp/android/k9/p;

    .line 41
    .line 42
    iget-wide v3, v3, Lcom/yelp/android/k9/p;->b:J

    .line 43
    .line 44
    move v5, v2

    .line 45
    new-instance v2, Lcom/yelp/android/x9/i;

    .line 46
    .line 47
    iget-object v6, v1, Lcom/yelp/android/z9/b;->i:Lcom/yelp/android/k9/p;

    .line 48
    .line 49
    iget-object v7, v6, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 50
    .line 51
    iget-object v6, v6, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 52
    .line 53
    invoke-direct {v2, v6}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iget-wide v6, v1, Lcom/yelp/android/z9/b;->g:J

    .line 57
    .line 58
    invoke-static {v6, v7}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 59
    .line 60
    .line 61
    iget-wide v6, v1, Lcom/yelp/android/z9/b;->h:J

    .line 62
    .line 63
    invoke-static {v6, v7}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 64
    .line 65
    .line 66
    new-instance v6, Landroidx/media3/exoplayer/upstream/b$c;

    .line 67
    .line 68
    move/from16 v7, p7

    .line 69
    .line 70
    invoke-direct {v6, v12, v7}, Landroidx/media3/exoplayer/upstream/b$c;-><init>(Ljava/io/IOException;I)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 74
    .line 75
    iget-object v8, v7, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 76
    .line 77
    invoke-static {v8}, Lcom/yelp/android/ba/c0;->a(Lcom/yelp/android/ba/y;)Landroidx/media3/exoplayer/upstream/b$a;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, v0, Lcom/yelp/android/r9/o;->i:Landroidx/media3/exoplayer/upstream/b;

    .line 82
    .line 83
    invoke-interface {v9, v8, v6}, Landroidx/media3/exoplayer/upstream/b;->a(Landroidx/media3/exoplayer/upstream/b$a;Landroidx/media3/exoplayer/upstream/b$c;)Landroidx/media3/exoplayer/upstream/b$b;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget v11, v8, Landroidx/media3/exoplayer/upstream/b$b;->a:I

    .line 91
    .line 92
    const/4 v13, 0x2

    .line 93
    if-ne v11, v13, :cond_2

    .line 94
    .line 95
    iget-wide v13, v8, Landroidx/media3/exoplayer/upstream/b$b;->b:J

    .line 96
    .line 97
    iget-object v8, v7, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 98
    .line 99
    iget-object v7, v7, Lcom/yelp/android/r9/g;->h:Landroidx/media3/common/u;

    .line 100
    .line 101
    iget-object v11, v1, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 102
    .line 103
    invoke-virtual {v7, v11}, Landroidx/media3/common/u;->a(Landroidx/media3/common/i;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-interface {v8, v7}, Lcom/yelp/android/ba/b0;->f(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-interface {v8, v7, v13, v14}, Lcom/yelp/android/ba/y;->d(IJ)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move v14, v7

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v14, v10

    .line 118
    :goto_0
    const/4 v7, 0x1

    .line 119
    if-eqz v14, :cond_6

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    cmp-long v3, v3, v5

    .line 126
    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    iget-object v3, v0, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    sub-int/2addr v4, v7

    .line 136
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/yelp/android/r9/j;

    .line 141
    .line 142
    if-ne v4, v1, :cond_3

    .line 143
    .line 144
    move v4, v7

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move v4, v10

    .line 147
    :goto_1
    invoke-static {v4}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    iget-wide v3, v0, Lcom/yelp/android/r9/o;->P:J

    .line 157
    .line 158
    iput-wide v3, v0, Lcom/yelp/android/r9/o;->Q:J

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/yelp/android/r9/j;

    .line 166
    .line 167
    iput-boolean v7, v3, Lcom/yelp/android/r9/j;->J:Z

    .line 168
    .line 169
    :cond_5
    :goto_2
    sget-object v3, Landroidx/media3/exoplayer/upstream/Loader;->e:Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 170
    .line 171
    :goto_3
    move-object v15, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    invoke-interface {v9, v6}, Landroidx/media3/exoplayer/upstream/b;->b(Landroidx/media3/exoplayer/upstream/b$c;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    cmp-long v5, v3, v5

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    new-instance v5, Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 187
    .line 188
    invoke-direct {v5, v10, v3, v4}, Landroidx/media3/exoplayer/upstream/Loader$b;-><init>(IJ)V

    .line 189
    .line 190
    .line 191
    move-object v3, v5

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    sget-object v3, Landroidx/media3/exoplayer/upstream/Loader;->f:Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :goto_4
    iget v3, v15, Landroidx/media3/exoplayer/upstream/Loader$b;->a:I

    .line 197
    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    if-ne v3, v7, :cond_8

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move/from16 v16, v10

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    :goto_5
    move/from16 v16, v7

    .line 207
    .line 208
    :goto_6
    xor-int/lit8 v13, v16, 0x1

    .line 209
    .line 210
    iget v3, v1, Lcom/yelp/android/z9/b;->c:I

    .line 211
    .line 212
    iget-object v5, v1, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 213
    .line 214
    iget v6, v1, Lcom/yelp/android/z9/b;->e:I

    .line 215
    .line 216
    iget-object v7, v1, Lcom/yelp/android/z9/b;->f:Ljava/lang/Object;

    .line 217
    .line 218
    iget-wide v8, v1, Lcom/yelp/android/z9/b;->g:J

    .line 219
    .line 220
    iget-wide v10, v1, Lcom/yelp/android/z9/b;->h:J

    .line 221
    .line 222
    iget-object v1, v0, Lcom/yelp/android/r9/o;->k:Landroidx/media3/exoplayer/source/i$a;

    .line 223
    .line 224
    iget v4, v0, Lcom/yelp/android/r9/o;->b:I

    .line 225
    .line 226
    invoke-virtual/range {v1 .. v13}, Landroidx/media3/exoplayer/source/i$a;->f(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 227
    .line 228
    .line 229
    if-nez v16, :cond_a

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    iput-object v1, v0, Lcom/yelp/android/r9/o;->u:Lcom/yelp/android/z9/b;

    .line 233
    .line 234
    :cond_a
    if-eqz v14, :cond_c

    .line 235
    .line 236
    iget-boolean v1, v0, Lcom/yelp/android/r9/o;->D:Z

    .line 237
    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    iget-wide v1, v0, Lcom/yelp/android/r9/o;->P:J

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/r9/o;->f(J)Z

    .line 243
    .line 244
    .line 245
    return-object v15

    .line 246
    :cond_b
    iget-object v1, v0, Lcom/yelp/android/r9/o;->c:Lcom/yelp/android/r9/k$a;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lcom/yelp/android/r9/k$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    return-object v15
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/o;->w(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v3, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v5, v3, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/exoplayer/drm/b$a;

    .line 18
    .line 19
    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v3, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 24
    .line 25
    iput-object v4, v3, Landroidx/media3/exoplayer/source/o;->g:Landroidx/media3/common/i;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final f(J)Z
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/r9/o;->T:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_3e

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_3e

    .line 15
    .line 16
    iget-object v3, v1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/r9/o;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iget-wide v4, v0, Lcom/yelp/android/r9/o;->Q:J

    .line 30
    .line 31
    iget-object v6, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 32
    .line 33
    array-length v7, v6

    .line 34
    move v8, v2

    .line 35
    :goto_0
    if-ge v8, v7, :cond_1

    .line 36
    .line 37
    aget-object v9, v6, v8

    .line 38
    .line 39
    iget-wide v10, v0, Lcom/yelp/android/r9/o;->Q:J

    .line 40
    .line 41
    iput-wide v10, v9, Landroidx/media3/exoplayer/source/o;->t:J

    .line 42
    .line 43
    add-int/lit8 v8, v8, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    move-object v13, v3

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/r9/o;->z()Lcom/yelp/android/r9/j;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-boolean v4, v3, Lcom/yelp/android/r9/j;->H:Z

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget-wide v3, v3, Lcom/yelp/android/z9/b;->h:J

    .line 57
    .line 58
    :goto_2
    move-wide v4, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-wide v4, v0, Lcom/yelp/android/r9/o;->P:J

    .line 61
    .line 62
    iget-wide v6, v3, Lcom/yelp/android/z9/b;->g:J

    .line 63
    .line 64
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    iget-object v3, v0, Lcom/yelp/android/r9/o;->o:Ljava/util/List;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_4
    iget-object v15, v0, Lcom/yelp/android/r9/o;->m:Lcom/yelp/android/r9/g$b;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    iput-object v3, v15, Lcom/yelp/android/r9/g$b;->a:Lcom/yelp/android/z9/b;

    .line 76
    .line 77
    iput-boolean v2, v15, Lcom/yelp/android/r9/g$b;->b:Z

    .line 78
    .line 79
    iput-object v3, v15, Lcom/yelp/android/r9/g$b;->c:Landroid/net/Uri;

    .line 80
    .line 81
    iget-boolean v6, v0, Lcom/yelp/android/r9/o;->D:Z

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_4
    move/from16 v16, v2

    .line 93
    .line 94
    :goto_5
    move-object/from16 v17, v3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_5
    :goto_6
    const/16 v16, 0x1

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :goto_7
    iget-object v3, v0, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 101
    .line 102
    iget-object v6, v3, Lcom/yelp/android/r9/g;->j:Lcom/yelp/android/r9/f;

    .line 103
    .line 104
    iget-object v8, v3, Lcom/yelp/android/r9/g;->e:[Landroid/net/Uri;

    .line 105
    .line 106
    iget-object v9, v3, Lcom/yelp/android/r9/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 107
    .line 108
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_6

    .line 113
    .line 114
    move-object/from16 v10, v17

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_6
    invoke-static {v13}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lcom/yelp/android/r9/j;

    .line 122
    .line 123
    :goto_8
    if-nez v10, :cond_7

    .line 124
    .line 125
    const/4 v12, -0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_7
    iget-object v12, v3, Lcom/yelp/android/r9/g;->h:Landroidx/media3/common/u;

    .line 128
    .line 129
    iget-object v14, v10, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 130
    .line 131
    invoke-virtual {v12, v14}, Landroidx/media3/common/u;->a(Landroidx/media3/common/i;)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    :goto_9
    sub-long v18, v4, p1

    .line 136
    .line 137
    move-object/from16 v20, v8

    .line 138
    .line 139
    iget-wide v7, v3, Lcom/yelp/android/r9/g;->r:J

    .line 140
    .line 141
    move-object/from16 v22, v3

    .line 142
    .line 143
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    cmp-long v23, v7, v2

    .line 149
    .line 150
    if-eqz v23, :cond_8

    .line 151
    .line 152
    sub-long v7, v7, p1

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_8
    move-wide v7, v2

    .line 156
    :goto_a
    move-wide/from16 v23, v2

    .line 157
    .line 158
    move-object/from16 v2, v22

    .line 159
    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget-boolean v3, v2, Lcom/yelp/android/r9/g;->p:Z

    .line 163
    .line 164
    if-nez v3, :cond_a

    .line 165
    .line 166
    move/from16 v22, v12

    .line 167
    .line 168
    iget-wide v11, v10, Lcom/yelp/android/z9/b;->h:J

    .line 169
    .line 170
    move-object/from16 v25, v15

    .line 171
    .line 172
    iget-wide v14, v10, Lcom/yelp/android/z9/b;->g:J

    .line 173
    .line 174
    sub-long/2addr v11, v14

    .line 175
    sub-long v14, v18, v11

    .line 176
    .line 177
    move-wide/from16 v27, v4

    .line 178
    .line 179
    const-wide/16 v3, 0x0

    .line 180
    .line 181
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v18

    .line 185
    cmp-long v14, v7, v23

    .line 186
    .line 187
    if-eqz v14, :cond_9

    .line 188
    .line 189
    sub-long/2addr v7, v11

    .line 190
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    :cond_9
    :goto_b
    move-wide v11, v7

    .line 195
    move-wide/from16 v3, v27

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_a
    move-wide/from16 v27, v4

    .line 199
    .line 200
    move/from16 v22, v12

    .line 201
    .line 202
    move-object/from16 v25, v15

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_b
    move-wide/from16 v27, v4

    .line 206
    .line 207
    move-object/from16 v25, v15

    .line 208
    .line 209
    move/from16 v22, v12

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :goto_c
    invoke-virtual {v2, v10, v3, v4}, Lcom/yelp/android/r9/g;->a(Lcom/yelp/android/r9/j;J)[Lcom/yelp/android/z9/e;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    move-object v7, v6

    .line 217
    iget-object v6, v2, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 218
    .line 219
    move-wide/from16 v27, v3

    .line 220
    .line 221
    move-object v15, v9

    .line 222
    move-object v4, v10

    .line 223
    move-wide/from16 v9, v18

    .line 224
    .line 225
    move/from16 v5, v22

    .line 226
    .line 227
    const/4 v3, -0x1

    .line 228
    move-object/from16 v18, v7

    .line 229
    .line 230
    move-wide/from16 v7, p1

    .line 231
    .line 232
    invoke-interface/range {v6 .. v14}, Lcom/yelp/android/ba/y;->r(JJJLjava/util/List;[Lcom/yelp/android/z9/e;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v2, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 236
    .line 237
    invoke-interface {v6}, Lcom/yelp/android/ba/y;->i()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eq v5, v12, :cond_c

    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    goto :goto_d

    .line 245
    :cond_c
    const/4 v7, 0x0

    .line 246
    :goto_d
    aget-object v11, v20, v12

    .line 247
    .line 248
    invoke-interface {v15, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->h(Landroid/net/Uri;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_d

    .line 253
    .line 254
    move-object/from16 v13, v25

    .line 255
    .line 256
    iput-object v11, v13, Lcom/yelp/android/r9/g$b;->c:Landroid/net/Uri;

    .line 257
    .line 258
    iget-boolean v3, v2, Lcom/yelp/android/r9/g;->s:Z

    .line 259
    .line 260
    iget-object v4, v2, Lcom/yelp/android/r9/g;->o:Landroid/net/Uri;

    .line 261
    .line 262
    invoke-virtual {v11, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    and-int/2addr v3, v4

    .line 267
    iput-boolean v3, v2, Lcom/yelp/android/r9/g;->s:Z

    .line 268
    .line 269
    iput-object v11, v2, Lcom/yelp/android/r9/g;->o:Landroid/net/Uri;

    .line 270
    .line 271
    :goto_e
    move-object v15, v1

    .line 272
    goto/16 :goto_30

    .line 273
    .line 274
    :cond_d
    move-object/from16 v13, v25

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    invoke-interface {v15, v14, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->g(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/b;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-wide v8, v6, Landroidx/media3/exoplayer/hls/playlist/b;->h:J

    .line 285
    .line 286
    iget-boolean v10, v6, Lcom/yelp/android/s9/c;->c:Z

    .line 287
    .line 288
    iput-boolean v10, v2, Lcom/yelp/android/r9/g;->p:Z

    .line 289
    .line 290
    iget-boolean v10, v6, Landroidx/media3/exoplayer/hls/playlist/b;->o:Z

    .line 291
    .line 292
    if-eqz v10, :cond_e

    .line 293
    .line 294
    move-object v10, v4

    .line 295
    move-wide/from16 v3, v23

    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_e
    move-object v10, v4

    .line 299
    iget-wide v3, v6, Landroidx/media3/exoplayer/hls/playlist/b;->u:J

    .line 300
    .line 301
    add-long/2addr v3, v8

    .line 302
    invoke-interface {v15}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->b()J

    .line 303
    .line 304
    .line 305
    move-result-wide v29

    .line 306
    sub-long v3, v3, v29

    .line 307
    .line 308
    :goto_f
    iput-wide v3, v2, Lcom/yelp/android/r9/g;->r:J

    .line 309
    .line 310
    invoke-interface {v15}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->b()J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    sub-long/2addr v8, v3

    .line 315
    move-object v3, v2

    .line 316
    move/from16 v22, v5

    .line 317
    .line 318
    move v5, v7

    .line 319
    move-wide v7, v8

    .line 320
    move-object v4, v10

    .line 321
    move-object/from16 p1, v11

    .line 322
    .line 323
    move/from16 p2, v12

    .line 324
    .line 325
    move-object/from16 v2, v17

    .line 326
    .line 327
    move-wide/from16 v9, v27

    .line 328
    .line 329
    const/4 v14, -0x1

    .line 330
    invoke-virtual/range {v3 .. v10}, Lcom/yelp/android/r9/g;->c(Lcom/yelp/android/r9/j;ZLandroidx/media3/exoplayer/hls/playlist/b;JJ)Landroid/util/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v12, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v27

    .line 342
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v11, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    move-object v12, v3

    .line 351
    iget-wide v2, v6, Landroidx/media3/exoplayer/hls/playlist/b;->k:J

    .line 352
    .line 353
    cmp-long v2, v27, v2

    .line 354
    .line 355
    if-gez v2, :cond_f

    .line 356
    .line 357
    if-eqz v4, :cond_f

    .line 358
    .line 359
    if-eqz v5, :cond_f

    .line 360
    .line 361
    aget-object v11, v20, v22

    .line 362
    .line 363
    const/4 v2, 0x1

    .line 364
    invoke-interface {v15, v2, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->g(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/b;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-wide v2, v6, Landroidx/media3/exoplayer/hls/playlist/b;->h:J

    .line 372
    .line 373
    invoke-interface {v15}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->b()J

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    sub-long v7, v2, v7

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    move-object v3, v12

    .line 381
    invoke-virtual/range {v3 .. v10}, Lcom/yelp/android/r9/g;->c(Lcom/yelp/android/r9/j;ZLandroidx/media3/exoplayer/hls/playlist/b;JJ)Landroid/util/Pair;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Ljava/lang/Long;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide v27

    .line 393
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    move/from16 v12, v22

    .line 402
    .line 403
    :goto_10
    move-wide v8, v7

    .line 404
    move-wide/from16 v14, v27

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_f
    move-object v3, v12

    .line 408
    move/from16 v12, p2

    .line 409
    .line 410
    move v2, v11

    .line 411
    move-object/from16 v11, p1

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :goto_11
    iget-object v7, v6, Lcom/yelp/android/s9/c;->a:Ljava/lang/String;

    .line 415
    .line 416
    iget-boolean v10, v6, Lcom/yelp/android/s9/c;->c:Z

    .line 417
    .line 418
    move-wide/from16 p1, v8

    .line 419
    .line 420
    iget-wide v8, v6, Landroidx/media3/exoplayer/hls/playlist/b;->k:J

    .line 421
    .line 422
    iget-object v5, v6, Landroidx/media3/exoplayer/hls/playlist/b;->r:Lcom/google/common/collect/i;

    .line 423
    .line 424
    cmp-long v20, v14, v8

    .line 425
    .line 426
    if-gez v20, :cond_10

    .line 427
    .line 428
    new-instance v2, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 429
    .line 430
    invoke-direct {v2}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-object v2, v3, Lcom/yelp/android/r9/g;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 434
    .line 435
    goto/16 :goto_e

    .line 436
    .line 437
    :cond_10
    move-wide/from16 v27, v8

    .line 438
    .line 439
    iget-object v8, v6, Landroidx/media3/exoplayer/hls/playlist/b;->s:Lcom/google/common/collect/i;

    .line 440
    .line 441
    move/from16 v20, v10

    .line 442
    .line 443
    sub-long v9, v14, v27

    .line 444
    .line 445
    long-to-int v9, v9

    .line 446
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    const-wide/16 v29, 0x1

    .line 451
    .line 452
    if-ne v9, v10, :cond_13

    .line 453
    .line 454
    const/4 v10, -0x1

    .line 455
    if-eq v2, v10, :cond_11

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_11
    const/4 v2, 0x0

    .line 459
    :goto_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-ge v2, v9, :cond_12

    .line 464
    .line 465
    new-instance v9, Lcom/yelp/android/r9/g$e;

    .line 466
    .line 467
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/b$d;

    .line 472
    .line 473
    invoke-direct {v9, v8, v14, v15, v2}, Lcom/yelp/android/r9/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/b$d;JI)V

    .line 474
    .line 475
    .line 476
    move-object v2, v9

    .line 477
    goto :goto_13

    .line 478
    :cond_12
    const/4 v2, 0x0

    .line 479
    goto :goto_13

    .line 480
    :cond_13
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    check-cast v10, Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 485
    .line 486
    move/from16 v22, v9

    .line 487
    .line 488
    const/4 v9, -0x1

    .line 489
    if-ne v2, v9, :cond_14

    .line 490
    .line 491
    new-instance v2, Lcom/yelp/android/r9/g$e;

    .line 492
    .line 493
    invoke-direct {v2, v10, v14, v15, v9}, Lcom/yelp/android/r9/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/b$d;JI)V

    .line 494
    .line 495
    .line 496
    goto :goto_13

    .line 497
    :cond_14
    iget-object v9, v10, Landroidx/media3/exoplayer/hls/playlist/b$c;->m:Lcom/google/common/collect/i;

    .line 498
    .line 499
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-ge v2, v9, :cond_15

    .line 504
    .line 505
    new-instance v8, Lcom/yelp/android/r9/g$e;

    .line 506
    .line 507
    iget-object v9, v10, Landroidx/media3/exoplayer/hls/playlist/b$c;->m:Lcom/google/common/collect/i;

    .line 508
    .line 509
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    check-cast v9, Landroidx/media3/exoplayer/hls/playlist/b$d;

    .line 514
    .line 515
    invoke-direct {v8, v9, v14, v15, v2}, Lcom/yelp/android/r9/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/b$d;JI)V

    .line 516
    .line 517
    .line 518
    move-object v2, v8

    .line 519
    goto :goto_13

    .line 520
    :cond_15
    const/16 v26, 0x1

    .line 521
    .line 522
    add-int/lit8 v9, v22, 0x1

    .line 523
    .line 524
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-ge v9, v2, :cond_16

    .line 529
    .line 530
    new-instance v2, Lcom/yelp/android/r9/g$e;

    .line 531
    .line 532
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/b$d;

    .line 537
    .line 538
    add-long v14, v14, v29

    .line 539
    .line 540
    const/4 v9, -0x1

    .line 541
    invoke-direct {v2, v8, v14, v15, v9}, Lcom/yelp/android/r9/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/b$d;JI)V

    .line 542
    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_16
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_12

    .line 550
    .line 551
    new-instance v2, Lcom/yelp/android/r9/g$e;

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/b$d;

    .line 559
    .line 560
    add-long v14, v14, v29

    .line 561
    .line 562
    invoke-direct {v2, v8, v14, v15, v9}, Lcom/yelp/android/r9/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/b$d;JI)V

    .line 563
    .line 564
    .line 565
    :goto_13
    if-nez v2, :cond_1a

    .line 566
    .line 567
    iget-boolean v2, v6, Landroidx/media3/exoplayer/hls/playlist/b;->o:Z

    .line 568
    .line 569
    if-nez v2, :cond_17

    .line 570
    .line 571
    iput-object v11, v13, Lcom/yelp/android/r9/g$b;->c:Landroid/net/Uri;

    .line 572
    .line 573
    iget-boolean v2, v3, Lcom/yelp/android/r9/g;->s:Z

    .line 574
    .line 575
    iget-object v4, v3, Lcom/yelp/android/r9/g;->o:Landroid/net/Uri;

    .line 576
    .line 577
    invoke-virtual {v11, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    and-int/2addr v2, v4

    .line 582
    iput-boolean v2, v3, Lcom/yelp/android/r9/g;->s:Z

    .line 583
    .line 584
    iput-object v11, v3, Lcom/yelp/android/r9/g;->o:Landroid/net/Uri;

    .line 585
    .line 586
    goto/16 :goto_e

    .line 587
    .line 588
    :cond_17
    if-nez v16, :cond_18

    .line 589
    .line 590
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_19

    .line 595
    .line 596
    :cond_18
    const/4 v14, 0x1

    .line 597
    goto :goto_14

    .line 598
    :cond_19
    new-instance v2, Lcom/yelp/android/r9/g$e;

    .line 599
    .line 600
    invoke-static {v5}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/b$d;

    .line 605
    .line 606
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    int-to-long v9, v5

    .line 611
    add-long v9, v27, v9

    .line 612
    .line 613
    sub-long v9, v9, v29

    .line 614
    .line 615
    const/4 v14, -0x1

    .line 616
    invoke-direct {v2, v8, v9, v10, v14}, Lcom/yelp/android/r9/g$e;-><init>(Landroidx/media3/exoplayer/hls/playlist/b$d;JI)V

    .line 617
    .line 618
    .line 619
    goto :goto_15

    .line 620
    :goto_14
    iput-boolean v14, v13, Lcom/yelp/android/r9/g$b;->b:Z

    .line 621
    .line 622
    goto/16 :goto_e

    .line 623
    .line 624
    :cond_1a
    :goto_15
    iget-boolean v5, v2, Lcom/yelp/android/r9/g$e;->d:Z

    .line 625
    .line 626
    iget-object v8, v2, Lcom/yelp/android/r9/g$e;->a:Landroidx/media3/exoplayer/hls/playlist/b$d;

    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    iput-boolean v9, v3, Lcom/yelp/android/r9/g;->s:Z

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    iput-object v9, v3, Lcom/yelp/android/r9/g;->o:Landroid/net/Uri;

    .line 633
    .line 634
    iget-object v9, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->b:Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 635
    .line 636
    iget-wide v14, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 637
    .line 638
    if-eqz v9, :cond_1c

    .line 639
    .line 640
    iget-object v9, v9, Landroidx/media3/exoplayer/hls/playlist/b$d;->g:Ljava/lang/String;

    .line 641
    .line 642
    if-nez v9, :cond_1b

    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_1b
    invoke-static {v7, v9}, Lcom/yelp/android/i9/c0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    goto :goto_17

    .line 650
    :cond_1c
    :goto_16
    const/4 v9, 0x0

    .line 651
    :goto_17
    invoke-virtual {v3, v9, v12}, Lcom/yelp/android/r9/g;->d(Landroid/net/Uri;I)Lcom/yelp/android/r9/g$a;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    iput-object v10, v13, Lcom/yelp/android/r9/g$b;->a:Lcom/yelp/android/z9/b;

    .line 656
    .line 657
    if-eqz v10, :cond_1d

    .line 658
    .line 659
    goto :goto_1f

    .line 660
    :cond_1d
    iget-object v10, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->g:Ljava/lang/String;

    .line 661
    .line 662
    if-nez v10, :cond_1e

    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    :goto_18
    move/from16 v16, v5

    .line 666
    .line 667
    goto :goto_19

    .line 668
    :cond_1e
    invoke-static {v7, v10}, Lcom/yelp/android/i9/c0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    goto :goto_18

    .line 673
    :goto_19
    invoke-virtual {v3, v10, v12}, Lcom/yelp/android/r9/g;->d(Landroid/net/Uri;I)Lcom/yelp/android/r9/g$a;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    iput-object v5, v13, Lcom/yelp/android/r9/g$b;->a:Lcom/yelp/android/z9/b;

    .line 678
    .line 679
    if-eqz v5, :cond_1f

    .line 680
    .line 681
    goto :goto_1f

    .line 682
    :cond_1f
    if-nez v4, :cond_21

    .line 683
    .line 684
    sget-object v5, Lcom/yelp/android/r9/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 685
    .line 686
    :goto_1a
    move-wide/from16 v19, v14

    .line 687
    .line 688
    :cond_20
    const/16 v56, 0x0

    .line 689
    .line 690
    goto :goto_1e

    .line 691
    :cond_21
    iget-object v5, v4, Lcom/yelp/android/r9/j;->m:Landroid/net/Uri;

    .line 692
    .line 693
    invoke-virtual {v11, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_22

    .line 698
    .line 699
    iget-boolean v5, v4, Lcom/yelp/android/r9/j;->H:Z

    .line 700
    .line 701
    if-eqz v5, :cond_22

    .line 702
    .line 703
    goto :goto_1a

    .line 704
    :cond_22
    add-long v27, p1, v14

    .line 705
    .line 706
    instance-of v5, v8, Landroidx/media3/exoplayer/hls/playlist/b$a;

    .line 707
    .line 708
    if-eqz v5, :cond_25

    .line 709
    .line 710
    move-object v5, v8

    .line 711
    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/b$a;

    .line 712
    .line 713
    iget-boolean v5, v5, Landroidx/media3/exoplayer/hls/playlist/b$a;->l:Z

    .line 714
    .line 715
    if-nez v5, :cond_24

    .line 716
    .line 717
    iget v5, v2, Lcom/yelp/android/r9/g$e;->c:I

    .line 718
    .line 719
    if-nez v5, :cond_23

    .line 720
    .line 721
    if-eqz v20, :cond_23

    .line 722
    .line 723
    goto :goto_1b

    .line 724
    :cond_23
    const/16 v20, 0x0

    .line 725
    .line 726
    goto :goto_1c

    .line 727
    :cond_24
    :goto_1b
    const/16 v20, 0x1

    .line 728
    .line 729
    :cond_25
    :goto_1c
    if-eqz v20, :cond_26

    .line 730
    .line 731
    move-wide/from16 v19, v14

    .line 732
    .line 733
    iget-wide v14, v4, Lcom/yelp/android/z9/b;->h:J

    .line 734
    .line 735
    cmp-long v5, v27, v14

    .line 736
    .line 737
    if-gez v5, :cond_20

    .line 738
    .line 739
    goto :goto_1d

    .line 740
    :cond_26
    move-wide/from16 v19, v14

    .line 741
    .line 742
    :goto_1d
    const/16 v56, 0x1

    .line 743
    .line 744
    :goto_1e
    if-eqz v56, :cond_27

    .line 745
    .line 746
    if-eqz v16, :cond_27

    .line 747
    .line 748
    :goto_1f
    goto/16 :goto_e

    .line 749
    .line 750
    :cond_27
    iget-object v5, v3, Lcom/yelp/android/r9/g;->a:Lcom/yelp/android/r9/i;

    .line 751
    .line 752
    iget-object v14, v3, Lcom/yelp/android/r9/g;->b:Lcom/yelp/android/k9/c;

    .line 753
    .line 754
    iget-object v15, v3, Lcom/yelp/android/r9/g;->f:[Landroidx/media3/common/i;

    .line 755
    .line 756
    aget-object v31, v15, v12

    .line 757
    .line 758
    iget-object v12, v3, Lcom/yelp/android/r9/g;->i:Ljava/util/List;

    .line 759
    .line 760
    iget-object v15, v3, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 761
    .line 762
    invoke-interface {v15}, Lcom/yelp/android/ba/y;->q()I

    .line 763
    .line 764
    .line 765
    move-result v38

    .line 766
    iget-object v15, v3, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 767
    .line 768
    invoke-interface {v15}, Lcom/yelp/android/ba/y;->o()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v39

    .line 772
    iget-boolean v15, v3, Lcom/yelp/android/r9/g;->l:Z

    .line 773
    .line 774
    move-object/from16 v28, v5

    .line 775
    .line 776
    iget-object v5, v3, Lcom/yelp/android/r9/g;->d:Lcom/yelp/android/bn/d;

    .line 777
    .line 778
    if-nez v10, :cond_28

    .line 779
    .line 780
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    move-object/from16 v37, v12

    .line 784
    .line 785
    move/from16 v50, v15

    .line 786
    .line 787
    move-object/from16 v12, v18

    .line 788
    .line 789
    const/4 v10, 0x0

    .line 790
    goto :goto_20

    .line 791
    :cond_28
    move-object/from16 v37, v12

    .line 792
    .line 793
    move/from16 v50, v15

    .line 794
    .line 795
    move-object/from16 v12, v18

    .line 796
    .line 797
    iget-object v15, v12, Lcom/yelp/android/r9/f;->a:Lcom/yelp/android/r9/e;

    .line 798
    .line 799
    invoke-virtual {v15, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    check-cast v10, [B

    .line 804
    .line 805
    :goto_20
    if-nez v9, :cond_29

    .line 806
    .line 807
    const/4 v9, 0x0

    .line 808
    goto :goto_21

    .line 809
    :cond_29
    iget-object v12, v12, Lcom/yelp/android/r9/f;->a:Lcom/yelp/android/r9/e;

    .line 810
    .line 811
    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    check-cast v9, [B

    .line 816
    .line 817
    :goto_21
    iget-object v3, v3, Lcom/yelp/android/r9/g;->k:Lcom/yelp/android/o9/i3;

    .line 818
    .line 819
    sget-object v12, Lcom/yelp/android/r9/j;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 820
    .line 821
    sget-object v61, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 822
    .line 823
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 824
    .line 825
    iget-object v12, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->a:Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v7, v12}, Lcom/yelp/android/i9/c0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    move-object v15, v1

    .line 832
    iget-wide v0, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->i:J

    .line 833
    .line 834
    move-wide/from16 v62, v0

    .line 835
    .line 836
    iget-wide v0, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->j:J

    .line 837
    .line 838
    if-eqz v16, :cond_2a

    .line 839
    .line 840
    const/16 v18, 0x8

    .line 841
    .line 842
    move/from16 v67, v18

    .line 843
    .line 844
    :goto_22
    move-wide/from16 v64, v0

    .line 845
    .line 846
    goto :goto_23

    .line 847
    :cond_2a
    const/16 v67, 0x0

    .line 848
    .line 849
    goto :goto_22

    .line 850
    :goto_23
    const-string v0, "The uri must be set."

    .line 851
    .line 852
    invoke-static {v12, v0}, Lcom/yelp/android/i9/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    new-instance v30, Lcom/yelp/android/k9/i;

    .line 856
    .line 857
    const/16 v59, 0x1

    .line 858
    .line 859
    const/16 v60, 0x0

    .line 860
    .line 861
    const/16 v66, 0x0

    .line 862
    .line 863
    move-object/from16 v58, v12

    .line 864
    .line 865
    move-object/from16 v57, v30

    .line 866
    .line 867
    invoke-direct/range {v57 .. v67}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 868
    .line 869
    .line 870
    if-eqz v10, :cond_2b

    .line 871
    .line 872
    const/16 v32, 0x1

    .line 873
    .line 874
    goto :goto_24

    .line 875
    :cond_2b
    const/16 v32, 0x0

    .line 876
    .line 877
    :goto_24
    if-eqz v32, :cond_2c

    .line 878
    .line 879
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->h:Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {v0}, Lcom/yelp/android/r9/j;->d(Ljava/lang/String;)[B

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    goto :goto_25

    .line 889
    :cond_2c
    const/4 v0, 0x0

    .line 890
    :goto_25
    if-eqz v10, :cond_2d

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    new-instance v1, Lcom/yelp/android/r9/a;

    .line 896
    .line 897
    invoke-direct {v1, v14, v10, v0}, Lcom/yelp/android/r9/a;-><init>(Lcom/yelp/android/k9/c;[B[B)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v29, v1

    .line 901
    .line 902
    goto :goto_26

    .line 903
    :cond_2d
    move-object/from16 v29, v14

    .line 904
    .line 905
    :goto_26
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->b:Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 906
    .line 907
    if-eqz v0, :cond_31

    .line 908
    .line 909
    if-eqz v9, :cond_2e

    .line 910
    .line 911
    const/4 v1, 0x1

    .line 912
    goto :goto_27

    .line 913
    :cond_2e
    const/4 v1, 0x0

    .line 914
    :goto_27
    if-eqz v1, :cond_2f

    .line 915
    .line 916
    iget-object v10, v0, Landroidx/media3/exoplayer/hls/playlist/b$d;->h:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v10}, Lcom/yelp/android/r9/j;->d(Ljava/lang/String;)[B

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    goto :goto_28

    .line 926
    :cond_2f
    const/4 v10, 0x0

    .line 927
    :goto_28
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/playlist/b$d;->a:Ljava/lang/String;

    .line 928
    .line 929
    invoke-static {v7, v12}, Lcom/yelp/android/i9/c0;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 930
    .line 931
    .line 932
    move-result-object v41

    .line 933
    new-instance v40, Lcom/yelp/android/k9/i;

    .line 934
    .line 935
    move-object/from16 v25, v13

    .line 936
    .line 937
    iget-wide v12, v0, Landroidx/media3/exoplayer/hls/playlist/b$d;->i:J

    .line 938
    .line 939
    move v7, v1

    .line 940
    iget-wide v0, v0, Landroidx/media3/exoplayer/hls/playlist/b$d;->j:J

    .line 941
    .line 942
    move-wide/from16 v44, v0

    .line 943
    .line 944
    move-wide/from16 v42, v12

    .line 945
    .line 946
    invoke-direct/range {v40 .. v45}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;JJ)V

    .line 947
    .line 948
    .line 949
    if-eqz v9, :cond_30

    .line 950
    .line 951
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    new-instance v0, Lcom/yelp/android/r9/a;

    .line 955
    .line 956
    invoke-direct {v0, v14, v9, v10}, Lcom/yelp/android/r9/a;-><init>(Lcom/yelp/android/k9/c;[B[B)V

    .line 957
    .line 958
    .line 959
    move-object v14, v0

    .line 960
    :cond_30
    move/from16 v35, v7

    .line 961
    .line 962
    move-object/from16 v33, v14

    .line 963
    .line 964
    move-object/from16 v0, v40

    .line 965
    .line 966
    goto :goto_29

    .line 967
    :cond_31
    move-object/from16 v25, v13

    .line 968
    .line 969
    const/4 v0, 0x0

    .line 970
    const/16 v33, 0x0

    .line 971
    .line 972
    const/16 v35, 0x0

    .line 973
    .line 974
    :goto_29
    add-long v40, p1, v19

    .line 975
    .line 976
    iget-wide v9, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->c:J

    .line 977
    .line 978
    add-long v42, v40, v9

    .line 979
    .line 980
    iget v1, v6, Landroidx/media3/exoplayer/hls/playlist/b;->j:I

    .line 981
    .line 982
    iget v6, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->d:I

    .line 983
    .line 984
    add-int/2addr v1, v6

    .line 985
    if-eqz v4, :cond_36

    .line 986
    .line 987
    iget-object v6, v4, Lcom/yelp/android/r9/j;->q:Lcom/yelp/android/k9/i;

    .line 988
    .line 989
    if-eq v0, v6, :cond_33

    .line 990
    .line 991
    if-eqz v0, :cond_32

    .line 992
    .line 993
    if-eqz v6, :cond_32

    .line 994
    .line 995
    iget-object v7, v0, Lcom/yelp/android/k9/i;->a:Landroid/net/Uri;

    .line 996
    .line 997
    iget-object v9, v6, Lcom/yelp/android/k9/i;->a:Landroid/net/Uri;

    .line 998
    .line 999
    invoke-virtual {v7, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    if-eqz v7, :cond_32

    .line 1004
    .line 1005
    iget-wide v9, v0, Lcom/yelp/android/k9/i;->e:J

    .line 1006
    .line 1007
    iget-wide v6, v6, Lcom/yelp/android/k9/i;->e:J

    .line 1008
    .line 1009
    cmp-long v6, v9, v6

    .line 1010
    .line 1011
    if-nez v6, :cond_32

    .line 1012
    .line 1013
    goto :goto_2a

    .line 1014
    :cond_32
    const/4 v7, 0x0

    .line 1015
    goto :goto_2b

    .line 1016
    :cond_33
    :goto_2a
    const/4 v7, 0x1

    .line 1017
    :goto_2b
    iget-object v6, v4, Lcom/yelp/android/r9/j;->m:Landroid/net/Uri;

    .line 1018
    .line 1019
    invoke-virtual {v11, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_34

    .line 1024
    .line 1025
    iget-boolean v6, v4, Lcom/yelp/android/r9/j;->H:Z

    .line 1026
    .line 1027
    if-eqz v6, :cond_34

    .line 1028
    .line 1029
    const/4 v6, 0x1

    .line 1030
    goto :goto_2c

    .line 1031
    :cond_34
    const/4 v6, 0x0

    .line 1032
    :goto_2c
    iget-object v9, v4, Lcom/yelp/android/r9/j;->y:Lcom/yelp/android/qa/h;

    .line 1033
    .line 1034
    iget-object v10, v4, Lcom/yelp/android/r9/j;->z:Lcom/yelp/android/i9/v;

    .line 1035
    .line 1036
    if-eqz v7, :cond_35

    .line 1037
    .line 1038
    if-eqz v6, :cond_35

    .line 1039
    .line 1040
    iget-boolean v6, v4, Lcom/yelp/android/r9/j;->J:Z

    .line 1041
    .line 1042
    if-nez v6, :cond_35

    .line 1043
    .line 1044
    iget v6, v4, Lcom/yelp/android/r9/j;->l:I

    .line 1045
    .line 1046
    if-ne v6, v1, :cond_35

    .line 1047
    .line 1048
    iget-object v4, v4, Lcom/yelp/android/r9/j;->C:Lcom/yelp/android/r9/b;

    .line 1049
    .line 1050
    move-object/from16 v17, v4

    .line 1051
    .line 1052
    goto :goto_2d

    .line 1053
    :cond_35
    const/16 v17, 0x0

    .line 1054
    .line 1055
    :goto_2d
    move-object/from16 v53, v17

    .line 1056
    .line 1057
    :goto_2e
    move-object/from16 v54, v9

    .line 1058
    .line 1059
    move-object/from16 v55, v10

    .line 1060
    .line 1061
    goto :goto_2f

    .line 1062
    :cond_36
    new-instance v9, Lcom/yelp/android/qa/h;

    .line 1063
    .line 1064
    const/4 v4, 0x0

    .line 1065
    invoke-direct {v9, v4}, Lcom/yelp/android/qa/h;-><init>(Lcom/yelp/android/qa/h$a;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v10, Lcom/yelp/android/i9/v;

    .line 1069
    .line 1070
    const/16 v6, 0xa

    .line 1071
    .line 1072
    invoke-direct {v10, v6}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v53, v4

    .line 1076
    .line 1077
    goto :goto_2e

    .line 1078
    :goto_2f
    new-instance v27, Lcom/yelp/android/r9/j;

    .line 1079
    .line 1080
    iget-wide v6, v2, Lcom/yelp/android/r9/g$e;->b:J

    .line 1081
    .line 1082
    iget v2, v2, Lcom/yelp/android/r9/g$e;->c:I

    .line 1083
    .line 1084
    const/16 v26, 0x1

    .line 1085
    .line 1086
    xor-int/lit8 v47, v16, 0x1

    .line 1087
    .line 1088
    iget-boolean v4, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->k:Z

    .line 1089
    .line 1090
    iget-object v5, v5, Lcom/yelp/android/bn/d;->a:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v5, Landroid/util/SparseArray;

    .line 1093
    .line 1094
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    check-cast v9, Lcom/yelp/android/i9/b0;

    .line 1099
    .line 1100
    if-nez v9, :cond_37

    .line 1101
    .line 1102
    new-instance v9, Lcom/yelp/android/i9/b0;

    .line 1103
    .line 1104
    const-wide v12, 0x7ffffffffffffffeL

    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    invoke-direct {v9, v12, v13}, Lcom/yelp/android/i9/b0;-><init>(J)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v5, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_37
    move-object/from16 v51, v9

    .line 1116
    .line 1117
    iget-object v5, v8, Landroidx/media3/exoplayer/hls/playlist/b$d;->f:Landroidx/media3/common/g;

    .line 1118
    .line 1119
    move-object/from16 v34, v0

    .line 1120
    .line 1121
    move/from16 v48, v1

    .line 1122
    .line 1123
    move/from16 v46, v2

    .line 1124
    .line 1125
    move-object/from16 v57, v3

    .line 1126
    .line 1127
    move/from16 v49, v4

    .line 1128
    .line 1129
    move-object/from16 v52, v5

    .line 1130
    .line 1131
    move-wide/from16 v44, v6

    .line 1132
    .line 1133
    move-object/from16 v36, v11

    .line 1134
    .line 1135
    invoke-direct/range {v27 .. v57}, Lcom/yelp/android/r9/j;-><init>(Lcom/yelp/android/r9/i;Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;Landroidx/media3/common/i;ZLcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLcom/yelp/android/i9/b0;Landroidx/media3/common/g;Lcom/yelp/android/r9/b;Lcom/yelp/android/qa/h;Lcom/yelp/android/i9/v;ZLcom/yelp/android/o9/i3;)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v13, v25

    .line 1139
    .line 1140
    move-object/from16 v0, v27

    .line 1141
    .line 1142
    iput-object v0, v13, Lcom/yelp/android/r9/g$b;->a:Lcom/yelp/android/z9/b;

    .line 1143
    .line 1144
    :goto_30
    iget-boolean v0, v13, Lcom/yelp/android/r9/g$b;->b:Z

    .line 1145
    .line 1146
    iget-object v1, v13, Lcom/yelp/android/r9/g$b;->a:Lcom/yelp/android/z9/b;

    .line 1147
    .line 1148
    iget-object v2, v13, Lcom/yelp/android/r9/g$b;->c:Landroid/net/Uri;

    .line 1149
    .line 1150
    if-eqz v0, :cond_38

    .line 1151
    .line 1152
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v0, p0

    .line 1158
    .line 1159
    iput-wide v3, v0, Lcom/yelp/android/r9/o;->Q:J

    .line 1160
    .line 1161
    const/4 v14, 0x1

    .line 1162
    iput-boolean v14, v0, Lcom/yelp/android/r9/o;->T:Z

    .line 1163
    .line 1164
    return v14

    .line 1165
    :cond_38
    move-object/from16 v0, p0

    .line 1166
    .line 1167
    if-nez v1, :cond_3a

    .line 1168
    .line 1169
    if-eqz v2, :cond_39

    .line 1170
    .line 1171
    iget-object v1, v0, Lcom/yelp/android/r9/o;->c:Lcom/yelp/android/r9/k$a;

    .line 1172
    .line 1173
    iget-object v1, v1, Lcom/yelp/android/r9/k$a;->a:Lcom/yelp/android/r9/k;

    .line 1174
    .line 1175
    iget-object v1, v1, Lcom/yelp/android/r9/k;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 1176
    .line 1177
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->f(Landroid/net/Uri;)V

    .line 1178
    .line 1179
    .line 1180
    const/16 v21, 0x0

    .line 1181
    .line 1182
    return v21

    .line 1183
    :cond_39
    const/16 v21, 0x0

    .line 1184
    .line 1185
    goto/16 :goto_33

    .line 1186
    .line 1187
    :cond_3a
    instance-of v2, v1, Lcom/yelp/android/r9/j;

    .line 1188
    .line 1189
    if-eqz v2, :cond_3d

    .line 1190
    .line 1191
    move-object v2, v1

    .line 1192
    check-cast v2, Lcom/yelp/android/r9/j;

    .line 1193
    .line 1194
    iput-object v2, v0, Lcom/yelp/android/r9/o;->Y:Lcom/yelp/android/r9/j;

    .line 1195
    .line 1196
    iget-object v3, v2, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 1197
    .line 1198
    iput-object v3, v0, Lcom/yelp/android/r9/o;->F:Landroidx/media3/common/i;

    .line 1199
    .line 1200
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    iput-wide v3, v0, Lcom/yelp/android/r9/o;->Q:J

    .line 1206
    .line 1207
    iget-object v3, v0, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    sget-object v3, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 1213
    .line 1214
    new-instance v3, Lcom/google/common/collect/i$a;

    .line 1215
    .line 1216
    invoke-direct {v3}, Lcom/google/common/collect/i$a;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    iget-object v4, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 1220
    .line 1221
    array-length v5, v4

    .line 1222
    const/4 v9, 0x0

    .line 1223
    :goto_31
    if-ge v9, v5, :cond_3b

    .line 1224
    .line 1225
    aget-object v6, v4, v9

    .line 1226
    .line 1227
    iget v7, v6, Landroidx/media3/exoplayer/source/o;->q:I

    .line 1228
    .line 1229
    iget v6, v6, Landroidx/media3/exoplayer/source/o;->p:I

    .line 1230
    .line 1231
    add-int/2addr v7, v6

    .line 1232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    invoke-virtual {v3, v6}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    add-int/lit8 v9, v9, 0x1

    .line 1240
    .line 1241
    goto :goto_31

    .line 1242
    :cond_3b
    invoke-virtual {v3}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    iput-object v0, v2, Lcom/yelp/android/r9/j;->D:Lcom/yelp/android/r9/o;

    .line 1247
    .line 1248
    iput-object v3, v2, Lcom/yelp/android/r9/j;->I:Lcom/google/common/collect/i;

    .line 1249
    .line 1250
    iget-object v3, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 1251
    .line 1252
    array-length v4, v3

    .line 1253
    const/4 v5, 0x0

    .line 1254
    :goto_32
    if-ge v5, v4, :cond_3d

    .line 1255
    .line 1256
    aget-object v6, v3, v5

    .line 1257
    .line 1258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    iget v7, v2, Lcom/yelp/android/r9/j;->k:I

    .line 1262
    .line 1263
    int-to-long v7, v7

    .line 1264
    iput-wide v7, v6, Landroidx/media3/exoplayer/source/o;->C:J

    .line 1265
    .line 1266
    iget-boolean v7, v2, Lcom/yelp/android/r9/j;->n:Z

    .line 1267
    .line 1268
    if-eqz v7, :cond_3c

    .line 1269
    .line 1270
    const/4 v14, 0x1

    .line 1271
    iput-boolean v14, v6, Landroidx/media3/exoplayer/source/o;->G:Z

    .line 1272
    .line 1273
    :cond_3c
    add-int/lit8 v5, v5, 0x1

    .line 1274
    .line 1275
    goto :goto_32

    .line 1276
    :cond_3d
    iput-object v1, v0, Lcom/yelp/android/r9/o;->u:Lcom/yelp/android/z9/b;

    .line 1277
    .line 1278
    iget-object v2, v0, Lcom/yelp/android/r9/o;->i:Landroidx/media3/exoplayer/upstream/b;

    .line 1279
    .line 1280
    iget v3, v1, Lcom/yelp/android/z9/b;->c:I

    .line 1281
    .line 1282
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/upstream/b;->c(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    invoke-virtual {v15, v1, v0, v2}, Landroidx/media3/exoplayer/upstream/Loader;->d(Landroidx/media3/exoplayer/upstream/Loader$d;Landroidx/media3/exoplayer/upstream/Loader$a;I)J

    .line 1287
    .line 1288
    .line 1289
    new-instance v4, Lcom/yelp/android/x9/i;

    .line 1290
    .line 1291
    iget-object v2, v1, Lcom/yelp/android/z9/b;->b:Lcom/yelp/android/k9/i;

    .line 1292
    .line 1293
    invoke-direct {v4, v2}, Lcom/yelp/android/x9/i;-><init>(Lcom/yelp/android/k9/i;)V

    .line 1294
    .line 1295
    .line 1296
    iget v5, v1, Lcom/yelp/android/z9/b;->c:I

    .line 1297
    .line 1298
    iget-object v7, v1, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 1299
    .line 1300
    iget v8, v1, Lcom/yelp/android/z9/b;->e:I

    .line 1301
    .line 1302
    iget-object v9, v1, Lcom/yelp/android/z9/b;->f:Ljava/lang/Object;

    .line 1303
    .line 1304
    iget-wide v10, v1, Lcom/yelp/android/z9/b;->g:J

    .line 1305
    .line 1306
    iget-wide v12, v1, Lcom/yelp/android/z9/b;->h:J

    .line 1307
    .line 1308
    iget-object v3, v0, Lcom/yelp/android/r9/o;->k:Landroidx/media3/exoplayer/source/i$a;

    .line 1309
    .line 1310
    iget v6, v0, Lcom/yelp/android/r9/o;->b:I

    .line 1311
    .line 1312
    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/i$a;->h(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 1313
    .line 1314
    .line 1315
    const/16 v26, 0x1

    .line 1316
    .line 1317
    return v26

    .line 1318
    :cond_3e
    move/from16 v21, v2

    .line 1319
    .line 1320
    :goto_33
    return v21
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/r9/o;->V:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/r9/o;->r:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/r9/o;->q:Lcom/yelp/android/r9/n;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(II)Lcom/yelp/android/fa/g0;
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/r9/o;->Z:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lcom/yelp/android/r9/o;->x:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/r9/o;->y:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/r9/o;->w:[I

    .line 49
    .line 50
    aput p1, v0, v1

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/r9/o;->w:[I

    .line 53
    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    if-ne v0, p1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 59
    .line 60
    aget-object v5, v0, v1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lcom/yelp/android/r9/o;->v(II)Lcom/yelp/android/fa/o;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 70
    .line 71
    array-length v6, v1

    .line 72
    if-ge v0, v6, :cond_5

    .line 73
    .line 74
    iget-object v6, p0, Lcom/yelp/android/r9/o;->w:[I

    .line 75
    .line 76
    aget v6, v6, v0

    .line 77
    .line 78
    if-ne v6, p1, :cond_4

    .line 79
    .line 80
    aget-object v5, v1, v0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    if-nez v5, :cond_d

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/yelp/android/r9/o;->V:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/yelp/android/r9/o;->v(II)Lcom/yelp/android/fa/o;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 98
    .line 99
    array-length v0, v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p2, v1, :cond_7

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    if-ne p2, v5, :cond_8

    .line 105
    .line 106
    :cond_7
    move v2, v1

    .line 107
    :cond_8
    new-instance v5, Lcom/yelp/android/r9/o$b;

    .line 108
    .line 109
    iget-object v6, p0, Lcom/yelp/android/r9/o;->h:Landroidx/media3/exoplayer/drm/b$a;

    .line 110
    .line 111
    iget-object v7, p0, Lcom/yelp/android/r9/o;->t:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v8, p0, Lcom/yelp/android/r9/o;->e:Lcom/yelp/android/ca/d;

    .line 114
    .line 115
    iget-object v9, p0, Lcom/yelp/android/r9/o;->g:Landroidx/media3/exoplayer/drm/c;

    .line 116
    .line 117
    invoke-direct {v5, v8, v9, v6, v7}, Lcom/yelp/android/r9/o$b;-><init>(Lcom/yelp/android/ca/d;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/drm/b$a;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-wide v6, p0, Lcom/yelp/android/r9/o;->P:J

    .line 121
    .line 122
    iput-wide v6, v5, Landroidx/media3/exoplayer/source/o;->t:J

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-object v6, p0, Lcom/yelp/android/r9/o;->X:Landroidx/media3/common/g;

    .line 127
    .line 128
    iput-object v6, v5, Lcom/yelp/android/r9/o$b;->I:Landroidx/media3/common/g;

    .line 129
    .line 130
    iput-boolean v1, v5, Landroidx/media3/exoplayer/source/o;->z:Z

    .line 131
    .line 132
    :cond_9
    iget-wide v6, p0, Lcom/yelp/android/r9/o;->W:J

    .line 133
    .line 134
    iget-wide v8, v5, Landroidx/media3/exoplayer/source/o;->F:J

    .line 135
    .line 136
    cmp-long v8, v8, v6

    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    iput-wide v6, v5, Landroidx/media3/exoplayer/source/o;->F:J

    .line 141
    .line 142
    iput-boolean v1, v5, Landroidx/media3/exoplayer/source/o;->z:Z

    .line 143
    .line 144
    :cond_a
    iget-object v6, p0, Lcom/yelp/android/r9/o;->Y:Lcom/yelp/android/r9/j;

    .line 145
    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    iget v6, v6, Lcom/yelp/android/r9/j;->k:I

    .line 149
    .line 150
    int-to-long v6, v6

    .line 151
    iput-wide v6, v5, Landroidx/media3/exoplayer/source/o;->C:J

    .line 152
    .line 153
    :cond_b
    iput-object p0, v5, Landroidx/media3/exoplayer/source/o;->f:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v6, p0, Lcom/yelp/android/r9/o;->w:[I

    .line 156
    .line 157
    add-int/lit8 v7, v0, 0x1

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Lcom/yelp/android/r9/o;->w:[I

    .line 164
    .line 165
    aput p1, v6, v0

    .line 166
    .line 167
    iget-object p1, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 168
    .line 169
    sget v6, Lcom/yelp/android/i9/f0;->a:I

    .line 170
    .line 171
    array-length v6, p1

    .line 172
    add-int/2addr v6, v1

    .line 173
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    array-length p1, p1

    .line 178
    aput-object v5, v1, p1

    .line 179
    .line 180
    check-cast v1, [Lcom/yelp/android/r9/o$b;

    .line 181
    .line 182
    iput-object v1, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/yelp/android/r9/o;->O:[Z

    .line 185
    .line 186
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/yelp/android/r9/o;->O:[Z

    .line 191
    .line 192
    aput-boolean v2, p1, v0

    .line 193
    .line 194
    iget-boolean p1, p0, Lcom/yelp/android/r9/o;->M:Z

    .line 195
    .line 196
    or-int/2addr p1, v2

    .line 197
    iput-boolean p1, p0, Lcom/yelp/android/r9/o;->M:Z

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lcom/yelp/android/r9/o;->A(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget v1, p0, Lcom/yelp/android/r9/o;->A:I

    .line 214
    .line 215
    invoke-static {v1}, Lcom/yelp/android/r9/o;->A(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-le p1, v1, :cond_c

    .line 220
    .line 221
    iput v0, p0, Lcom/yelp/android/r9/o;->B:I

    .line 222
    .line 223
    iput p2, p0, Lcom/yelp/android/r9/o;->A:I

    .line 224
    .line 225
    :cond_c
    iget-object p1, p0, Lcom/yelp/android/r9/o;->N:[Z

    .line 226
    .line 227
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lcom/yelp/android/r9/o;->N:[Z

    .line 232
    .line 233
    :cond_d
    const/4 p1, 0x5

    .line 234
    if-ne p2, p1, :cond_f

    .line 235
    .line 236
    iget-object p1, p0, Lcom/yelp/android/r9/o;->z:Lcom/yelp/android/r9/o$a;

    .line 237
    .line 238
    if-nez p1, :cond_e

    .line 239
    .line 240
    new-instance p1, Lcom/yelp/android/r9/o$a;

    .line 241
    .line 242
    iget p2, p0, Lcom/yelp/android/r9/o;->l:I

    .line 243
    .line 244
    invoke-direct {p1, v5, p2}, Lcom/yelp/android/r9/o$a;-><init>(Lcom/yelp/android/fa/g0;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lcom/yelp/android/r9/o;->z:Lcom/yelp/android/r9/o$a;

    .line 248
    .line 249
    :cond_e
    iget-object p1, p0, Lcom/yelp/android/r9/o;->z:Lcom/yelp/android/r9/o$a;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_f
    return-object v5
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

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

.method public final k()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/r9/o;->T:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/r9/o;->B()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/yelp/android/r9/o;->Q:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    iget-wide v1, p0, Lcom/yelp/android/r9/o;->P:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/r9/o;->z()Lcom/yelp/android/r9/j;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, v3, Lcom/yelp/android/r9/j;->H:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-le v3, v4, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v3, v0}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lcom/yelp/android/r9/j;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-wide v3, v3, Lcom/yelp/android/z9/b;->h:J

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/r9/o;->C:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 60
    .line 61
    array-length v3, v0

    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_1
    if-ge v4, v3, :cond_5

    .line 64
    .line 65
    aget-object v5, v0, v4

    .line 66
    .line 67
    monitor-enter v5

    .line 68
    :try_start_0
    iget-wide v6, v5, Landroidx/media3/exoplayer/source/o;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit v5

    .line 71
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_5
    return-wide v1
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/o;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/r9/o;->p:Lcom/yelp/android/r9/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/r9/o;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/r9/o;->o:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/r9/o;->u:Lcom/yelp/android/z9/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/r9/o;->u:Lcom/yelp/android/z9/b;

    .line 31
    .line 32
    iget-object v4, v2, Lcom/yelp/android/r9/g;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v2, v2, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 39
    .line 40
    invoke-interface {v2, p1, p2, v1, v3}, Lcom/yelp/android/ba/y;->l(JLcom/yelp/android/z9/b;Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    if-eqz p1, :cond_8

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    const/4 v1, 0x2

    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    add-int/lit8 v4, v0, -0x1

    .line 58
    .line 59
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/yelp/android/r9/j;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lcom/yelp/android/r9/g;->b(Lcom/yelp/android/r9/j;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v4, v1, :cond_4

    .line 70
    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v0, v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/yelp/android/r9/o;->y(I)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, v2, Lcom/yelp/android/r9/g;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    iget-object v0, v2, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/yelp/android/ba/b0;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge v0, v1, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object v0, v2, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 97
    .line 98
    invoke-interface {v0, p1, p2, v3}, Lcom/yelp/android/ba/y;->h(JLjava/util/List;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_3
    iget-object p2, p0, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-ge p1, p2, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/yelp/android/r9/o;->y(I)V

    .line 116
    .line 117
    .line 118
    :cond_8
    :goto_4
    return-void
.end method

.method public final n(Landroidx/media3/exoplayer/upstream/Loader$d;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/z9/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yelp/android/r9/o;->u:Lcom/yelp/android/z9/b;

    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/x9/i;

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/yelp/android/z9/b;->a:J

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/z9/b;->i:Lcom/yelp/android/k9/p;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/r9/o;->i:Landroidx/media3/exoplayer/upstream/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v3, p1, Lcom/yelp/android/z9/b;->c:I

    .line 25
    .line 26
    iget-object v5, p1, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 27
    .line 28
    iget v6, p1, Lcom/yelp/android/z9/b;->e:I

    .line 29
    .line 30
    iget-object v7, p1, Lcom/yelp/android/z9/b;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget-wide v8, p1, Lcom/yelp/android/z9/b;->g:J

    .line 33
    .line 34
    iget-wide v10, p1, Lcom/yelp/android/z9/b;->h:J

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/r9/o;->k:Landroidx/media3/exoplayer/source/i$a;

    .line 37
    .line 38
    iget v4, p0, Lcom/yelp/android/r9/o;->b:I

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/i$a;->b(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 41
    .line 42
    .line 43
    if-nez p6, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/r9/o;->B()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    iget p1, p0, Lcom/yelp/android/r9/o;->E:I

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/r9/o;->F()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget p1, p0, Lcom/yelp/android/r9/o;->E:I

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/r9/o;->c:Lcom/yelp/android/r9/k$a;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lcom/yelp/android/r9/k$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/r9/o;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/yelp/android/r9/o;->Q:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/r9/o;->T:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/r9/o;->z()Lcom/yelp/android/r9/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lcom/yelp/android/z9/b;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final p(Lcom/yelp/android/fa/e0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Landroidx/media3/exoplayer/upstream/Loader$d;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/z9/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yelp/android/r9/o;->u:Lcom/yelp/android/z9/b;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/r9/g$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/yelp/android/r9/g$a;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/z9/c;->j:[B

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/r9/o;->d:Lcom/yelp/android/r9/g;

    .line 16
    .line 17
    iput-object v1, v2, Lcom/yelp/android/r9/g;->m:[B

    .line 18
    .line 19
    iget-object v1, v2, Lcom/yelp/android/r9/g;->j:Lcom/yelp/android/r9/f;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/z9/b;->b:Lcom/yelp/android/k9/i;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/k9/i;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/r9/g$a;->l:[B

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/r9/f;->a:Lcom/yelp/android/r9/e;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    :cond_0
    new-instance v2, Lcom/yelp/android/x9/i;

    .line 42
    .line 43
    iget-wide v0, p1, Lcom/yelp/android/z9/b;->a:J

    .line 44
    .line 45
    iget-object v0, p1, Lcom/yelp/android/z9/b;->i:Lcom/yelp/android/k9/p;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/r9/o;->i:Landroidx/media3/exoplayer/upstream/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v3, p1, Lcom/yelp/android/z9/b;->c:I

    .line 60
    .line 61
    iget-object v5, p1, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 62
    .line 63
    iget v6, p1, Lcom/yelp/android/z9/b;->e:I

    .line 64
    .line 65
    iget-object v7, p1, Lcom/yelp/android/z9/b;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iget-wide v8, p1, Lcom/yelp/android/z9/b;->g:J

    .line 68
    .line 69
    iget-wide v10, p1, Lcom/yelp/android/z9/b;->h:J

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/r9/o;->k:Landroidx/media3/exoplayer/source/i$a;

    .line 72
    .line 73
    iget v4, p0, Lcom/yelp/android/r9/o;->b:I

    .line 74
    .line 75
    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/i$a;->d(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/yelp/android/r9/o;->D:Z

    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    iget-wide v0, p0, Lcom/yelp/android/r9/o;->P:J

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/r9/o;->f(J)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/r9/o;->c:Lcom/yelp/android/r9/k$a;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lcom/yelp/android/r9/k$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/r9/o;->D:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/r9/o;->I:Lcom/yelp/android/x9/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/r9/o;->J:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w([Landroidx/media3/common/u;)Lcom/yelp/android/x9/a0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget v3, v2, Landroidx/media3/common/u;->a:I

    .line 9
    .line 10
    new-array v3, v3, [Landroidx/media3/common/i;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Landroidx/media3/common/u;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v2, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Lcom/yelp/android/r9/o;->g:Landroidx/media3/exoplayer/drm/c;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Landroidx/media3/exoplayer/drm/c;->a(Landroidx/media3/common/i;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Landroidx/media3/common/i$a;->F:I

    .line 32
    .line 33
    new-instance v6, Landroidx/media3/common/i;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v3, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v4, Landroidx/media3/common/u;

    .line 44
    .line 45
    iget-object v2, v2, Landroidx/media3/common/u;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 48
    .line 49
    .line 50
    aput-object v4, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lcom/yelp/android/x9/a0;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/yelp/android/x9/a0;-><init>([Landroidx/media3/common/u;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final y(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/r9/o;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 12
    .line 13
    .line 14
    move/from16 v1, p1

    .line 15
    .line 16
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v6, -0x1

    .line 23
    if-ge v1, v4, :cond_3

    .line 24
    .line 25
    move v4, v1

    .line 26
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-ge v4, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lcom/yelp/android/r9/j;

    .line 37
    .line 38
    iget-boolean v7, v7, Lcom/yelp/android/r9/j;->n:Z

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/yelp/android/r9/j;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_2
    iget-object v8, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 54
    .line 55
    array-length v8, v8

    .line 56
    if-ge v7, v8, :cond_4

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Lcom/yelp/android/r9/j;->e(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iget-object v9, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 63
    .line 64
    aget-object v9, v9, v7

    .line 65
    .line 66
    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/o;->n()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-le v9, v8, :cond_2

    .line 71
    .line 72
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v1, v6

    .line 79
    :cond_4
    if-ne v1, v6, :cond_5

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/r9/o;->z()Lcom/yelp/android/r9/j;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-wide v6, v4, Lcom/yelp/android/z9/b;->h:J

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/yelp/android/r9/j;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    sget v9, Lcom/yelp/android/i9/f0;->a:I

    .line 99
    .line 100
    if-ltz v1, :cond_f

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-gt v8, v9, :cond_f

    .line 107
    .line 108
    if-gt v1, v8, :cond_f

    .line 109
    .line 110
    if-eq v1, v8, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3, v1, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 117
    .line 118
    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    :goto_4
    iget-object v8, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 121
    .line 122
    array-length v8, v8

    .line 123
    if-ge v1, v8, :cond_d

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Lcom/yelp/android/r9/j;->e(I)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    iget-object v9, v0, Lcom/yelp/android/r9/o;->v:[Lcom/yelp/android/r9/o$b;

    .line 130
    .line 131
    aget-object v9, v9, v1

    .line 132
    .line 133
    iget-object v10, v9, Landroidx/media3/exoplayer/source/o;->a:Landroidx/media3/exoplayer/source/n;

    .line 134
    .line 135
    invoke-virtual {v9, v8}, Landroidx/media3/exoplayer/source/o;->j(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget v11, v10, Landroidx/media3/exoplayer/source/n;->b:I

    .line 140
    .line 141
    iget-wide v12, v10, Landroidx/media3/exoplayer/source/n;->g:J

    .line 142
    .line 143
    cmp-long v12, v8, v12

    .line 144
    .line 145
    if-gtz v12, :cond_7

    .line 146
    .line 147
    move v12, v2

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    const/4 v12, 0x0

    .line 150
    :goto_5
    invoke-static {v12}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 151
    .line 152
    .line 153
    iput-wide v8, v10, Landroidx/media3/exoplayer/source/n;->g:J

    .line 154
    .line 155
    const-wide/16 v12, 0x0

    .line 156
    .line 157
    cmp-long v12, v8, v12

    .line 158
    .line 159
    if-eqz v12, :cond_8

    .line 160
    .line 161
    iget-object v12, v10, Landroidx/media3/exoplayer/source/n;->d:Landroidx/media3/exoplayer/source/n$a;

    .line 162
    .line 163
    iget-wide v13, v12, Landroidx/media3/exoplayer/source/n$a;->a:J

    .line 164
    .line 165
    cmp-long v8, v8, v13

    .line 166
    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    :cond_8
    move-wide v15, v6

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    :goto_6
    iget-wide v8, v10, Landroidx/media3/exoplayer/source/n;->g:J

    .line 172
    .line 173
    iget-wide v13, v12, Landroidx/media3/exoplayer/source/n$a;->b:J

    .line 174
    .line 175
    cmp-long v8, v8, v13

    .line 176
    .line 177
    if-lez v8, :cond_a

    .line 178
    .line 179
    iget-object v12, v12, Landroidx/media3/exoplayer/source/n$a;->d:Landroidx/media3/exoplayer/source/n$a;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    iget-object v8, v12, Landroidx/media3/exoplayer/source/n$a;->d:Landroidx/media3/exoplayer/source/n$a;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v8}, Landroidx/media3/exoplayer/source/n;->a(Landroidx/media3/exoplayer/source/n$a;)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Landroidx/media3/exoplayer/source/n$a;

    .line 191
    .line 192
    iget-wide v13, v12, Landroidx/media3/exoplayer/source/n$a;->b:J

    .line 193
    .line 194
    invoke-direct {v9, v13, v14, v11}, Landroidx/media3/exoplayer/source/n$a;-><init>(JI)V

    .line 195
    .line 196
    .line 197
    iput-object v9, v12, Landroidx/media3/exoplayer/source/n$a;->d:Landroidx/media3/exoplayer/source/n$a;

    .line 198
    .line 199
    iget-wide v13, v10, Landroidx/media3/exoplayer/source/n;->g:J

    .line 200
    .line 201
    move-wide v15, v6

    .line 202
    iget-wide v5, v12, Landroidx/media3/exoplayer/source/n$a;->b:J

    .line 203
    .line 204
    cmp-long v5, v13, v5

    .line 205
    .line 206
    if-nez v5, :cond_b

    .line 207
    .line 208
    move-object v12, v9

    .line 209
    :cond_b
    iput-object v12, v10, Landroidx/media3/exoplayer/source/n;->f:Landroidx/media3/exoplayer/source/n$a;

    .line 210
    .line 211
    iget-object v5, v10, Landroidx/media3/exoplayer/source/n;->e:Landroidx/media3/exoplayer/source/n$a;

    .line 212
    .line 213
    if-ne v5, v8, :cond_c

    .line 214
    .line 215
    iput-object v9, v10, Landroidx/media3/exoplayer/source/n;->e:Landroidx/media3/exoplayer/source/n$a;

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :goto_7
    iget-object v5, v10, Landroidx/media3/exoplayer/source/n;->d:Landroidx/media3/exoplayer/source/n$a;

    .line 219
    .line 220
    invoke-virtual {v10, v5}, Landroidx/media3/exoplayer/source/n;->a(Landroidx/media3/exoplayer/source/n$a;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Landroidx/media3/exoplayer/source/n$a;

    .line 224
    .line 225
    iget-wide v6, v10, Landroidx/media3/exoplayer/source/n;->g:J

    .line 226
    .line 227
    invoke-direct {v5, v6, v7, v11}, Landroidx/media3/exoplayer/source/n$a;-><init>(JI)V

    .line 228
    .line 229
    .line 230
    iput-object v5, v10, Landroidx/media3/exoplayer/source/n;->d:Landroidx/media3/exoplayer/source/n$a;

    .line 231
    .line 232
    iput-object v5, v10, Landroidx/media3/exoplayer/source/n;->e:Landroidx/media3/exoplayer/source/n$a;

    .line 233
    .line 234
    iput-object v5, v10, Landroidx/media3/exoplayer/source/n;->f:Landroidx/media3/exoplayer/source/n$a;

    .line 235
    .line 236
    :cond_c
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    move-wide v6, v15

    .line 239
    goto :goto_4

    .line 240
    :cond_d
    move-wide v15, v6

    .line 241
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_e

    .line 246
    .line 247
    iget-wide v1, v0, Lcom/yelp/android/r9/o;->P:J

    .line 248
    .line 249
    iput-wide v1, v0, Lcom/yelp/android/r9/o;->Q:J

    .line 250
    .line 251
    :goto_9
    const/4 v1, 0x0

    .line 252
    goto :goto_a

    .line 253
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/yelp/android/r9/j;

    .line 258
    .line 259
    iput-boolean v2, v1, Lcom/yelp/android/r9/j;->J:Z

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :goto_a
    iput-boolean v1, v0, Lcom/yelp/android/r9/o;->T:Z

    .line 263
    .line 264
    iget v7, v0, Lcom/yelp/android/r9/o;->A:I

    .line 265
    .line 266
    iget-wide v1, v4, Lcom/yelp/android/z9/b;->g:J

    .line 267
    .line 268
    new-instance v5, Lcom/yelp/android/x9/j;

    .line 269
    .line 270
    invoke-static {v1, v2}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    invoke-static/range {v15 .. v16}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    const/4 v6, 0x1

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x3

    .line 281
    const/4 v10, 0x0

    .line 282
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/x9/j;-><init>(IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lcom/yelp/android/r9/o;->k:Landroidx/media3/exoplayer/source/i$a;

    .line 286
    .line 287
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/source/i$a;->j(Lcom/yelp/android/x9/j;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw v1
.end method

.method public final z()Lcom/yelp/android/r9/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r9/o;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/r9/j;

    .line 9
    .line 10
    return-object v0
.end method
