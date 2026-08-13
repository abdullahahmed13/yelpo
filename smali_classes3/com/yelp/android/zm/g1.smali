.class public final Lcom/yelp/android/zm/g1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zm/q1;

.field public final synthetic b:Lcom/yelp/android/zm/e1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/e1;Lcom/yelp/android/zm/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/g1;->b:Lcom/yelp/android/zm/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/g1;->a:Lcom/yelp/android/zm/q1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zm/g1;->a:Lcom/yelp/android/zm/q1;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lcom/yelp/android/zm/q1;->b:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/zm/g1;->b:Lcom/yelp/android/zm/e1;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/zm/e1;->b:Lcom/google/android/gms/internal/ads/zzait;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzait;->zzpi()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
