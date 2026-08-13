.class public final Lcom/yelp/android/nu1/e;
.super Ljava/lang/Object;
.source "CheckInOfferDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nu1/e;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nu1/e;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->l:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x1040009

    .line 8
    .line 9
    .line 10
    const v1, 0x7f13069a

    .line 11
    .line 12
    .line 13
    const v2, 0x7f13162c

    .line 14
    .line 15
    .line 16
    const v3, 0x7f1304de

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/dialogs/TwoButtonDialog;->t7(IIII)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->l:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->l:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->o:Lcom/yelp/android/support/checkin/CheckInOfferDialog$c;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->l:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "dialog_discard_offer"

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
