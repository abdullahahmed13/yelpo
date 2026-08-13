.class public final Lcom/yelp/android/bq/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CircularIndeterminateAnimatorDelegate.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bq/f;->a:Lcom/yelp/android/bq/g;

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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bq/f;->a:Lcom/yelp/android/bq/g;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/bq/g;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/bq/g;->k:Lcom/yelp/android/vc/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/vc/a;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
