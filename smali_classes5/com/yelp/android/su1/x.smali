.class public final Lcom/yelp/android/su1/x;
.super Lcom/yelp/android/d12/k2$b;
.source "LightspeedViewDelegate.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/d;

.field public final synthetic b:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/lightspeed/d;Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/su1/x;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/su1/x;->b:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/su1/x;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/d;->m:Lcom/yelp/android/wt0/m;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/wt0/m;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/su1/x;->b:Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
