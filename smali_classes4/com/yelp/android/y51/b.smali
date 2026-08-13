.class public final Lcom/yelp/android/y51/b;
.super Ljava/lang/Object;
.source "ArchiveProjectDelegate.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/fragment/app/FragmentManager;

.field public final d:Lcom/yelp/android/iz/g;

.field public e:Lcom/yelp/android/cookbook/CookbookAlert;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;)V
    .locals 8

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/y51/b;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/y51/b;->b:Landroid/view/View;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/y51/b;->c:Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yelp/android/y51/b;->d:Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    invoke-virtual {p4, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5, p4}, Lcom/yelp/android/iz/g;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/y51/b$a;

    .line 24
    .line 25
    const-string v6, "handleStates(Lcom/yelp/android/automvi/core/states/AutoMviViewState;)V"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    const-class v4, Lcom/yelp/android/y51/b;

    .line 30
    .line 31
    const-string v5, "handleStates"

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, v1}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y51/b;->e:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/y51/b;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/y51/b;->e:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/y51/b;->e:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 21
    .line 22
    :cond_0
    return-void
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

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y51/b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
