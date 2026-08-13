.class public final Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$a;
.super Ljava/lang/Object;
.source "ActivityChooseDealOption.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->d:Lcom/yelp/android/model/deals/network/a;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/yelp/android/d81/e;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/yelp/android/d81/l;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p4, p1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p5, p1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->b:Ljava/lang/String;

    .line 21
    .line 22
    sget v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->w:I

    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "business_id"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string p4, "yelp_deal_id"

    .line 37
    .line 38
    invoke-virtual {v0, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string p4, "yelp_deal_option_id"

    .line 42
    .line 43
    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p2, "option"

    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
