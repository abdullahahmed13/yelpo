.class public final Lcom/yelp/android/sf/a;
.super Ljava/lang/Object;
.source "SimpleInMemoryPriorityQueue.java"

# interfaces
.implements Lcom/yelp/android/pf/j;


# instance fields
.field public final a:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/yelp/android/pf/g;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/ArrayList;

.field public final e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeSet;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/sf/a$a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/sf/a;->a:Ljava/util/TreeSet;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/sf/a;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/sf/a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/sf/a;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/yelp/android/sf/a;->e:J

    .line 40
    .line 41
    return-void
.end method

.method public static j(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/c;Z)Z
    .locals 6

    .line 1
    iget-wide v0, p1, Lcom/yelp/android/pf/c;->h:J

    .line 2
    .line 3
    iget-object v2, p1, Lcom/yelp/android/pf/c;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/yelp/android/pf/g;->k:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/yelp/android/pf/g;->n:Ljava/util/Set;

    .line 8
    .line 9
    cmp-long v0, v0, v3

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-wide v0, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long p2, v3, v0

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p2, p1, Lcom/yelp/android/pf/c;->a:I

    .line 26
    .line 27
    iget v0, p0, Lcom/yelp/android/pf/g;->j:I

    .line 28
    .line 29
    if-ge p2, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/yelp/android/pf/c;->g:Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/yelp/android/pf/g;->g:J

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long p2, v0, v3

    .line 43
    .line 44
    if-lez p2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/pf/g;->e:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Lcom/yelp/android/pf/c;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object p2, p1, Lcom/yelp/android/pf/c;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object p0, p1, Lcom/yelp/android/pf/c;->b:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    iget-object p0, p1, Lcom/yelp/android/pf/c;->b:Lcom/birbit/android/jobqueue/TagConstraint;

    .line 84
    .line 85
    invoke-virtual {p0, v2, v5}, Lcom/birbit/android/jobqueue/TagConstraint;->matches(Ljava/util/Collection;Ljava/util/Set;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_6

    .line 90
    .line 91
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_6
    const/4 p0, 0x1

    .line 94
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/pf/c;)Lcom/yelp/android/pf/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sf/a;->a:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/pf/g;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, p1, v2}, Lcom/yelp/android/sf/a;->j(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/c;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/sf/a;->e(Lcom/yelp/android/pf/g;)V

    .line 27
    .line 28
    .line 29
    iget p1, v1, Lcom/yelp/android/pf/g;->f:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, v1, Lcom/yelp/android/pf/g;->f:I

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/yelp/android/sf/a;->e:J

    .line 36
    .line 37
    iput-wide v2, v1, Lcom/yelp/android/pf/g;->i:J

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public final b(Lcom/yelp/android/pf/g;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sf/a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lcom/yelp/android/pf/g;->a:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/sf/a;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/pf/g;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/sf/a;->a:Ljava/util/TreeSet;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v0, "cannot add a job with the same id twice"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final c(Lcom/yelp/android/pf/c;)Ljava/lang/Long;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sf/a;->a:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/pf/g;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v2, p1, v3}, Lcom/yelp/android/sf/a;->j(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/c;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-wide v5, v2, Lcom/yelp/android/pf/g;->k:J

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-wide v7, v2, Lcom/yelp/android/pf/g;->g:J

    .line 30
    .line 31
    const-wide/high16 v9, -0x8000000000000000L

    .line 32
    .line 33
    cmp-long v4, v7, v9

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2, p1, v7}, Lcom/yelp/android/sf/a;->j(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/c;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v7

    .line 47
    :goto_1
    const-wide v8, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v8, v5, v8

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v3, v7

    .line 58
    :goto_2
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    iget-wide v2, v2, Lcom/yelp/android/pf/g;->g:J

    .line 61
    .line 62
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz v3, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-wide v5, v2, Lcom/yelp/android/pf/g;->g:J

    .line 71
    .line 72
    :goto_3
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    cmp-long v2, v5, v2

    .line 79
    .line 80
    if-gez v2, :cond_0

    .line 81
    .line 82
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    return-object v1
.end method

.method public final d(Lcom/yelp/android/pf/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/sf/a;->e(Lcom/yelp/android/pf/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lcom/yelp/android/pf/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sf/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/sf/a;->a:Ljava/util/TreeSet;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/sf/a;->e(Lcom/yelp/android/pf/g;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/sf/a;->b(Lcom/yelp/android/pf/g;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Lcom/yelp/android/pf/g;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/pf/g;->a:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/sf/a;->b(Lcom/yelp/android/pf/g;)Z

    .line 9
    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sf/a;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/yelp/android/pf/g;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lcom/yelp/android/sf/a;->e(Lcom/yelp/android/pf/g;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/sf/a;->a:Ljava/util/TreeSet;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return v2
.end method

.method public final h(Lcom/yelp/android/pf/c;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sf/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/sf/a;->a:Ljava/util/TreeSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/yelp/android/pf/g;

    .line 25
    .line 26
    iget-object v5, v4, Lcom/yelp/android/pf/g;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    :cond_1
    invoke-static {v4, p1, v2}, Lcom/yelp/android/sf/a;->j(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/c;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    return v3
.end method

.method public final i(Lcom/yelp/android/pf/c;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pf/c;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yelp/android/pf/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/sf/a;->a:Ljava/util/TreeSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/pf/g;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, p1, v3}, Lcom/yelp/android/sf/a;->j(Lcom/yelp/android/pf/g;Lcom/yelp/android/pf/c;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method
