.class public final Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;
.super Lcom/yelp/android/kc1/b$b;
.source "NotificationsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;-><init>()V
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
.field public final synthetic a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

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
    iget-object p1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lcom/yelp/android/uy1/f;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/yelp/android/uy1/f;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->disableLoading()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p1, "alertsAdapter"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yelp/android/y91/c;

    .line 2
    .line 3
    const-string v0, "networkingRequest"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "alertsResponse"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$i;->a:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->L:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yelp/android/y91/g;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->H:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->C:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    iget-boolean v1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 24
    .line 25
    const-string v2, "alertsList"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->I:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v4, 0x64

    .line 43
    .line 44
    if-le v1, v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v3

    .line 51
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v1, :cond_b

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->I:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpSwipeRefreshListFragment;->disableLoading()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 65
    .line 66
    const-string v4, "alertsAdapter"

    .line 67
    .line 68
    if-eqz v1, :cond_a

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/y91/g;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p2, Lcom/yelp/android/y91/g;->d:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v5, Lcom/yelp/android/bc1/b;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->P:Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$c;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/yelp/android/bc1/h;

    .line 98
    .line 99
    invoke-interface {v7}, Lcom/yelp/android/bc1/h;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-direct {v5, v1, v6, v7}, Lcom/yelp/android/bc1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/notifications/NotificationsFragment$c;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/yelp/android/pd1/f;->i()V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    iget-object v5, p2, Lcom/yelp/android/y91/g;->a:Ljava/util/List;

    .line 114
    .line 115
    const-string v6, "getAlerts(...)"

    .line 116
    .line 117
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v5, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-static {v1}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->D:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v2, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->E:Lcom/yelp/android/ui/activities/notifications/b;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-virtual {v2, v1, v4}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p1, Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;->H:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iget-object v1, p2, Lcom/yelp/android/y91/g;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-object v1, p2, Lcom/yelp/android/y91/g;->b:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object p2, p2, Lcom/yelp/android/y91/g;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    return-void

    .line 177
    :cond_5
    :goto_1
    invoke-virtual {p1, v4}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 185
    .line 186
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_6

    .line 191
    .line 192
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_NOTIFICATIONS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 193
    .line 194
    new-instance v0, Lcom/yelp/android/uy1/e;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Lcom/yelp/android/uy1/e;-><init>(Lcom/yelp/android/ui/activities/notifications/NotificationsFragment;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_NOTIFICATIONS_LOGGED_OUT:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 204
    .line 205
    invoke-virtual {p1, p2, v3}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v3

    .line 213
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v3

    .line 217
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v3

    .line 221
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v3

    .line 225
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v3
.end method
