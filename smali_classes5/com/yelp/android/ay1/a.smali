.class public final Lcom/yelp/android/ay1/a;
.super Lcom/yelp/android/t52/b;
.source "ActivityRecentBookmarks.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ay1/a;->b:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ay1/a;->b:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "businesses"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/ay1/a;->b:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0}, Lcom/yelp/android/y41/v;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->i:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/yelp/android/model/bizpage/network/a;

    .line 67
    .line 68
    iget-object v5, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v4, v2

    .line 78
    :goto_0
    iput-object v4, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 79
    .line 80
    :cond_3
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 81
    .line 82
    iget-object v3, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->j:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$a;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 85
    .line 86
    invoke-direct {v1, v0, v3, v4}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/ay1/f0;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->k:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$b;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v3, v1, Lcom/yelp/android/ay1/f0;->c:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$b;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->e:Lcom/yelp/android/ay1/f0;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-virtual {v1, p1, v3}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->e:Lcom/yelp/android/ay1/f0;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$a;

    .line 121
    .line 122
    const-string v1, "remove_bookmark"

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->g:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$b;

    .line 130
    .line 131
    const-string v1, "add_bookmark"

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 134
    .line 135
    .line 136
    return-void
.end method
