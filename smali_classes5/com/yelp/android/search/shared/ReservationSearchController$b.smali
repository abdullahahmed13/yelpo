.class public final Lcom/yelp/android/search/shared/ReservationSearchController$b;
.super Ljava/lang/Object;
.source "ReservationSearchController.java"

# interfaces
.implements Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/ReservationSearchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/ReservationSearchController;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/ReservationSearchController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController$b;->a:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController$b;->a:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 2
    .line 3
    iput p1, v0, Lcom/yelp/android/search/shared/ReservationSearchController;->p:I

    .line 4
    .line 5
    iput-object p2, v0, Lcom/yelp/android/search/shared/ReservationSearchController;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, v0, Lcom/yelp/android/search/shared/ReservationSearchController;->n:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->a:Landroid/widget/Button;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
