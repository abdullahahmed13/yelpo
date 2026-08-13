.class public final Lcom/google/common/cache/LocalCache$n;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/cache/LocalCache;
    .annotation build Lcom/google/j2objc/annotations/Weak;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile b:I

.field public c:J
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public d:I

.field public e:I

.field public volatile f:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/AbstractQueue;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/AbstractQueue;
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final m:Ljava/util/AbstractQueue;
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final n:Lcom/yelp/android/xq/a;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache;IJLcom/yelp/android/xq/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>;IJ",
            "Lcom/yelp/android/xq/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/google/common/cache/LocalCache$n;->g:J

    .line 14
    .line 15
    invoke-static {p5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    check-cast p5, Lcom/yelp/android/xq/a;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/google/common/cache/LocalCache$n;->n:Lcom/yelp/android/xq/a;

    .line 22
    .line 23
    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 24
    .line 25
    invoke-direct {p5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    mul-int/lit8 p2, p2, 0x3

    .line 33
    .line 34
    div-int/lit8 p2, p2, 0x4

    .line 35
    .line 36
    iput p2, p0, Lcom/google/common/cache/LocalCache$n;->e:I

    .line 37
    .line 38
    iget-object v0, p1, Lcom/google/common/cache/LocalCache;->j:Lcom/yelp/android/xq/d;

    .line 39
    .line 40
    sget-object v1, Lcom/google/common/cache/CacheBuilder$OneWeigher;->INSTANCE:Lcom/google/common/cache/CacheBuilder$OneWeigher;

    .line 41
    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    int-to-long v0, p2

    .line 46
    cmp-long p3, v0, p3

    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    iput p2, p0, Lcom/google/common/cache/LocalCache$n;->e:I

    .line 53
    .line 54
    :cond_1
    :goto_0
    iput-object p5, p0, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 55
    .line 56
    iget-object p2, p1, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 57
    .line 58
    sget-object p3, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    if-eq p2, p3, :cond_2

    .line 62
    .line 63
    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object p2, p4

    .line 70
    :goto_1
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$n;->h:Ljava/lang/ref/ReferenceQueue;

    .line 71
    .line 72
    iget-object p2, p1, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 73
    .line 74
    if-eq p2, p3, :cond_3

    .line 75
    .line 76
    new-instance p4, Ljava/lang/ref/ReferenceQueue;

    .line 77
    .line 78
    invoke-direct {p4}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object p4, p0, Lcom/google/common/cache/LocalCache$n;->i:Ljava/lang/ref/ReferenceQueue;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->e()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->c()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object p2, Lcom/google/common/cache/LocalCache;->y:Lcom/google/common/cache/LocalCache$b;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_3
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$n;->j:Ljava/util/AbstractQueue;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->f()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    new-instance p2, Lcom/google/common/cache/LocalCache$f0;

    .line 113
    .line 114
    invoke-direct {p2}, Lcom/google/common/cache/LocalCache$f0;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    sget-object p2, Lcom/google/common/cache/LocalCache;->y:Lcom/google/common/cache/LocalCache$b;

    .line 119
    .line 120
    :goto_4
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$n;->l:Ljava/util/AbstractQueue;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->e()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->c()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    sget-object p1, Lcom/google/common/cache/LocalCache;->y:Lcom/google/common/cache/LocalCache$b;

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    :goto_5
    new-instance p1, Lcom/google/common/cache/LocalCache$e;

    .line 139
    .line 140
    invoke-direct {p1}, Lcom/google/common/cache/LocalCache$e;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_6
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/cache/b;Lcom/google/common/cache/b;)Lcom/google/common/cache/b;
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$v;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/google/common/cache/LocalCache;->q:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 29
    .line 30
    invoke-virtual {v2, p0, p1, p2}, Lcom/google/common/cache/LocalCache$EntryFactory;->copyEntry(Lcom/google/common/cache/LocalCache$n;Lcom/google/common/cache/b;Lcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$n;->i:Ljava/lang/ref/ReferenceQueue;

    .line 35
    .line 36
    invoke-interface {v0, p2, v1, p1}, Lcom/google/common/cache/LocalCache$v;->f(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/b;)Lcom/google/common/cache/LocalCache$v;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1, p2}, Lcom/google/common/cache/b;->setValueReference(Lcom/google/common/cache/LocalCache$v;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final b()V
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->j:Ljava/util/AbstractQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/common/cache/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 4
    .line 5
    sget-object v1, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    move v0, v3

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$n;->h:Ljava/lang/ref/ReferenceQueue;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    check-cast v1, Lcom/google/common/cache/b;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lcom/google/common/cache/b;->getHash()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v4, v5}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v4, v6, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    add-int/lit8 v7, v7, -0x1

    .line 46
    .line 47
    and-int/2addr v5, v7

    .line 48
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/google/common/cache/b;

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    :goto_0
    if-eqz v8, :cond_1

    .line 56
    .line 57
    if-ne v8, v1, :cond_2

    .line 58
    .line 59
    iget v1, v6, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    iput v1, v6, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 64
    .line 65
    invoke-interface {v8}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-interface {v8}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v8}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sget-object v12, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 82
    .line 83
    invoke-virtual/range {v6 .. v12}, Lcom/google/common/cache/LocalCache$n;->s(Lcom/google/common/cache/b;Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v7, v6, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 88
    .line 89
    add-int/lit8 v7, v7, -0x1

    .line 90
    .line 91
    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput v7, v6, Lcom/google/common/cache/LocalCache$n;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :try_start_1
    invoke-interface {v8}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 106
    .line 107
    .line 108
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    goto :goto_0

    .line 110
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    if-ne v0, v2, :cond_0

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 125
    .line 126
    sget-object v1, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 127
    .line 128
    if-eq v0, v1, :cond_a

    .line 129
    .line 130
    :cond_4
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->i:Ljava/lang/ref/ReferenceQueue;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    move-object v9, v0

    .line 139
    check-cast v9, Lcom/google/common/cache/LocalCache$v;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {v9}, Lcom/google/common/cache/LocalCache$v;->d()Lcom/google/common/cache/b;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Lcom/google/common/cache/b;->getHash()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v0, v4}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v1}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 163
    .line 164
    .line 165
    :try_start_2
    iget-object v1, v5, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    add-int/lit8 v6, v6, -0x1

    .line 172
    .line 173
    and-int v11, v4, v6

    .line 174
    .line 175
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lcom/google/common/cache/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    .line 181
    move v7, v4

    .line 182
    move-object v4, v5

    .line 183
    move-object v5, v6

    .line 184
    :goto_4
    if-eqz v6, :cond_7

    .line 185
    .line 186
    move v8, v7

    .line 187
    :try_start_3
    invoke-interface {v6}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v6}, Lcom/google/common/cache/b;->getHash()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-ne v10, v8, :cond_6

    .line 196
    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    iget-object v10, v4, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 200
    .line 201
    iget-object v10, v10, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 202
    .line 203
    invoke-virtual {v10, v0, v7}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_6

    .line 208
    .line 209
    invoke-interface {v6}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v9, :cond_5

    .line 214
    .line 215
    iget v0, v4, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    iput v0, v4, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 220
    .line 221
    invoke-interface {v9}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v10, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 226
    .line 227
    invoke-virtual/range {v4 .. v10}, Lcom/google/common/cache/LocalCache$n;->s(Lcom/google/common/cache/b;Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget v5, v4, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 232
    .line 233
    add-int/lit8 v5, v5, -0x1

    .line 234
    .line 235
    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput v5, v4, Lcom/google/common/cache/LocalCache$n;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    :goto_5
    invoke-virtual {v4}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    goto :goto_7

    .line 255
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    :try_start_4
    invoke-interface {v6}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 266
    .line 267
    .line 268
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 269
    move v7, v8

    .line 270
    goto :goto_4

    .line 271
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    if-ne v3, v2, :cond_4

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move-object v4, v5

    .line 288
    :goto_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_9

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 298
    .line 299
    .line 300
    :cond_9
    throw v0

    .line 301
    :cond_a
    :goto_8
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    .locals 4
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$n;->c:J

    .line 2
    .line 3
    int-to-long v2, p3

    .line 4
    sub-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lcom/google/common/cache/LocalCache$n;->c:J

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/google/common/cache/RemovalCause;->wasEvicted()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/google/common/cache/LocalCache$n;->n:Lcom/yelp/android/xq/a;

    .line 14
    .line 15
    invoke-interface {p3}, Lcom/yelp/android/xq/a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p3, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 19
    .line 20
    iget-object v0, p3, Lcom/google/common/cache/LocalCache;->n:Ljava/util/AbstractQueue;

    .line 21
    .line 22
    sget-object v1, Lcom/google/common/cache/LocalCache;->y:Lcom/google/common/cache/LocalCache$b;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/xq/c;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/common/cache/RemovalCause;

    .line 36
    .line 37
    iget-object p1, p3, Lcom/google/common/cache/LocalCache;->n:Ljava/util/AbstractQueue;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final e(Lcom/google/common/cache/b;)V
    .locals 4
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->c()Z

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
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->b()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    iget-wide v2, p0, Lcom/google/common/cache/LocalCache$n;->g:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/google/common/cache/b;->getHash()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v1, Lcom/google/common/cache/RemovalCause;->SIZE:Lcom/google/common/cache/RemovalCause;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/cache/LocalCache$n;->q(Lcom/google/common/cache/b;ILcom/google/common/cache/RemovalCause;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$n;->c:J

    .line 48
    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-lez p1, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/google/common/cache/b;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/google/common/cache/b;->getHash()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sget-object v1, Lcom/google/common/cache/RemovalCause;->SIZE:Lcom/google/common/cache/RemovalCause;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/common/cache/LocalCache$n;->q(Lcom/google/common/cache/b;ILcom/google/common/cache/RemovalCause;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_6
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 11
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, p0, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 13
    .line 14
    shl-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-int/lit8 v3, v3, 0x3

    .line 26
    .line 27
    div-int/lit8 v3, v3, 0x4

    .line 28
    .line 29
    iput v3, p0, Lcom/google/common/cache/LocalCache$n;->e:I

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-ge v5, v1, :cond_6

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/google/common/cache/b;

    .line 45
    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    invoke-interface {v6}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v6}, Lcom/google/common/cache/b;->getHash()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    and-int/2addr v8, v3

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_1
    move-object v9, v6

    .line 64
    :goto_1
    if-eqz v7, :cond_3

    .line 65
    .line 66
    invoke-interface {v7}, Lcom/google/common/cache/b;->getHash()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    and-int/2addr v10, v3

    .line 71
    if-eq v10, v8, :cond_2

    .line 72
    .line 73
    move-object v9, v7

    .line 74
    move v8, v10

    .line 75
    :cond_2
    invoke-interface {v7}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    if-eq v6, v9, :cond_5

    .line 84
    .line 85
    invoke-interface {v6}, Lcom/google/common/cache/b;->getHash()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    and-int/2addr v7, v3

    .line 90
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lcom/google/common/cache/b;

    .line 95
    .line 96
    invoke-virtual {p0, v6, v8}, Lcom/google/common/cache/LocalCache$n;->a(Lcom/google/common/cache/b;Lcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {p0, v6}, Lcom/google/common/cache/LocalCache$n;->p(Lcom/google/common/cache/b;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    :goto_3
    invoke-interface {v6}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    iput-object v4, p0, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 120
    .line 121
    iput v2, p0, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 122
    .line 123
    return-void
.end method

.method public final g(J)V
    .locals 4
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->b()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->l:Ljava/util/AbstractQueue;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/common/cache/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/LocalCache;->h(Lcom/google/common/cache/b;J)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/google/common/cache/b;->getHash()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lcom/google/common/cache/RemovalCause;->EXPIRED:Lcom/google/common/cache/RemovalCause;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/cache/LocalCache$n;->q(Lcom/google/common/cache/b;ILcom/google/common/cache/RemovalCause;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/common/cache/b;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/LocalCache;->h(Lcom/google/common/cache/b;J)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/google/common/cache/b;->getHash()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sget-object v3, Lcom/google/common/cache/RemovalCause;->EXPIRED:Lcom/google/common/cache/RemovalCause;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v2, v3}, Lcom/google/common/cache/LocalCache$n;->q(Lcom/google/common/cache/b;ILcom/google/common/cache/RemovalCause;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lcom/yelp/android/gr/k;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/LocalCache$k<",
            "TK;TV;>;",
            "Lcom/yelp/android/gr/k<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->n:Lcom/yelp/android/xq/a;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p4}, Lcom/yelp/android/gr/o;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p3, Lcom/google/common/cache/LocalCache$k;->c:Lcom/google/common/base/Stopwatch;

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/xq/a;->b(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/cache/LocalCache$n;->x(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p4

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, 0x23

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v3, "CacheLoader returned null for key "

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "."

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    const/4 p4, 0x0

    .line 66
    :goto_0
    if-nez p4, :cond_4

    .line 67
    .line 68
    iget-object p4, p3, Lcom/google/common/cache/LocalCache$k;->c:Lcom/google/common/base/Stopwatch;

    .line 69
    .line 70
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-virtual {p4, v2}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/xq/a;->d(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p4, p0, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    and-int/2addr v0, p2

    .line 91
    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/google/common/cache/b;

    .line 96
    .line 97
    move-object v3, v2

    .line 98
    :goto_1
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3}, Lcom/google/common/cache/b;->getHash()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ne v5, p2, :cond_3

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    iget-object v5, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 113
    .line 114
    iget-object v5, v5, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 115
    .line 116
    invoke-virtual {v5, p1, v4}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-interface {v3}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, p3, :cond_2

    .line 127
    .line 128
    iget-object p1, p3, Lcom/google/common/cache/LocalCache$k;->a:Lcom/google/common/cache/LocalCache$v;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->a()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    iget-object p1, p3, Lcom/google/common/cache/LocalCache$k;->a:Lcom/google/common/cache/LocalCache$v;

    .line 137
    .line 138
    invoke-interface {v3, p1}, Lcom/google/common/cache/b;->setValueReference(Lcom/google/common/cache/LocalCache$v;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_2
    move-exception p1

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    invoke-virtual {p0, v2, v3}, Lcom/google/common/cache/LocalCache$n;->r(Lcom/google/common/cache/b;Lcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    :try_start_3
    invoke-interface {v3}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 159
    .line 160
    .line 161
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 162
    goto :goto_1

    .line 163
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_4
    :goto_4
    throw v1
.end method

.method public final i(ILjava/lang/Object;)Lcom/google/common/cache/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    and-int/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/common/cache/b;

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/common/cache/b;->getHash()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->y()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 38
    .line 39
    invoke-virtual {v2, p2, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v0}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public final j(Lcom/google/common/cache/b;J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;J)TV;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->y()V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->y()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 27
    .line 28
    invoke-virtual {v2, p1, p2, p3}, Lcom/google/common/cache/LocalCache;->h(Lcom/google/common/cache/b;J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/google/common/cache/LocalCache$n;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    return-object v1

    .line 53
    :cond_3
    return-object v0
.end method

.method public final k(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, v1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v1, v3, v4}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 19
    .line 20
    .line 21
    iget v5, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iget-object v7, v1, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sub-int/2addr v8, v6

    .line 32
    and-int/2addr v8, v2

    .line 33
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lcom/google/common/cache/b;

    .line 38
    .line 39
    move-object v10, v9

    .line 40
    :goto_0
    const/4 v11, 0x0

    .line 41
    if-eqz v10, :cond_4

    .line 42
    .line 43
    invoke-interface {v10}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v10}, Lcom/google/common/cache/b;->getHash()I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-ne v13, v2, :cond_3

    .line 52
    .line 53
    if-eqz v12, :cond_3

    .line 54
    .line 55
    iget-object v13, v1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 56
    .line 57
    iget-object v13, v13, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 58
    .line 59
    invoke-virtual {v13, v0, v12}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    invoke-interface {v10}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-interface {v13}, Lcom/google/common/cache/LocalCache$v;->isLoading()Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_0

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    invoke-interface {v13}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    if-nez v14, :cond_1

    .line 82
    .line 83
    invoke-interface {v13}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sget-object v4, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 88
    .line 89
    invoke-virtual {v1, v12, v14, v3, v4}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_1
    iget-object v15, v1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 97
    .line 98
    invoke-virtual {v15, v10, v3, v4}, Lcom/google/common/cache/LocalCache;->h(Lcom/google/common/cache/b;J)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_2

    .line 103
    .line 104
    invoke-interface {v13}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    sget-object v4, Lcom/google/common/cache/RemovalCause;->EXPIRED:Lcom/google/common/cache/RemovalCause;

    .line 109
    .line 110
    invoke-virtual {v1, v12, v14, v3, v4}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v3, v1, Lcom/google/common/cache/LocalCache$n;->l:Ljava/util/AbstractQueue;

    .line 114
    .line 115
    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v3, v1, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 119
    .line 120
    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iput v5, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v1, v10, v3, v4}, Lcom/google/common/cache/LocalCache$n;->n(Lcom/google/common/cache/b;J)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lcom/google/common/cache/LocalCache$n;->n:Lcom/yelp/android/xq/a;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/yelp/android/xq/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 138
    .line 139
    .line 140
    return-object v14

    .line 141
    :cond_3
    :try_start_1
    invoke-interface {v10}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move-object v13, v11

    .line 147
    :goto_2
    if-eqz v6, :cond_6

    .line 148
    .line 149
    new-instance v11, Lcom/google/common/cache/LocalCache$k;

    .line 150
    .line 151
    invoke-direct {v11}, Lcom/google/common/cache/LocalCache$k;-><init>()V

    .line 152
    .line 153
    .line 154
    if-nez v10, :cond_5

    .line 155
    .line 156
    iget-object v3, v1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/google/common/cache/LocalCache;->q:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v3, v1, v4, v2, v9}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/LocalCache$n;Ljava/lang/Object;ILcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v10, v11}, Lcom/google/common/cache/b;->setValueReference(Lcom/google/common/cache/LocalCache$v;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-interface {v10, v11}, Lcom/google/common/cache/b;->setValueReference(Lcom/google/common/cache/LocalCache$v;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 182
    .line 183
    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    :try_start_2
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    move-object/from16 v3, p3

    .line 188
    .line 189
    :try_start_3
    invoke-virtual {v11, v0, v3}, Lcom/google/common/cache/LocalCache$k;->g(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/yelp/android/gr/k;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v0, v2, v11, v3}, Lcom/google/common/cache/LocalCache$n;->h(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lcom/yelp/android/gr/k;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    iget-object v2, v1, Lcom/google/common/cache/LocalCache$n;->n:Lcom/yelp/android/xq/a;

    .line 199
    .line 200
    invoke-interface {v2}, Lcom/yelp/android/xq/a;->c()V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    iget-object v2, v1, Lcom/google/common/cache/LocalCache$n;->n:Lcom/yelp/android/xq/a;

    .line 209
    .line 210
    invoke-interface {v2}, Lcom/yelp/android/xq/a;->c()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_7
    invoke-virtual {v1, v10, v0, v13}, Lcom/google/common/cache/LocalCache$n;->z(Lcom/google/common/cache/b;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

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
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-virtual {p0, v5, v6}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iget v1, p0, Lcom/google/common/cache/LocalCache$n;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    move-object v1, p0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    and-int v7, p1, v1

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/google/common/cache/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    :goto_1
    const/4 v8, 0x0

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    :try_start_3
    invoke-interface {v2}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2}, Lcom/google/common/cache/b;->getHash()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v4, p1, :cond_4

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object v4, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 67
    .line 68
    invoke-virtual {v4, p2, v3}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    :try_start_4
    iget p4, p0, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 85
    .line 86
    add-int/lit8 p4, p4, 0x1

    .line 87
    .line 88
    iput p4, p0, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->a()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_1

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sget-object p4, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 101
    .line 102
    invoke-virtual {p0, p2, v0, p1, p4}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 103
    .line 104
    .line 105
    move-object v1, p0

    .line 106
    move-object v3, p2

    .line 107
    move-object v4, p3

    .line 108
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$n;->w(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 109
    .line 110
    .line 111
    iget p1, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :goto_2
    move-object p1, v0

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :catchall_2
    move-exception v0

    .line 119
    move-object v1, p0

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    move-object v1, p0

    .line 122
    move-object v3, p2

    .line 123
    move-object v4, p3

    .line 124
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$n;->w(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 125
    .line 126
    .line 127
    iget p1, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 128
    .line 129
    add-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    :goto_3
    iput p1, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lcom/google/common/cache/LocalCache$n;->e(Lcom/google/common/cache/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 140
    .line 141
    .line 142
    return-object v8

    .line 143
    :cond_2
    move-object v1, p0

    .line 144
    move-object v3, p2

    .line 145
    move-object v4, p3

    .line 146
    if-eqz p4, :cond_3

    .line 147
    .line 148
    :try_start_6
    invoke-virtual {p0, v2, v5, v6}, Lcom/google/common/cache/LocalCache$n;->n(Lcom/google/common/cache/b;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_3
    :try_start_7
    iget p2, v1, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 159
    .line 160
    add-int/lit8 p2, p2, 0x1

    .line 161
    .line 162
    iput p2, v1, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    sget-object p2, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 169
    .line 170
    invoke-virtual {p0, v3, v0, p1, p2}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$n;->w(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 174
    .line 175
    .line 176
    move-object p2, v1

    .line 177
    :try_start_8
    invoke-virtual {p0, v2}, Lcom/google/common/cache/LocalCache$n;->e(Lcom/google/common/cache/b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    :goto_5
    move-object p1, v0

    .line 189
    move-object v1, p2

    .line 190
    goto :goto_6

    .line 191
    :catchall_4
    move-exception v0

    .line 192
    move-object p2, v1

    .line 193
    goto :goto_2

    .line 194
    :catchall_5
    move-exception v0

    .line 195
    move-object p2, p0

    .line 196
    goto :goto_5

    .line 197
    :cond_4
    move-object v3, p2

    .line 198
    move-object v4, p3

    .line 199
    move-object p2, p0

    .line 200
    :try_start_9
    invoke-interface {v2}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 201
    .line 202
    .line 203
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 204
    move-object p2, v3

    .line 205
    move-object p3, v4

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_5
    move-object v3, p2

    .line 209
    move-object v4, p3

    .line 210
    move-object p2, p0

    .line 211
    :try_start_a
    iget p3, p2, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 212
    .line 213
    add-int/lit8 p3, p3, 0x1

    .line 214
    .line 215
    iput p3, p2, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 216
    .line 217
    iget-object p3, p2, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 218
    .line 219
    iget-object p3, p3, Lcom/google/common/cache/LocalCache;->q:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 220
    .line 221
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    invoke-virtual {p3, p0, p4, p1, v1}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/LocalCache$n;Ljava/lang/Object;ILcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 226
    .line 227
    .line 228
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 229
    move-object v1, p2

    .line 230
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$n;->w(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget p1, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 237
    .line 238
    add-int/lit8 p1, p1, 0x1

    .line 239
    .line 240
    iput p1, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lcom/google/common/cache/LocalCache$n;->e(Lcom/google/common/cache/b;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catchall_6
    move-exception v0

    .line 247
    move-object v1, p2

    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :goto_6
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 254
    .line 255
    .line 256
    throw p1
.end method

.method public final n(Lcom/google/common/cache/b;J)V
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/b;->setAccessTime(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Lcom/google/common/cache/b;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/b;->setAccessTime(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$n;->j:Ljava/util/AbstractQueue;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Lcom/google/common/cache/b;)V
    .locals 4
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/google/common/cache/b;->getHash()I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget-object v3, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->l:Ljava/util/AbstractQueue;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final q(Lcom/google/common/cache/b;ILcom/google/common/cache/RemovalCause;)Z
    .locals 10
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;I",
            "Lcom/google/common/cache/RemovalCause;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    and-int/2addr p2, v1

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v4, v1

    .line 15
    check-cast v4, Lcom/google/common/cache/b;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    :goto_0
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 23
    .line 24
    add-int/2addr p1, v2

    .line 25
    iput p1, p0, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 26
    .line 27
    invoke-interface {v5}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v5}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-interface {v5}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    move-object v3, p0

    .line 44
    move-object v9, p3

    .line 45
    invoke-virtual/range {v3 .. v9}, Lcom/google/common/cache/LocalCache$n;->s(Lcom/google/common/cache/b;Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p3, v3, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 50
    .line 51
    sub-int/2addr p3, v2

    .line 52
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput p3, v3, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 56
    .line 57
    return v2

    .line 58
    :cond_0
    move-object v3, p0

    .line 59
    move-object v9, p3

    .line 60
    invoke-interface {v5}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, p0

    .line 66
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public final r(Lcom/google/common/cache/b;Lcom/google/common/cache/b;)Lcom/google/common/cache/b;
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/google/common/cache/LocalCache$n;->a(Lcom/google/common/cache/b;Lcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache$n;->p(Lcom/google/common/cache/b;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    :goto_1
    invoke-interface {p1}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput v0, p0, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 28
    .line 29
    return-object v1
.end method

.method public final s(Lcom/google/common/cache/b;Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/b;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .line 1
    invoke-interface {p5}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p3, p4, v0, p6}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/common/cache/LocalCache$n;->l:Ljava/util/AbstractQueue;

    .line 9
    .line 10
    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 14
    .line 15
    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {p5}, Lcom/google/common/cache/LocalCache$v;->isLoading()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p5, p2}, Lcom/google/common/cache/LocalCache$v;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/LocalCache$n;->r(Lcom/google/common/cache/b;Lcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final t(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/LocalCache$n;->g(J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/common/cache/LocalCache;->n:Ljava/util/AbstractQueue;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/xq/c;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->o:Lcom/yelp/android/xq/b;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/xq/b;->onRemoval(Lcom/yelp/android/xq/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    sget-object v1, Lcom/google/common/cache/LocalCache;->w:Ljava/util/logging/Logger;

    .line 27
    .line 28
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 29
    .line 30
    const-string v3, "Exception thrown by removal listener"

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final v(Lcom/google/common/cache/b;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;TK;ITV;J",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/google/common/cache/LocalCache;->m:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_6

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/common/cache/b;->getWriteTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long v0, p5, v0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 18
    .line 19
    iget-wide v2, v2, Lcom/google/common/cache/LocalCache;->m:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->isLoading()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/common/base/Ticker;->read()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    and-int/2addr v2, p3

    .line 58
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/google/common/cache/b;

    .line 63
    .line 64
    move-object v4, v3

    .line 65
    :goto_0
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v4}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v4}, Lcom/google/common/cache/b;->getHash()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ne v7, p3, :cond_2

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    iget-object v7, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 81
    .line 82
    iget-object v7, v7, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 83
    .line 84
    invoke-virtual {v7, p2, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    invoke-interface {v4}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->isLoading()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    invoke-interface {v4}, Lcom/google/common/cache/b;->getWriteTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    sub-long/2addr v0, v2

    .line 105
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 106
    .line 107
    iget-wide v2, v2, Lcom/google/common/cache/LocalCache;->m:J

    .line 108
    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-gez v0, :cond_0

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_0
    iget v0, p0, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    iput v0, p0, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 119
    .line 120
    new-instance v0, Lcom/google/common/cache/LocalCache$k;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lcom/google/common/cache/LocalCache$k;-><init>(Lcom/google/common/cache/LocalCache$v;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v0}, Lcom/google/common/cache/b;->setValueReference(Lcom/google/common/cache/LocalCache$v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 132
    .line 133
    .line 134
    move-object v10, v0

    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    goto :goto_5

    .line 139
    :cond_1
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 143
    .line 144
    .line 145
    move-object v10, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget v0, p0, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    iput v0, p0, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 157
    .line 158
    new-instance v0, Lcom/google/common/cache/LocalCache$k;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/google/common/cache/LocalCache$k;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->q:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, p0, v4, p3, v3}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/LocalCache$n;Ljava/lang/Object;ILcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1, v0}, Lcom/google/common/cache/b;->setValueReference(Lcom/google/common/cache/LocalCache$v;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_3
    if-nez v10, :cond_4

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move-object/from16 p1, p7

    .line 186
    .line 187
    invoke-virtual {v10, p2, p1}, Lcom/google/common/cache/LocalCache$k;->g(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/yelp/android/gr/k;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    new-instance v6, Lcom/google/common/cache/a;

    .line 192
    .line 193
    move-object v7, p0

    .line 194
    move-object v8, p2

    .line 195
    move v9, p3

    .line 196
    invoke-direct/range {v6 .. v11}, Lcom/google/common/cache/a;-><init>(Lcom/google/common/cache/LocalCache$n;Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lcom/yelp/android/gr/k;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/google/common/util/concurrent/g;->a()Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v11, v6, p1}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11}, Ljava/util/concurrent/Future;->isDone()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    :try_start_2
    invoke-static {v11}, Lcom/yelp/android/gr/o;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    :catchall_1
    :cond_5
    :goto_4
    if-eqz v5, :cond_6

    .line 217
    .line 218
    return-object v5

    .line 219
    :goto_5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_6
    return-object p4
.end method

.method public final w(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 6
    .annotation build Lcom/google/errorprone/annotations/concurrent/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;TK;TV;J)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/common/cache/LocalCache;->j:Lcom/yelp/android/xq/d;

    .line 8
    .line 9
    invoke-interface {v2, p2, p3}, Lcom/yelp/android/xq/d;->weigh(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    const-string v3, "Weights must be non-negative"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 24
    .line 25
    invoke-virtual {v2, p0, p1, p3, p2}, Lcom/google/common/cache/LocalCache$Strength;->referenceValue(Lcom/google/common/cache/LocalCache$n;Lcom/google/common/cache/b;Ljava/lang/Object;I)Lcom/google/common/cache/LocalCache$v;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v2}, Lcom/google/common/cache/b;->setValueReference(Lcom/google/common/cache/LocalCache$v;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->b()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/google/common/cache/LocalCache$n;->c:J

    .line 36
    .line 37
    int-to-long v4, p2

    .line 38
    add-long/2addr v2, v4

    .line 39
    iput-wide v2, p0, Lcom/google/common/cache/LocalCache$n;->c:J

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache;->e()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, p4, p5}, Lcom/google/common/cache/b;->setAccessTime(J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache;->f()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    iget-wide v1, v1, Lcom/google/common/cache/LocalCache;->m:J

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    cmp-long p2, v1, v3

    .line 61
    .line 62
    if-lez p2, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-interface {p1, p4, p5}, Lcom/google/common/cache/b;->setWriteTime(J)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$n;->l:Ljava/util/AbstractQueue;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p3}, Lcom/google/common/cache/LocalCache$v;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final x(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-virtual {p0, v5, v6}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iget v1, p0, Lcom/google/common/cache/LocalCache$n;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->f()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/google/common/cache/LocalCache$n;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v1, p0

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    :goto_0
    :try_start_2
    iget-object v7, p0, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    and-int v8, p2, v1

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/common/cache/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    :goto_1
    if-eqz v2, :cond_6

    .line 54
    .line 55
    :try_start_3
    invoke-interface {v2}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2}, Lcom/google/common/cache/b;->getHash()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ne v4, p2, :cond_5

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iget-object v4, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 70
    .line 71
    invoke-virtual {v4, p1, v3}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-interface {v2}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 85
    if-eq p3, p2, :cond_2

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    :try_start_4
    sget-object v3, Lcom/google/common/cache/LocalCache;->x:Lcom/google/common/cache/LocalCache$a;

    .line 90
    .line 91
    if-eq p2, v3, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    sget-object p2, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-virtual {p0, p1, p4, p3, p2}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    :goto_2
    :try_start_5
    iget p2, p0, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 108
    .line 109
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    iput p2, p0, Lcom/google/common/cache/LocalCache$n;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 112
    .line 113
    :try_start_6
    iget-object p2, p3, Lcom/google/common/cache/LocalCache$k;->a:Lcom/google/common/cache/LocalCache$v;

    .line 114
    .line 115
    invoke-interface {p2}, Lcom/google/common/cache/LocalCache$v;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    :try_start_7
    sget-object p2, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    sget-object p2, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 127
    .line 128
    :goto_3
    iget-object p3, p3, Lcom/google/common/cache/LocalCache$k;->a:Lcom/google/common/cache/LocalCache$v;

    .line 129
    .line 130
    invoke-interface {p3}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p0, p1, v1, p3, p2}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 135
    .line 136
    .line 137
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    :cond_4
    move-object v1, p0

    .line 140
    move-object v3, p1

    .line 141
    move-object v4, p4

    .line 142
    :try_start_8
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$n;->w(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 143
    .line 144
    .line 145
    move-object p1, v1

    .line 146
    :try_start_9
    iput v0, p1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lcom/google/common/cache/LocalCache$n;->e(Lcom/google/common/cache/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    :goto_4
    move-object p2, v0

    .line 160
    move-object v1, p1

    .line 161
    :goto_5
    move-object p1, p2

    .line 162
    goto :goto_7

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object p1, v1

    .line 165
    move-object p2, v0

    .line 166
    goto :goto_5

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    move-object p1, p0

    .line 169
    goto :goto_4

    .line 170
    :catchall_4
    move-exception v0

    .line 171
    move-object p1, p0

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    move-object v3, p1

    .line 174
    move-object v4, p4

    .line 175
    move-object p1, p0

    .line 176
    :try_start_a
    invoke-interface {v2}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 177
    .line 178
    .line 179
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 180
    move-object p1, v3

    .line 181
    move-object p4, v4

    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_6
    move-object v3, p1

    .line 185
    move-object v4, p4

    .line 186
    move-object p1, p0

    .line 187
    :try_start_b
    iget p3, p1, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 188
    .line 189
    add-int/lit8 p3, p3, 0x1

    .line 190
    .line 191
    iput p3, p1, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 192
    .line 193
    iget-object p3, p1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 194
    .line 195
    iget-object p3, p3, Lcom/google/common/cache/LocalCache;->q:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 196
    .line 197
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    invoke-virtual {p3, p0, p4, p2, v1}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/LocalCache$n;Ljava/lang/Object;ILcom/google/common/cache/b;)Lcom/google/common/cache/b;

    .line 202
    .line 203
    .line 204
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 205
    move-object v1, p1

    .line 206
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$n;->w(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput v0, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lcom/google/common/cache/LocalCache$n;->e(Lcom/google/common/cache/b;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_5
    move-exception v0

    .line 225
    :goto_6
    move-object p1, v0

    .line 226
    goto :goto_7

    .line 227
    :catchall_6
    move-exception v0

    .line 228
    move-object v1, p1

    .line 229
    goto :goto_6

    .line 230
    :catchall_7
    move-exception v0

    .line 231
    move-object v1, p0

    .line 232
    goto :goto_6

    .line 233
    :goto_7
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 237
    .line 238
    .line 239
    throw p1
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$n;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    return-void
.end method

.method public final z(Lcom/google/common/cache/b;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;TK;",
            "Lcom/google/common/cache/LocalCache$v<",
            "TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$n;->n:Lcom/yelp/android/xq/a;

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/google/common/cache/LocalCache$v;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    const-string v2, "Recursive load of: %s"

    .line 16
    .line 17
    invoke-static {v1, v2, p2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {p3}, Lcom/google/common/cache/LocalCache$v;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/google/common/base/Ticker;->read()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/common/cache/LocalCache$n;->o(Lcom/google/common/cache/b;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/xq/a;->c()V

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    add-int/lit8 p3, p3, 0x23

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const-string p3, "CacheLoader returned null for key "

    .line 61
    .line 62
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, "."

    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/xq/a;->c()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
