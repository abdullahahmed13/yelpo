.class public final Lcom/yelp/android/bq/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LinearIndeterminateDisjointAnimatorDelegate.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bq/r;->a:Lcom/yelp/android/bq/s;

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bq/r;->a:Lcom/yelp/android/bq/s;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/bq/s;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/bq/s;->d:Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/bq/s;->k:Lcom/yelp/android/vc/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/vc/a;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p1, Lcom/yelp/android/bq/s;->j:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bq/r;->a:Lcom/yelp/android/bq/s;

    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/bq/s;->g:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-object v2, p1, Lcom/yelp/android/bq/s;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/bq/c;->c:[I

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    rem-int/2addr v0, v2

    .line 16
    iput v0, p1, Lcom/yelp/android/bq/s;->g:I

    .line 17
    .line 18
    iput-boolean v1, p1, Lcom/yelp/android/bq/s;->h:Z

    .line 19
    .line 20
    return-void
.end method
