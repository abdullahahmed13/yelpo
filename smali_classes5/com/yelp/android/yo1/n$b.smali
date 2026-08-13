.class public final Lcom/yelp/android/yo1/n$b;
.super Lcom/yelp/android/t52/b;
.source "ListSubPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yo1/n;->businessUpdatedBroadcastReceived(Lcom/yelp/android/search/ui/maplist/a$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/yo1/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yo1/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yo1/n$b;->b:Lcom/yelp/android/yo1/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "business"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yo1/n$b;->b:Lcom/yelp/android/yo1/n;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/yo1/n;->h:Lcom/yelp/android/hm1/m0;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 13
    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    iget-object v2, v1, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 23
    .line 24
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 25
    .line 26
    const-string v3, "<this>"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/yelp/android/model/search/network/e;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yelp/android/pb1/a;

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    if-ltz v4, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    throw p1

    .line 116
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 117
    if-lt v4, v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 134
    .line 135
    iget-object v4, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    iput-object p1, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-object v1, v1, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 151
    .line 152
    const-string v2, "null cannot be cast to non-null type com.yelp.android.model.search.network.BusinessSearchResponse"

    .line 153
    .line 154
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/yelp/android/yo1/n;->l:Lcom/yelp/android/search/ui/maplist/f;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/yelp/android/network/search/SearchRequest;->K0()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/yo1/n;->L()Lcom/yelp/android/aw0/g;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Lcom/yelp/android/aw0/g;->g()Lcom/yelp/android/cv0/u1;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/cv0/u1;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object v0, v0, Lcom/yelp/android/yo1/n;->k:Lcom/yelp/android/y52/d;

    .line 183
    .line 184
    new-instance v2, Lcom/yelp/android/rl1/g0$a;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 187
    .line 188
    const-string v3, "getId(...)"

    .line 189
    .line 190
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/rl1/g0$a;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-void
.end method
