.class public final Lcom/yelp/android/i62/h;
.super Ljava/lang/Object;
.source "EntityProxy.java"

# interfaces
.implements Lcom/yelp/android/i62/u;
.implements Lcom/yelp/android/i62/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i62/u<",
        "TE;>;",
        "Lcom/yelp/android/i62/j;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/h62/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/k<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/brightcove/player/analytics/AnalyticsEvent;

.field public final c:Z

.field public d:Lcom/yelp/android/i62/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i62/t<",
            "TE;>;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/i62/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i62/d<",
            "TE;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/brightcove/player/analytics/AnalyticsEvent;Lcom/yelp/android/h62/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i62/h;->a:Lcom/yelp/android/h62/k;

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/yelp/android/h62/k;->p()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/i62/h;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/i62/j;->t0:Lcom/yelp/android/i62/j$a;

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/i62/j;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lcom/yelp/android/h62/a;ILio/requery/proxy/PropertyState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;",
            "Ljava/lang/Integer;",
            ">;I",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/i62/l;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/i62/l;->setInt(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/i62/h;->g:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final c(Lcom/yelp/android/h62/a;FLio/requery/proxy/PropertyState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;",
            "Ljava/lang/Float;",
            ">;F",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/yelp/android/i62/k;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/yelp/android/i62/k;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/i62/j;->t0:Lcom/yelp/android/i62/j$a;

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/i62/j;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/i62/j;->t0:Lcom/yelp/android/i62/j$a;

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/i62/j;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/i62/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/i62/h;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/i62/h;->a:Lcom/yelp/android/h62/k;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/h62/a;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->L()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v3, v2}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_2
    :goto_0
    return v1
.end method

.method public final f(Lcom/yelp/android/h62/a;DLio/requery/proxy/PropertyState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;",
            "Ljava/lang/Double;",
            ">;D",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/yelp/android/i62/f;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/yelp/android/i62/f;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p4}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;",
            "Ljava/lang/Object;",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 6
    .line 7
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/i62/s;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/i62/h;->g:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final h(Lcom/yelp/android/h62/a;ZLio/requery/proxy/PropertyState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/yelp/android/i62/a;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/yelp/android/i62/a;->A()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/h;->a:Lcom/yelp/android/h62/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/h62/a;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->L()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v1
.end method

.method public final i(Lcom/yelp/android/h62/a;JLio/requery/proxy/PropertyState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;",
            "Ljava/lang/Long;",
            ">;J",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/i62/m;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 8
    .line 9
    invoke-interface {v0, v1, p2, p3}, Lcom/yelp/android/i62/m;->setLong(Ljava/lang/Object;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p4}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/i62/h;->g:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/i62/j;->t0:Lcom/yelp/android/i62/j$a;

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/i62/j;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Lcom/yelp/android/h62/a;BLio/requery/proxy/PropertyState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;",
            "Ljava/lang/Byte;",
            ">;B",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/yelp/android/i62/b;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/yelp/android/i62/b;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Lcom/yelp/android/h62/a;SLio/requery/proxy/PropertyState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;",
            "Ljava/lang/Short;",
            ">;S",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/yelp/android/i62/v;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/yelp/android/i62/v;->e()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i62/h;->e:Lcom/yelp/android/i62/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/i62/j;->t0:Lcom/yelp/android/i62/j$a;

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/i62/j;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/h62/a<",
            "TE;TV;>;Z)TV;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/i62/h;->s(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/i62/h;->p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/yelp/android/i62/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Lio/requery/proxy/PropertyState;->FETCH:Lio/requery/proxy/PropertyState;

    .line 23
    .line 24
    :cond_1
    return-object p1
.end method

.method public final o(Lcom/yelp/android/h62/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/h62/a;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lcom/yelp/android/h62/k;->g()Lcom/yelp/android/s62/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2, p1}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/i62/h;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;)",
            "Lio/requery/proxy/PropertyState;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i62/h;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->E()Lcom/yelp/android/i62/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/i62/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lio/requery/proxy/PropertyState;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lio/requery/proxy/PropertyState;->FETCH:Lio/requery/proxy/PropertyState;

    .line 22
    .line 23
    :cond_1
    return-object p1
.end method

.method public final q()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i62/h;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/i62/h;->f:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/i62/h;->a:Lcom/yelp/android/h62/k;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->Z()Lcom/yelp/android/h62/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->Z()Lcom/yelp/android/h62/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/i62/h;->o(Lcom/yelp/android/h62/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/i62/h;->f:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-le v1, v2, :cond_3

    .line 38
    .line 39
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/yelp/android/h62/a;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/yelp/android/i62/h;->o(Lcom/yelp/android/h62/a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v0, Lcom/yelp/android/i62/e;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/yelp/android/i62/e;-><init>(Ljava/util/LinkedHashMap;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/i62/h;->f:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iput-object p0, p0, Lcom/yelp/android/i62/h;->f:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/i62/h;->f:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v0
.end method

.method public final r(Lio/requery/sql/c;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/yelp/android/i62/h;->d:Lcom/yelp/android/i62/t;

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public final s(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;)",
            "Lio/requery/proxy/PropertyState;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i62/h;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/i62/h;->p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/requery/proxy/PropertyState;->FETCH:Lio/requery/proxy/PropertyState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/i62/h;->d:Lcom/yelp/android/i62/t;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v1, Lio/requery/sql/c;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Lcom/yelp/android/h62/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 26
    .line 27
    invoke-virtual {v1, p1, p0, v2}, Lio/requery/sql/c;->g(Ljava/lang/Object;Lcom/yelp/android/i62/h;[Lcom/yelp/android/h62/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final t(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/h62/a<",
            "TE;TV;>;TV;",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 6
    .line 7
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/i62/s;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/i62/h;->v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/i62/h;->g:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/i62/h;->a:Lcom/yelp/android/h62/k;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " ["

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/yelp/android/h62/a;

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    const-string v5, ", "

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, v4, v2}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    const-string v4, "null"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "]"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public final u(Lcom/yelp/android/h62/i;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/i62/h;->t(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lcom/yelp/android/h62/a;Lio/requery/proxy/PropertyState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;",
            "Lio/requery/proxy/PropertyState;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i62/h;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->E()Lcom/yelp/android/i62/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/i62/h;->b:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 10
    .line 11
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/i62/s;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
