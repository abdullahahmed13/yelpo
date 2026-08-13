.class public abstract Lcom/yelp/android/qz/j;
.super Ljava/lang/Object;
.source "CoreMviViewHelper.kt"

# interfaces
.implements Lcom/yelp/android/qz/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event::",
        "Lcom/yelp/android/jz/a;",
        "State::",
        "Lcom/yelp/android/lz/a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/qz/h<",
        "TEvent;TState;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-TEvent;-TState;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/qz/j;->a:Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/qz/j;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/qz/j;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/z42/a;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/qz/j;->d:Lcom/yelp/android/z42/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final G4()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/lz/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/lz/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N1()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz/j;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/lz/d;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/lz/d;->stateClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final a(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/mz/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/yelp/android/mz/h<",
            "TEvent;TState;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/qz/j;->a:Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/iz/k;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p1}, Lcom/yelp/android/mz/h;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Lcom/yelp/android/qz/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qz/h<",
            "TEvent;TState;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "enclosingClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/hz/a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/hz/a;-><init>(Ljava/lang/Object;Lcom/yelp/android/hz/b;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/h52/j;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/qz/i;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/qz/i;-><init>(Lcom/yelp/android/qz/j;Lcom/yelp/android/qz/h;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/qz/j;->a:Lcom/yelp/android/iz/k;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Lcom/yelp/android/jz/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEvent;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qz/j;->a:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m2()Lcom/yelp/android/z42/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz/j;->d:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o4()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qz/j;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
