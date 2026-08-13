.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "AddNoteBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    const-string p4, "collection"

    .line 8
    .line 9
    invoke-static {p0, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p4, "businessId"

    .line 13
    .line 14
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p4, "iriEventSource"

    .line 18
    .line 19
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;

    .line 23
    .line 24
    invoke-direct {p4}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "extra_collection"

    .line 33
    .line 34
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "extra_business_id"

    .line 38
    .line 39
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "extra_iri_event_source"

    .line 43
    .line 44
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "extra_existing_note"

    .line 48
    .line 49
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "extra_collection_item_id"

    .line 53
    .line 54
    invoke-virtual {v1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-object p4
.end method
