.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "NewCollectionBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lcom/yelp/android/collection/mylists/MyListsFragment;Lcom/yelp/android/kk0/g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getSupportFragmentManager(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/ew0/g;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/yelp/android/ew0/g;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "NEW_COLLECTION_REQUEST"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0, v1}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
