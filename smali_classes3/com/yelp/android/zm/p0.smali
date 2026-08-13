.class public final Lcom/yelp/android/zm/p0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zm/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/p0;->a:Lcom/yelp/android/zm/n0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zm/p0;->a:Lcom/yelp/android/zm/n0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zm/n0;->h:Lcom/google/android/gms/internal/ads/zzci;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzci;->zza(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
