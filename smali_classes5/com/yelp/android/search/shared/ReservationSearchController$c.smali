.class public final Lcom/yelp/android/search/shared/ReservationSearchController$c;
.super Ljava/lang/Object;
.source "ReservationSearchController.java"

# interfaces
.implements Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;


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
    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController$c;->a:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController$c;->a:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/search/shared/ReservationSearchController;->n:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/search/shared/ReservationSearchView;->b:Landroid/widget/Button;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/search/shared/ReservationSearchView;->e:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
