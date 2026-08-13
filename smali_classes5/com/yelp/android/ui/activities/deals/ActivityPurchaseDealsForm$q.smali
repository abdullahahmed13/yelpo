.class public final Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;
.super Ljava/lang/Object;
.source "ActivityPurchaseDealsForm.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;->b:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;->b:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->s:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/support/a;->h()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->J7(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;Lcom/yelp/android/util/exceptions/YelpException;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->t:Ljava/lang/String;

    .line 37
    .line 38
    instance-of v1, p2, Lcom/yelp/android/exceptions/ApiException;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/exceptions/ApiException;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/utils/ApiResultCode;->CREDIT_CARD_EXPIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    const/16 p2, 0x134

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/app/Activity;->showDialog(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 p2, 0x135

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/app/Activity;->showDialog(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    iput-object p1, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->r:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->M7()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;->b:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->s:Z

    .line 7
    .line 8
    new-instance p1, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "deal_id"

    .line 20
    .line 21
    invoke-virtual {p1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->n:Lcom/yelp/android/d81/e;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/d81/l;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "deal_option_id"

    .line 29
    .line 30
    invoke-virtual {p1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 36
    .line 37
    iget v2, v2, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "quantity"

    .line 44
    .line 45
    invoke-virtual {p1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v2, "business_id"

    .line 49
    .line 50
    iget-object v3, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->DealPurchased:Lcom/yelp/android/analytics/iris/EventIri;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v2, v3, v4, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/content/Intent;

    .line 70
    .line 71
    const-string v2, "com.yelp.android.deal_changed"

    .line 72
    .line 73
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string v2, "extra.yelp_deal"

    .line 84
    .line 85
    iget-object v3, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 86
    .line 87
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "deal_purchased"

    .line 104
    .line 105
    iget-object v0, v1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/high16 p2, 0x4000000

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
