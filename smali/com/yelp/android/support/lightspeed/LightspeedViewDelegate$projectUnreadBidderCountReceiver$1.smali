.class public final Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$projectUnreadBidderCountReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "LightspeedViewDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/support/lightspeed/LightspeedViewDelegate$projectUnreadBidderCountReceiver$1",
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
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$projectUnreadBidderCountReceiver$1;->a:Lcom/yelp/android/support/lightspeed/d;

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
    .locals 0

    .line 1
    new-instance p1, Lcom/yelp/android/support/lightspeed/i$a;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/support/lightspeed/LightspeedViewDelegate$projectUnreadBidderCountReceiver$1;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/j;->c(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
