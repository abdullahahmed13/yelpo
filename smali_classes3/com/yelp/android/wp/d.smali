.class public final Lcom/yelp/android/wp/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ExtendedFloatingActionButton.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/wp/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp/d;->a:Lcom/yelp/android/wp/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wp/d;->a:Lcom/yelp/android/wp/h;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/wp/h;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wp/d;->a:Lcom/yelp/android/wp/h;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/wp/h;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp/d;->a:Lcom/yelp/android/wp/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/wp/h;->onAnimationStart(Landroid/animation/Animator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
