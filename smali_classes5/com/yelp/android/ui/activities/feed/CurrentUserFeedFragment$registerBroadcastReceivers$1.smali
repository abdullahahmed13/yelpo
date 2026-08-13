.class public final Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$1;
.super Landroid/content/BroadcastReceiver;
.source "CurrentUserFeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$1",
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$1;->a:Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;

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
    .locals 8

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
    check-cast p1, Lcom/yelp/android/gb1/h;

    .line 21
    .line 22
    iget-object p2, p1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$1$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    aget p2, v0, p2

    .line 39
    .line 40
    :goto_0
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x0

    .line 44
    iget-object v4, p0, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$1;->a:Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;

    .line 45
    .line 46
    if-eq p2, v0, :cond_6

    .line 47
    .line 48
    if-eq p2, v2, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p2, v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object p2, v4, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object p2, p2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/yelp/android/o81/h;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 86
    .line 87
    sget-object v3, Lcom/yelp/android/model/feed/enums/FeedItemType;->REVIEW:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 88
    .line 89
    if-ne v2, v3, :cond_2

    .line 90
    .line 91
    const-class v2, Lcom/yelp/android/o81/k;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yelp/android/o81/k;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yelp/android/o81/b0;->c:Lcom/yelp/android/cb1/e;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p1, v4, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 114
    .line 115
    if-eqz p1, :cond_a

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    iget-object p2, v4, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 122
    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    iget-object v0, p1, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lcom/yelp/android/wx1/l;->h(Ljava/lang/String;)Lcom/yelp/android/cb1/e;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_5
    if-eqz v3, :cond_a

    .line 132
    .line 133
    iget p2, p1, Lcom/yelp/android/gb1/t;->d:I

    .line 134
    .line 135
    iput p2, v3, Lcom/yelp/android/cb1/i;->E:I

    .line 136
    .line 137
    iget-object p1, p1, Lcom/yelp/android/gb1/t;->c:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p1, v3, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p1, v4, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 142
    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    iget-object p2, v4, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    iget-object v0, p1, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    iget-object p2, p2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lcom/yelp/android/o81/h;

    .line 179
    .line 180
    iget-object v6, v5, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 181
    .line 182
    sget-object v7, Lcom/yelp/android/model/feed/enums/FeedItemType;->REVIEW_DRAFT:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 183
    .line 184
    if-ne v6, v7, :cond_8

    .line 185
    .line 186
    const-class v6, Lcom/yelp/android/o81/l;

    .line 187
    .line 188
    invoke-virtual {v5, v6, v1}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lcom/yelp/android/o81/l;

    .line 193
    .line 194
    iget-object v5, v5, Lcom/yelp/android/o81/c0;->a:Lcom/yelp/android/gb1/j;

    .line 195
    .line 196
    iget-object v6, v5, Lcom/yelp/android/gb1/w;->h:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    move-object v3, v5

    .line 205
    :cond_9
    :goto_2
    if-eqz v3, :cond_a

    .line 206
    .line 207
    iget-object p2, p1, Lcom/yelp/android/gb1/t;->c:Ljava/lang/String;

    .line 208
    .line 209
    iput-object p2, v3, Lcom/yelp/android/gb1/w;->g:Ljava/lang/String;

    .line 210
    .line 211
    iget p1, p1, Lcom/yelp/android/gb1/t;->d:I

    .line 212
    .line 213
    mul-int/2addr p1, v2

    .line 214
    iput p1, v3, Lcom/yelp/android/gb1/w;->j:I

    .line 215
    .line 216
    iget-object p1, v4, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 217
    .line 218
    if-eqz p1, :cond_a

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 221
    .line 222
    .line 223
    :cond_a
    :goto_3
    return-void
.end method
