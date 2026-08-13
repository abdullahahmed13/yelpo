.class public final Lcom/yelp/android/widgets/InkPageIndicator$c$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "InkPageIndicator.java"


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
    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$c$b;->a:Lcom/yelp/android/widgets/InkPageIndicator$c;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$c$b;->a:Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/widgets/InkPageIndicator$c;->d:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/widgets/InkPageIndicator$c;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, v0, Lcom/yelp/android/widgets/InkPageIndicator;->t:[F

    .line 9
    .line 10
    aput v1, v2, p1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
