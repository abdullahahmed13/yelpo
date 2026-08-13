.class public final Lcom/yelp/android/ec0/h;
.super Ljava/lang/Object;
.source "PricingComponentRouter.kt"


# instance fields
.field public final a:Lcom/yelp/android/j22/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 1

    .line 1
    const-string v0, "launcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ec0/h;->a:Lcom/yelp/android/j22/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;)V
    .locals 2

    .line 1
    const-string v0, "pricingInfoBottomModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;-><init>(Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ec0/h;->a:Lcom/yelp/android/j22/a;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "getCtx(...)"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
