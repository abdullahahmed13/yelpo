.class public final Lcom/yelp/android/ib0/t;
.super Ljava/lang/Object;
.source "MapLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ib0/t$a;,
        Lcom/yelp/android/ib0/t$g;,
        Lcom/yelp/android/ib0/t$e;,
        Lcom/yelp/android/ib0/t$d;,
        Lcom/yelp/android/ib0/t$h;,
        Lcom/yelp/android/ib0/t$f;,
        Lcom/yelp/android/ib0/t$b;,
        Lcom/yelp/android/ib0/t$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yelp/android/ib0/t$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/ui/map/YelpMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/YelpMap<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ib0/t;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ib0/t$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib0/t;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ib0/t;->a:Ljava/util/LinkedList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/ib0/t$a;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/ib0/t;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/yelp/android/ib0/t$a;->a(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ib0/t;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/ib0/t$a;->a(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ib0/t$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib0/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib0/t;->a(Lcom/yelp/android/ib0/t$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ib0/t$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib0/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib0/t;->a(Lcom/yelp/android/ib0/t$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ib0/t$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib0/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib0/t;->a(Lcom/yelp/android/ib0/t$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ib0/t$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib0/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib0/t;->a(Lcom/yelp/android/ib0/t$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ib0/t$f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ib0/t$a;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib0/t;->a(Lcom/yelp/android/ib0/t$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ib0/t$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib0/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib0/t;->a(Lcom/yelp/android/ib0/t$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ib0/t$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib0/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib0/t;->a(Lcom/yelp/android/ib0/t$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
