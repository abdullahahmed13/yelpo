.class public final Lcom/yelp/android/collection/ui/CollectionsComposeFragment$collectionDeletedCallback$1;
.super Landroid/content/BroadcastReceiver;
.source "CollectionsComposeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/ui/CollectionsComposeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/collection/ui/CollectionsComposeFragment$collectionDeletedCallback$1",
        "Landroid/content/BroadcastReceiver;",
        "collection_prodRelease"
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
.field public final synthetic a:Lcom/yelp/android/collection/ui/CollectionsComposeFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/ui/CollectionsComposeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/collection/ui/CollectionsComposeFragment$collectionDeletedCallback$1;->a:Lcom/yelp/android/collection/ui/CollectionsComposeFragment;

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
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/te0/b$b;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/yelp/android/te0/b$b;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/collection/ui/CollectionsComposeFragment$collectionDeletedCallback$1;->a:Lcom/yelp/android/collection/ui/CollectionsComposeFragment;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
