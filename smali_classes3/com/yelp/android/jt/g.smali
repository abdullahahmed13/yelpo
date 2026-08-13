.class public final Lcom/yelp/android/jt/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OverlayAnimation.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/jt/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jt/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jt/g;->a:Lcom/yelp/android/jt/i;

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
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jt/g;->a:Lcom/yelp/android/jt/i;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/jt/i;->a:Lcom/gordonwong/materialsheetfab/DimOverlayFrameLayout;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
