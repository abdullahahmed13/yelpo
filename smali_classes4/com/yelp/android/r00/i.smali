.class public final Lcom/yelp/android/r00/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BottomSheet.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/r00/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r00/i;->a:Lcom/yelp/android/r00/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/i;->a:Lcom/yelp/android/r00/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/r00/d;->a:Lcom/yelp/android/bento/components/preferencesurvey/KeyInterceptingFrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "window"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/r00/d;->l:Lcom/yelp/android/r00/d$f;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/r00/d$f;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v1, 0x21

    .line 36
    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lcom/yelp/android/r00/d;->m:Landroid/window/OnBackInvokedDispatcher;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/r00/d;->n:Lcom/yelp/android/r00/g;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/r00/a;->a(Landroid/window/OnBackInvokedDispatcher;Lcom/yelp/android/r00/g;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, Lcom/yelp/android/r00/d;->m:Landroid/window/OnBackInvokedDispatcher;

    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p1, Lcom/yelp/android/r00/d;->k:Z

    .line 55
    .line 56
    return-void
.end method
