.class public final Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$popularDishDeeplinkOpenedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "LightspeedViewDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/support/lightspeed/LightspeedViewDelegate$popularDishDeeplinkOpenedReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "support_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/lightspeed/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$popularDishDeeplinkOpenedReceiver$1;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$popularDishDeeplinkOpenedReceiver$1;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 3
    .line 4
    iput-boolean p1, p2, Lcom/yelp/android/support/lightspeed/d;->u:Z

    .line 5
    .line 6
    iget-object p1, p2, Lcom/yelp/android/support/lightspeed/d;->m:Lcom/yelp/android/wt0/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    check-cast p2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->c()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/wt0/m;->a:Ljava/util/PriorityQueue;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
