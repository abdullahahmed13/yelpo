.class public final Lcom/yelp/android/profile/ui/useractionbar/UserActionBarMoreBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "UserActionBarMoreBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/profile/ui/useractionbar/UserActionBarMoreBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Z)Lcom/yelp/android/profile/ui/useractionbar/UserActionBarMoreBottomSheetFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/useractionbar/UserActionBarMoreBottomSheetFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/profile/ui/useractionbar/UserActionBarMoreBottomSheetFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "extra_is_following"

    .line 15
    .line 16
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
