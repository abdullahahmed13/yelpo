.class public final Lcom/yelp/android/widgets/InkPageIndicator$b$a;
.super Ljava/lang/Object;
.source "InkPageIndicator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/widgets/InkPageIndicator$b;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;IIILcom/yelp/android/widgets/InkPageIndicator$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/InkPageIndicator$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/InkPageIndicator$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$a;->a:Lcom/yelp/android/widgets/InkPageIndicator$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$a;->a:Lcom/yelp/android/widgets/InkPageIndicator$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/widgets/InkPageIndicator$b;->c:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, v1, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/widgets/InkPageIndicator$b;->c:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/yelp/android/widgets/InkPageIndicator$b;->c:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/widgets/InkPageIndicator;->E:[Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    aget-object v3, p1, v2

    .line 31
    .line 32
    iget-object v4, v0, Lcom/yelp/android/widgets/InkPageIndicator$b;->c:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 33
    .line 34
    iget v4, v4, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/yelp/android/widgets/InkPageIndicator$d;->a(F)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
