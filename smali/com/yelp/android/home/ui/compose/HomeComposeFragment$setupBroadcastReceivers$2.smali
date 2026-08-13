.class public final Lcom/yelp/android/home/ui/compose/HomeComposeFragment$setupBroadcastReceivers$2;
.super Landroid/content/BroadcastReceiver;
.source "HomeComposeFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/home/ui/compose/HomeComposeFragment$setupBroadcastReceivers$2",
        "Landroid/content/BroadcastReceiver;",
        "home_prodRelease"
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
.field public final synthetic a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment$setupBroadcastReceivers$2;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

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
    new-instance p1, Lcom/yelp/android/r41/w$t;

    .line 2
    .line 3
    new-instance p2, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->REMINDER_TO_REVIEW_SET_FROM_WAR:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 6
    .line 7
    invoke-direct {p2, v0}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/yelp/android/r41/w$t;-><init>(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment$setupBroadcastReceivers$2;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
