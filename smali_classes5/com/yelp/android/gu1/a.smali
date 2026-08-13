.class public final Lcom/yelp/android/gu1/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ActivityBottomSheet.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/ActivityBottomSheet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/ActivityBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gu1/a;->a:Lcom/yelp/android/support/ActivityBottomSheet;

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
    iget-object p1, p0, Lcom/yelp/android/gu1/a;->a:Lcom/yelp/android/support/ActivityBottomSheet;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/support/ActivityBottomSheet;->c:Landroid/view/View;

    .line 4
    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
