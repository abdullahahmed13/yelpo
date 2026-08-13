.class public final Lcom/yelp/android/support/checkin/b;
.super Ljava/lang/Object;
.source "CheckInOfferDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/deals/network/Offer;

.field public final synthetic b:Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;Lcom/yelp/android/model/deals/network/Offer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/checkin/b;->b:Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/support/checkin/b;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/checkin/b;->b:Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/support/checkin/b;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/model/deals/network/Offer;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    xor-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->t7(ZLcom/yelp/android/model/deals/network/Offer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
