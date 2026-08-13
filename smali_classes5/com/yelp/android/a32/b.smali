.class public final Lcom/yelp/android/a32/b;
.super Lcom/yelp/android/d12/k2$b;
.source "Darwin.java"


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/yelp/android/a32/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a32/d;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a32/b;->b:Lcom/yelp/android/a32/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a32/b;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/d12/k2$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/a32/b;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/a32/b;->b:Lcom/yelp/android/a32/d;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/yelp/android/a32/d;->a:Z

    .line 20
    .line 21
    return-void
.end method
