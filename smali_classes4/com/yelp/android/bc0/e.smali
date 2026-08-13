.class public final synthetic Lcom/yelp/android/bc0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bc0/e;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bc0/e;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;->DealRedeemRequest:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
