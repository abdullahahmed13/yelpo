.class public final Lcom/yelp/android/vk1/s;
.super Lcom/yelp/android/qz/c;
.source "RaqWidgetsDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/qz/c<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/tk1/g;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Lcom/yelp/android/tk1/g;)V
    .locals 3

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0758

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "inflate(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p3, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yelp/android/qz/c;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/j;Lcom/yelp/android/iz/g;)V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Lcom/yelp/android/vk1/s;->g:Lcom/yelp/android/tk1/g;

    .line 33
    .line 34
    const p1, 0x7f0a0765

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/qz/k;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/vk1/s;->h:Lcom/yelp/android/qz/k;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    .line 48
    .line 49
    const p2, 0x7f0a0f84

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/qz/k;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/vk1/s;->i:Lcom/yelp/android/qz/k;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qz/c;->e:Lcom/yelp/android/qz/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/vk1/s;->b()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/yelp/android/vk1/r;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/vk1/r;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/vk1/s;->i:Lcom/yelp/android/qz/k;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/vk1/s$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/vk1/s$a;-><init>(Lcom/yelp/android/vk1/s;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "<this>"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "lifecycle"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/qz/c;->a:Landroidx/lifecycle/Lifecycle;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/mf1/b;

    .line 45
    .line 46
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/mf1/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/vk1/s$a;Landroidx/lifecycle/Lifecycle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk1/s;->h:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onConfigureForConcierge(Lcom/yelp/android/vk1/a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/vk1/a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/vk1/s;->b()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f131627

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0816cc

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->i(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f060602

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onRaqFabExtended()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/vk1/i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vk1/s;->b()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->u:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s(Lcom/yelp/android/wp/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onRaqFabHidden()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/vk1/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vk1/s;->b()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->r()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/vk1/s;->j:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/vk1/s;->i:Lcom/yelp/android/qz/k;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "getDisplayMetrics(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-static {v3, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onRaqFabShown()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/vk1/k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vk1/s;->b()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/vk1/s;->b()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->v:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$i;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s(Lcom/yelp/android/wp/h;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/vk1/s;->b()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/yelp/android/vk1/s$b;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/vk1/s$b;-><init>(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;Lcom/yelp/android/vk1/s;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/p7/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onRaqFabShrinked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/vk1/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vk1/s;->b()Lcom/yelp/android/cookbook/CookbookFloatingActionButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s(Lcom/yelp/android/wp/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final requestQuotes(Lcom/yelp/android/vk1/f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/vk1/f;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/vk1/f;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/yk1/c$c;->a:Lcom/yelp/android/yk1/c$c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/yk1/c$b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/vk1/f;->a:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yelp/android/yk1/c$b;-><init>(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/vk1/s;->g:Lcom/yelp/android/tk1/g;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/tk1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/vk1/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qz/c;->d:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vk1/v;-><init>(Lcom/yelp/android/iz/g;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
