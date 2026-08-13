.class public final Lcom/yelp/android/vg0/c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "BusinessPostDetailsFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/j72/k;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/vg0/c;->a:Lcom/yelp/android/j72/k;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/vg0/c;->a:Lcom/yelp/android/j72/k;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method
