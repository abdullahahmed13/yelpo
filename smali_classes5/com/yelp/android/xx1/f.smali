.class public final Lcom/yelp/android/xx1/f;
.super Ljava/lang/Object;
.source "FeedUserReviewViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final synthetic b:Lcom/yelp/android/o81/h;

.field public final synthetic c:Lcom/yelp/android/cb1/e;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;Lcom/yelp/android/cb1/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xx1/f;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xx1/f;->b:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xx1/f;->c:Lcom/yelp/android/cb1/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xx1/f;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xx1/f;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/xx1/f;->b:Lcom/yelp/android/o81/h;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/o81/h;->e()Landroid/util/ArrayMap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x6

    .line 24
    const-class v4, Lcom/yelp/android/zw/l;

    .line 25
    .line 26
    invoke-static {v4, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/zw/l;

    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/ay1/b0$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v1, v3, v1

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq v1, v3, :cond_4

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-eq v1, v3, :cond_3

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    if-eq v1, v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    if-eq v1, v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->FOLLOWING_FEED_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 57
    .line 58
    iput-object v1, v2, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->NEARBY_FEED_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 62
    .line 63
    iput-object v1, v2, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->FRIEND_FEED_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 67
    .line 68
    iput-object v1, v2, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->MAIN_FEED_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 72
    .line 73
    iput-object v1, v2, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->USER_FEED_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 77
    .line 78
    iput-object v1, v2, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 79
    .line 80
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/xx1/f;->c:Lcom/yelp/android/cb1/e;

    .line 81
    .line 82
    iget-object v2, v1, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 83
    .line 84
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/yelp/android/xx1/f;->d:Landroid/content/Context;

    .line 87
    .line 88
    if-eq v2, v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4, v1, v2, v3, v0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->U7(Landroid/content/Context;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v1, v1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v4, v1, v2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->V7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "business_name"

    .line 143
    .line 144
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
