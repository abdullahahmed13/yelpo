.class public final Lcom/yelp/android/support/loadingpanel/LoadingPanel$a;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/loadingpanel/LoadingPanel;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/loadingpanel/LoadingPanel;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/loadingpanel/LoadingPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/loadingpanel/LoadingPanel$a;->a:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/loadingpanel/LoadingPanel$a;->a:Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->r:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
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
