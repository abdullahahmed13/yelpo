.class public final Lcom/yelp/android/b5/n2;
.super Ljava/lang/Object;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b5/o2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/o2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/n2;->a:Lcom/yelp/android/b5/o2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/b5/n2;->a:Lcom/yelp/android/b5/o2;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/b5/o2;->a:Landroidx/compose/ui/platform/f$j;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/b5/o2;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p1, Lcom/yelp/android/b5/o2;->b:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    cmpl-float p1, p1, p4

    .line 26
    .line 27
    if-lez p1, :cond_4

    .line 28
    .line 29
    cmpl-float p1, p3, v0

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    move v2, v1

    .line 34
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/f$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    if-ne p1, v2, :cond_4

    .line 43
    .line 44
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    cmpl-float p1, p1, p3

    .line 53
    .line 54
    if-lez p1, :cond_4

    .line 55
    .line 56
    cmpl-float p1, p4, v0

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    move v2, v1

    .line 61
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/f$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
