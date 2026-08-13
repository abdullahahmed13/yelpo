.class public final Lcom/yelp/android/zx1/h;
.super Ljava/lang/Object;
.source "ReviewFeedEvent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zx1/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

.field public final b:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/tr0/g0;

.field public final e:Lcom/yelp/android/zw/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o81/h;Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;)V
    .locals 6

    .line 1
    const-string v0, "feedItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "voteAction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "voteType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/zx1/h;->a:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/zx1/h;->b:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 22
    .line 23
    const-class v0, Lcom/yelp/android/o81/k;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/o81/k;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/o81/b0;->c:Lcom/yelp/android/cb1/e;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "getId(...)"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/zx1/h;->c:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 50
    .line 51
    const-class v2, Lcom/yelp/android/tr0/g0;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    check-cast v2, Lcom/yelp/android/tr0/g0;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/yelp/android/zx1/h;->d:Lcom/yelp/android/tr0/g0;

    .line 86
    .line 87
    const-class v2, Lcom/yelp/android/zw/l;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_2
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_3

    .line 109
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/yelp/android/zx1/h;->e:Lcom/yelp/android/zw/l;

    .line 121
    .line 122
    sget-object v0, Lcom/yelp/android/zx1/h$a;->a:[I

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    aget p3, v0, p3

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    const-string v2, "vote_type"

    .line 132
    .line 133
    if-eq p3, v0, :cond_4

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    if-eq p3, v3, :cond_3

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    if-ne p3, v3, :cond_2

    .line 140
    .line 141
    const-string p3, "cool"

    .line 142
    .line 143
    invoke-virtual {p1, v2, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 148
    .line 149
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_3
    const-string p3, "funny"

    .line 154
    .line 155
    invoke-virtual {p1, v2, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    const-string p3, "useful"

    .line 160
    .line 161
    invoke-virtual {p1, v2, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object p3, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->ADD:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 165
    .line 166
    if-ne p2, p3, :cond_5

    .line 167
    .line 168
    move v1, v0

    .line 169
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string p3, "is_positive"

    .line 174
    .line 175
    invoke-virtual {p1, p3, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
