.class public final Lcom/yelp/android/ae0/m;
.super Lcom/yelp/android/mz/a;
.source "CheckInsMediaSliderPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/checkins/ui/checkin/a$d;",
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

.field public final k:Ljava/lang/Object;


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
    iput-object p2, p0, Lcom/yelp/android/ae0/m;->g:Lcom/yelp/android/zd0/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ae0/m$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/ae0/m$a;-><init>(Lcom/yelp/android/ae0/m;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/ae0/m;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/ae0/m$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/ae0/m$b;-><init>(Lcom/yelp/android/ae0/m;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/ae0/m;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/ae0/m$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/ae0/m$c;-><init>(Lcom/yelp/android/ae0/m;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/ae0/m;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/ae0/m$d;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/ae0/m$d;-><init>(Lcom/yelp/android/ae0/m;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/ae0/m;->k:Ljava/lang/Object;

    .line 53
    .line 54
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

.method public final onMediaEntryPointClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$d$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae0/m;->g:Lcom/yelp/android/zd0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zd0/e;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ae0/m;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/zw/l;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->CHECK_IN:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 18
    .line 19
    iput-object v2, v1, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$h$d;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/yelp/android/checkins/ui/checkin/c$h$d;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onRemoveMediaEvent(Lcom/yelp/android/checkins/ui/checkin/a$d$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$d$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/m;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/a$d$c;->a:Lcom/yelp/android/j91/a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/hy/b;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/ae0/m;->updateMediaSlider()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final prepareEditCaption(Lcom/yelp/android/checkins/ui/checkin/a$d$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$d$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/m;->g:Lcom/yelp/android/zd0/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/zd0/e;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/c$h$c;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/a$d$b;->a:Lcom/yelp/android/j91/a;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/checkins/ui/checkin/c$h$c;-><init>(Lcom/yelp/android/j91/a;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final updateMediaSlider()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/checkins/ui/checkin/a$d$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae0/m;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/hy/a;->c()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/ae0/m;->g:Lcom/yelp/android/zd0/e;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/zd0/e;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/zd0/e;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lcom/yelp/android/j91/a;

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Lcom/yelp/android/j91/a;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/yelp/android/j91/a;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/yelp/android/j91/a;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    return-void

    .line 139
    :cond_7
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v2, 0xa

    .line 142
    .line 143
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/yelp/android/j91/a;

    .line 165
    .line 166
    new-instance v4, Ly;

    .line 167
    .line 168
    invoke-direct {v4, v3}, Ly;-><init>(Lcom/yelp/android/j91/a;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/16 v3, 0x14

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    if-ge v2, v3, :cond_9

    .line 183
    .line 184
    move v2, v4

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    const/4 v2, 0x0

    .line 187
    :goto_6
    new-instance v3, Lcom/yelp/android/checkins/ui/checkin/c$h$a;

    .line 188
    .line 189
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/checkins/ui/checkin/c$h$a;-><init>(Ljava/util/List;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/c$b;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    xor-int/2addr v1, v4

    .line 202
    invoke-direct {v0, v1}, Lcom/yelp/android/checkins/ui/checkin/c$b;-><init>(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
