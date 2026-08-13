.class public final Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "FilterDetailsBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 1
    const-string v0, "filter_details_bottom_sheet_fragment"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/xz/q;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "filter_details_bottom_sheet_fragment"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment$a;->a(Landroidx/fragment/app/FragmentManager;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lcom/yelp/android/search/ui/bottomsheets/FilterDetailsBottomSheetFragment;->h:Lcom/yelp/android/xz/q;

    .line 18
    .line 19
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
