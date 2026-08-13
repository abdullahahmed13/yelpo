.class public final Lcom/yelp/android/ui/activities/deals/c;
.super Ljava/lang/Object;
.source "DialogDealPurchaseSelection.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/c;->a:Lcom/yelp/android/ui/activities/deals/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/c;->a:Lcom/yelp/android/ui/activities/deals/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/deals/d;->c:Lcom/yelp/android/k40/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/k40/e;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/yelp/android/ui/activities/deals/d;->b:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/ui/activities/deals/d;->d:Lcom/yelp/android/ui/activities/deals/d$a;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/yelp/android/ui/activities/deals/d$a;->a(Lcom/yelp/android/ui/activities/deals/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
