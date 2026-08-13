.class public final Lcom/yelp/android/a3/k3;
.super Ljava/lang/Object;
.source "SelectionRegistrarImpl.kt"

# interfaces
.implements Lcom/yelp/android/a3/f3;


# static fields
.field public static final l:Lcom/yelp/android/x3/u;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/yelp/android/u1/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/z<",
            "Lcom/yelp/android/a3/g0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lcom/yelp/android/a3/m2;

.field public f:Lcom/yelp/android/a3/n2;

.field public g:Lcom/yelp/android/a3/o2;

.field public h:Lcom/yelp/android/a3/c2;

.field public i:Lcom/yelp/android/a3/d2;

.field public j:Lcom/yelp/android/a3/e2;

.field public final k:Lcom/yelp/android/l3/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/a3/g3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/a3/h3;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/x3/u;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lcom/yelp/android/a3/k3;->l:Lcom/yelp/android/x3/u;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/a3/k3;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/a3/k3;->b:Ljava/util/ArrayList;

    .line 3
    sget-object v0, Lcom/yelp/android/u1/m;->a:Lcom/yelp/android/u1/z;

    .line 4
    new-instance v0, Lcom/yelp/android/u1/z;

    invoke-direct {v0}, Lcom/yelp/android/u1/z;-><init>()V

    .line 5
    iput-object v0, p0, Lcom/yelp/android/a3/k3;->c:Lcom/yelp/android/u1/z;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yelp/android/a3/k3;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    sget-object p1, Lcom/yelp/android/u1/m;->a:Lcom/yelp/android/u1/z;

    const-string p2, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/a3/k3;->k:Lcom/yelp/android/l3/n2;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/a3/k3;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->e:Lcom/yelp/android/a3/m2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/a3/m2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/a3/g0;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/a3/g0;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/yelp/android/a3/k3;->c:Lcom/yelp/android/u1/z;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/u1/l;->a(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/a3/g0;->k()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/u1/z;->g(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->j:Lcom/yelp/android/a3/e2;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/a3/g0;->k()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/yelp/android/a3/e2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->h:Lcom/yelp/android/a3/c2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/a3/c2;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-wide v1
.end method

.method public final e(Lcom/yelp/android/y4/y;JLandroidx/compose/foundation/text/selection/f;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->f:Lcom/yelp/android/a3/n2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 10
    .line 11
    invoke-direct {v1, p2, p3}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p5, p1, v1, p4}, Lcom/yelp/android/a3/n2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f()Lcom/yelp/android/u1/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/u1/l<",
            "Landroidx/compose/foundation/text/selection/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->k:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/u1/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->i:Lcom/yelp/android/a3/d2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/a3/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h(Lcom/yelp/android/y4/y;JJLandroidx/compose/foundation/text/selection/f;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->g:Lcom/yelp/android/a3/o2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/a3/o2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/selection/n;->a(Lcom/yelp/android/y4/y;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {v0, p1, p4, p5}, Landroidx/compose/foundation/text/selection/n;->a(Lcom/yelp/android/y4/y;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {v0, p7}, Landroidx/compose/foundation/text/selection/n;->k(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, v0

    .line 21
    invoke-virtual/range {p1 .. p7}, Landroidx/compose/foundation/text/selection/n;->n(JJZLandroidx/compose/foundation/text/selection/f;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final i(Landroidx/compose/foundation/text/selection/b;)Lcom/yelp/android/a3/g0;
    .locals 5

    .line 1
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "The selectable contains an invalid id: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/a3/k3;->c:Lcom/yelp/android/u1/z;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/u1/l;->a(J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Another selectable with the id: "

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ".selectableId has already subscribed."

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/u1/z;->h(JLjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/a3/k3;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/yelp/android/a3/k3;->a:Z

    .line 67
    .line 68
    return-object p1
.end method

.method public final j(Lcom/yelp/android/y4/y;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a3/k3;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/k3;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/a3/i3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/a3/i3;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/a3/j3;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/a3/j3;-><init>(Lcom/yelp/android/a3/i3;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/yelp/android/w62/t;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/a3/k3;->a:Z

    .line 23
    .line 24
    :cond_0
    return-object v1
.end method
