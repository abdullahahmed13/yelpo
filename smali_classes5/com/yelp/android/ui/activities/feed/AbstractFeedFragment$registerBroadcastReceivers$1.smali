.class public final Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$1;
.super Landroid/content/BroadcastReceiver;
.source "AbstractFeedFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$1",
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
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$1;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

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
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$registerBroadcastReceivers$1;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/yelp/android/wx1/l;->h(Ljava/lang/String;)Lcom/yelp/android/cb1/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v1, p1, Lcom/yelp/android/cb1/i;->E:I

    .line 38
    .line 39
    iput v1, v0, Lcom/yelp/android/cb1/i;->E:I

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 50
    .line 51
    iput-object p1, v0, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
