.class public final Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "WarPostReviewAnimationView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;,
        Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "WarPostReviewAnimationMode",
        "war_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Landroid/os/Handler;

.field public C:Lcom/yelp/android/zk0/j;

.field public final q:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final r:Lcom/yelp/android/cookbook/CookbookSpinner;

.field public final s:Lcom/airbnb/lottie/LottieAnimationView;

.field public final t:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final u:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final v:Lcom/airbnb/lottie/LottieAnimationView;

.field public final w:Lcom/airbnb/lottie/LottieAnimationView;

.field public final x:Lcom/yelp/android/cookbook/CookbookTextView;

.field public y:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;->STATUS_QUO:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;

    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->y:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;

    const p2, 0x7f0d077e

    .line 4
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0a49

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    const p1, 0x7f0a0a4e

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookSpinner;

    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->r:Lcom/yelp/android/cookbook/CookbookSpinner;

    const p1, 0x7f0a1444

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->s:Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f0a0db3

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a0db6

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a1445

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->v:Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f0a0db5

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a1446

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->w:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->A:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->B:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->r:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->s:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
