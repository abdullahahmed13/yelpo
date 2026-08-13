.class public final Lcom/yelp/android/home/ui/compose/HomeComposeFragment$setupBroadcastReceivers$1;
.super Landroid/content/BroadcastReceiver;
.source "HomeComposeFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/home/ui/compose/HomeComposeFragment$setupBroadcastReceivers$1",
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
    iput-object p1, p0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment$setupBroadcastReceivers$1;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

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
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/gb1/h;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    instance-of v0, p2, Lcom/yelp/android/gb1/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Lcom/yelp/android/gb1/h;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v1

    .line 20
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/yelp/android/gb1/h;->e()Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    sget-object p2, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 27
    .line 28
    if-ne v1, p2, :cond_2

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->REVIEW_UPDATED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/yelp/android/bento/components/ComponentNotification;->b(Lcom/yelp/android/gb1/h;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/r41/w$t;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/yelp/android/r41/w$t;-><init>(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment$setupBroadcastReceivers$1;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
