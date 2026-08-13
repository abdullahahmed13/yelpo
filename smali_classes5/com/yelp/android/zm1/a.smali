.class public final Lcom/yelp/android/zm1/a;
.super Lcom/yelp/android/e10/i;
.source "SearchSeparatorCarouselComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/zm1/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/rl1/f0;

.field public final g:Lcom/yelp/android/ol1/k;

.field public final h:Lcom/yelp/android/kc1/o;

.field public final i:Lcom/yelp/android/wl1/a;

.field public j:Z

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rl1/f0;Lcom/yelp/android/ol1/k;Lcom/yelp/android/kc1/o;)V
    .locals 6

    .line 1
    const-string v0, "searchRelay"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metricsManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/zm1/a;->f:Lcom/yelp/android/rl1/f0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/zm1/a;->g:Lcom/yelp/android/ol1/k;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/zm1/a;->h:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    sget-object p2, Lcom/yelp/android/wl1/a;->a:Lcom/yelp/android/wl1/a;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/zm1/a;->i:Lcom/yelp/android/wl1/a;

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/zm1/a;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/rl1/f0;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x1

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/rl1/e0;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/rl1/e0;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    xor-int/2addr v1, p3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v1, v0

    .line 69
    :goto_0
    if-eqz v1, :cond_1

    .line 70
    .line 71
    move v0, p3

    .line 72
    :cond_3
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/yelp/android/rl1/e0;

    .line 98
    .line 99
    xor-int/lit8 v3, v0, 0x1

    .line 100
    .line 101
    iput-boolean v3, v2, Lcom/yelp/android/rl1/e0;->e:Z

    .line 102
    .line 103
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/zm1/a;->f:Lcom/yelp/android/rl1/f0;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/yelp/android/rl1/f0;->a:Ljava/lang/String;

    .line 112
    .line 113
    const-string p2, "searchRequestId"

    .line 114
    .line 115
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/yelp/android/zm1/a;->f:Lcom/yelp/android/rl1/f0;

    .line 119
    .line 120
    iget p3, p2, Lcom/yelp/android/rl1/f0;->e:I

    .line 121
    .line 122
    if-ltz p3, :cond_5

    .line 123
    .line 124
    iget-object p3, p2, Lcom/yelp/android/rl1/f0;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-nez p3, :cond_6

    .line 131
    .line 132
    :cond_5
    iput-object p1, p2, Lcom/yelp/android/rl1/f0;->a:Ljava/lang/String;

    .line 133
    .line 134
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/zm1/a;->f:Lcom/yelp/android/rl1/f0;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/rl1/f0;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    new-instance p2, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_7

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    move-object v1, p3

    .line 162
    check-cast v1, Lcom/yelp/android/rl1/e0;

    .line 163
    .line 164
    iget-object p3, p0, Lcom/yelp/android/zm1/a;->k:Ljava/util/ArrayList;

    .line 165
    .line 166
    new-instance v0, Lcom/yelp/android/zm1/d;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/yelp/android/zm1/a;->g:Lcom/yelp/android/ol1/k;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/yelp/android/zm1/a;->h:Lcom/yelp/android/kc1/o;

    .line 171
    .line 172
    iget-object v4, p0, Lcom/yelp/android/zm1/a;->i:Lcom/yelp/android/wl1/a;

    .line 173
    .line 174
    move-object v5, p0

    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zm1/d;-><init>(Lcom/yelp/android/rl1/e0;Lcom/yelp/android/ol1/k;Lcom/yelp/android/kc1/o;Lcom/yelp/android/wl1/a;Lcom/yelp/android/zm1/a;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    return-void
.end method


# virtual methods
.method public final N4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/zm1/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm1/a;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/zm1/a;->j:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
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

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/zm1/a;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zm1/a;->f:Lcom/yelp/android/rl1/f0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final s0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm1/a;->f:Lcom/yelp/android/rl1/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/rl1/f0;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lcom/yelp/android/rl1/e0;

    .line 26
    .line 27
    iget-boolean v4, v4, Lcom/yelp/android/rl1/e0;->l:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    :goto_1
    move-object v1, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v3, v2

    .line 60
    check-cast v3, Lcom/yelp/android/rl1/e0;

    .line 61
    .line 62
    iget v3, v3, Lcom/yelp/android/rl1/e0;->g:I

    .line 63
    .line 64
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Lcom/yelp/android/rl1/e0;

    .line 70
    .line 71
    iget v5, v5, Lcom/yelp/android/rl1/e0;->g:I

    .line 72
    .line 73
    if-ge v3, v5, :cond_5

    .line 74
    .line 75
    move-object v2, v4

    .line 76
    move v3, v5

    .line 77
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    check-cast v1, Lcom/yelp/android/rl1/e0;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget v1, v1, Lcom/yelp/android/rl1/e0;->g:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    iget v1, v0, Lcom/yelp/android/rl1/f0;->e:I

    .line 92
    .line 93
    :goto_3
    iput v1, v0, Lcom/yelp/android/rl1/f0;->e:I

    .line 94
    .line 95
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/zm1/a;->j:Z

    .line 3
    .line 4
    return-void
.end method
