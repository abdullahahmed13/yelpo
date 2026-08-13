.class public final Lcom/yelp/android/l3/t$b;
.super Lcom/yelp/android/l3/b0;
.source "ComposerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l3/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lcom/yelp/android/l3/n2;

.field public final synthetic g:Lcom/yelp/android/l3/t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/t;JZZLcom/yelp/android/fw0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lcom/yelp/android/fw0/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/l3/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/l3/t$b;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/yelp/android/l3/t$b;->b:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/yelp/android/l3/t$b;->c:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/l3/t$b;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/t3/n;->d:Lcom/yelp/android/t3/n;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    sget-object p3, Lcom/yelp/android/l3/q3;->a:Lcom/yelp/android/l3/q3;

    .line 24
    .line 25
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/l3/t$b;->f:Lcom/yelp/android/l3/n2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l3/p0;Lcom/yelp/android/i72/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/p0;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/l3/b0;->a(Lcom/yelp/android/l3/p0;Lcom/yelp/android/i72/p;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lcom/yelp/android/l3/p0;Lcom/yelp/android/l3/x3;Lcom/yelp/android/i72/p;)Lcom/yelp/android/u1/q0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/p0;",
            "Lcom/yelp/android/l3/x3;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/u1/q0<",
            "Lcom/yelp/android/l3/d3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/l3/b0;->b(Lcom/yelp/android/l3/p0;Lcom/yelp/android/l3/x3;Lcom/yelp/android/i72/p;)Lcom/yelp/android/u1/q0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Lcom/yelp/android/l3/v1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/b0;->c(Lcom/yelp/android/l3/v1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/l3/t;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/yelp/android/l3/t;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/b0;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l3/t$b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l3/t$b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/l3/t$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()Lcom/yelp/android/l3/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->h:Lcom/yelp/android/l3/e0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final j()Lcom/yelp/android/l3/u2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->f:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l3/u2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/b0;->k()Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/b0;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m(Lcom/yelp/android/l3/v1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/b0;->m(Lcom/yelp/android/l3/v1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lcom/yelp/android/l3/p0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l3/t;->h:Lcom/yelp/android/l3/e0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/b0;->n(Lcom/yelp/android/l3/p0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/b0;->n(Lcom/yelp/android/l3/p0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Lcom/yelp/android/l3/v1;Lcom/yelp/android/l3/u1;Lcom/yelp/android/l3/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/v1;",
            "Lcom/yelp/android/l3/u1;",
            "Lcom/yelp/android/l3/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/l3/b0;->o(Lcom/yelp/android/l3/v1;Lcom/yelp/android/l3/u1;Lcom/yelp/android/l3/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lcom/yelp/android/l3/v1;)Lcom/yelp/android/l3/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/b0;->p(Lcom/yelp/android/l3/v1;)Lcom/yelp/android/l3/u1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final q(Lcom/yelp/android/l3/p0;Lcom/yelp/android/l3/x3;Lcom/yelp/android/u1/q0;)Lcom/yelp/android/u1/q0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/p0;",
            "Lcom/yelp/android/l3/x3;",
            "Lcom/yelp/android/u1/q0<",
            "Lcom/yelp/android/l3/d3;",
            ">;)",
            "Lcom/yelp/android/u1/q0<",
            "Lcom/yelp/android/l3/d3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/l3/b0;->q(Lcom/yelp/android/l3/p0;Lcom/yelp/android/l3/x3;Lcom/yelp/android/u1/q0;)Lcom/yelp/android/u1/q0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final r(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yelp/android/z3/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/l3/t$b;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(Lcom/yelp/android/l3/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lcom/yelp/android/l3/d3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/b0;->t(Lcom/yelp/android/l3/d3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lcom/yelp/android/l3/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/b0;->u(Lcom/yelp/android/l3/e0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Landroidx/compose/ui/platform/i;)Lcom/yelp/android/l3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/b0;->v(Landroidx/compose/ui/platform/i;)Lcom/yelp/android/l3/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/l3/t;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/yelp/android/l3/t;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final x(Lcom/yelp/android/l3/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/yelp/android/l3/t;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->J()Lcom/yelp/android/z3/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->e:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/j72/j0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final y(Lcom/yelp/android/l3/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->g:Lcom/yelp/android/l3/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/t;->b:Lcom/yelp/android/l3/b0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/b0;->y(Lcom/yelp/android/l3/e0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/t$b;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/l3/t$b;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/yelp/android/l3/t;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->J()Lcom/yelp/android/z3/e;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
