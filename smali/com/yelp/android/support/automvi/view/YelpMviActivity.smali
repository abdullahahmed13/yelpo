.class public abstract Lcom/yelp/android/support/automvi/view/YelpMviActivity;
.super Lcom/yelp/android/support/YelpActivity;
.source "YelpMviActivity.kt"

# interfaces
.implements Lcom/yelp/android/qz/l;
.implements Lcom/yelp/android/qz/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event::",
        "Lcom/yelp/android/jz/a;",
        "State::",
        "Lcom/yelp/android/lz/a;",
        ">",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/qz/l<",
        "TEvent;TState;>;",
        "Lcom/yelp/android/qz/n<",
        "TEvent;TState;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u00020\u00052\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00062\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity;",
        "Lcom/yelp/android/jz/a;",
        "Event",
        "Lcom/yelp/android/lz/a;",
        "State",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/qz/l;",
        "Lcom/yelp/android/qz/n;",
        "support_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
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

.field public final b:Lcom/yelp/android/qz/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/qz/m<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/mz/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/mz/h<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 2
    new-instance p1, Lcom/yelp/android/iz/g;

    sget-object v0, Lcom/yelp/android/qz/o;->a:Lcom/yelp/android/qz/o;

    invoke-direct {p1, v0}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 3
    new-instance v0, Lcom/yelp/android/qz/m;

    invoke-direct {v0, p1}, Lcom/yelp/android/qz/m;-><init>(Lcom/yelp/android/iz/k;)V

    .line 4
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->a:Lcom/yelp/android/iz/k;

    .line 6
    iput-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 7
    invoke-virtual {v0, p0}, Lcom/yelp/android/qz/j;->b(Lcom/yelp/android/qz/h;)V

    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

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

.method public final I7()Lcom/yelp/android/iz/g;
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type com.yelp.android.automvi.core.bus.EventBusRx"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    return-object v1
.end method

.method public final J7(Lcom/yelp/android/jz/a;)V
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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/j;->c(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final N1()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->I7()Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/yelp/android/jz/c$a;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lcom/yelp/android/jz/c$a;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/yelp/android/qz/n;->w4()Lcom/yelp/android/mz/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, p0}, Lcom/yelp/android/pz/a;->a(Lcom/yelp/android/mz/h;Landroidx/lifecycle/LifecycleOwner;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->c:Lcom/yelp/android/mz/h;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->c:Lcom/yelp/android/mz/h;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/qz/j;->a(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/mz/h;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "presenter"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {v0, p0}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {v0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x1020002

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/g;->i(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
