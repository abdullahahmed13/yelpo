.class public final Lcom/yelp/android/zl1/o;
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
    iput-object p1, p0, Lcom/yelp/android/zl1/o;->a:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zl1/o;->a:Lcom/yelp/android/search/shared/ReservationSearchView;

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
    iget-object v0, p1, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->q7(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lcom/yelp/android/search/shared/ReservationSearchController;->u:Lcom/yelp/android/search/shared/ReservationSearchController$c;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "DatePickerDialogFragment"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
