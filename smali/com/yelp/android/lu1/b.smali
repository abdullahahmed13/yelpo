.class public abstract Lcom/yelp/android/lu1/b;
.super Ljava/lang/Object;
.source "AutoMviViewDelegate.kt"

# interfaces
.implements Lcom/yelp/android/qz/l;
.implements Lcom/yelp/android/qz/n;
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
        "Lcom/yelp/android/qz/l<",
        "TEvent;TState;>;",
        "Lcom/yelp/android/qz/n<",
        "TEvent;TState;>;",
        "Lcom/yelp/android/v8/c;"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/qz/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/qz/g<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/mz/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/mz/h<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/Lifecycle;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/qz/o;->a:Lcom/yelp/android/qz/o;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/lu1/c;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/yelp/android/lu1/c;-><init>(Lcom/yelp/android/iz/g;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "lifecycle"

    .line 14
    .line 15
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/lu1/b;->b:Lcom/yelp/android/iz/k;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lcom/yelp/android/qz/j;->b(Lcom/yelp/android/qz/h;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->e:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    const v3, 0x7f0d03c3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/lu1/b;->e:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/yelp/android/qz/g;->i(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    move-object p1, p0

    .line 59
    check-cast p1, Lcom/yelp/android/support/lightspeed/d;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/support/lightspeed/d;->w4()Lcom/yelp/android/mz/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/lu1/b;->d:Lcom/yelp/android/mz/h;

    .line 66
    .line 67
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/qz/j;->a(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/mz/h;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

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
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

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

.method public final L1(Lcom/yelp/android/jz/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/qz/l;->L1(Lcom/yelp/android/jz/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N1()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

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
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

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

.method public final m2()Lcom/yelp/android/z42/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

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
    iget-object v0, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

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
    iget-object p1, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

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
    iget-object p1, p0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
