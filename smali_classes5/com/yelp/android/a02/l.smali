.class public final Lcom/yelp/android/a02/l;
.super Ljava/lang/Object;
.source "HighlightsRouter.kt"

# interfaces
.implements Lcom/yelp/android/fy1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Lcom/yelp/android/bc1/p;)Landroid/content/Intent;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;->q:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityHighlights;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "extra.business.id"

    .line 11
    .line 12
    iget-object v1, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p2, Lcom/yelp/android/o71/p0;->z:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    check-cast p4, Lcom/yelp/android/network/search/SearchRequest;

    .line 30
    .line 31
    new-instance v1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "extra.param.business"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "extra.review_highlights"

    .line 42
    .line 43
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "extra.review_insights"

    .line 47
    .line 48
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "extra.search_request"

    .line 52
    .line 53
    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 p2, 0x6

    .line 58
    const-class p3, Lcom/yelp/android/cv0/a;

    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/cv0/a;

    .line 65
    .line 66
    const-string p2, "Activity_Highlights"

    .line 67
    .line 68
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/cv0/a;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final b(Landroid/app/Activity;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/reviews/network/ReviewHighlight;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->d8(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/reviews/network/ReviewHighlight;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
