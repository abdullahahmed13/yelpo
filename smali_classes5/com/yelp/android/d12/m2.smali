.class public final Lcom/yelp/android/d12/m2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ZoomableCookbookImageView.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/util/ZoomableCookbookImageView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/util/ZoomableCookbookImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d12/m2;->a:Lcom/yelp/android/ui/util/ZoomableCookbookImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->E:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/d12/m2;->a:Lcom/yelp/android/ui/util/ZoomableCookbookImageView;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p1, "photoGestureListener"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/yelp/android/ui/util/ZoomableCookbookImageView;->E:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/d12/m2;->a:Lcom/yelp/android/ui/util/ZoomableCookbookImageView;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p1, "photoGestureListener"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method
