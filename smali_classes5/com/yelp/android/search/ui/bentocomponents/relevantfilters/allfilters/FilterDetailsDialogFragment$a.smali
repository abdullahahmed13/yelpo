.class public final Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment$a;
.super Ljava/lang/Object;
.source "FilterDetailsDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/zn1/b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "filter_details_dialog_fragment"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;->b:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iput-object p2, v1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;->c:Lcom/yelp/android/zn1/b;

    .line 17
    .line 18
    :cond_0
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
