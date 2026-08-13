.class public final Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$a;
.super Landroid/content/BroadcastReceiver;
.source "ActivityMyOffers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$a;->a:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "offer"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p1, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/model/deals/network/Offer$OfferState;->USED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 14
    .line 15
    if-ne p2, v0, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$a;->a:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p2, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/model/deals/network/Offer;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object p1, p2, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->e:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    iget p1, p2, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    iput p1, p2, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 64
    .line 65
    :cond_2
    iget-object p1, p2, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method
