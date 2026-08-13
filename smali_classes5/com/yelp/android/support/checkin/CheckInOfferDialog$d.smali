.class public final Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;
.super Ljava/lang/Object;
.source "CheckInOfferDialog.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/checkin/CheckInOfferDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/model/deals/network/Offer$OfferState;->USED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 8
    .line 9
    iput-object v0, p2, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->s7(Lcom/yelp/android/model/deals/network/Offer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
