.class public final Lcom/yelp/android/widgets/InkPageIndicator$c$a;
.super Ljava/lang/Object;
.source "InkPageIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/widgets/InkPageIndicator$c;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;ILcom/yelp/android/widgets/InkPageIndicator$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/InkPageIndicator$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/InkPageIndicator$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$c$a;->a:Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator$c$a;->a:Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/widgets/InkPageIndicator$c;->d:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/widgets/InkPageIndicator$c;->c:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, v1, Lcom/yelp/android/widgets/InkPageIndicator;->t:[F

    .line 18
    .line 19
    aput p1, v2, v0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
