.class public final synthetic Lcom/yelp/android/l41/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l41/e;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l41/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l41/d;->a:Lcom/yelp/android/l41/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l41/d;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/o31/i;

    .line 2
    .line 3
    const-string v0, "homeScreenNotificationsResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/l41/d;->a:Lcom/yelp/android/l41/e;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/l41/e;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/yelp/android/l41/e;->n:J

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/o31/h;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/o31/h;->c:Lcom/yelp/android/o31/f;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/o31/h;-><init>(Lcom/yelp/android/o31/f;I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/o31/i;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v5, 0xa

    .line 50
    .line 51
    invoke-static {v1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;

    .line 73
    .line 74
    invoke-static {v5}, Lcom/yelp/android/home/model/app/v1/a;->a(Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;)Lcom/yelp/android/o31/c;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v4, 0x6

    .line 87
    invoke-static {v2, v1, v3, v3, v4}, Lcom/yelp/android/o31/h;->a(Lcom/yelp/android/o31/h;Lcom/yelp/android/ea2/e;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;I)Lcom/yelp/android/o31/h;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 92
    .line 93
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/o31/i;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v4, v2

    .line 110
    check-cast v4, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->c:Lcom/yelp/android/ea2/b;

    .line 113
    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->a()Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;->UNSUPPORTED:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 144
    .line 145
    if-ne v5, v6, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move-object v2, v3

    .line 149
    :cond_5
    :goto_2
    check-cast v2, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    iget-object v1, v0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 154
    .line 155
    const/4 v4, 0x5

    .line 156
    invoke-static {v1, v3, v2, v3, v4}, Lcom/yelp/android/o31/h;->a(Lcom/yelp/android/o31/h;Lcom/yelp/android/ea2/e;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;I)Lcom/yelp/android/o31/h;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 161
    .line 162
    :cond_6
    new-instance v1, Lcom/yelp/android/r41/y$b$c;

    .line 163
    .line 164
    iget-object v2, v0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 165
    .line 166
    invoke-direct {v1, v2}, Lcom/yelp/android/r41/y$b$c;-><init>(Lcom/yelp/android/o31/h;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lcom/yelp/android/l41/e;->j:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/yelp/android/g31/a;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/yelp/android/o31/i;->b:Ljava/util/List;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/yelp/android/l41/d;->b:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/g31/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 188
    .line 189
    return-object p1
.end method
