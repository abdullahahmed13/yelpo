.class public final Lcom/yelp/android/vt0/f;
.super Ljava/lang/Object;
.source "CookbookToast.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/vt0/e;

.field public final synthetic c:Lcom/yelp/android/fg/m1;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/vt0/e;Lcom/yelp/android/fg/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/vt0/f;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vt0/f;->b:Lcom/yelp/android/vt0/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vt0/f;->c:Lcom/yelp/android/fg/m1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vt0/f;->b:Lcom/yelp/android/vt0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vt0/e;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/vt0/f;->a:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/vt0/f;->c:Lcom/yelp/android/fg/m1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget v2, v0, Lcom/yelp/android/vt0/e;->m:F

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    cmpg-float v2, v2, v5

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iput v2, v0, Lcom/yelp/android/vt0/e;->m:F

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v0, v0, Lcom/yelp/android/vt0/e;->e:F

    .line 31
    .line 32
    float-to-int v0, v0

    .line 33
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v4, v0, Lcom/yelp/android/vt0/e;->o:Z

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/yelp/android/fg/m1;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    iput v2, v0, Lcom/yelp/android/vt0/e;->m:F

    .line 58
    .line 59
    iput v2, v0, Lcom/yelp/android/vt0/e;->e:F

    .line 60
    .line 61
    iput-boolean v4, v0, Lcom/yelp/android/vt0/e;->o:Z

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/yelp/android/fg/m1;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
