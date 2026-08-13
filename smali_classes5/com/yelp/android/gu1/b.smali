.class public final Lcom/yelp/android/gu1/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ActivityBottomSheet.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/ActivityBottomSheet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/ActivityBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gu1/b;->a:Lcom/yelp/android/support/ActivityBottomSheet;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gu1/b;->a:Lcom/yelp/android/support/ActivityBottomSheet;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/support/ActivityBottomSheet;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/yelp/android/support/ActivityBottomSheet;->f:Lcom/yelp/android/support/ActivityBottomSheet$c;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
