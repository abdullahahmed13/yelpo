.class public final Lcom/yelp/android/wx1/d;
.super Lcom/yelp/android/t52/b;
.source "AbstractFeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wx1/d;->b:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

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
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "bundle"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "has_user_scrolled"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/wx1/d;->b:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 15
    .line 16
    iput-boolean v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->P:Z

    .line 17
    .line 18
    const-string v0, "feed_request_id"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->E:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "next_page_index"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->S:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "selected_item_position"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Q:I

    .line 41
    .line 42
    const-string v0, "feed_type"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/model/feed/enums/FeedType;

    .line 49
    .line 50
    iput-object v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 51
    .line 52
    const-string v0, "business_to_bookmark"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 59
    .line 60
    iput-object v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/wx1/l;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 65
    .line 66
    iget-object v3, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->V:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;

    .line 67
    .line 68
    iget-object v4, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->T:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;

    .line 69
    .line 70
    iget-object v5, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->G:Lcom/yelp/android/d12/d0;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yelp/android/wx1/l;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;Lcom/yelp/android/d12/d0;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 78
    .line 79
    const-string v0, "all_entries"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.yelp.android.model.feed.network.FeedItem>"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/yelp/android/wx1/l;->b(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 p1, 0x0

    .line 114
    :goto_0
    iput p1, v1, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    const-string p1, "imageLoader"

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    throw p1
.end method
