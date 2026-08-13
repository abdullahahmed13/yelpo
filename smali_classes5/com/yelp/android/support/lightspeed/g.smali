.class public final Lcom/yelp/android/support/lightspeed/g;
.super Lcom/yelp/android/d12/k2$b;
.source "LightspeedViewDelegate.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/lightspeed/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/g;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/k2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/lightspeed/g;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/support/lightspeed/d;->u:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/support/lightspeed/i$c;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v2}, Lcom/yelp/android/support/lightspeed/i$c;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/yelp/android/qz/j;->c(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p1, Lcom/yelp/android/support/lightspeed/d;->u:Z

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/support/lightspeed/d;->c()Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/d;->m:Lcom/yelp/android/wt0/m;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/yelp/android/wt0/m;->c(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
