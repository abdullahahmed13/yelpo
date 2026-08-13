.class public final Lcom/yelp/android/z51/c1;
.super Ljava/lang/Object;
.source "MessageComposerDelegate.kt"

# interfaces
.implements Lcom/yelp/android/my1/a;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/z51/g1;

.field public final c:Lcom/yelp/android/iz/g;

.field public d:Lcom/yelp/android/a41/a;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/EditText;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Landroid/os/Handler;

.field public final j:Lcom/yelp/android/z51/x0;

.field public final k:Lcom/yelp/android/hq1/h;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/z51/g1;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;)V
    .locals 7

    .line 1
    const-string p3, "lifecycle"

    .line 2
    .line 3
    invoke-static {p4, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/z51/c1;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/z51/c1;->b:Lcom/yelp/android/z51/g1;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/yelp/android/z51/c1;->c:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    new-instance p2, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/z51/c1;->i:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/z51/x0;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/z51/x0;-><init>(Lcom/yelp/android/z51/c1;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/z51/c1;->j:Lcom/yelp/android/z51/x0;

    .line 32
    .line 33
    invoke-virtual {p4, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, p4}, Lcom/yelp/android/iz/g;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/hq1/h;

    .line 40
    .line 41
    new-instance p3, Lcom/yelp/android/u51/d;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "getContext(...)"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, p1}, Lcom/yelp/android/u51/d;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-direct {p2, p0, p4, p1, p3}, Lcom/yelp/android/hq1/h;-><init>(Lcom/yelp/android/my1/a;Landroidx/lifecycle/Lifecycle;ZLcom/yelp/android/u51/d;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/yelp/android/z51/c1;->k:Lcom/yelp/android/hq1/h;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/z51/y0;

    .line 62
    .line 63
    const-string v5, "handleStates(Lcom/yelp/android/automvi/core/states/AutoMviViewState;)V"

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v1, 0x1

    .line 67
    const-class v3, Lcom/yelp/android/z51/c1;

    .line 68
    .line 69
    const-string v4, "handleStates"

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, v0}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/z51/c1;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/u51/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z51/c1;->k:Lcom/yelp/android/hq1/h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/u51/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/z51/c1;->c:Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/z51/c1;->d(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z51/c1;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/z51/c1;->f:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/z51/c1;->f:Landroid/view/View;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_4

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const p1, 0x7f060616

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const p1, 0x7f0605d4

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_2
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z51/c1;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/z51/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-direct {p1, v0}, Lcom/yelp/android/z51/l;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/z51/c1;->c:Lcom/yelp/android/iz/g;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/z51/c1;->i:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/z51/c1;->j:Lcom/yelp/android/z51/x0;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z51/c1;->b:Lcom/yelp/android/z51/g1;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/z51/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
