.class public final Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$d;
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
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$d;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$d;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->a:Lcom/yelp/android/pf0/a;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/yelp/android/model/collections/network/Collection;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 12
    .line 13
    iget-boolean v1, p2, Lcom/yelp/android/model/collections/network/a;->o:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v1, p2, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/pf0/a$d;->a:[I

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aget v2, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v2, v3, :cond_3

    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->AUTO:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->SHARED:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v2, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->FOLLOWED:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 46
    .line 47
    if-ne v1, v2, :cond_5

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/model/collections/app/a;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {v1, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {v0, p2}, Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;->b(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 60
    .line 61
    iget-object p2, v0, Lcom/yelp/android/model/collections/app/a;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->c:Lcom/yelp/android/vf0/a;

    .line 64
    .line 65
    iput-object p2, p1, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "Can not handle collection edit broadcast for list type: "

    .line 76
    .line 77
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_4
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 94
    .line 95
    if-ne v1, v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/yelp/android/pf0/a;->c(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    return-void
.end method
