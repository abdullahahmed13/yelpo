.class public final Lcom/yelp/android/collection/mylists/MyListsFragment$collectionEditedReceiver$1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/collection/mylists/MyListsFragment$collectionEditedReceiver$1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/collection/mylists/MyListsFragment$collectionEditedReceiver$1",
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
    iput-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$collectionEditedReceiver$1;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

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
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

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
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p1, p2

    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    sget-object v0, Lcom/yelp/android/collection/mylists/MyListsFragment$collectionEditedReceiver$1$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    :goto_1
    const/4 v0, 0x1

    .line 30
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$collectionEditedReceiver$1;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 31
    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/collection/mylists/a$r0;->a:Lcom/yelp/android/collection/mylists/a$r0;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance p1, Lcom/yelp/android/collection/mylists/a$g;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lcom/yelp/android/collection/mylists/a$g;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
