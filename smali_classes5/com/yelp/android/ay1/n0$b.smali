.class public final Lcom/yelp/android/ay1/n0$b;
.super Ljava/lang/Object;
.source "SubscriptionUserListView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ay1/n0;->b(Lcom/yelp/android/o81/h;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o81/h;

.field public final synthetic b:Lcom/yelp/android/ay1/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/n0;Lcom/yelp/android/o81/h;)V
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
    iput-object p1, p0, Lcom/yelp/android/ay1/n0$b;->b:Lcom/yelp/android/ay1/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/n0$b;->a:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ay1/n0$b;->b:Lcom/yelp/android/ay1/n0;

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
    iget-object v1, p0, Lcom/yelp/android/ay1/n0$b;->a:Lcom/yelp/android/o81/h;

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
    iget-object v0, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/yelp/android/o81/f;

    .line 57
    .line 58
    iget-object v7, v6, Lcom/yelp/android/o81/w;->d:Lcom/yelp/android/model/profile/network/User;

    .line 59
    .line 60
    iget-object v7, v7, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v7, v6, Lcom/yelp/android/o81/w;->d:Lcom/yelp/android/model/profile/network/User;

    .line 66
    .line 67
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v7, v6, Lcom/yelp/android/o81/w;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v6, v6, Lcom/yelp/android/o81/w;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->statusFromString(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Lcom/yelp/android/ay1/n0$c;->a:[I

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    aget v6, v7, v6

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-eq v6, v7, :cond_1

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    if-eq v6, v7, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget v6, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;->f:I

    .line 111
    .line 112
    new-instance v6, Landroid/content/Intent;

    .line 113
    .line 114
    const-class v7, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;

    .line 115
    .line 116
    invoke-direct {v6, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    const-string p1, "extra_user_ids"

    .line 120
    .line 121
    invoke-virtual {v6, p1, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string p1, "extra_section_names"

    .line 125
    .line 126
    invoke-virtual {v6, p1, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string p1, "extra_num_going"

    .line 130
    .line 131
    invoke-virtual {v6, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string p1, "extra_num_interested"

    .line 135
    .line 136
    invoke-virtual {v6, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    const/4 v1, 0x6

    .line 141
    const-class v3, Lcom/yelp/android/cv0/a;

    .line 142
    .line 143
    invoke-static {v3, p1, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/yelp/android/cv0/b;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/yelp/android/model/profile/network/User;

    .line 164
    .line 165
    invoke-interface {p1, v2}, Lcom/yelp/android/cv0/b;->b(Lcom/yelp/android/model/profile/network/User;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
