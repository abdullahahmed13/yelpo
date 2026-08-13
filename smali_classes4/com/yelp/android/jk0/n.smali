.class public final synthetic Lcom/yelp/android/jk0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jk0/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jk0/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/jk0/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jk0/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    const-string v1, "feedItems"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->P0:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const v2, 0x7f0a0a38

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, "badgeViewHeader"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->K0:Lcom/yelp/android/e71/a;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/e71/a;->i:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "yelp_bff"

    .line 61
    .line 62
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v1, v2

    .line 68
    :goto_1
    if-eqz v1, :cond_4

    .line 69
    .line 70
    new-instance v1, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/yelp/android/o81/h;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/yelp/android/o81/p;

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/yelp/android/o81/p;->f0()Lcom/yelp/android/model/profile/network/User;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "getUser(...)"

    .line 104
    .line 105
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->O0:Lcom/yelp/android/zw1/a;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/yelp/android/zw1/a;->b(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->W7(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jk0/n;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/yelp/android/p2/b2;

    .line 132
    .line 133
    check-cast p1, Lcom/yelp/android/q5/p;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->r:Lcom/yelp/android/p2/w1;

    .line 136
    .line 137
    iget p1, p1, Lcom/yelp/android/q5/p;->a:I

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/yelp/android/p2/w1;->b(I)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jk0/n;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/yelp/android/jk0/v;

    .line 151
    .line 152
    check-cast p1, Ljava/util/List;

    .line 153
    .line 154
    const-string v1, "questionIds"

    .line 155
    .line 156
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/yelp/android/jk0/v;->I0()Lcom/yelp/android/d32/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lcom/yelp/android/bk0/a;

    .line 164
    .line 165
    sget-object v2, Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;->QUESTION_SEEN_EVENT:Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/16 v4, 0xa

    .line 169
    .line 170
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/yelp/android/bk0/a;-><init>(Lcom/yelp/android/consumer/feature/war/bunsen/PostReviewCommunityQAEvent;Ljava/lang/String;Ljava/util/List;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
