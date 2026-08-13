.class public final Lcom/yelp/android/su1/w;
.super Ljava/lang/Object;
.source "LightspeedViewDelegate.kt"

# interfaces
.implements Lcom/yelp/android/su1/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/m;

.field public final synthetic b:Lcom/yelp/android/support/lightspeed/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/lightspeed/m;Lcom/yelp/android/support/lightspeed/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/su1/w;->a:Lcom/yelp/android/support/lightspeed/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/su1/w;->b:Lcom/yelp/android/support/lightspeed/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/su1/w;->b:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lu1/b;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/su1/w;->a:Lcom/yelp/android/support/lightspeed/m;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yelp/android/support/lightspeed/m;->t1(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
