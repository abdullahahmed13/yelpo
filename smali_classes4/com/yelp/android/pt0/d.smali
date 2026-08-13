.class public final Lcom/yelp/android/pt0/d;
.super Ljava/lang/Object;
.source "DummyPagerWrapper.kt"


# instance fields
.field public final a:Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pt0/d;->a:Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/pt0/d;->b:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [F

    .line 10
    .line 11
    fill-array-data p1, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/yelp/android/pt0/c;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/yelp/android/pt0/c;-><init>(Lcom/yelp/android/pt0/d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x12c

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/u8/b;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/yelp/android/u8/b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
