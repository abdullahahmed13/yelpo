.class public final Lcom/yelp/android/q1/b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ZoomGestureDetector.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/q1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/q1/b;->a:Lcom/yelp/android/q1/a;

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
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/q1/b;->a:Lcom/yelp/android/q1/a;

    .line 11
    .line 12
    iput v0, v1, Lcom/yelp/android/q1/a;->i:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, v1, Lcom/yelp/android/q1/a;->j:F

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, v1, Lcom/yelp/android/q1/a;->k:I

    .line 22
    .line 23
    return p1
.end method
