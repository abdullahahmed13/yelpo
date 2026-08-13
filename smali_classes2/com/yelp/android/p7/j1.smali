.class public final Lcom/yelp/android/p7/j1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ViewPropertyAnimatorCompat.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/p7/l1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p7/l1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p7/j1;->a:Lcom/yelp/android/p7/l1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/p7/j1;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/p7/j1;->a:Lcom/yelp/android/p7/l1;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/p7/l1;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/p7/j1;->a:Lcom/yelp/android/p7/l1;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/p7/l1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/p7/j1;->a:Lcom/yelp/android/p7/l1;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/p7/l1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
