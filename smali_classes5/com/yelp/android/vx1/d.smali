.class public final Lcom/yelp/android/vx1/d;
.super Ljava/lang/Object;
.source "EventAttendeesFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/d;->a:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/d;->a:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->G:Lcom/yelp/android/oc1/f;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    new-instance v1, Lcom/yelp/android/oc1/f;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v4, v3, 0x14

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/vx1/c;->c:Lcom/yelp/android/l81/a;

    .line 28
    .line 29
    iget-object v5, v2, Lcom/yelp/android/l81/d;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_1
    if-ge v3, v4, :cond_2

    .line 45
    .line 46
    iget-object v6, v2, Lcom/yelp/android/l81/d;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->D:Lcom/yelp/android/model/events/network/Event;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->H:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;

    .line 63
    .line 64
    const-string v4, "event"

    .line 65
    .line 66
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 70
    .line 71
    const-string v6, "/event/attendees/users"

    .line 72
    .line 73
    invoke-direct {v1, v4, v6, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lcom/yelp/android/util/StringUtils;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "getJsonArrayStringFromList(...)"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v4, "attendee_ids"

    .line 86
    .line 87
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 91
    .line 92
    const-string v4, "getId(...)"

    .line 93
    .line 94
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v4, "event_id"

    .line 98
    .line 99
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/yelp/android/model/events/network/Event$EventType;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "toString(...)"

    .line 109
    .line 110
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "event_type"

    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->G:Lcom/yelp/android/oc1/f;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
