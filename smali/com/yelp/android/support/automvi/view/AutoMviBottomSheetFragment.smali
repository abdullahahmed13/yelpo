.class public abstract Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "AutoMviBottomSheetFragment.kt"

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
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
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
        "Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;",
        "Lcom/yelp/android/jz/a;",
        "Event",
        "Lcom/yelp/android/lz/a;",
        "State",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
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

    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;-><init>(Ljava/lang/Object;)V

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
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->a:Lcom/yelp/android/iz/k;

    .line 6
    iput-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 7
    invoke-virtual {v0, p0}, Lcom/yelp/android/qz/j;->b(Lcom/yelp/android/qz/h;)V

    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qz/j;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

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
    iput-object p1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->c:Lcom/yelp/android/mz/h;

    .line 12
    .line 13
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {v0, p0}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {v0, p1}, Lcom/yelp/android/qz/h$a;->a(Lcom/yelp/android/qz/h;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/g;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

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
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->i(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->c:Lcom/yelp/android/mz/h;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/qz/j;->a(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/mz/h;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "presenter"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final p7()Lcom/yelp/android/iz/g;
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type com.yelp.android.automvi.core.bus.EventBusRx"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->a:Lcom/yelp/android/iz/k;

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

.method public final q7(Lcom/yelp/android/jz/a;)V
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
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->b:Lcom/yelp/android/qz/m;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/qz/j;->c(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r7(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string v0, "dialog_fragment"

    .line 23
    .line 24
    invoke-super {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
