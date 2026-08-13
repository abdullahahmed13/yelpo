.class public final Lcom/yelp/android/vx1/r;
.super Landroid/content/BroadcastReceiver;
.source "MoreEventsFragment.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/MoreEventsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vx1/r;->a:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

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
    iget-object p1, p0, Lcom/yelp/android/vx1/r;->a:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/model/events/network/Event;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p2, Lcom/yelp/android/model/events/network/a;->t:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->statusFromString(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v4, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->Unassigned:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 26
    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    iget-object v4, p2, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Lcom/yelp/android/l81/f;->g:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_1
    if-nez v1, :cond_5

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yelp/android/model/events/network/Event;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p2, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p2, p1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_EVENTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, -0x1

    .line 101
    if-eq v1, v2, :cond_7

    .line 102
    .line 103
    invoke-interface {v0, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
