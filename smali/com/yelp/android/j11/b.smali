.class public final Lcom/yelp/android/j11/b;
.super Ljava/lang/Object;
.source "LeadFeedActionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/f;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "lead-feed.add-to-calendar.v1"

    .line 5
    .line 6
    const-string v1, "conversation.show-lead-detail.v1"

    .line 7
    .line 8
    const-string v2, "lead-feed.attachment.open.v1"

    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/j11/b;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j11/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 1

    .line 1
    const-string p3, "actionType"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "parameters"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const v0, -0xa90ae4d

    .line 16
    .line 17
    .line 18
    if-eq p3, v0, :cond_4

    .line 19
    .line 20
    const v0, -0x1d5af9c

    .line 21
    .line 22
    .line 23
    if-eq p3, v0, :cond_2

    .line 24
    .line 25
    const p2, 0x50fc4eec

    .line 26
    .line 27
    .line 28
    if-eq p3, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p2, "conversation.show-lead-detail.v1"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Lcom/yelp/android/sy0/b$b;

    .line 41
    .line 42
    sget-object p2, Lcom/yelp/android/p11/a$c;->a:Lcom/yelp/android/p11/a$c;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    const-string p3, "lead-feed.add-to-calendar.v1"

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 58
    .line 59
    const-class p3, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/calendar/ActionLeadFeedAddToCalendarV1;

    .line 60
    .line 61
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/calendar/ActionLeadFeedAddToCalendarV1;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/calendar/ActionLeadFeedAddToCalendarV1;->a()Lcom/yelp/android/m11/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 74
    .line 75
    new-instance p3, Lcom/yelp/android/p11/a$a;

    .line 76
    .line 77
    invoke-direct {p3, p1}, Lcom/yelp/android/p11/a$a;-><init>(Lcom/yelp/android/m11/a;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_4
    const-string p3, "lead-feed.attachment.open.v1"

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 94
    .line 95
    const-class p3, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1Data;

    .line 96
    .line 97
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1Data;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 106
    .line 107
    new-instance p3, Lcom/yelp/android/p11/a$b;

    .line 108
    .line 109
    invoke-direct {p3, p1}, Lcom/yelp/android/p11/a$b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/features/leadfeed/attachment/LeadFeedOpenAttachmentV1Data;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 117
    return-object p1
.end method
