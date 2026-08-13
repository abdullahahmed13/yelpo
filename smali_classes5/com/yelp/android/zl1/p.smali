.class public final Lcom/yelp/android/zl1/p;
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
    iput-object p1, p0, Lcom/yelp/android/zl1/p;->a:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zl1/p;->a:Lcom/yelp/android/search/shared/ReservationSearchView;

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
    invoke-static {v0}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->q7(Ljava/util/Calendar;)Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/yelp/android/search/shared/ReservationSearchController;->v:Lcom/yelp/android/search/shared/ReservationSearchController$d;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "TimePickerDialogFragment"

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
