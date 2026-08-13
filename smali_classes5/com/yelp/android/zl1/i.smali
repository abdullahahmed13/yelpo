.class public final synthetic Lcom/yelp/android/zl1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/PabloReservationSearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/shared/PabloReservationSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/i;->a:Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zl1/i;->a:Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/shared/PabloReservationSearchView;->z:Lcom/yelp/android/search/shared/PabloReservationSearchController$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/search/shared/PabloReservationSearchController$a;->a:Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 8
    .line 9
    add-int/lit8 p3, p3, 0x1

    .line 10
    .line 11
    iput p3, p1, Lcom/yelp/android/search/shared/PabloReservationSearchController;->p:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method
