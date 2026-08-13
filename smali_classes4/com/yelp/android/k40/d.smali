.class public final Lcom/yelp/android/k40/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BizPageBottomSheetFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k40/d;->a:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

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
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/k40/d;->a:Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment;->a:Lcom/yelp/android/k40/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "bottomSheetRootView"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method
