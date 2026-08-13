.class public final Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "SearchFeedbackBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/qo1/b;)Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/search/ui/bottomsheets/SearchFeedbackBottomSheetFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "extra.viewModel"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
