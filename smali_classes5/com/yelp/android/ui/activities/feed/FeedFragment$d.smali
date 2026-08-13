.class public final Lcom/yelp/android/ui/activities/feed/FeedFragment$d;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/feed/FeedFragment$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/model/feed/FeedRequestResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/FeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$d;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/model/feed/FeedRequestResult;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "networkingRequest"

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
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$d;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/feed/FeedFragment;->U0:Z

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->C:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m(ZZ)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p1, Lcom/yelp/android/ui/activities/feed/FeedFragment;->n1:Lcom/yelp/android/wx1/h;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->disableLoading()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$d;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->U0:Z

    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->n1:Lcom/yelp/android/wx1/h;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->disableLoading()V

    .line 14
    .line 15
    .line 16
    return v1
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcom/yelp/android/model/feed/FeedRequestResult;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "feedRequestResult"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/FeedFragment$d;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->L0:Lcom/yelp/android/pc1/c;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/yelp/android/pc1/c;

    .line 21
    .line 22
    :cond_0
    iput-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->L0:Lcom/yelp/android/pc1/c;

    .line 23
    .line 24
    iget-object p1, v1, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->E:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p2, Lcom/yelp/android/model/feed/FeedRequestResult;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/w62/p;->f(Ljava/util/Collection;)Lcom/yelp/android/p72/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    move-object v2, v1

    .line 45
    check-cast v2, Lcom/yelp/android/p72/i;

    .line 46
    .line 47
    iget-boolean v2, v2, Lcom/yelp/android/p72/i;->c:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lcom/yelp/android/w62/f0;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/yelp/android/o81/h;

    .line 63
    .line 64
    iget v4, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->S0:I

    .line 65
    .line 66
    add-int/2addr v4, v2

    .line 67
    iput v4, v3, Lcom/yelp/android/o81/h;->d:I

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->E:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, v3, Lcom/yelp/android/o81/h;->e:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->S0:I

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v1

    .line 81
    iput v2, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->S0:I

    .line 82
    .line 83
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 84
    .line 85
    const-class v2, Lcom/yelp/android/bc1/h;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_1
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const-string v4, "feedCache"

    .line 124
    .line 125
    const/4 v5, -0x1

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x1

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    move p1, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    sget-object v2, Lcom/yelp/android/ui/activities/feed/FeedFragment$d$a;->a:[I

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    aget p1, v2, p1

    .line 143
    .line 144
    :goto_3
    if-eq p1, v7, :cond_6

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    if-eq p1, v2, :cond_6

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    if-eq p1, v2, :cond_5

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    if-eq p1, v2, :cond_5

    .line 154
    .line 155
    const/4 v2, 0x5

    .line 156
    if-eq p1, v2, :cond_4

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_4
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_FEED_ITEMS_FOLLOWING:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 160
    .line 161
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->disableLoading()V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_FEED_ITEMS_NEARBY:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 169
    .line 170
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->disableLoading()V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    new-instance p1, Lcom/yelp/android/pc1/f;

    .line 184
    .line 185
    iget-object v2, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->p1:Lcom/yelp/android/ui/activities/feed/FeedFragment$j;

    .line 186
    .line 187
    invoke-direct {p1, v2}, Lcom/yelp/android/pc1/f;-><init>(Lcom/yelp/android/pd1/f$a;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 191
    .line 192
    .line 193
    iput-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->M0:Lcom/yelp/android/pc1/f;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const-string p1, "FeedFragment"

    .line 197
    .line 198
    const-string v2, "User is not logged in"

    .line 199
    .line 200
    invoke-static {p1, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    iget-object v2, p2, Lcom/yelp/android/model/feed/FeedRequestResult;->c:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v2, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->S:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->disableLoading()V

    .line 209
    .line 210
    .line 211
    iget-boolean v2, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->T0:Z

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->a8()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/yelp/android/d12/i0;->clear()V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->W7(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 233
    .line 234
    if-nez p1, :cond_b

    .line 235
    .line 236
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->S:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    invoke-virtual {v0, v6}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_a
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->W7(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    :goto_4
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->b1:Lcom/yelp/android/wx1/m;

    .line 248
    .line 249
    if-eqz p1, :cond_14

    .line 250
    .line 251
    iget-object v2, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 252
    .line 253
    new-instance v8, Lcom/yelp/android/o7/a;

    .line 254
    .line 255
    iget-object v9, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 256
    .line 257
    iget-object v10, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->S:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v8, v9, v10}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2, v8}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_5
    iput-boolean v6, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->T0:Z

    .line 266
    .line 267
    iput-boolean v6, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->U0:Z

    .line 268
    .line 269
    iget-object p1, p2, Lcom/yelp/android/model/feed/FeedRequestResult;->d:Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;

    .line 270
    .line 271
    sget-object p2, Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;->NO_MORE_FEEDS:Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;

    .line 272
    .line 273
    if-ne p1, p2, :cond_d

    .line 274
    .line 275
    iput-object v3, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->S:Ljava/lang/String;

    .line 276
    .line 277
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->b1:Lcom/yelp/android/wx1/m;

    .line 278
    .line 279
    if-eqz p1, :cond_c

    .line 280
    .line 281
    iget-object p2, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 282
    .line 283
    new-instance v2, Lcom/yelp/android/o7/a;

    .line 284
    .line 285
    iget-object v4, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 286
    .line 287
    const-string v6, ""

    .line 288
    .line 289
    invoke-direct {v2, v4, v6}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v3

    .line 303
    :cond_d
    :goto_6
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 304
    .line 305
    sget-object p2, Lcom/yelp/android/model/feed/enums/FeedType;->MAIN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 306
    .line 307
    if-ne p1, p2, :cond_13

    .line 308
    .line 309
    iget-boolean p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->i1:Z

    .line 310
    .line 311
    if-nez p1, :cond_13

    .line 312
    .line 313
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-nez p1, :cond_e

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->d8()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_13

    .line 324
    .line 325
    :cond_e
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->f1:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_13

    .line 332
    .line 333
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->e1:Landroid/view/ViewGroup;

    .line 334
    .line 335
    const-string p2, "inlineAlertsHeader"

    .line 336
    .line 337
    if-eqz p1, :cond_10

    .line 338
    .line 339
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->R0:Landroid/view/View;

    .line 340
    .line 341
    if-eqz v1, :cond_f

    .line 342
    .line 343
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_f
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v3

    .line 351
    :cond_10
    :goto_7
    iget-object p1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->R0:Landroid/view/View;

    .line 352
    .line 353
    if-eqz p1, :cond_12

    .line 354
    .line 355
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 356
    .line 357
    const/4 v2, -0x2

    .line 358
    invoke-direct {v1, v5, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object v1, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->R0:Landroid/view/View;

    .line 369
    .line 370
    if-eqz v1, :cond_11

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    iput-boolean v7, v0, Lcom/yelp/android/ui/activities/feed/FeedFragment;->i1:Z

    .line 376
    .line 377
    return-void

    .line 378
    :cond_11
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v3

    .line 382
    :cond_12
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v3

    .line 386
    :cond_13
    return-void

    .line 387
    :cond_14
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v3
.end method
