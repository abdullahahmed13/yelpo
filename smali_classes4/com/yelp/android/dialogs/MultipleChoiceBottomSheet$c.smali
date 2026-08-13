.class public final Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$c;
.super Ljava/lang/Object;
.source "MultipleChoiceBottomSheet.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$c;->a:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$c;->a:Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "thankYouLottie"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
