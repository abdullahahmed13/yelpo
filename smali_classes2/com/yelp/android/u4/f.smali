.class public abstract Lcom/yelp/android/u4/f;
.super Lcom/yelp/android/a4/l$c;
.source "PointerIcon.kt"

# interfaces
.implements Lcom/yelp/android/a5/v1;
.implements Lcom/yelp/android/a5/o1;
.implements Lcom/yelp/android/a5/f;


# instance fields
.field public o:Lcom/yelp/android/a5/p;

.field public p:Lcom/yelp/android/u4/s;

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/u4/s;Lcom/yelp/android/a5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/u4/f;->o:Lcom/yelp/android/a5/p;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/u4/f;->p:Lcom/yelp/android/u4/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/u4/f;->g2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c2()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/u4/g;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/yelp/android/a5/w1;->b(Lcom/yelp/android/a5/v1;Lcom/yelp/android/i72/l;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/u4/f;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/u4/f;->p:Lcom/yelp/android/u4/s;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/u4/f;->p:Lcom/yelp/android/u4/s;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yelp/android/u4/f;->d2(Lcom/yelp/android/u4/s;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract d2(Lcom/yelp/android/u4/s;)V
.end method

.method public final e2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/u4/f$a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/yelp/android/u4/f$a;-><init>(Lcom/yelp/android/j72/a0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/yelp/android/a5/w1;->d(Lcom/yelp/android/a5/v1;Lcom/yelp/android/i72/l;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/u4/f;->c2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public abstract f2(I)Z
.end method

.method public final g0()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/f;->o:Lcom/yelp/android/a5/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 10
    .line 11
    sget v2, Lcom/yelp/android/a5/u1;->b:I

    .line 12
    .line 13
    iget v2, v0, Lcom/yelp/android/a5/p;->a:F

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v0, Lcom/yelp/android/a5/p;->b:F

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lcom/yelp/android/a5/p;->c:F

    .line 26
    .line 27
    invoke-interface {v1, v4}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v0, v0, Lcom/yelp/android/a5/p;->d:F

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v3, v4, v0}, Lcom/yelp/android/a5/u1$a;->c(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_0
    sget-wide v0, Lcom/yelp/android/a5/u1;->a:J

    .line 43
    .line 44
    return-wide v0
.end method

.method public final g2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/u4/f;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/u4/f;->q:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ak1/e0;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ak1/e0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lcom/yelp/android/a5/w1;->b(Lcom/yelp/android/a5/v1;Lcom/yelp/android/i72/l;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/u4/f;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/u4/f;->c2()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/u4/f;->d2(Lcom/yelp/android/u4/s;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/u4/f;->g2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1

    .line 1
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object p3, p2

    .line 8
    check-cast p3, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 p4, 0x0

    .line 15
    :goto_0
    if-ge p4, p3, :cond_2

    .line 16
    .line 17
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/u4/w;

    .line 22
    .line 23
    iget v0, v0, Lcom/yelp/android/u4/w;->i:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/u4/f;->f2(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget p1, p1, Lcom/yelp/android/u4/n;->f:I

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/yelp/android/u4/f;->q:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/u4/f;->e2()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p2, 0x5

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/u4/f;->g2()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method
