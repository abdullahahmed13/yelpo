.class public final Lcom/yelp/android/xa0/b;
.super Lcom/yelp/android/xz/e;
.source "BusinessPageBusinessPostComponent.kt"


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/yelp/android/xa0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xa0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xa0/b;->j:Lcom/yelp/android/xa0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/xz/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->w5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/xa0/b;->i:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/xa0/b;->i:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final x5(I)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/xa0/b;->i:Z

    .line 5
    .line 6
    if-nez p1, :cond_a

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/xa0/b;->j:Lcom/yelp/android/xa0/d;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/xa0/d;->W5()Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPostsCarousel:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/xa0/d;->k:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v4, "business_id"

    .line 21
    .line 22
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/model/connect/ConnectSourcePage;->BUSINESS_PAGE:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v5, "source"

    .line 34
    .line 35
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v6, "viewModel"

    .line 42
    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/ng0/a;->b:Ljava/util/List;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    instance-of v7, v2, Ljava/util/Collection;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    move v7, v8

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move v7, v8

    .line 70
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/yelp/android/z71/a;

    .line 81
    .line 82
    iget-boolean v9, v9, Lcom/yelp/android/z71/a;->k:Z

    .line 83
    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    if-ltz v7, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 92
    .line 93
    .line 94
    throw v5

    .line 95
    :cond_3
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 100
    .line 101
    const-string v9, "viewed_posts"

    .line 102
    .line 103
    invoke-direct {v7, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    iget-object p1, p1, Lcom/yelp/android/ng0/a;->b:Ljava/util/List;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 113
    .line 114
    instance-of v2, p1, Ljava/util/Collection;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    check-cast v2, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/yelp/android/z71/a;

    .line 143
    .line 144
    iget-boolean v2, v2, Lcom/yelp/android/z71/a;->k:Z

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    if-ltz v8, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 154
    .line 155
    .line 156
    throw v5

    .line 157
    :cond_7
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 162
    .line 163
    const-string v6, "unviewed_posts"

    .line 164
    .line 165
    invoke-direct {v2, v6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    filled-new-array {v3, v4, v7, v2}, [Lcom/yelp/android/v62/k;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, v1, v5, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x1

    .line 180
    iput-boolean p1, p0, Lcom/yelp/android/xa0/b;->i:Z

    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v5

    .line 187
    :cond_9
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v5

    .line 191
    :cond_a
    return-void
.end method
