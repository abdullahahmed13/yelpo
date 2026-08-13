.class public final Landroidx/media3/exoplayer/source/l;
.super Ljava/lang/Object;
.source "ProgressiveMediaPeriod.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/g;
.implements Lcom/yelp/android/fa/r;
.implements Landroidx/media3/exoplayer/upstream/Loader$a;
.implements Landroidx/media3/exoplayer/upstream/Loader$e;
.implements Landroidx/media3/exoplayer/source/o$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/l$c;,
        Landroidx/media3/exoplayer/source/l$d;,
        Landroidx/media3/exoplayer/source/l$a;,
        Landroidx/media3/exoplayer/source/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/g;",
        "Lcom/yelp/android/fa/r;",
        "Landroidx/media3/exoplayer/upstream/Loader$a<",
        "Landroidx/media3/exoplayer/source/l$a;",
        ">;",
        "Landroidx/media3/exoplayer/upstream/Loader$e;",
        "Landroidx/media3/exoplayer/source/o$c;"
    }
.end annotation


# static fields
.field public static final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Landroidx/media3/common/i;


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Z

.field public G:J

.field public H:J

.field public I:Z

.field public J:I

.field public K:Z

.field public L:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lcom/yelp/android/k9/c;

.field public final c:Landroidx/media3/exoplayer/drm/c;

.field public final d:Landroidx/media3/exoplayer/upstream/b;

.field public final e:Landroidx/media3/exoplayer/source/i$a;

.field public final f:Landroidx/media3/exoplayer/drm/b$a;

.field public final g:Landroidx/media3/exoplayer/source/m;

.field public final h:Lcom/yelp/android/ca/d;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Landroidx/media3/exoplayer/upstream/Loader;

.field public final l:Lcom/yelp/android/x9/a;

.field public final m:Lcom/yelp/android/i9/g;

.field public final n:Lcom/yelp/android/x9/s;

.field public final o:Lcom/yelp/android/x9/t;

.field public final p:Landroid/os/Handler;

.field public q:Landroidx/media3/exoplayer/source/g$a;

.field public r:Lcom/yelp/android/pa/b;

.field public s:[Landroidx/media3/exoplayer/source/o;

.field public t:[Landroidx/media3/exoplayer/source/l$c;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Landroidx/media3/exoplayer/source/l$d;

.field public y:Lcom/yelp/android/fa/e0;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/media3/exoplayer/source/l;->M:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Landroidx/media3/common/i$a;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    iput-object v1, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Landroidx/media3/common/i;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Landroidx/media3/exoplayer/source/l;->N:Landroidx/media3/common/i;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/yelp/android/k9/c;Lcom/yelp/android/x9/a;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/drm/b$a;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/source/i$a;Landroidx/media3/exoplayer/source/m;Lcom/yelp/android/ca/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/l;->b:Lcom/yelp/android/k9/c;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/media3/exoplayer/source/l;->c:Landroidx/media3/exoplayer/drm/c;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/media3/exoplayer/source/l;->f:Landroidx/media3/exoplayer/drm/b$a;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/media3/exoplayer/source/l;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/media3/exoplayer/source/l;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/media3/exoplayer/source/l;->g:Landroidx/media3/exoplayer/source/m;

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/media3/exoplayer/source/l;->h:Lcom/yelp/android/ca/d;

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/media3/exoplayer/source/l;->i:Ljava/lang/String;

    .line 21
    .line 22
    int-to-long p1, p11

    .line 23
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l;->j:J

    .line 24
    .line 25
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    .line 26
    .line 27
    const-string p2, "ProgressiveMediaPeriod"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->k:Landroidx/media3/exoplayer/upstream/Loader;

    .line 33
    .line 34
    iput-object p3, p0, Landroidx/media3/exoplayer/source/l;->l:Lcom/yelp/android/x9/a;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/i9/g;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->m:Lcom/yelp/android/i9/g;

    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/x9/s;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/yelp/android/x9/s;-><init>(Landroidx/media3/exoplayer/source/l;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->n:Lcom/yelp/android/x9/s;

    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/x9/t;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/yelp/android/x9/t;-><init>(Landroidx/media3/exoplayer/source/l;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->o:Lcom/yelp/android/x9/t;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Lcom/yelp/android/i9/f0;->n(Lcom/yelp/android/da/b$c;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->p:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    new-array p2, p1, [Landroidx/media3/exoplayer/source/l$c;

    .line 66
    .line 67
    iput-object p2, p0, Landroidx/media3/exoplayer/source/l;->t:[Landroidx/media3/exoplayer/source/l$c;

    .line 68
    .line 69
    new-array p1, p1, [Landroidx/media3/exoplayer/source/o;

    .line 70
    .line 71
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 72
    .line 73
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l;->H:J

    .line 79
    .line 80
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l;->z:J

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput p1, p0, Landroidx/media3/exoplayer/source/l;->B:I

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/source/l$d;->b:[Z

    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/l;->I:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    aget-boolean v0, v0, p1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 17
    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/o;->r(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Landroidx/media3/exoplayer/source/l;->H:J

    .line 31
    .line 32
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->I:Z

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/l;->D:Z

    .line 36
    .line 37
    iput-wide v1, p0, Landroidx/media3/exoplayer/source/l;->G:J

    .line 38
    .line 39
    iput v0, p0, Landroidx/media3/exoplayer/source/l;->J:I

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    move v2, v0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    aget-object v3, p1, v2

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/source/o;->w(Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/p$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method public final B(Landroidx/media3/exoplayer/source/l$c;)Landroidx/media3/exoplayer/source/o;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/source/l;->t:[Landroidx/media3/exoplayer/source/l$c;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/l$c;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Landroidx/media3/exoplayer/source/o;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/media3/exoplayer/source/l;->c:Landroidx/media3/exoplayer/drm/c;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Landroidx/media3/exoplayer/source/l;->h:Lcom/yelp/android/ca/d;

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/media3/exoplayer/source/l;->f:Landroidx/media3/exoplayer/drm/b$a;

    .line 35
    .line 36
    invoke-direct {v1, v3, v2, v4}, Landroidx/media3/exoplayer/source/o;-><init>(Lcom/yelp/android/ca/d;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/drm/b$a;)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v1, Landroidx/media3/exoplayer/source/o;->f:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/media3/exoplayer/source/l;->t:[Landroidx/media3/exoplayer/source/l$c;

    .line 42
    .line 43
    add-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [Landroidx/media3/exoplayer/source/l$c;

    .line 50
    .line 51
    aput-object p1, v2, v0

    .line 52
    .line 53
    iput-object v2, p0, Landroidx/media3/exoplayer/source/l;->t:[Landroidx/media3/exoplayer/source/l$c;

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 56
    .line 57
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Landroidx/media3/exoplayer/source/o;

    .line 62
    .line 63
    aput-object v1, p1, v0

    .line 64
    .line 65
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 66
    .line 67
    return-object v1
.end method

.method public final C()V
    .locals 14

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/l$a;

    .line 2
    .line 3
    iget-object v4, p0, Landroidx/media3/exoplayer/source/l;->l:Lcom/yelp/android/x9/a;

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/media3/exoplayer/source/l;->m:Lcom/yelp/android/i9/g;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/source/l;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/media3/exoplayer/source/l;->b:Lcom/yelp/android/k9/c;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/source/l$a;-><init>(Landroidx/media3/exoplayer/source/l;Landroid/net/Uri;Lcom/yelp/android/k9/c;Lcom/yelp/android/x9/a;Landroidx/media3/exoplayer/source/l;Lcom/yelp/android/i9/g;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/l;->v:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Landroidx/media3/exoplayer/source/l;->z:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v6, v2, v4

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-wide v8, v1, Landroidx/media3/exoplayer/source/l;->H:J

    .line 40
    .line 41
    cmp-long v2, v8, v2

    .line 42
    .line 43
    if-lez v2, :cond_0

    .line 44
    .line 45
    iput-boolean v7, v1, Landroidx/media3/exoplayer/source/l;->K:Z

    .line 46
    .line 47
    iput-wide v4, v1, Landroidx/media3/exoplayer/source/l;->H:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v2, v1, Landroidx/media3/exoplayer/source/l;->y:Lcom/yelp/android/fa/e0;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v8, v1, Landroidx/media3/exoplayer/source/l;->H:J

    .line 56
    .line 57
    invoke-interface {v2, v8, v9}, Lcom/yelp/android/fa/e0;->d(J)Lcom/yelp/android/fa/e0$a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/yelp/android/fa/e0$a;->a:Lcom/yelp/android/fa/f0;

    .line 62
    .line 63
    iget-wide v2, v2, Lcom/yelp/android/fa/f0;->b:J

    .line 64
    .line 65
    iget-wide v8, v1, Landroidx/media3/exoplayer/source/l;->H:J

    .line 66
    .line 67
    iget-object v6, v0, Landroidx/media3/exoplayer/source/l$a;->f:Lcom/yelp/android/fa/d0;

    .line 68
    .line 69
    iput-wide v2, v6, Lcom/yelp/android/fa/d0;->a:J

    .line 70
    .line 71
    iput-wide v8, v0, Landroidx/media3/exoplayer/source/l$a;->i:J

    .line 72
    .line 73
    iput-boolean v7, v0, Landroidx/media3/exoplayer/source/l$a;->h:Z

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-boolean v2, v0, Landroidx/media3/exoplayer/source/l$a;->l:Z

    .line 77
    .line 78
    iget-object v3, v1, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 79
    .line 80
    array-length v6, v3

    .line 81
    :goto_0
    if-ge v2, v6, :cond_1

    .line 82
    .line 83
    aget-object v7, v3, v2

    .line 84
    .line 85
    iget-wide v8, v1, Landroidx/media3/exoplayer/source/l;->H:J

    .line 86
    .line 87
    iput-wide v8, v7, Landroidx/media3/exoplayer/source/o;->t:J

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-wide v4, v1, Landroidx/media3/exoplayer/source/l;->H:J

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->v()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v1, Landroidx/media3/exoplayer/source/l;->J:I

    .line 99
    .line 100
    iget-object v2, v1, Landroidx/media3/exoplayer/source/l;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 101
    .line 102
    iget v3, v1, Landroidx/media3/exoplayer/source/l;->B:I

    .line 103
    .line 104
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/upstream/b;->c(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v1, Landroidx/media3/exoplayer/source/l;->k:Landroidx/media3/exoplayer/upstream/Loader;

    .line 109
    .line 110
    invoke-virtual {v3, v0, p0, v2}, Landroidx/media3/exoplayer/upstream/Loader;->d(Landroidx/media3/exoplayer/upstream/Loader$d;Landroidx/media3/exoplayer/upstream/Loader$a;I)J

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Landroidx/media3/exoplayer/source/l$a;->j:Lcom/yelp/android/k9/i;

    .line 114
    .line 115
    new-instance v4, Lcom/yelp/android/x9/i;

    .line 116
    .line 117
    invoke-direct {v4, v2}, Lcom/yelp/android/x9/i;-><init>(Lcom/yelp/android/k9/i;)V

    .line 118
    .line 119
    .line 120
    iget-wide v10, v0, Landroidx/media3/exoplayer/source/l$a;->i:J

    .line 121
    .line 122
    iget-wide v12, v1, Landroidx/media3/exoplayer/source/l;->z:J

    .line 123
    .line 124
    iget-object v3, v1, Landroidx/media3/exoplayer/source/l;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    const/4 v6, -0x1

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/i$a;->h(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final a(Landroidx/media3/exoplayer/upstream/Loader$d;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/exoplayer/source/l$a;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 8
    .line 9
    new-instance v4, Lcom/yelp/android/x9/i;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {v4, v2}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, v1, Landroidx/media3/exoplayer/source/l$a;->i:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 21
    .line 22
    .line 23
    iget-wide v2, v0, Landroidx/media3/exoplayer/source/l;->z:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroidx/media3/exoplayer/upstream/b$c;

    .line 29
    .line 30
    move-object/from16 v14, p6

    .line 31
    .line 32
    move/from16 v3, p7

    .line 33
    .line 34
    invoke-direct {v2, v14, v3}, Landroidx/media3/exoplayer/upstream/b$c;-><init>(Ljava/io/IOException;I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Landroidx/media3/exoplayer/source/l;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 38
    .line 39
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/upstream/b;->b(Landroidx/media3/exoplayer/upstream/b$c;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v7, v2, v5

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->f:Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/l;->v()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget v10, v0, Landroidx/media3/exoplayer/source/l;->J:I

    .line 62
    .line 63
    if-le v7, v10, :cond_1

    .line 64
    .line 65
    move v10, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v10, v8

    .line 68
    :goto_0
    iget-boolean v11, v0, Landroidx/media3/exoplayer/source/l;->F:Z

    .line 69
    .line 70
    if-nez v11, :cond_5

    .line 71
    .line 72
    iget-object v11, v0, Landroidx/media3/exoplayer/source/l;->y:Lcom/yelp/android/fa/e0;

    .line 73
    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    invoke-interface {v11}, Lcom/yelp/android/fa/e0;->i()J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    cmp-long v5, v11, v5

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-boolean v5, v0, Landroidx/media3/exoplayer/source/l;->v:Z

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/l;->D()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    iput-boolean v9, v0, Landroidx/media3/exoplayer/source/l;->I:Z

    .line 96
    .line 97
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->e:Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    iget-boolean v5, v0, Landroidx/media3/exoplayer/source/l;->v:Z

    .line 101
    .line 102
    iput-boolean v5, v0, Landroidx/media3/exoplayer/source/l;->D:Z

    .line 103
    .line 104
    const-wide/16 v5, 0x0

    .line 105
    .line 106
    iput-wide v5, v0, Landroidx/media3/exoplayer/source/l;->G:J

    .line 107
    .line 108
    iput v8, v0, Landroidx/media3/exoplayer/source/l;->J:I

    .line 109
    .line 110
    iget-object v7, v0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 111
    .line 112
    array-length v11, v7

    .line 113
    move v12, v8

    .line 114
    :goto_1
    if-ge v12, v11, :cond_4

    .line 115
    .line 116
    aget-object v13, v7, v12

    .line 117
    .line 118
    invoke-virtual {v13, v8}, Landroidx/media3/exoplayer/source/o;->w(Z)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object v7, v1, Landroidx/media3/exoplayer/source/l$a;->f:Lcom/yelp/android/fa/d0;

    .line 125
    .line 126
    iput-wide v5, v7, Lcom/yelp/android/fa/d0;->a:J

    .line 127
    .line 128
    iput-wide v5, v1, Landroidx/media3/exoplayer/source/l$a;->i:J

    .line 129
    .line 130
    iput-boolean v9, v1, Landroidx/media3/exoplayer/source/l$a;->h:Z

    .line 131
    .line 132
    iput-boolean v8, v1, Landroidx/media3/exoplayer/source/l$a;->l:Z

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :goto_2
    iput v7, v0, Landroidx/media3/exoplayer/source/l;->J:I

    .line 136
    .line 137
    :goto_3
    new-instance v5, Landroidx/media3/exoplayer/upstream/Loader$b;

    .line 138
    .line 139
    invoke-direct {v5, v10, v2, v3}, Landroidx/media3/exoplayer/upstream/Loader$b;-><init>(IJ)V

    .line 140
    .line 141
    .line 142
    move-object v2, v5

    .line 143
    :goto_4
    iget v3, v2, Landroidx/media3/exoplayer/upstream/Loader$b;->a:I

    .line 144
    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    if-ne v3, v9, :cond_7

    .line 148
    .line 149
    :cond_6
    move v8, v9

    .line 150
    :cond_7
    xor-int/lit8 v15, v8, 0x1

    .line 151
    .line 152
    iget-wide v10, v1, Landroidx/media3/exoplayer/source/l$a;->i:J

    .line 153
    .line 154
    iget-wide v12, v0, Landroidx/media3/exoplayer/source/l;->z:J

    .line 155
    .line 156
    iget-object v3, v0, Landroidx/media3/exoplayer/source/l;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    const/4 v6, -0x1

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-virtual/range {v3 .. v15}, Landroidx/media3/exoplayer/source/i$a;->f(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method

.method public final b(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/source/l$d;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->y:Lcom/yelp/android/fa/e0;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/fa/e0;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/l;->D:Z

    .line 21
    .line 22
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l;->G:J

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->x()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l;->H:J

    .line 31
    .line 32
    return-wide p1

    .line 33
    :cond_1
    iget v2, p0, Landroidx/media3/exoplayer/source/l;->B:I

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 39
    .line 40
    array-length v2, v2

    .line 41
    move v3, v1

    .line 42
    :goto_1
    if-ge v3, v2, :cond_6

    .line 43
    .line 44
    iget-object v4, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 45
    .line 46
    aget-object v4, v4, v3

    .line 47
    .line 48
    invoke-virtual {v4, p1, p2, v1}, Landroidx/media3/exoplayer/source/o;->x(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    aget-boolean v4, v0, v3

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget-boolean v4, p0, Landroidx/media3/exoplayer/source/l;->w:Z

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/l;->I:Z

    .line 67
    .line 68
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/l;->H:J

    .line 69
    .line 70
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/l;->K:Z

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->k:Landroidx/media3/exoplayer/upstream/Loader;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget-object v2, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 81
    .line 82
    array-length v3, v2

    .line 83
    :goto_3
    if-ge v1, v3, :cond_4

    .line 84
    .line 85
    aget-object v4, v2, v1

    .line 86
    .line 87
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/o;->i()V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    .line 94
    .line 95
    .line 96
    return-wide p1

    .line 97
    :cond_5
    const/4 v2, 0x0

    .line 98
    iput-object v2, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 101
    .line 102
    array-length v2, v0

    .line 103
    move v3, v1

    .line 104
    :goto_4
    if-ge v3, v2, :cond_6

    .line 105
    .line 106
    aget-object v4, v0, v3

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/source/o;->w(Z)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    return-wide p1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->K:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->v()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Landroidx/media3/exoplayer/source/l;->J:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->D:Z

    .line 19
    .line 20
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/l;->G:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method public final d([Lcom/yelp/android/ba/y;[Z[Lcom/yelp/android/x9/v;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/exoplayer/source/l$d;->a:Lcom/yelp/android/x9/a0;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/source/l$d;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Landroidx/media3/exoplayer/source/l;->E:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    aget-object v7, p1, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    aget-boolean v7, p2, v4

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Landroidx/media3/exoplayer/source/l$b;

    .line 31
    .line 32
    iget v5, v5, Landroidx/media3/exoplayer/source/l$b;->a:I

    .line 33
    .line 34
    aget-boolean v7, v0, v5

    .line 35
    .line 36
    invoke-static {v7}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 37
    .line 38
    .line 39
    iget v7, p0, Landroidx/media3/exoplayer/source/l;->E:I

    .line 40
    .line 41
    sub-int/2addr v7, v6

    .line 42
    iput v7, p0, Landroidx/media3/exoplayer/source/l;->E:I

    .line 43
    .line 44
    aput-boolean v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, p3, v4

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/l;->C:Z

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    :goto_1
    move p2, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long p2, p5, v4

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    move v2, v3

    .line 70
    :goto_3
    array-length v4, p1

    .line 71
    if-ge v2, v4, :cond_a

    .line 72
    .line 73
    aget-object v4, p3, v2

    .line 74
    .line 75
    if-nez v4, :cond_9

    .line 76
    .line 77
    aget-object v4, p1, v2

    .line 78
    .line 79
    if-eqz v4, :cond_9

    .line 80
    .line 81
    invoke-interface {v4}, Lcom/yelp/android/ba/b0;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ne v5, v6, :cond_5

    .line 86
    .line 87
    move v5, v6

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v5, v3

    .line 90
    :goto_4
    invoke-static {v5}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v3}, Lcom/yelp/android/ba/b0;->c(I)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    move v5, v6

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move v5, v3

    .line 102
    :goto_5
    invoke-static {v5}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Lcom/yelp/android/ba/b0;->g()Landroidx/media3/common/u;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v5, v1, Lcom/yelp/android/x9/a0;->b:Lcom/google/common/collect/o;

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Lcom/google/common/collect/i;->indexOf(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ltz v4, :cond_7

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_7
    const/4 v4, -0x1

    .line 119
    :goto_6
    aget-boolean v5, v0, v4

    .line 120
    .line 121
    xor-int/2addr v5, v6

    .line 122
    invoke-static {v5}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 123
    .line 124
    .line 125
    iget v5, p0, Landroidx/media3/exoplayer/source/l;->E:I

    .line 126
    .line 127
    add-int/2addr v5, v6

    .line 128
    iput v5, p0, Landroidx/media3/exoplayer/source/l;->E:I

    .line 129
    .line 130
    aput-boolean v6, v0, v4

    .line 131
    .line 132
    new-instance v5, Landroidx/media3/exoplayer/source/l$b;

    .line 133
    .line 134
    invoke-direct {v5, p0, v4}, Landroidx/media3/exoplayer/source/l$b;-><init>(Landroidx/media3/exoplayer/source/l;I)V

    .line 135
    .line 136
    .line 137
    aput-object v5, p3, v2

    .line 138
    .line 139
    aput-boolean v6, p4, v2

    .line 140
    .line 141
    if-nez p2, :cond_9

    .line 142
    .line 143
    iget-object p2, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 144
    .line 145
    aget-object p2, p2, v4

    .line 146
    .line 147
    invoke-virtual {p2, p5, p6, v6}, Landroidx/media3/exoplayer/source/o;->x(JZ)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_8

    .line 152
    .line 153
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/o;->n()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_8

    .line 158
    .line 159
    move p2, v6

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move p2, v3

    .line 162
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    iget p1, p0, Landroidx/media3/exoplayer/source/l;->E:I

    .line 166
    .line 167
    if-nez p1, :cond_d

    .line 168
    .line 169
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/l;->I:Z

    .line 170
    .line 171
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/l;->D:Z

    .line 172
    .line 173
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->k:Landroidx/media3/exoplayer/upstream/Loader;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_c

    .line 180
    .line 181
    iget-object p2, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 182
    .line 183
    array-length p3, p2

    .line 184
    :goto_8
    if-ge v3, p3, :cond_b

    .line 185
    .line 186
    aget-object p4, p2, v3

    .line 187
    .line 188
    invoke-virtual {p4}, Landroidx/media3/exoplayer/source/o;->i()V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_b
    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->a()V

    .line 195
    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_c
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 199
    .line 200
    array-length p2, p1

    .line 201
    move p3, v3

    .line 202
    :goto_9
    if-ge p3, p2, :cond_f

    .line 203
    .line 204
    aget-object p4, p1, p3

    .line 205
    .line 206
    invoke-virtual {p4, v3}, Landroidx/media3/exoplayer/source/o;->w(Z)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 p3, p3, 0x1

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_d
    if-eqz p2, :cond_f

    .line 213
    .line 214
    invoke-virtual {p0, p5, p6}, Landroidx/media3/exoplayer/source/l;->b(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide p5

    .line 218
    :goto_a
    array-length p1, p3

    .line 219
    if-ge v3, p1, :cond_f

    .line 220
    .line 221
    aget-object p1, p3, v3

    .line 222
    .line 223
    if-eqz p1, :cond_e

    .line 224
    .line 225
    aput-boolean v6, p4, v3

    .line 226
    .line 227
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_f
    :goto_b
    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/l;->C:Z

    .line 231
    .line 232
    return-wide p5
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/o;->w(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Landroidx/media3/exoplayer/source/o;->e:Landroidx/media3/exoplayer/drm/b$a;

    .line 19
    .line 20
    invoke-interface {v5, v6}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Landroidx/media3/exoplayer/source/o;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 24
    .line 25
    iput-object v3, v4, Landroidx/media3/exoplayer/source/o;->g:Landroidx/media3/common/i;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->l:Lcom/yelp/android/x9/a;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/fa/p;->release()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 40
    .line 41
    :cond_2
    iput-object v3, v0, Lcom/yelp/android/x9/a;->c:Lcom/yelp/android/fa/i;

    .line 42
    .line 43
    return-void
.end method

.method public final f(J)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/l;->K:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->k:Landroidx/media3/exoplayer/upstream/Loader;

    .line 6
    .line 7
    iget-object p2, p1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/l;->I:Z

    .line 13
    .line 14
    if-nez p2, :cond_3

    .line 15
    .line 16
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/l;->v:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget p2, p0, Landroidx/media3/exoplayer/source/l;->E:I

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/source/l;->m:Lcom/yelp/android/i9/g;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yelp/android/i9/g;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->C()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return p2

    .line 43
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->u:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->p:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->n:Lcom/yelp/android/x9/s;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()Lcom/yelp/android/x9/a0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/source/l$d;->a:Lcom/yelp/android/x9/a0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final i(II)Lcom/yelp/android/fa/g0;
    .locals 1

    .line 1
    new-instance p2, Landroidx/media3/exoplayer/source/l$c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/source/l$c;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/l;->B(Landroidx/media3/exoplayer/source/l$c;)Landroidx/media3/exoplayer/source/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final isLoading()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->k:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->m:Lcom/yelp/android/i9/g;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, Lcom/yelp/android/i9/g;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final j(JLcom/yelp/android/n9/j2;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->y:Lcom/yelp/android/fa/e0;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/fa/e0;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->y:Lcom/yelp/android/fa/e0;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/fa/e0;->d(J)Lcom/yelp/android/fa/e0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lcom/yelp/android/fa/e0$a;->a:Lcom/yelp/android/fa/f0;

    .line 22
    .line 23
    iget-wide v5, v1, Lcom/yelp/android/fa/f0;->a:J

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/fa/e0$a;->b:Lcom/yelp/android/fa/f0;

    .line 26
    .line 27
    iget-wide v7, v0, Lcom/yelp/android/fa/f0;->a:J

    .line 28
    .line 29
    move-wide v3, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/n9/j2;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public final k()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->u()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->K:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Landroidx/media3/exoplayer/source/l;->E:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/l;->H:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->w:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 42
    .line 43
    iget-object v10, v9, Landroidx/media3/exoplayer/source/l$d;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Landroidx/media3/exoplayer/source/l$d;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    monitor-enter v9

    .line 60
    :try_start_0
    iget-boolean v10, v9, Landroidx/media3/exoplayer/source/o;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    monitor-exit v9

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    monitor-enter v9

    .line 70
    :try_start_1
    iget-wide v10, v9, Landroidx/media3/exoplayer/source/o;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    monitor-exit v9

    .line 73
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw v0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    throw v0

    .line 84
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-wide v7, v4

    .line 88
    :cond_4
    cmp-long v0, v7, v4

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/source/l;->w(Z)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    :cond_5
    cmp-long v0, v7, v1

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/l;->G:J

    .line 101
    .line 102
    return-wide v0

    .line 103
    :cond_6
    return-wide v7

    .line 104
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->p:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->n:Lcom/yelp/android/x9/s;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroidx/media3/exoplayer/upstream/Loader$d;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/l$a;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/x9/i;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v8, p1, Landroidx/media3/exoplayer/source/l$a;->i:J

    .line 20
    .line 21
    iget-wide v10, p0, Landroidx/media3/exoplayer/source/l;->z:J

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, -0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/i$a;->b(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 31
    .line 32
    .line 33
    if-nez p6, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    const/4 v1, 0x0

    .line 39
    move v2, v1

    .line 40
    :goto_0
    if-ge v2, v0, :cond_0

    .line 41
    .line 42
    aget-object v3, p1, v2

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/source/o;->w(Z)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget p1, p0, Landroidx/media3/exoplayer/source/l;->E:I

    .line 51
    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/p$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final p(Lcom/yelp/android/fa/e0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/x9/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/x9/r;-><init>(Landroidx/media3/exoplayer/source/l;Lcom/yelp/android/fa/e0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->p:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/source/l;->B:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/upstream/b;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->k:Landroidx/media3/exoplayer/upstream/Loader;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/media3/exoplayer/upstream/Loader;->b:Landroidx/media3/exoplayer/upstream/Loader$c;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget v0, v1, Landroidx/media3/exoplayer/upstream/Loader$c;->a:I

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/Loader$c;->e:Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v1, v1, Landroidx/media3/exoplayer/upstream/Loader$c;->f:I

    .line 30
    .line 31
    if-gt v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v2

    .line 35
    :cond_2
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->K:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->v:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_4
    :goto_1
    return-void

    .line 53
    :cond_5
    throw v2
.end method

.method public final r(Landroidx/media3/exoplayer/source/g$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->m:Lcom/yelp/android/i9/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/i9/g;->c()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Landroidx/media3/exoplayer/upstream/Loader$d;JJ)V
    .locals 13

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/l$a;

    .line 2
    .line 3
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/l;->z:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->y:Lcom/yelp/android/fa/e0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/fa/e0;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/l;->w(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/high16 v4, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v4, v2, v4

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v4, 0x2710

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    :goto_0
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/l;->z:J

    .line 40
    .line 41
    iget-object v4, p0, Landroidx/media3/exoplayer/source/l;->g:Landroidx/media3/exoplayer/source/m;

    .line 42
    .line 43
    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/l;->A:Z

    .line 44
    .line 45
    invoke-virtual {v4, v2, v3, v0, v5}, Landroidx/media3/exoplayer/source/m;->u(JZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/x9/i;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/k9/p;->d:Ljava/util/Map;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Lcom/yelp/android/x9/i;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->d:Landroidx/media3/exoplayer/upstream/b;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v9, p1, Landroidx/media3/exoplayer/source/l$a;->i:J

    .line 65
    .line 66
    iget-wide v11, p0, Landroidx/media3/exoplayer/source/l;->z:J

    .line 67
    .line 68
    iget-object v2, p0, Landroidx/media3/exoplayer/source/l;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, -0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-virtual/range {v2 .. v12}, Landroidx/media3/exoplayer/source/i$a;->d(Lcom/yelp/android/x9/i;IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/l;->K:Z

    .line 79
    .line 80
    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/p$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final t(JZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->u()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->x()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/source/l$d;->c:[Z

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 22
    .line 23
    aget-object v3, v3, v2

    .line 24
    .line 25
    aget-boolean v4, v0, v2

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2, p3, v4}, Landroidx/media3/exoplayer/source/o;->h(JZZ)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->v:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->y:Lcom/yelp/android/fa/e0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v()I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, Landroidx/media3/exoplayer/source/o;->q:I

    .line 11
    .line 12
    iget v4, v4, Landroidx/media3/exoplayer/source/o;->p:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final w(Z)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Landroidx/media3/exoplayer/source/l$d;->c:[Z

    .line 17
    .line 18
    aget-boolean v3, v3, v2

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-wide v4, v3, Landroidx/media3/exoplayer/source/o;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_2
    return-wide v0
.end method

.method public final x()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/l;->H:J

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

.method public final y()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->v:Z

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->u:Z

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->y:Lcom/yelp/android/fa/e0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/o;->q()Landroidx/media3/common/i;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->m:Lcom/yelp/android/i9/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/i9/g;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    new-array v1, v0, [Landroidx/media3/common/u;

    .line 48
    .line 49
    new-array v3, v0, [Z

    .line 50
    .line 51
    move v4, v2

    .line 52
    :goto_1
    const/4 v5, 0x1

    .line 53
    if-ge v4, v0, :cond_9

    .line 54
    .line 55
    iget-object v6, p0, Landroidx/media3/exoplayer/source/l;->s:[Landroidx/media3/exoplayer/source/o;

    .line 56
    .line 57
    aget-object v6, v6, v4

    .line 58
    .line 59
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/o;->q()Landroidx/media3/common/i;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v7, v6, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v7}, Lcom/yelp/android/f9/d0;->h(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    invoke-static {v7}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v7, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    move v7, v5

    .line 84
    :goto_3
    aput-boolean v7, v3, v4

    .line 85
    .line 86
    iget-boolean v9, p0, Landroidx/media3/exoplayer/source/l;->w:Z

    .line 87
    .line 88
    or-int/2addr v7, v9

    .line 89
    iput-boolean v7, p0, Landroidx/media3/exoplayer/source/l;->w:Z

    .line 90
    .line 91
    iget-object v7, p0, Landroidx/media3/exoplayer/source/l;->r:Lcom/yelp/android/pa/b;

    .line 92
    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    iget v9, v7, Lcom/yelp/android/pa/b;->a:I

    .line 96
    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    iget-object v10, p0, Landroidx/media3/exoplayer/source/l;->t:[Landroidx/media3/exoplayer/source/l$c;

    .line 100
    .line 101
    aget-object v10, v10, v4

    .line 102
    .line 103
    iget-boolean v10, v10, Landroidx/media3/exoplayer/source/l$c;->b:Z

    .line 104
    .line 105
    if-eqz v10, :cond_7

    .line 106
    .line 107
    :cond_5
    iget-object v10, v6, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 108
    .line 109
    if-nez v10, :cond_6

    .line 110
    .line 111
    new-instance v10, Landroidx/media3/common/m;

    .line 112
    .line 113
    new-array v5, v5, [Landroidx/media3/common/m$b;

    .line 114
    .line 115
    aput-object v7, v5, v2

    .line 116
    .line 117
    invoke-direct {v10, v5}, Landroidx/media3/common/m;-><init>([Landroidx/media3/common/m$b;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    new-array v5, v5, [Landroidx/media3/common/m$b;

    .line 122
    .line 123
    aput-object v7, v5, v2

    .line 124
    .line 125
    invoke-virtual {v10, v5}, Landroidx/media3/common/m;->b([Landroidx/media3/common/m$b;)Landroidx/media3/common/m;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    :goto_4
    invoke-virtual {v6}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v10, v5, Landroidx/media3/common/i$a;->i:Landroidx/media3/common/m;

    .line 134
    .line 135
    new-instance v6, Landroidx/media3/common/i;

    .line 136
    .line 137
    invoke-direct {v6, v5}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    if-eqz v8, :cond_8

    .line 141
    .line 142
    iget v5, v6, Landroidx/media3/common/i;->f:I

    .line 143
    .line 144
    const/4 v7, -0x1

    .line 145
    if-ne v5, v7, :cond_8

    .line 146
    .line 147
    iget v5, v6, Landroidx/media3/common/i;->g:I

    .line 148
    .line 149
    if-ne v5, v7, :cond_8

    .line 150
    .line 151
    if-eq v9, v7, :cond_8

    .line 152
    .line 153
    invoke-virtual {v6}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput v9, v5, Landroidx/media3/common/i$a;->f:I

    .line 158
    .line 159
    new-instance v6, Landroidx/media3/common/i;

    .line 160
    .line 161
    invoke-direct {v6, v5}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l;->c:Landroidx/media3/exoplayer/drm/c;

    .line 165
    .line 166
    invoke-interface {v5, v6}, Landroidx/media3/exoplayer/drm/c;->a(Landroidx/media3/common/i;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v6}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput v5, v6, Landroidx/media3/common/i$a;->F:I

    .line 175
    .line 176
    new-instance v5, Landroidx/media3/common/i;

    .line 177
    .line 178
    invoke-direct {v5, v6}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Landroidx/media3/common/u;

    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    filled-new-array {v5}, [Landroidx/media3/common/i;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v6, v7, v5}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 192
    .line 193
    .line 194
    aput-object v6, v1, v4

    .line 195
    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_9
    new-instance v0, Landroidx/media3/exoplayer/source/l$d;

    .line 201
    .line 202
    new-instance v2, Lcom/yelp/android/x9/a0;

    .line 203
    .line 204
    invoke-direct {v2, v1}, Lcom/yelp/android/x9/a0;-><init>([Landroidx/media3/common/u;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/source/l$d;-><init>(Lcom/yelp/android/x9/a0;[Z)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 211
    .line 212
    iput-boolean v5, p0, Landroidx/media3/exoplayer/source/l;->v:Z

    .line 213
    .line 214
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/g$a;->a(Landroidx/media3/exoplayer/source/g;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    :goto_5
    return-void
.end method

.method public final z(I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/l;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->x:Landroidx/media3/exoplayer/source/l$d;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/exoplayer/source/l$d;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/source/l$d;->a:Lcom/yelp/android/x9/a0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/x9/a0;->a(I)Landroidx/media3/common/u;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v0, v0, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 20
    .line 21
    aget-object v6, v0, v2

    .line 22
    .line 23
    iget-object v0, v6, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/l;->G:J

    .line 30
    .line 31
    move-wide v7, v2

    .line 32
    new-instance v3, Lcom/yelp/android/x9/j;

    .line 33
    .line 34
    invoke-static {v7, v8}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/x9/j;-><init>(IILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->e:Landroidx/media3/exoplayer/source/i$a;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/source/i$a;->a(Lcom/yelp/android/x9/j;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-boolean v0, v1, p1

    .line 56
    .line 57
    :cond_0
    return-void
.end method
