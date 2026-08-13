.class public final Lcom/yelp/android/r00/d$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "BottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/r00/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/r00/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r00/d$a;->a:Lcom/yelp/android/r00/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    cmpl-float p1, p4, p1

    .line 3
    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    cmpl-float p1, p4, p1

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/r00/d$a;->a:Lcom/yelp/android/r00/d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/r00/d;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/r00/d;->l:Lcom/yelp/android/r00/d$f;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/r00/d$f;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method
