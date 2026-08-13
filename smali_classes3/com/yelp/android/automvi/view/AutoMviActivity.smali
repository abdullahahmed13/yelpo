.class public abstract Lcom/yelp/android/automvi/view/AutoMviActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AutoMviActivity.kt"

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
        "Landroidx/appcompat/app/AppCompatActivity;",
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
        "Lcom/yelp/android/automvi/view/AutoMviActivity;",
        "Lcom/yelp/android/jz/a;",
        "Event",
        "Lcom/yelp/android/lz/a;",
        "State",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/yelp/android/qz/l;",
        "Lcom/yelp/android/qz/n;",
        "auto-mvi_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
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

    invoke-direct {p0, v0}, Lcom/yelp/android/automvi/view/AutoMviActivity;-><init>(Ljava/lang/Object;)V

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
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->a:Lcom/yelp/android/iz/k;

    .line 6
    iput-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 7
    invoke-virtual {v0, p0}, Lcom/yelp/android/qz/j;->b(Lcom/yelp/android/qz/h;)V

    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/m;->L1(Lcom/yelp/android/jz/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N1()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/jz/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/jz/c$a;-><init>(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/qz/m;->L1(Lcom/yelp/android/jz/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/claim/BizClaimValuePropositionActivity;->w4()Lcom/yelp/android/mz/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p0}, Lcom/yelp/android/pz/a;->a(Lcom/yelp/android/mz/h;Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->c:Lcom/yelp/android/mz/h;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "<get-lifecycle>(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->c:Lcom/yelp/android/mz/h;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/qz/j;->a(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/mz/h;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p1, "presenter"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {v0, p0}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {v0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "savedInstanceState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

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
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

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
    iget-object v0, p0, Lcom/yelp/android/automvi/view/AutoMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/g;->i(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
