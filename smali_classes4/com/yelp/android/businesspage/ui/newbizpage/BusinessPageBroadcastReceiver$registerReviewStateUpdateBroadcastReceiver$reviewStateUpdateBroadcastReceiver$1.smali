.class public final Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerReviewStateUpdateBroadcastReceiver$reviewStateUpdateBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "BusinessPageBroadcastReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerReviewStateUpdateBroadcastReceiver$reviewStateUpdateBroadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "biz-page_prodRelease"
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
.field public final synthetic a:Lcom/yelp/android/y90/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y90/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerReviewStateUpdateBroadcastReceiver$reviewStateUpdateBroadcastReceiver$1;->a:Lcom/yelp/android/y90/i;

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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "get(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/gb1/h;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->REVIEW_UPDATED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p2, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerReviewStateUpdateBroadcastReceiver$reviewStateUpdateBroadcastReceiver$1;->a:Lcom/yelp/android/y90/i;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/y90/i;->b:Lcom/yelp/android/kb0/p;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/kb0/p;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
