.class public final Lcom/yelp/android/jt/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MaterialSheetAnimation.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/b92/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b92/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jt/d;->a:Lcom/yelp/android/b92/k;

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
    iget-object p1, p0, Lcom/yelp/android/jt/d;->a:Lcom/yelp/android/b92/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/b92/k;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jt/d;->a:Lcom/yelp/android/b92/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
