.class public final synthetic Lcom/yelp/android/wt1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wt1/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wt1/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wt1/m;->a:Lcom/yelp/android/wt1/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x3

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/wt1/m;->a:Lcom/yelp/android/wt1/p;

    .line 16
    .line 17
    iget-object p2, p1, Lcom/yelp/android/qz/c;->b:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/wt1/p;->g:Lcom/yelp/android/ox0/a;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/wt1/f$j;->a:Lcom/yelp/android/wt1/f$j;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/ox0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method
