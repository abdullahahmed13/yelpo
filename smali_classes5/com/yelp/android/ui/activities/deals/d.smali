.class public final Lcom/yelp/android/ui/activities/deals/d;
.super Ljava/lang/Object;
.source "DialogDealPurchaseSelection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/deals/d$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/model/deals/network/a;

.field public b:Lcom/yelp/android/model/deals/network/DealPurchase;

.field public c:Lcom/yelp/android/k40/e;

.field public d:Lcom/yelp/android/ui/activities/deals/d$a;


# direct methods
.method public static a(Lcom/yelp/android/support/YelpListActivity;Lcom/yelp/android/model/deals/network/a;ZLcom/yelp/android/ui/activities/deals/d$a;)Landroid/app/AlertDialog;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/deals/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/yelp/android/ui/activities/deals/d;->a:Lcom/yelp/android/model/deals/network/a;

    .line 7
    .line 8
    iput-object p3, v0, Lcom/yelp/android/ui/activities/deals/d;->d:Lcom/yelp/android/ui/activities/deals/d$a;

    .line 9
    .line 10
    new-instance p3, Lcom/yelp/android/k40/e;

    .line 11
    .line 12
    invoke-direct {p3}, Lcom/yelp/android/k40/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p3, v0, Lcom/yelp/android/ui/activities/deals/d;->c:Lcom/yelp/android/k40/e;

    .line 16
    .line 17
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/k40/e;->b(Lcom/yelp/android/model/deals/network/a;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/ui/activities/deals/d;->c:Lcom/yelp/android/k40/e;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const p2, 0x7f1304ff

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p2, v0, Lcom/yelp/android/ui/activities/deals/d;->c:Lcom/yelp/android/k40/e;

    .line 37
    .line 38
    new-instance p3, Lcom/yelp/android/ui/activities/deals/c;

    .line 39
    .line 40
    invoke-direct {p3, v0}, Lcom/yelp/android/ui/activities/deals/c;-><init>(Lcom/yelp/android/ui/activities/deals/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
