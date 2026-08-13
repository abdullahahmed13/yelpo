.class public final Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$registerBroadcastReceivers$1;
.super Landroid/content/BroadcastReceiver;
.source "BaseMediaGridMviFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$registerBroadcastReceivers$1",
        "Landroid/content/BroadcastReceiver;",
        "monolith_prodRelease"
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
.field public final synthetic a:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment<",
            "Lcom/yelp/android/jz/a;",
            "Lcom/yelp/android/lz/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment<",
            "Lcom/yelp/android/jz/a;",
            "Lcom/yelp/android/lz/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$registerBroadcastReceivers$1;->a:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;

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
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$registerBroadcastReceivers$1;->a:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;

    .line 18
    .line 19
    iget-boolean v0, p2, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->r:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p2, p1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
