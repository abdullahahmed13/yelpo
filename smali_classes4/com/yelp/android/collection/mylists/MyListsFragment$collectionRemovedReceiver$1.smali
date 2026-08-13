.class public final Lcom/yelp/android/collection/mylists/MyListsFragment$collectionRemovedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "MyListsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/mylists/MyListsFragment;-><init>()V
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
        "com/yelp/android/collection/mylists/MyListsFragment$collectionRemovedReceiver$1",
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
.field public final synthetic a:Lcom/yelp/android/collection/mylists/MyListsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/mylists/MyListsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$collectionRemovedReceiver$1;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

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
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/collection/mylists/a$h;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "getId(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/yelp/android/collection/mylists/a$h;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$collectionRemovedReceiver$1;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
