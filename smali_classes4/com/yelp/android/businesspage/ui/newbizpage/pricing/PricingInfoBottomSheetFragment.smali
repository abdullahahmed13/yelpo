.class public final Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "PricingInfoBottomSheetFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

.field public i:Lcom/yelp/android/cookbook/CookbookButton;

.field public j:Lcom/yelp/android/cookbook/CookbookTextView;

.field public k:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;)V
    .locals 1

    .line 1
    const-string v0, "pricingInfoBottomModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;->h:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d011e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final q7(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a0de0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    const v0, 0x7f0a0de2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 30
    .line 31
    const v0, 0x7f0a086e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;->h:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/do1/f;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/do1/f;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p1, "bottomDismissButton"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_1
    const-string p1, "pricingInfoText"

    .line 87
    .line 88
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    const-string p1, "pricingInfoHeader"

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method
