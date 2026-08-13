.class public final Lcom/yelp/android/search/shared/ReservationSearchDialogFragment$b;
.super Ljava/lang/Object;
.source "ReservationSearchDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment$b;->a:Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment$b;->a:Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p2}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;->b:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroidx/fragment/app/a;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/fragment/app/a;->f()I

    .line 17
    .line 18
    .line 19
    return-void
.end method
