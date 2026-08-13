.class public final Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$2;
.super Landroid/content/BroadcastReceiver;
.source "CurrentUserFeedFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$2",
        "Landroid/content/BroadcastReceiver;",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$2;->a:Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;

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
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "get(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 21
    .line 22
    sget-object p2, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$2;->a:Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 33
    .line 34
    iget-object p2, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    iget-object p2, p2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/o81/h;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/yelp/android/o81/h;->h:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 74
    .line 75
    sget-object v3, Lcom/yelp/android/model/feed/enums/ActivityType;->BUSINESS_PHOTO:Lcom/yelp/android/model/feed/enums/ActivityType;

    .line 76
    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    iget-object v2, p1, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/yelp/android/o81/b;

    .line 110
    .line 111
    iget-object v4, p1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/yelp/android/o81/s;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v1, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    :goto_2
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method
