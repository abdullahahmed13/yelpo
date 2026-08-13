.class public final Lcom/yelp/android/widgets/InkPageIndicator$b$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "InkPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/widgets/InkPageIndicator$b;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;IIILcom/yelp/android/widgets/InkPageIndicator$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/yelp/android/widgets/InkPageIndicator$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/InkPageIndicator$b;[IFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$c;->d:Lcom/yelp/android/widgets/InkPageIndicator$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$c;->a:[I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$c;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$c;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$c;->d:Lcom/yelp/android/widgets/InkPageIndicator$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/widgets/InkPageIndicator$b;->c:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 8
    .line 9
    iput v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->s:F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$c;->d:Lcom/yelp/android/widgets/InkPageIndicator$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/widgets/InkPageIndicator$b;->c:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->q:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$c;->a:[I

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget v3, v0, v2

    .line 21
    .line 22
    const v4, 0x3727c5ac    # 1.0E-5f

    .line 23
    .line 24
    .line 25
    iget-object v5, p1, Lcom/yelp/android/widgets/InkPageIndicator;->t:[F

    .line 26
    .line 27
    aput v4, v5, v3

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$c;->b:F

    .line 36
    .line 37
    iput v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 38
    .line 39
    iget v0, p0, Lcom/yelp/android/widgets/InkPageIndicator$b$c;->c:F

    .line 40
    .line 41
    iput v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->s:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
