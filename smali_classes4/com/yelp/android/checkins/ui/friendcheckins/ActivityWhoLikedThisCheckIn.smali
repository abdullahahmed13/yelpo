.class public Lcom/yelp/android/checkins/ui/friendcheckins/ActivityWhoLikedThisCheckIn;
.super Lcom/yelp/android/support/badges/UserBadgeList;
.source "ActivityWhoLikedThisCheckIn.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/badges/UserBadgeList;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/util/List<",
        "Lcom/yelp/android/u71/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public j:Lcom/yelp/android/model/checkins/network/YelpCheckIn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/badges/UserBadgeList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final M7(Lcom/yelp/android/pd1/f;)Lcom/yelp/android/pd1/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "*>;)",
            "Lcom/yelp/android/pd1/f<",
            "*>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/yelp/android/hc1/g;

    .line 12
    .line 13
    iput-object p0, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/hc1/g;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/ActivityWhoLikedThisCheckIn;->j:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 19
    .line 20
    iget v1, p0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 21
    .line 22
    const-string v2, "checkIn"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 28
    .line 29
    const-string v3, "check_in/list_feedbacks"

    .line 30
    .line 31
    invoke-direct {p1, v2, v3, p0}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "getId(...)"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "check_in_id"

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "offset"

    .line 47
    .line 48
    int-to-double v1, v1

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->WhoLikedThisCheckIn:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/ActivityWhoLikedThisCheckIn;->j:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "check_in_id"

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "checkin.xtra"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/friendcheckins/ActivityWhoLikedThisCheckIn;->j:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 16
    .line 17
    iget v0, v0, Lcom/yelp/android/u71/l;->b:I

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/badges/UserBadgeList;->onCreate(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/support/badges/UserBadgeList;->e:Lcom/yelp/android/mu1/a;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/support/badges/UserBadgeList;->e:Lcom/yelp/android/mu1/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/support/badges/UserBadgeList;->e:Lcom/yelp/android/mu1/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const p1, 0x7f130037

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, p0, Lcom/yelp/android/checkins/ui/friendcheckins/ActivityWhoLikedThisCheckIn;->j:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 58
    .line 59
    iget p2, p2, Lcom/yelp/android/u71/l;->b:I

    .line 60
    .line 61
    if-lt p1, p2, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method
