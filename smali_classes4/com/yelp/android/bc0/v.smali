.class public final synthetic Lcom/yelp/android/bc0/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

.field public final synthetic c:Lcom/yelp/android/k40/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;Lcom/yelp/android/k40/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bc0/v;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bc0/v;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bc0/v;->c:Lcom/yelp/android/k40/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bc0/v;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/g90/j;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/bc0/v;->c:Lcom/yelp/android/k40/e;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/k40/e;->a:Lcom/yelp/android/model/deals/network/a;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/k40/e;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 26
    .line 27
    invoke-interface {v1, p1, v3, p2}, Lcom/yelp/android/g90/j;->a(Landroid/content/Context;Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/model/deals/network/DealPurchase;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lcom/yelp/android/bc0/v;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;->a(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
