.class public final Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$c;
.super Landroid/content/BroadcastReceiver;
.source "ActivityBrowseUserCollections.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$c;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$c;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->a:Lcom/yelp/android/pf0/a;

    .line 4
    .line 5
    const-string v0, "collection"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/model/collections/network/Collection;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;->MY_COLLECTIONS:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;->b(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 27
    .line 28
    iget-object p2, v0, Lcom/yelp/android/model/collections/app/a;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->c:Lcom/yelp/android/vf0/a;

    .line 31
    .line 32
    iput-object p2, p1, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
