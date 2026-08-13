.class public final Lcom/yelp/android/collection/ui/CollectionsComposeFragment$onViewCreated$1;
.super Landroid/content/BroadcastReceiver;
.source "CollectionsComposeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/ui/CollectionsComposeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "com/yelp/android/collection/ui/CollectionsComposeFragment$onViewCreated$1",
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
    iput-object p1, p0, Lcom/yelp/android/collection/ui/CollectionsComposeFragment$onViewCreated$1;->a:Lcom/yelp/android/collection/ui/CollectionsComposeFragment;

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
    iget-object p1, p0, Lcom/yelp/android/collection/ui/CollectionsComposeFragment$onViewCreated$1;->a:Lcom/yelp/android/collection/ui/CollectionsComposeFragment;

    .line 2
    .line 3
    iget p2, p1, Lcom/yelp/android/collection/ui/CollectionsComposeFragment;->z:I

    .line 4
    .line 5
    const/16 v0, 0x439

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/yelp/android/te0/b$k;->a:Lcom/yelp/android/te0/b$k;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    iput p2, p1, Lcom/yelp/android/collection/ui/CollectionsComposeFragment;->z:I

    .line 16
    .line 17
    return-void
.end method
