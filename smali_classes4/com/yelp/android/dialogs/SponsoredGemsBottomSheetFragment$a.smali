.class public final Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "SponsoredGemsBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment$SourcePage;)Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment;
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "sourcePage"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/dialogs/SponsoredGemsBottomSheetFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string v2, "source_page"

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
