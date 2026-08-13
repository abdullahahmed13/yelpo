.class public final Lcom/yelp/android/pc0/g;
.super Lcom/yelp/android/e10/i;
.source "ReservationsComponent.java"


# instance fields
.field public final synthetic f:Lcom/yelp/android/pc0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pc0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pc0/g;->f:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pc0/g;->f:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/pc0/f;->z:Lcom/yelp/android/pc0/j;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v1, Lcom/yelp/android/pc0/j;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/pc0/j;->a:Ljava/util/List;

    .line 12
    .line 13
    iget v0, v0, Lcom/yelp/android/pc0/j;->b:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/pc0/f;->X5()Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, v2, v0, p1}, Lcom/yelp/android/pc0/j;-><init>(Ljava/util/List;ILcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pc0/g;->f:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    return-object p1
.end method
