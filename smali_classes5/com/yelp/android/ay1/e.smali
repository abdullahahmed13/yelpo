.class public final Lcom/yelp/android/ay1/e;
.super Ljava/lang/Object;
.source "BusinessListView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o81/h;

.field public final synthetic b:Lcom/yelp/android/ay1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/h;Lcom/yelp/android/o81/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/e;->b:Lcom/yelp/android/ay1/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/e;->a:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ay1/e;->b:Lcom/yelp/android/ay1/h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ay1/a0;->f:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/ay1/e;->a:Lcom/yelp/android/o81/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/o81/h;->f()Landroid/util/ArrayMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yelp/android/o81/p;

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, v1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/yelp/android/o81/x;->b:Lcom/yelp/android/model/profile/network/User;

    .line 62
    .line 63
    sget v3, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->l:I

    .line 64
    .line 65
    new-instance v3, Landroid/content/Intent;

    .line 66
    .line 67
    const-class v4, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;

    .line 68
    .line 69
    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, "businesses"

    .line 78
    .line 79
    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v4, 0x6

    .line 84
    const-class v5, Lcom/yelp/android/cv0/a;

    .line 85
    .line 86
    invoke-static {v5, v0, v4}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yelp/android/cv0/a;

    .line 91
    .line 92
    const-string v4, "Activity_Recent_Bookmarks"

    .line 93
    .line 94
    invoke-virtual {v0, p1, v4}, Lcom/yelp/android/cv0/a;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "user"

    .line 98
    .line 99
    iget-object v0, v1, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
