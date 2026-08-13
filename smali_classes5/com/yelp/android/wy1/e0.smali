.class public final Lcom/yelp/android/wy1/e0;
.super Ljava/lang/Object;
.source "PhotoChrome.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy1/e0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/wy1/e0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->x:Landroid/view/animation/Animation;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->w:Landroid/view/animation/Animation;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method
