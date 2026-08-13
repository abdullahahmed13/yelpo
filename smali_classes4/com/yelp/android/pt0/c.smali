.class public final synthetic Lcom/yelp/android/pt0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pt0/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pt0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pt0/c;->a:Lcom/yelp/android/pt0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-double v0, p1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    double-to-float v0, v0

    .line 27
    float-to-int v0, v0

    .line 28
    int-to-float v1, v0

    .line 29
    sub-float/2addr p1, v1

    .line 30
    iget-object v1, p0, Lcom/yelp/android/pt0/c;->a:Lcom/yelp/android/pt0/d;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/pt0/d;->a:Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;

    .line 33
    .line 34
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->a(IF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
