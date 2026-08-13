.class public final Lcom/yelp/android/dialogs/ComponentBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "ComponentBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/e10/i;Landroidx/fragment/app/FragmentActivity;I)Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;
    .locals 2

    .line 1
    and-int/lit8 p1, p2, 0x8

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    new-instance v0, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;

    .line 10
    .line 11
    const v1, 0x7f0d042d

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->j:Lcom/yelp/android/e10/i;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
