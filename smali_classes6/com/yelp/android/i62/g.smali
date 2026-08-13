.class public final Lcom/yelp/android/i62/g;
.super Ljava/lang/Object;
.source "EntityBuilderProxy.java"

# interfaces
.implements Lcom/yelp/android/i62/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i62/u<",
        "TE;>;"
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

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/h62/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/k<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->t()Lcom/yelp/android/s62/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/i62/g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/i62/g;->a:Lcom/yelp/android/h62/k;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/h62/a;ILio/requery/proxy/PropertyState;)V
    .locals 0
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
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->C()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/i62/l;

    .line 6
    .line 7
    iget-object p3, p0, Lcom/yelp/android/i62/g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1, p3, p2}, Lcom/yelp/android/i62/l;->setInt(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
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
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->C()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/i62/k;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/i62/k;->b()V

    .line 8
    .line 9
    .line 10
    return-void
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
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->C()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/i62/f;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/i62/f;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V
    .locals 0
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
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->C()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p3, p0, Lcom/yelp/android/i62/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p1, p3, p2}, Lcom/yelp/android/i62/s;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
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
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->C()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/i62/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/i62/a;->A()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Lcom/yelp/android/h62/a;JLio/requery/proxy/PropertyState;)V
    .locals 0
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
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->C()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/i62/m;

    .line 6
    .line 7
    iget-object p4, p0, Lcom/yelp/android/i62/g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1, p4, p2, p3}, Lcom/yelp/android/i62/m;->setLong(Ljava/lang/Object;J)V

    .line 10
    .line 11
    .line 12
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
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->C()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/i62/b;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/i62/b;->h()V

    .line 8
    .line 9
    .line 10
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
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->C()Lcom/yelp/android/i62/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/i62/v;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/i62/v;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
