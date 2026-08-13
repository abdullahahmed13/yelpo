.class public final Lcom/yelp/android/nf/d$l;
.super Ljava/lang/Object;
.source "LocalCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Lcom/yelp/android/nf/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile synthetic d:I

.field public e:J

.field public f:I

.field public volatile synthetic g:Lcom/yelp/android/nf/d$m;

.field public final h:Lcom/yelp/android/nf/d$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$j<",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public volatile synthetic i:I

.field public final j:Lcom/yelp/android/nf/d$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$h<",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/nf/d$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$h<",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/nf/d$l;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/nf/d$l;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const-string v0, "i"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/nf/d$l;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/nf/d;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/d<",
            "TK;TV;>;IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/nf/d;->m:Lcom/yelp/android/nf/d$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/nf/d$l;->b:J

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/yelp/android/nf/d$l;->d:I

    .line 19
    .line 20
    iput v1, p0, Lcom/yelp/android/nf/d$l;->i:I

    .line 21
    .line 22
    mul-int/lit8 v1, p2, 0x3

    .line 23
    .line 24
    div-int/lit8 v1, v1, 0x4

    .line 25
    .line 26
    iput v1, p0, Lcom/yelp/android/nf/d$l;->f:I

    .line 27
    .line 28
    iget-object v2, p1, Lcom/yelp/android/nf/d;->f:Lcom/yelp/android/i72/p;

    .line 29
    .line 30
    sget-object v3, Lcom/yelp/android/nf/d;->k:Lcom/yelp/android/nf/c;

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    int-to-long v2, v1

    .line 36
    cmp-long p3, v2, p3

    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iput v1, p0, Lcom/yelp/android/nf/d$l;->f:I

    .line 43
    .line 44
    :cond_1
    :goto_0
    new-instance p3, Lcom/yelp/android/nf/d$m;

    .line 45
    .line 46
    invoke-direct {p3, p2}, Lcom/yelp/android/nf/d$m;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcom/yelp/android/nf/d$l;->g:Lcom/yelp/android/nf/d$m;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/nf/d;->e()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    new-instance p2, Lcom/yelp/android/nf/d$b;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/yelp/android/nf/d$b;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p2, v0

    .line 64
    :goto_1
    iput-object p2, p0, Lcom/yelp/android/nf/d$l;->h:Lcom/yelp/android/nf/d$j;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/nf/d;->d()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    new-instance p2, Lcom/yelp/android/nf/d$v;

    .line 73
    .line 74
    invoke-direct {p2}, Lcom/yelp/android/nf/d$v;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object p2, v0

    .line 79
    :goto_2
    iput-object p2, p0, Lcom/yelp/android/nf/d$l;->j:Lcom/yelp/android/nf/d$h;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/nf/d;->e()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/nf/d$a;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/yelp/android/nf/d$a;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iput-object v0, p0, Lcom/yelp/android/nf/d$l;->k:Lcom/yelp/android/nf/d$h;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;)",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/nf/d$t;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/nf/d$t;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/nf/d;->j:Lcom/yelp/android/nf/d$f;

    .line 25
    .line 26
    invoke-virtual {v1, p0, p1, p2}, Lcom/yelp/android/nf/d$f;->b(Lcom/yelp/android/nf/d$l;Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0}, Lcom/yelp/android/nf/d$t;->d()Lcom/yelp/android/nf/d$t;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2}, Lcom/yelp/android/nf/d$k;->b(Lcom/yelp/android/nf/d$t;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/nf/d$l;->h:Lcom/yelp/android/nf/d$j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/nf/d$j;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/nf/d$k;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/nf/d$l;->k:Lcom/yelp/android/nf/d$h;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/yelp/android/nf/d$h;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/yelp/android/nf/d$j;->add(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0
.end method

.method public final c(Lcom/yelp/android/nf/d$t;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/nf/d$t;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-long v0, p1

    .line 8
    iget-wide v2, p0, Lcom/yelp/android/nf/d$l;->e:J

    .line 9
    .line 10
    sub-long/2addr v2, v0

    .line 11
    iput-wide v2, p0, Lcom/yelp/android/nf/d$l;->e:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/nf/d$k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/nf/d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/nf/d$l;->b()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/nf/d$t;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v0, v0

    .line 25
    iget-wide v2, p0, Lcom/yelp/android/nf/d$l;->b:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v1, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/nf/d$l;->i(ILcom/yelp/android/nf/d$k;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/yelp/android/nf/d$l;->e:J

    .line 51
    .line 52
    cmp-long p1, v0, v2

    .line 53
    .line 54
    if-lez p1, :cond_6

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/nf/d$l;->k:Lcom/yelp/android/nf/d$h;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yelp/android/nf/d$k;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Lcom/yelp/android/nf/d$t;->b()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-lez v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sget-object v1, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/nf/d$l;->i(ILcom/yelp/android/nf/d$k;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_6
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$l;->g:Lcom/yelp/android/nf/d$m;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/nf/d$m;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v2, p0, Lcom/yelp/android/nf/d$l;->d:I

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/nf/d$m;

    .line 13
    .line 14
    shl-int/lit8 v4, v1, 0x1

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lcom/yelp/android/nf/d$m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    mul-int/lit8 v5, v4, 0x3

    .line 20
    .line 21
    div-int/lit8 v5, v5, 0x4

    .line 22
    .line 23
    iput v5, p0, Lcom/yelp/android/nf/d$l;->f:I

    .line 24
    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v1, :cond_8

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Lcom/yelp/android/nf/d$m;->a(I)Lcom/yelp/android/nf/d$k;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v6}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    and-int/2addr v8, v4

    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3, v8, v6}, Lcom/yelp/android/nf/d$m;->b(ILcom/yelp/android/nf/d$k;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object v9, v6

    .line 53
    :goto_1
    if-eqz v7, :cond_4

    .line 54
    .line 55
    invoke-interface {v7}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    and-int/2addr v10, v4

    .line 60
    if-eq v10, v8, :cond_3

    .line 61
    .line 62
    move-object v9, v7

    .line 63
    move v8, v10

    .line 64
    :cond_3
    invoke-interface {v7}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v3, v8, v9}, Lcom/yelp/android/nf/d$m;->b(ILcom/yelp/android/nf/d$k;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    if-eq v6, v9, :cond_7

    .line 73
    .line 74
    invoke-interface {v6}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    and-int/2addr v7, v4

    .line 79
    invoke-virtual {v3, v7}, Lcom/yelp/android/nf/d$m;->a(I)Lcom/yelp/android/nf/d$k;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {p0, v6, v8}, Lcom/yelp/android/nf/d$l;->a(Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3, v7, v8}, Lcom/yelp/android/nf/d$m;->b(ILcom/yelp/android/nf/d$k;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    sget-object v7, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 94
    .line 95
    invoke-interface {v6}, Lcom/yelp/android/nf/d$k;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {p0, v7}, Lcom/yelp/android/nf/d$l;->c(Lcom/yelp/android/nf/d$t;)V

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lcom/yelp/android/nf/d$l;->j:Lcom/yelp/android/nf/d$h;

    .line 109
    .line 110
    invoke-interface {v7, v6}, Lcom/yelp/android/nf/d$h;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v7, p0, Lcom/yelp/android/nf/d$l;->k:Lcom/yelp/android/nf/d$h;

    .line 114
    .line 115
    invoke-interface {v7, v6}, Lcom/yelp/android/nf/d$h;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, -0x1

    .line 119
    .line 120
    :goto_2
    invoke-interface {v6}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v6, :cond_5

    .line 125
    .line 126
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    iput-object v3, p0, Lcom/yelp/android/nf/d$l;->g:Lcom/yelp/android/nf/d$m;

    .line 130
    .line 131
    iput v2, p0, Lcom/yelp/android/nf/d$l;->d:I

    .line 132
    .line 133
    return-void
.end method

.method public final f(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nf/d$l;->b()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/nf/d$l;->j:Lcom/yelp/android/nf/d$h;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/nf/d$h;->peek()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/nf/d$k;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {v2, v0, p1, p2}, Lcom/yelp/android/nf/d;->a(Lcom/yelp/android/nf/d;Lcom/yelp/android/nf/d$k;J)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_1
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/nf/d$l;->i(ILcom/yelp/android/nf/d$k;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/nf/d$l;->k:Lcom/yelp/android/nf/d$h;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/nf/d$h;->peek()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/nf/d$k;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-static {v2, v0, p1, p2}, Lcom/yelp/android/nf/d;->a(Lcom/yelp/android/nf/d;Lcom/yelp/android/nf/d$k;J)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object v0, v1

    .line 65
    :goto_3
    if-nez v0, :cond_5

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-interface {v0}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sget-object v4, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 73
    .line 74
    invoke-virtual {p0, v3, v0}, Lcom/yelp/android/nf/d$l;->i(ILcom/yelp/android/nf/d$k;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_7
    :goto_4
    return-void
.end method

.method public final g(Lcom/apollographql/cache/normalized/api/CacheKey;IJ)Lcom/yelp/android/nf/d$k;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$l;->g:Lcom/yelp/android/nf/d$m;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/nf/d$m;->a:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    and-int/2addr v1, p2

    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/nf/d$m;->a(I)Lcom/yelp/android/nf/d$k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, p2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/nf/d$k;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Lcom/apollographql/cache/normalized/api/CacheKey;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v0, v1

    .line 43
    :goto_1
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 47
    .line 48
    invoke-static {p1, v0, p3, p4}, Lcom/yelp/android/nf/d;->a(Lcom/yelp/android/nf/d;Lcom/yelp/android/nf/d$k;J)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lcom/yelp/android/nf/d$l;->f(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :catchall_0
    move-exception p2

    .line 70
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 71
    .line 72
    .line 73
    throw p2

    .line 74
    :cond_4
    :goto_2
    return-object v1

    .line 75
    :cond_5
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/nf/d$l;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x3f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/nf/d;->i:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/nf/d$l;->j(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final i(ILcom/yelp/android/nf/d$k;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$l;->g:Lcom/yelp/android/nf/d$m;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/nf/d$m;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    and-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/nf/d$m;->a(I)Lcom/yelp/android/nf/d$k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v3, v1

    .line 13
    :goto_0
    if-eqz v3, :cond_4

    .line 14
    .line 15
    if-ne v3, p2, :cond_3

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3}, Lcom/yelp/android/nf/d$k;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/yelp/android/nf/d$l;->c(Lcom/yelp/android/nf/d$t;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/nf/d$l;->j:Lcom/yelp/android/nf/d$h;

    .line 34
    .line 35
    invoke-interface {p2, v3}, Lcom/yelp/android/nf/d$h;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/yelp/android/nf/d$l;->k:Lcom/yelp/android/nf/d$h;

    .line 39
    .line 40
    invoke-interface {p2, v3}, Lcom/yelp/android/nf/d$h;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/yelp/android/nf/d$l;->d:I

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_0
    if-eq v1, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v1, v4}, Lcom/yelp/android/nf/d$l;->a(Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move-object v4, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v5, Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;->EXPLICIT:Lcom/apollographql/cache/normalized/memory/internal/store/RemovalCause;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/yelp/android/nf/d$k;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {p0, v5}, Lcom/yelp/android/nf/d$l;->c(Lcom/yelp/android/nf/d$t;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lcom/yelp/android/nf/d$l;->j:Lcom/yelp/android/nf/d$h;

    .line 75
    .line 76
    invoke-interface {v5, v1}, Lcom/yelp/android/nf/d$h;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/yelp/android/nf/d$l;->k:Lcom/yelp/android/nf/d$h;

    .line 80
    .line 81
    invoke-interface {v5, v1}, Lcom/yelp/android/nf/d$h;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 p2, p2, -0x1

    .line 85
    .line 86
    :goto_1
    invoke-interface {v1}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    :cond_2
    iput p2, p0, Lcom/yelp/android/nf/d$l;->d:I

    .line 93
    .line 94
    iget p2, p0, Lcom/yelp/android/nf/d$l;->d:I

    .line 95
    .line 96
    sub-int/2addr p2, v2

    .line 97
    invoke-virtual {v0, p1, v4}, Lcom/yelp/android/nf/d$m;->b(ILcom/yelp/android/nf/d$k;)V

    .line 98
    .line 99
    .line 100
    iput p2, p0, Lcom/yelp/android/nf/d$l;->d:I

    .line 101
    .line 102
    return v2

    .line 103
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/nf/d$k;->getNext()Lcom/yelp/android/nf/d$k;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public final j(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/nf/d$l;->f(J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/yelp/android/nf/d$l;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object p2, p0, Lcom/yelp/android/nf/d$l;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    return-void
.end method

.method public final k(Lcom/yelp/android/nf/d$k;Lcom/apollographql/cache/normalized/api/CacheKey;Ljava/lang/Object;J)V
    .locals 6

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getValueReference()Lcom/yelp/android/nf/d$t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/nf/d$l;->a:Lcom/yelp/android/nf/d;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/nf/d;->f:Lcom/yelp/android/i72/p;

    .line 18
    .line 19
    invoke-interface {v2, p2, p3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ltz p2, :cond_4

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/nf/d;->d:Lcom/yelp/android/nf/d$n$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne p2, v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/nf/d$r;

    .line 40
    .line 41
    invoke-direct {v2, p3}, Lcom/yelp/android/nf/d$r;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v2, Lcom/yelp/android/nf/d$u;

    .line 46
    .line 47
    invoke-direct {v2, p3, p2}, Lcom/yelp/android/nf/d$u;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {p1, v2}, Lcom/yelp/android/nf/d$k;->b(Lcom/yelp/android/nf/d$t;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/nf/d$l;->b()V

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/yelp/android/nf/d$l;->e:J

    .line 57
    .line 58
    int-to-long v4, p2

    .line 59
    add-long/2addr v2, v4

    .line 60
    iput-wide v2, p0, Lcom/yelp/android/nf/d$l;->e:J

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/nf/d;->c()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-interface {p1, p4, p5}, Lcom/yelp/android/nf/d$k;->setAccessTime(J)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/nf/d;->d()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-interface {p1, p4, p5}, Lcom/yelp/android/nf/d$k;->setWriteTime(J)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/nf/d$l;->k:Lcom/yelp/android/nf/d$h;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Lcom/yelp/android/nf/d$j;->add(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/yelp/android/nf/d$l;->j:Lcom/yelp/android/nf/d$h;

    .line 86
    .line 87
    invoke-interface {p2, p1}, Lcom/yelp/android/nf/d$j;->add(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {v0, p3}, Lcom/yelp/android/nf/d$t;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Weights must be non-negative"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
