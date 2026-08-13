.class public final Lcom/yelp/android/ae0/h0;
.super Lcom/yelp/android/mz/a;
.source "CheckInsTaggedFriendsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/checkins/ui/checkin/a;",
        "Lcom/yelp/android/checkins/ui/checkin/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/zd0/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/zd0/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ae0/h0;->g:Lcom/yelp/android/zd0/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ae0/h0$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/ae0/h0$a;-><init>(Lcom/yelp/android/ae0/h0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/ae0/h0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/ae0/h0$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/ae0/h0$b;-><init>(Lcom/yelp/android/ae0/h0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/ae0/h0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/ae0/h0$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/ae0/h0$c;-><init>(Lcom/yelp/android/ae0/h0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/ae0/h0;->j:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$q$g;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/checkins/ui/checkin/c$q$g;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 12
    .line 13
    const v2, 0x7f131365

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/yelp/android/checkins/ui/checkin/c$q$f;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$q$h;

    .line 24
    .line 25
    invoke-direct {v0, v1, v3, v3}, Lcom/yelp/android/checkins/ui/checkin/c$q$h;-><init>(Ljava/lang/String;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final K()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae0/h0;->g:Lcom/yelp/android/zd0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zd0/e;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$e;

    .line 14
    .line 15
    invoke-direct {v1, v3, v3}, Lcom/yelp/android/checkins/ui/checkin/c$q$e;-><init>(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v4, ""

    .line 26
    .line 27
    const v5, 0x7f131364

    .line 28
    .line 29
    .line 30
    const-string v6, "getName(...)"

    .line 31
    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    if-eq v1, v7, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$h;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sub-int/2addr v7, v3

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/yelp/android/model/profile/network/User;

    .line 49
    .line 50
    iget-object v8, v8, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v8, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v8, v7, v3}, Lcom/yelp/android/checkins/ui/checkin/c$q$h;-><init>(Ljava/lang/String;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 62
    .line 63
    invoke-direct {v1, v4, v5, v4, v2}, Lcom/yelp/android/checkins/ui/checkin/c$q$f;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/yelp/android/model/profile/network/User;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/yelp/android/model/profile/network/User;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const v6, 0x7f131365

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v4, v6, v5, v3}, Lcom/yelp/android/checkins/ui/checkin/c$q$f;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$h;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/yelp/android/checkins/ui/checkin/c$q$h;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$f;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcom/yelp/android/model/profile/network/User;

    .line 119
    .line 120
    iget-object v7, v7, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v7, v5, v4, v3}, Lcom/yelp/android/checkins/ui/checkin/c$q$f;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$h;

    .line 132
    .line 133
    invoke-direct {v1}, Lcom/yelp/android/checkins/ui/checkin/c$q$h;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$g;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ne v4, v3, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/yelp/android/model/profile/network/User;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const-string v2, " friends"

    .line 161
    .line 162
    invoke-static {v0, v2}, Lcom/yelp/android/hb/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v0}, Lcom/yelp/android/checkins/ui/checkin/c$q$g;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$q$e;

    .line 177
    .line 178
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/checkins/ui/checkin/c$q$e;-><init>(ZZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/yelp/android/ae0/h0;->I()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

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

.method public final onFriendsListClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$f$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae0/h0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CheckInTaggedFriends:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ae0/h0;->g:Lcom/yelp/android/zd0/e;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/zd0/e;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/zd0/e;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$c;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "get(...)"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/model/profile/network/User;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/yelp/android/checkins/ui/checkin/c$q$c;-><init>(Lcom/yelp/android/model/profile/network/User;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$q$b;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/yelp/android/checkins/ui/checkin/c$q$b;-><init>(Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/ae0/h0;->k:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/checkins/ui/checkin/c$q$d;->a:Lcom/yelp/android/checkins/ui/checkin/c$q$d;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onTagFriendsClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$f$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae0/h0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CheckInTaggingFriends:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$q$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ae0/h0;->g:Lcom/yelp/android/zd0/e;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/zd0/e;->l()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/yelp/android/checkins/ui/checkin/c$q$a;-><init>(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final tagFriends(Lcom/yelp/android/checkins/ui/checkin/a$f$b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$f$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/h0;->g:Lcom/yelp/android/zd0/e;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/zd0/e;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/a$f$b;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae0/h0;->h:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/cv1/a;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/yelp/android/cv1/a;->e(Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/yelp/android/ae0/h0;->j:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lcom/yelp/android/ae0/h0$d;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/yelp/android/ae0/h0$d;-><init>(Lcom/yelp/android/ae0/h0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ae0/h0;->K()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
