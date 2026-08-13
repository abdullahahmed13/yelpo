.class public abstract Lcom/yelp/android/rz/j;
.super Ljava/lang/Object;
.source "ComposeViewDelegateBase.kt"

# interfaces
.implements Lcom/yelp/android/qz/h;
.implements Lcom/yelp/android/v8/c;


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
        "TEvent;TState;>;",
        "Lcom/yelp/android/v8/c;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/rz/k;

.field public final b:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/rz/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/h<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/mz/d;

.field public final e:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/k;Lcom/yelp/android/iz/k;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/yelp/android/qz/j;-><init>(Lcom/yelp/android/iz/k;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "lifecycle"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/rz/j;->a:Lcom/yelp/android/rz/k;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/rz/j;->b:Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/yelp/android/qz/j;->b(Lcom/yelp/android/qz/h;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/rz/i;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/yelp/android/rz/i;-><init>(Lcom/yelp/android/rz/j;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/yelp/android/iz/k;->L(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/rz/j;->e:Lcom/yelp/android/z42/b;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
    iget-object v0, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/lz/d;

    .line 7
    .line 8
    return-object v0
.end method

.method public final N1()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public final V(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/lz/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/lz/d;->stateClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public abstract a()Lcom/yelp/android/mz/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final m2()Lcom/yelp/android/z42/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->d:Lcom/yelp/android/z42/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o4()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rz/j;->c:Lcom/yelp/android/rz/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
