.class public final Lcom/yelp/android/ui/activities/feed/FeedFragment$h;
.super Lcom/yelp/android/kc1/b$b;
.source "FeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/FeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/y91/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/FeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$h;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/y91/c;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$h;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p1, Lcom/yelp/android/ui/activities/feed/FeedFragment;->V0:Z

    .line 15
    .line 16
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/yelp/android/y91/c;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "alertsResponse"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$h;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->P0:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object p2, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->O0:Lcom/yelp/android/bc1/u;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p2, "No context in onSuccess of inline alerts request. Is expected request: "

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "FeedFragment"

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-boolean v3, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->V0:Z

    .line 50
    .line 51
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->MAIN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 54
    .line 55
    if-ne p1, v2, :cond_9

    .line 56
    .line 57
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->f1:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->f1:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v2, p2, Lcom/yelp/android/y91/g;->a:Ljava/util/List;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->f1:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->e1:Landroid/view/ViewGroup;

    .line 81
    .line 82
    const-string p2, "inlineAlertsHeader"

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->R0:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->R0:Landroid/view/View;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 107
    .line 108
    .line 109
    iput-boolean v3, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->i1:Z

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 121
    .line 122
    iget p1, p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->i:I

    .line 123
    .line 124
    iput p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g1:I

    .line 125
    .line 126
    iget-object v4, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->d1:Lcom/yelp/android/ay1/d0;

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    iget-object v5, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->f1:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v4, p1, v6, v5}, Lcom/yelp/android/ay1/d0;->a(ILandroid/content/Context;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    iget p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g1:I

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    if-gt p1, v4, :cond_9

    .line 143
    .line 144
    iget-object p1, p2, Lcom/yelp/android/y91/g;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    iget-object p1, p2, Lcom/yelp/android/y91/g;->d:Ljava/lang/String;

    .line 153
    .line 154
    new-instance p2, Lcom/yelp/android/bc1/b;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    instance-of v4, v0, Lcom/yelp/android/jd2/b;

    .line 160
    .line 161
    const-class v5, Lcom/yelp/android/bc1/h;

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_1
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v0, v2, v4, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :goto_2
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-direct {p2, p1, v2, v0}, Lcom/yelp/android/bc1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$c;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/yelp/android/pd1/f;->i()V

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->g(I)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    const-string p1, "inlineAlertsViewBinder"

    .line 214
    .line 215
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :cond_9
    return-void
.end method
