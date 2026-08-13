.class public final synthetic Lcom/yelp/android/dialogs/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/b;->a:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/b;->a:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object p4, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p2, p3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->f:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->a:Z

    .line 20
    .line 21
    iget-object p2, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-virtual {p2, p4}, Lcom/airbnb/lottie/LottieAnimationView;->o(F)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->i:Landroid/widget/ViewFlipper;

    .line 31
    .line 32
    const-string p4, "viewFlipper"

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    sget-object p5, Lcom/yelp/android/dialogs/SCREEN;->THANK_YOU:Lcom/yelp/android/dialogs/SCREEN;

    .line 37
    .line 38
    invoke-virtual {p5}, Lcom/yelp/android/dialogs/SCREEN;->getIndex()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    invoke-virtual {p2, p5}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->i:Landroid/widget/ViewFlipper;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p1, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->k:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$c;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {p4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p3

    .line 63
    :cond_1
    invoke-static {p4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p3

    .line 67
    :cond_2
    const-string p1, "thankYouLottie"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p3

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
