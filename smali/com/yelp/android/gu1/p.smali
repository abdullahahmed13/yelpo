.class public final Lcom/yelp/android/gu1/p;
.super Ljava/lang/Object;
.source "TransitionUtil.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gu1/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gu1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gu1/p;->a:Lcom/yelp/android/gu1/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gu1/p;->a:Lcom/yelp/android/gu1/q;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/gu1/q;->c:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/gu1/n;->onTransitionDone()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gu1/p;->a:Lcom/yelp/android/gu1/q;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/gu1/q;->c:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/gu1/n;->onTransitionDone()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
