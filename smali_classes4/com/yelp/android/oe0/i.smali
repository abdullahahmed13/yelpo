.class public final Lcom/yelp/android/oe0/i;
.super Ljava/lang/Object;
.source "CollectionDetailsFragment.kt"


# direct methods
.method public static final a(Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;ILcom/yelp/android/i72/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f13040f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f131651

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, p1, v0, v1}, Lcom/yelp/android/dialogs/TwoButtonDialog;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/yelp/android/oe0/h;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Lcom/yelp/android/oe0/h;-><init>(Lcom/yelp/android/i72/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
