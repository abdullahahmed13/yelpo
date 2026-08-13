.class public final Lcom/yelp/android/zl1/n;
.super Ljava/lang/Object;
.source "ReservationSearchView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/ReservationSearchView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/ReservationSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/n;->a:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zl1/n;->a:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->d:Lcom/yelp/android/search/shared/ReservationSearchController$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReservationSearchController$a;->a:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 8
    .line 9
    iget v0, p1, Lcom/yelp/android/search/shared/ReservationSearchController;->p:I

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v0, v3, v1, v2}, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->q7(IIIZ)Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lcom/yelp/android/search/shared/ReservationSearchController;->t:Lcom/yelp/android/search/shared/ReservationSearchController$b;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "NumberPickerDialogFragment"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
