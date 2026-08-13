.class public final Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;
.super Ljava/lang/Object;
.source "SearchListComponentUpdater.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;,
        Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/rl1/r;

.field public final b:Lcom/yelp/android/so1/e;

.field public final c:Lcom/yelp/android/kc1/o;

.field public final d:Lcom/yelp/android/util/a;

.field public final e:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public f:Lcom/yelp/android/sn1/c;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/yelp/android/an1/a;

.field public final k:Ljava/util/ArrayList;

.field public l:Lcom/yelp/android/iz/g;

.field public m:Lcom/yelp/android/rl1/c;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rl1/r;Lcom/yelp/android/so1/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/util/a;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->a:Lcom/yelp/android/rl1/r;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->b:Lcom/yelp/android/so1/e;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->c:Lcom/yelp/android/kc1/o;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->d:Lcom/yelp/android/util/a;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->e:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 18
    .line 19
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance p3, Lcom/yelp/android/kx1/p;

    .line 22
    .line 23
    const/4 p4, 0x2

    .line 24
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/kx1/p;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->g:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p3, Lcom/yelp/android/kx1/q;

    .line 34
    .line 35
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/kx1/q;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->h:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->n:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p1, p2, Lcom/yelp/android/so1/e;->e:Lcom/yelp/android/l52/i0;

    .line 66
    .line 67
    new-instance p3, Lcom/yelp/android/so1/f;

    .line 68
    .line 69
    invoke-direct {p3, p0}, Lcom/yelp/android/so1/f;-><init>(Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;)V

    .line 70
    .line 71
    .line 72
    new-instance p4, Lcom/yelp/android/g52/l;

    .line 73
    .line 74
    sget-object p5, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 75
    .line 76
    invoke-direct {p4, p3, p5}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p4}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p2, Lcom/yelp/android/so1/e;->d:Lcom/yelp/android/y52/f;

    .line 83
    .line 84
    new-instance p2, Lcom/yelp/android/so1/g;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/yelp/android/so1/g;-><init>(Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance p3, Lcom/yelp/android/g52/l;

    .line 93
    .line 94
    invoke-direct {p3, p2, p5}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic h(Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;Ljava/util/List;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/b0;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v5, Lcom/yelp/android/rl1/i;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const-string v2, "NO_ERROR"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v5, v0, v1}, Lcom/yelp/android/rl1/i;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->g(Ljava/util/List;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/rl1/i;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/rl1/v;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/rl1/i;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "searchPageViewModel"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    iput-object p2, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->m:Lcom/yelp/android/rl1/c;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/rl1/v;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yelp/android/rl1/q;

    .line 36
    .line 37
    instance-of v4, v4, Lcom/yelp/android/rl1/q$f;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, -0x1

    .line 46
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    iget-object v1, p5, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 49
    .line 50
    sget-object v4, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 51
    .line 52
    if-eq v1, v4, :cond_2

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->k:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    instance-of v4, v3, Lcom/yelp/android/rl1/q$p;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->n:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    move-object v1, p0

    .line 114
    move-object v3, p2

    .line 115
    move-object v4, p3

    .line 116
    move-object v5, p4

    .line 117
    move-object v6, p5

    .line 118
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->g(Ljava/util/List;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/rl1/i;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lcom/yelp/android/so1/d;

    .line 142
    .line 143
    if-eqz p3, :cond_5

    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_7

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    check-cast p3, Lcom/yelp/android/so1/d;

    .line 167
    .line 168
    invoke-interface {p3}, Lcom/yelp/android/so1/d;->show()V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    new-instance p1, Lcom/yelp/android/zw/m;

    .line 173
    .line 174
    sget-object p3, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchAboveFoldTimeTaken:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    sub-long/2addr v2, v7

    .line 181
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 184
    .line 185
    const-string v5, "fast_search_enabled"

    .line 186
    .line 187
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p1, p3, v2, v3, v0}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 195
    .line 196
    .line 197
    iget-object p3, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->c:Lcom/yelp/android/kc1/o;

    .line 198
    .line 199
    invoke-virtual {p3, p1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    sub-long/2addr v2, v7

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string p3, "Above the fold components time: "

    .line 210
    .line 211
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p3, " ms"

    .line 218
    .line 219
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string p3, "TimingIri"

    .line 227
    .line 228
    invoke-static {p3, p1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    new-instance p1, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    :cond_8
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-eqz p3, :cond_9

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    instance-of v0, p3, Lcom/yelp/android/e10/i;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    return-object p1
.end method

.method public final b(Lcom/yelp/android/rl1/q$e;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)Lcom/yelp/android/pm1/d;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/rl1/q$e;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/rl1/q$e;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v2, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 14
    .line 15
    iget-object v5, v5, Lcom/yelp/android/lb1/b3;->a:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v6

    .line 33
    :goto_0
    check-cast v5, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v9, v7

    .line 50
    check-cast v9, Lcom/yelp/android/lb1/l;

    .line 51
    .line 52
    iget-object v9, v9, Lcom/yelp/android/lb1/o2;->a:Lcom/yelp/android/lb1/j;

    .line 53
    .line 54
    iget-object v9, v9, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v7, 0x0

    .line 64
    :goto_1
    check-cast v7, Lcom/yelp/android/lb1/l;

    .line 65
    .line 66
    if-eqz v7, :cond_5d

    .line 67
    .line 68
    iget-object v1, v2, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/yelp/android/lb1/b3;->e:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/yelp/android/lb1/r1;

    .line 77
    .line 78
    if-eqz v1, :cond_5c

    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/pm1/e;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/yelp/android/pm1/e;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->d:Lcom/yelp/android/util/a;

    .line 86
    .line 87
    iput-object v4, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 88
    .line 89
    iget-object v4, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->e:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 90
    .line 91
    iput-object v4, v2, Lcom/yelp/android/pm1/e;->b:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 92
    .line 93
    iput-object v7, v2, Lcom/yelp/android/pm1/e;->c:Lcom/yelp/android/lb1/l;

    .line 94
    .line 95
    iget-object v4, v7, Lcom/yelp/android/lb1/o2;->a:Lcom/yelp/android/lb1/j;

    .line 96
    .line 97
    const-string v5, "getBrand(...)"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 103
    .line 104
    iput-object v1, v2, Lcom/yelp/android/pm1/e;->d:Lcom/yelp/android/lb1/r1;

    .line 105
    .line 106
    iget-object v1, v7, Lcom/yelp/android/lb1/o2;->e:Lcom/yelp/android/lb1/w0;

    .line 107
    .line 108
    iput-object v1, v2, Lcom/yelp/android/pm1/e;->j:Lcom/yelp/android/lb1/w0;

    .line 109
    .line 110
    iput-object v3, v2, Lcom/yelp/android/pm1/e;->f:Lcom/yelp/android/rl1/c;

    .line 111
    .line 112
    new-instance v1, Lcom/yelp/android/sl1/c;

    .line 113
    .line 114
    new-instance v4, Lcom/yelp/android/sl1/a;

    .line 115
    .line 116
    iget-object v3, v3, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    .line 117
    .line 118
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->b:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 119
    .line 120
    const-string v7, "mapCarouselVisibilityListener"

    .line 121
    .line 122
    if-eqz v5, :cond_5b

    .line 123
    .line 124
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/sl1/a;-><init>(Lcom/yelp/android/lb1/o;Lcom/yelp/android/vo1/a;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v4}, Lcom/yelp/android/sl1/c;-><init>(Lcom/yelp/android/sl1/a;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v2, Lcom/yelp/android/pm1/e;->h:Lcom/yelp/android/sl1/c;

    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/rl1/a;

    .line 133
    .line 134
    iget-object v3, v2, Lcom/yelp/android/pm1/e;->f:Lcom/yelp/android/rl1/c;

    .line 135
    .line 136
    const-string v4, "searchData"

    .line 137
    .line 138
    if-eqz v3, :cond_5a

    .line 139
    .line 140
    iget-object v3, v3, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    .line 141
    .line 142
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->b:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 143
    .line 144
    if-eqz v5, :cond_59

    .line 145
    .line 146
    invoke-direct {v1, v3, v5}, Lcom/yelp/android/rl1/a;-><init>(Lcom/yelp/android/lb1/o;Lcom/yelp/android/vo1/a;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v2, Lcom/yelp/android/pm1/e;->i:Lcom/yelp/android/rl1/a;

    .line 150
    .line 151
    new-instance v9, Lcom/yelp/android/pm1/d;

    .line 152
    .line 153
    new-instance v10, Lcom/yelp/android/rm1/c;

    .line 154
    .line 155
    iget-object v1, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 156
    .line 157
    const-string v3, "brand"

    .line 158
    .line 159
    if-eqz v1, :cond_58

    .line 160
    .line 161
    iget-object v11, v1, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 162
    .line 163
    const-string v1, "getBrandId(...)"

    .line 164
    .line 165
    invoke-static {v11, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 169
    .line 170
    if-eqz v5, :cond_57

    .line 171
    .line 172
    iget-object v12, v5, Lcom/yelp/android/lb1/l2;->f:Ljava/lang/String;

    .line 173
    .line 174
    const-string v5, "getName(...)"

    .line 175
    .line 176
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 180
    .line 181
    if-eqz v5, :cond_56

    .line 182
    .line 183
    iget-object v13, v5, Lcom/yelp/android/lb1/l2;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 184
    .line 185
    const-string v5, "getHeaderPhoto(...)"

    .line 186
    .line 187
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 191
    .line 192
    if-eqz v5, :cond_55

    .line 193
    .line 194
    iget-object v5, v5, Lcom/yelp/android/lb1/l2;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 195
    .line 196
    const-string v7, ""

    .line 197
    .line 198
    if-eqz v5, :cond_4

    .line 199
    .line 200
    sget-object v14, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_180:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 201
    .line 202
    sget-object v15, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 203
    .line 204
    invoke-virtual {v5, v14, v15}, Lcom/yelp/android/model/photoviewer/network/Photo;->l(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v5, :cond_3

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move-object v14, v5

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    :goto_2
    move-object v14, v7

    .line 214
    :goto_3
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->h:Lcom/yelp/android/sl1/c;

    .line 215
    .line 216
    const-string v32, "serpIAPropertiesAccessor"

    .line 217
    .line 218
    if-eqz v5, :cond_54

    .line 219
    .line 220
    iget-object v5, v5, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/yelp/android/sl1/a;->b()Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 227
    .line 228
    if-eqz v5, :cond_53

    .line 229
    .line 230
    move-object/from16 p2, v9

    .line 231
    .line 232
    const/16 p1, 0x0

    .line 233
    .line 234
    iget-wide v8, v5, Lcom/yelp/android/lb1/l2;->i:D

    .line 235
    .line 236
    iget v0, v5, Lcom/yelp/android/lb1/l2;->j:I

    .line 237
    .line 238
    move-object/from16 p3, v3

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    const-string v33, "resourceProvider"

    .line 242
    .line 243
    if-ne v0, v3, :cond_6

    .line 244
    .line 245
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 246
    .line 247
    if-eqz v5, :cond_5

    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object/from16 v34, v4

    .line 258
    .line 259
    const v4, 0x7f1312a9

    .line 260
    .line 261
    .line 262
    invoke-interface {v5, v4, v3}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_5

    .line 267
    :cond_5
    invoke-static/range {v33 .. v33}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_6
    move-object/from16 v34, v4

    .line 272
    .line 273
    iget-boolean v3, v5, Lcom/yelp/android/lb1/l2;->n:Z

    .line 274
    .line 275
    if-eqz v3, :cond_7

    .line 276
    .line 277
    const v3, 0x7f13110c

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    const v3, 0x7f130339

    .line 282
    .line 283
    .line 284
    :goto_4
    iget-object v4, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 285
    .line 286
    if-eqz v4, :cond_52

    .line 287
    .line 288
    sget-object v5, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    .line 289
    .line 290
    invoke-virtual {v5, v0}, Lcom/yelp/android/mv1/e;->e(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v4, v3, v5}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :goto_5
    iget-object v4, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 303
    .line 304
    if-eqz v4, :cond_51

    .line 305
    .line 306
    iget-wide v4, v4, Lcom/yelp/android/lb1/l2;->i:D

    .line 307
    .line 308
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    move/from16 v18, v0

    .line 317
    .line 318
    const-string v0, ")"

    .line 319
    .line 320
    if-lez v5, :cond_b

    .line 321
    .line 322
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 323
    .line 324
    if-eqz v5, :cond_a

    .line 325
    .line 326
    iget v5, v5, Lcom/yelp/android/lb1/l2;->j:I

    .line 327
    .line 328
    if-nez v5, :cond_8

    .line 329
    .line 330
    move-object/from16 v35, v6

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_8
    new-instance v5, Landroid/text/SpannableString;

    .line 334
    .line 335
    move-object/from16 v35, v6

    .line 336
    .line 337
    const-string v6, " ("

    .line 338
    .line 339
    invoke-static {v4, v6, v3, v0}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 347
    .line 348
    iget-object v3, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 349
    .line 350
    if-eqz v3, :cond_9

    .line 351
    .line 352
    const v6, 0x7f0606ff

    .line 353
    .line 354
    .line 355
    invoke-interface {v3, v6}, Lcom/yelp/android/util/a;->a(I)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    move-object/from16 v19, v4

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    const/16 v6, 0x11

    .line 370
    .line 371
    invoke-virtual {v5, v0, v4, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 375
    .line 376
    const/4 v3, 0x1

    .line 377
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-virtual {v5, v0, v4, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 385
    .line 386
    .line 387
    move-object v3, v5

    .line 388
    :goto_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_9
    invoke-static/range {v33 .. v33}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_a
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :cond_b
    move-object/from16 v35, v6

    .line 401
    .line 402
    const-string v4, "("

    .line 403
    .line 404
    invoke-static {v4, v3, v0}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :goto_7
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 409
    .line 410
    if-eqz v0, :cond_50

    .line 411
    .line 412
    iget-boolean v4, v0, Lcom/yelp/android/lb1/l2;->n:Z

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    xor-int/lit8 v20, v4, 0x1

    .line 416
    .line 417
    iget v0, v0, Lcom/yelp/android/lb1/l2;->k:I

    .line 418
    .line 419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v21

    .line 423
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 424
    .line 425
    if-eqz v0, :cond_4f

    .line 426
    .line 427
    iget v4, v0, Lcom/yelp/android/lb1/l2;->k:I

    .line 428
    .line 429
    iget-boolean v0, v0, Lcom/yelp/android/lb1/l2;->n:Z

    .line 430
    .line 431
    if-eqz v0, :cond_c

    .line 432
    .line 433
    move-object v0, v7

    .line 434
    goto :goto_8

    .line 435
    :cond_c
    if-ne v4, v5, :cond_e

    .line 436
    .line 437
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 438
    .line 439
    if-eqz v0, :cond_d

    .line 440
    .line 441
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const v5, 0x7f1312a8

    .line 450
    .line 451
    .line 452
    invoke-interface {v0, v5, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    goto :goto_8

    .line 457
    :cond_d
    invoke-static/range {v33 .. v33}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw p1

    .line 461
    :cond_e
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 462
    .line 463
    if-eqz v0, :cond_4e

    .line 464
    .line 465
    sget-object v5, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    .line 466
    .line 467
    invoke-virtual {v5, v4}, Lcom/yelp/android/mv1/e;->e(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    const v5, 0x7f130337

    .line 476
    .line 477
    .line 478
    invoke-interface {v0, v5, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_8
    const-string v4, "let(...)"

    .line 483
    .line 484
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v4, v2, Lcom/yelp/android/pm1/e;->c:Lcom/yelp/android/lb1/l;

    .line 488
    .line 489
    const-string v5, "brandSearchResult"

    .line 490
    .line 491
    if-eqz v4, :cond_4d

    .line 492
    .line 493
    iget-object v4, v4, Lcom/yelp/android/lb1/o2;->d:Ljava/util/List;

    .line 494
    .line 495
    if-eqz v4, :cond_11

    .line 496
    .line 497
    move-object v6, v4

    .line 498
    check-cast v6, Ljava/util/Collection;

    .line 499
    .line 500
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-nez v6, :cond_f

    .line 505
    .line 506
    const-string v6, ", "

    .line 507
    .line 508
    check-cast v4, Ljava/lang/Iterable;

    .line 509
    .line 510
    invoke-static {v6, v4}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    goto :goto_9

    .line 515
    :cond_f
    move-object v4, v7

    .line 516
    :goto_9
    if-nez v4, :cond_10

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_10
    move-object/from16 v23, v4

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_11
    :goto_a
    move-object/from16 v23, v7

    .line 523
    .line 524
    :goto_b
    iget-object v4, v2, Lcom/yelp/android/pm1/e;->c:Lcom/yelp/android/lb1/l;

    .line 525
    .line 526
    if-eqz v4, :cond_4c

    .line 527
    .line 528
    iget-object v4, v4, Lcom/yelp/android/lb1/o2;->c:Ljava/util/List;

    .line 529
    .line 530
    if-nez v4, :cond_13

    .line 531
    .line 532
    move-object/from16 v24, v0

    .line 533
    .line 534
    move-object/from16 v25, v3

    .line 535
    .line 536
    move-object/from16 v0, v35

    .line 537
    .line 538
    :cond_12
    move-object/from16 v36, v5

    .line 539
    .line 540
    goto/16 :goto_17

    .line 541
    .line 542
    :cond_13
    check-cast v4, Ljava/util/Collection;

    .line 543
    .line 544
    invoke-static {v4}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v4}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 549
    .line 550
    .line 551
    move-result-object v22

    .line 552
    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/ListIterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v24

    .line 556
    if-eqz v24, :cond_15

    .line 557
    .line 558
    invoke-interface/range {v22 .. v22}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v24

    .line 562
    move-object/from16 v6, v24

    .line 563
    .line 564
    check-cast v6, Lcom/yelp/android/lb1/l1;

    .line 565
    .line 566
    move-object/from16 v24, v0

    .line 567
    .line 568
    iget-object v0, v6, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 569
    .line 570
    move-object/from16 v25, v3

    .line 571
    .line 572
    const-string v3, "waitlist_reservation"

    .line 573
    .line 574
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_14

    .line 579
    .line 580
    invoke-interface/range {v22 .. v22}, Ljava/util/ListIterator;->remove()V

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    invoke-virtual {v4, v0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_14
    move-object/from16 v0, v24

    .line 589
    .line 590
    move-object/from16 v3, v25

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_15
    move-object/from16 v24, v0

    .line 594
    .line 595
    move-object/from16 v25, v3

    .line 596
    .line 597
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    .line 598
    .line 599
    const/16 v3, 0xa

    .line 600
    .line 601
    invoke-static {v4, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_12

    .line 617
    .line 618
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lcom/yelp/android/lb1/l1;

    .line 623
    .line 624
    const-string v6, "annotation"

    .line 625
    .line 626
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget-object v6, v4, Lcom/yelp/android/lb1/v4;->a:Lcom/yelp/android/lb1/x1;

    .line 630
    .line 631
    if-eqz v6, :cond_16

    .line 632
    .line 633
    iget v6, v6, Lcom/yelp/android/lb1/f5;->a:I

    .line 634
    .line 635
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    :goto_f
    move-object/from16 v22, v3

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_16
    move-object/from16 v6, p1

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :goto_10
    iget-object v3, v4, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 646
    .line 647
    if-eqz v3, :cond_17

    .line 648
    .line 649
    const/16 v26, 0x1

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_17
    const/16 v26, 0x0

    .line 653
    .line 654
    :goto_11
    iget-object v3, v4, Lcom/yelp/android/lb1/v4;->j:Ljava/lang/String;

    .line 655
    .line 656
    if-eqz v3, :cond_18

    .line 657
    .line 658
    const/16 v27, 0x1

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_18
    const/16 v27, 0x0

    .line 662
    .line 663
    :goto_12
    new-instance v3, Lcom/yelp/android/rm1/g;

    .line 664
    .line 665
    move-object/from16 v36, v5

    .line 666
    .line 667
    const/16 v5, 0x10

    .line 668
    .line 669
    if-nez v27, :cond_1f

    .line 670
    .line 671
    if-eqz v26, :cond_19

    .line 672
    .line 673
    if-nez v6, :cond_1a

    .line 674
    .line 675
    :cond_19
    move-object/from16 v27, v6

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_1a
    move-object/from16 v27, v6

    .line 679
    .line 680
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-ne v6, v5, :cond_1b

    .line 685
    .line 686
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_16_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 687
    .line 688
    goto :goto_16

    .line 689
    :cond_1b
    :goto_13
    if-eqz v26, :cond_1c

    .line 690
    .line 691
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_1c
    if-nez v27, :cond_1d

    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_1d
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-ne v6, v5, :cond_1e

    .line 702
    .line 703
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :cond_1e
    :goto_14
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 707
    .line 708
    goto :goto_16

    .line 709
    :cond_1f
    move-object/from16 v27, v6

    .line 710
    .line 711
    if-nez v27, :cond_20

    .line 712
    .line 713
    goto :goto_15

    .line 714
    :cond_20
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-ne v6, v5, :cond_21

    .line 719
    .line 720
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_21
    :goto_15
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;

    .line 724
    .line 725
    :goto_16
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/rm1/g;-><init>(Lcom/yelp/android/lb1/l1;Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/SearchResultAnnotationLayoutType;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, v22

    .line 732
    .line 733
    move-object/from16 v5, v36

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :goto_17
    iget-object v3, v2, Lcom/yelp/android/pm1/e;->i:Lcom/yelp/android/rl1/a;

    .line 737
    .line 738
    if-eqz v3, :cond_24

    .line 739
    .line 740
    iget-object v4, v3, Lcom/yelp/android/rl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 741
    .line 742
    invoke-interface {v4}, Lcom/yelp/android/vo1/a;->k()Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_23

    .line 747
    .line 748
    :cond_22
    const/4 v4, 0x1

    .line 749
    goto :goto_18

    .line 750
    :cond_23
    iget-object v3, v3, Lcom/yelp/android/rl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 751
    .line 752
    if-eqz v3, :cond_22

    .line 753
    .line 754
    iget-object v3, v3, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 755
    .line 756
    if-eqz v3, :cond_22

    .line 757
    .line 758
    iget-object v3, v3, Lcom/yelp/android/lb1/t2;->e:Lcom/yelp/android/lb1/a1;

    .line 759
    .line 760
    if-eqz v3, :cond_22

    .line 761
    .line 762
    iget-boolean v3, v3, Lcom/yelp/android/lb1/k4;->a:Z

    .line 763
    .line 764
    move v4, v3

    .line 765
    goto :goto_18

    .line 766
    :cond_24
    const/4 v4, 0x0

    .line 767
    :goto_18
    iget-object v3, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 768
    .line 769
    if-eqz v3, :cond_4b

    .line 770
    .line 771
    iget-object v3, v3, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 772
    .line 773
    const-string v5, "getLocationNearby(...)"

    .line 774
    .line 775
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 779
    .line 780
    if-eqz v5, :cond_4a

    .line 781
    .line 782
    iget-object v5, v5, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 783
    .line 784
    iget-object v6, v5, Lcom/yelp/android/lb1/n2;->d:Ljava/lang/String;

    .line 785
    .line 786
    if-eqz v6, :cond_25

    .line 787
    .line 788
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_26

    .line 793
    .line 794
    :cond_25
    move-object/from16 v22, v0

    .line 795
    .line 796
    move-object/from16 v26, v3

    .line 797
    .line 798
    move/from16 v16, v4

    .line 799
    .line 800
    const/4 v5, 0x0

    .line 801
    goto :goto_19

    .line 802
    :cond_26
    iget-object v6, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 803
    .line 804
    if-eqz v6, :cond_28

    .line 805
    .line 806
    move-object/from16 v22, v0

    .line 807
    .line 808
    const v0, 0x7f130338

    .line 809
    .line 810
    .line 811
    invoke-interface {v6, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    new-instance v6, Landroid/text/SpannableString;

    .line 816
    .line 817
    iget-object v5, v5, Lcom/yelp/android/lb1/n2;->d:Ljava/lang/String;

    .line 818
    .line 819
    move-object/from16 v26, v3

    .line 820
    .line 821
    const-string v3, " "

    .line 822
    .line 823
    invoke-static {v0, v3, v5}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 828
    .line 829
    .line 830
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 831
    .line 832
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 833
    .line 834
    if-eqz v5, :cond_27

    .line 835
    .line 836
    move-object/from16 v27, v0

    .line 837
    .line 838
    const v0, 0x7f0606ff

    .line 839
    .line 840
    .line 841
    invoke-interface {v5, v0}, Lcom/yelp/android/util/a;->a(I)I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    move/from16 v16, v4

    .line 853
    .line 854
    const/16 v4, 0x11

    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    invoke-virtual {v6, v3, v5, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 858
    .line 859
    .line 860
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 861
    .line 862
    const/4 v3, 0x1

    .line 863
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-virtual {v6, v0, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v27, v6

    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_27
    invoke-static/range {v33 .. v33}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw p1

    .line 880
    :cond_28
    invoke-static/range {v33 .. v33}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw p1

    .line 884
    :goto_19
    move-object/from16 v27, v7

    .line 885
    .line 886
    :goto_1a
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 887
    .line 888
    if-eqz v0, :cond_49

    .line 889
    .line 890
    iget-object v0, v0, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 891
    .line 892
    iget-object v0, v0, Lcom/yelp/android/lb1/n2;->e:Ljava/lang/String;

    .line 893
    .line 894
    if-eqz v0, :cond_2e

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_29

    .line 901
    .line 902
    goto :goto_1b

    .line 903
    :cond_29
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 904
    .line 905
    if-eqz v0, :cond_2d

    .line 906
    .line 907
    iget-object v0, v0, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 908
    .line 909
    iget-object v3, v0, Lcom/yelp/android/lb1/n2;->b:Ljava/util/List;

    .line 910
    .line 911
    iget-object v4, v0, Lcom/yelp/android/lb1/n2;->a:Ljava/util/List;

    .line 912
    .line 913
    iget-object v0, v0, Lcom/yelp/android/lb1/n2;->e:Ljava/lang/String;

    .line 914
    .line 915
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 916
    .line 917
    .line 918
    move-result-object v39

    .line 919
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 920
    .line 921
    if-eqz v0, :cond_2c

    .line 922
    .line 923
    iget-object v6, v2, Lcom/yelp/android/pm1/e;->g:Ljava/lang/Object;

    .line 924
    .line 925
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    move-object/from16 v41, v6

    .line 930
    .line 931
    check-cast v41, Lcom/yelp/android/appdata/LocaleSettings;

    .line 932
    .line 933
    new-instance v42, Ljava/util/Date;

    .line 934
    .line 935
    invoke-direct/range {v42 .. v42}, Ljava/util/Date;-><init>()V

    .line 936
    .line 937
    .line 938
    iget-object v6, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 939
    .line 940
    if-eqz v6, :cond_2b

    .line 941
    .line 942
    iget-object v6, v6, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 943
    .line 944
    iget-boolean v6, v6, Lcom/yelp/android/lb1/n2;->g:Z

    .line 945
    .line 946
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 947
    .line 948
    .line 949
    move-result-object v43

    .line 950
    iget-object v6, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 951
    .line 952
    if-eqz v6, :cond_2a

    .line 953
    .line 954
    iget-object v6, v6, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 955
    .line 956
    iget-boolean v6, v6, Lcom/yelp/android/lb1/n2;->h:Z

    .line 957
    .line 958
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 959
    .line 960
    .line 961
    move-result-object v44

    .line 962
    move-object/from16 v40, v0

    .line 963
    .line 964
    move-object/from16 v37, v3

    .line 965
    .line 966
    move-object/from16 v38, v4

    .line 967
    .line 968
    invoke-static/range {v37 .. v44}, Lcom/yelp/android/d12/g;->e(Ljava/util/List;Ljava/util/List;Ljava/util/TimeZone;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v28, v0

    .line 976
    .line 977
    goto :goto_1c

    .line 978
    :cond_2a
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    throw p1

    .line 982
    :cond_2b
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw p1

    .line 986
    :cond_2c
    invoke-static/range {v33 .. v33}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw p1

    .line 990
    :cond_2d
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw p1

    .line 994
    :cond_2e
    :goto_1b
    move-object/from16 v28, v7

    .line 995
    .line 996
    :goto_1c
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->j:Lcom/yelp/android/lb1/w0;

    .line 997
    .line 998
    if-eqz v0, :cond_2f

    .line 999
    .line 1000
    iget-object v0, v0, Lcom/yelp/android/lb1/f4;->c:Ljava/lang/Boolean;

    .line 1001
    .line 1002
    if-eqz v0, :cond_2f

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    move/from16 v29, v4

    .line 1009
    .line 1010
    goto :goto_1d

    .line 1011
    :cond_2f
    move/from16 v29, v5

    .line 1012
    .line 1013
    :goto_1d
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->h:Lcom/yelp/android/sl1/c;

    .line 1014
    .line 1015
    if-eqz v0, :cond_48

    .line 1016
    .line 1017
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->a()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v30

    .line 1023
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1024
    .line 1025
    if-eqz v0, :cond_47

    .line 1026
    .line 1027
    iget-boolean v0, v0, Lcom/yelp/android/lb1/l2;->l:Z

    .line 1028
    .line 1029
    move-object/from16 v17, v24

    .line 1030
    .line 1031
    move-object/from16 v24, v22

    .line 1032
    .line 1033
    move-object/from16 v22, v17

    .line 1034
    .line 1035
    move/from16 v31, v0

    .line 1036
    .line 1037
    move-object/from16 v19, v25

    .line 1038
    .line 1039
    move/from16 v25, v16

    .line 1040
    .line 1041
    move-wide/from16 v16, v8

    .line 1042
    .line 1043
    invoke-direct/range {v10 .. v31}, Lcom/yelp/android/rm1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;DILjava/lang/CharSequence;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/yelp/android/lb1/k;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v11, Lcom/yelp/android/qm1/e;

    .line 1047
    .line 1048
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1049
    .line 1050
    if-eqz v0, :cond_46

    .line 1051
    .line 1052
    iget-object v0, v0, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v3, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1058
    .line 1059
    if-eqz v3, :cond_45

    .line 1060
    .line 1061
    iget-object v3, v3, Lcom/yelp/android/lb1/l2;->b:Ljava/util/List;

    .line 1062
    .line 1063
    move-object v4, v3

    .line 1064
    check-cast v4, Ljava/util/Collection;

    .line 1065
    .line 1066
    if-eqz v4, :cond_32

    .line 1067
    .line 1068
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_30

    .line 1073
    .line 1074
    goto :goto_20

    .line 1075
    :cond_30
    check-cast v3, Ljava/lang/Iterable;

    .line 1076
    .line 1077
    new-instance v4, Ljava/util/ArrayList;

    .line 1078
    .line 1079
    const/16 v6, 0xa

    .line 1080
    .line 1081
    invoke-static {v3, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    if-eqz v6, :cond_33

    .line 1097
    .line 1098
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    check-cast v6, Lcom/yelp/android/model/search/network/c;

    .line 1103
    .line 1104
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v12, Lcom/yelp/android/qm1/a;

    .line 1108
    .line 1109
    iget-object v13, v6, Lcom/yelp/android/lb1/m2;->c:Ljava/lang/String;

    .line 1110
    .line 1111
    const-string v8, "<get-text>(...)"

    .line 1112
    .line 1113
    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v14, v6, Lcom/yelp/android/lb1/m2;->g:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v6}, Lcom/yelp/android/model/search/network/c;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v15

    .line 1122
    const-string v8, "<get-searchActionType>(...)"

    .line 1123
    .line 1124
    invoke-static {v15, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    iget-boolean v8, v6, Lcom/yelp/android/lb1/m2;->h:Z

    .line 1128
    .line 1129
    iget-object v9, v6, Lcom/yelp/android/lb1/m2;->f:Ljava/lang/String;

    .line 1130
    .line 1131
    if-nez v9, :cond_31

    .line 1132
    .line 1133
    move-object/from16 v17, v7

    .line 1134
    .line 1135
    goto :goto_1f

    .line 1136
    :cond_31
    move-object/from16 v17, v9

    .line 1137
    .line 1138
    :goto_1f
    iget-object v9, v6, Lcom/yelp/android/lb1/m2;->d:Ljava/lang/String;

    .line 1139
    .line 1140
    const-string v5, "<get-shortText>(...)"

    .line 1141
    .line 1142
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v5, v6, Lcom/yelp/android/lb1/m2;->e:Ljava/lang/String;

    .line 1146
    .line 1147
    move-object/from16 v21, v3

    .line 1148
    .line 1149
    const-string v3, "getWebsiteUrl(...)"

    .line 1150
    .line 1151
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v3, v6, Lcom/yelp/android/lb1/m2;->p:Ljava/lang/String;

    .line 1155
    .line 1156
    move-object/from16 v20, v3

    .line 1157
    .line 1158
    move-object/from16 v19, v5

    .line 1159
    .line 1160
    move/from16 v16, v8

    .line 1161
    .line 1162
    move-object/from16 v18, v9

    .line 1163
    .line 1164
    invoke-direct/range {v12 .. v20}, Lcom/yelp/android/qm1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v3, v21

    .line 1171
    .line 1172
    const/4 v5, 0x0

    .line 1173
    goto :goto_1e

    .line 1174
    :cond_32
    :goto_20
    move-object/from16 v4, v35

    .line 1175
    .line 1176
    :cond_33
    iget-object v3, v2, Lcom/yelp/android/pm1/e;->a:Lcom/yelp/android/util/a;

    .line 1177
    .line 1178
    if-eqz v3, :cond_44

    .line 1179
    .line 1180
    const v5, 0x7f0704b7

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v3, v5}, Lcom/yelp/android/util/a;->e(I)F

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    float-to-int v3, v3

    .line 1188
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->j:Lcom/yelp/android/lb1/w0;

    .line 1189
    .line 1190
    if-eqz v5, :cond_34

    .line 1191
    .line 1192
    iget-object v5, v5, Lcom/yelp/android/lb1/f4;->b:Ljava/lang/Boolean;

    .line 1193
    .line 1194
    if-eqz v5, :cond_34

    .line 1195
    .line 1196
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    goto :goto_21

    .line 1201
    :cond_34
    const/4 v5, 0x0

    .line 1202
    :goto_21
    invoke-direct {v11, v3, v0, v4, v5}, Lcom/yelp/android/qm1/e;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v12, Lcom/yelp/android/tm1/c;

    .line 1206
    .line 1207
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1208
    .line 1209
    if-eqz v0, :cond_43

    .line 1210
    .line 1211
    iget-object v0, v0, Lcom/yelp/android/lb1/l2;->c:Ljava/util/List;

    .line 1212
    .line 1213
    const-string v3, "getCarouselPhotos(...)"

    .line 1214
    .line 1215
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v3, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1219
    .line 1220
    if-eqz v3, :cond_42

    .line 1221
    .line 1222
    iget-object v3, v3, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v4, v2, Lcom/yelp/android/pm1/e;->h:Lcom/yelp/android/sl1/c;

    .line 1228
    .line 1229
    if-eqz v4, :cond_41

    .line 1230
    .line 1231
    invoke-direct {v12, v0, v3, v4}, Lcom/yelp/android/tm1/c;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/sl1/c;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->c:Lcom/yelp/android/lb1/l;

    .line 1235
    .line 1236
    if-eqz v0, :cond_40

    .line 1237
    .line 1238
    iget-object v0, v0, Lcom/yelp/android/lb1/o2;->b:Ljava/util/List;

    .line 1239
    .line 1240
    if-nez v0, :cond_35

    .line 1241
    .line 1242
    move-object/from16 v6, v35

    .line 1243
    .line 1244
    goto :goto_22

    .line 1245
    :cond_35
    move-object v6, v0

    .line 1246
    :goto_22
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-eqz v0, :cond_36

    .line 1251
    .line 1252
    move-object/from16 v13, p1

    .line 1253
    .line 1254
    goto :goto_24

    .line 1255
    :cond_36
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1256
    .line 1257
    if-eqz v0, :cond_3f

    .line 1258
    .line 1259
    iget-object v0, v0, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    check-cast v6, Ljava/lang/Iterable;

    .line 1265
    .line 1266
    new-instance v3, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    const/16 v4, 0xa

    .line 1269
    .line 1270
    invoke-static {v6, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-eqz v5, :cond_37

    .line 1286
    .line 1287
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    check-cast v5, Lcom/yelp/android/lb1/s0;

    .line 1292
    .line 1293
    new-instance v6, Lcom/yelp/android/sm1/h;

    .line 1294
    .line 1295
    iget-object v7, v5, Lcom/yelp/android/lb1/b4;->a:Ljava/lang/String;

    .line 1296
    .line 1297
    const-string v8, "getText(...)"

    .line 1298
    .line 1299
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v5, v5, Lcom/yelp/android/lb1/b4;->b:Ljava/lang/String;

    .line 1303
    .line 1304
    const-string v8, "getAppUrl(...)"

    .line 1305
    .line 1306
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/sm1/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    goto :goto_23

    .line 1316
    :cond_37
    new-instance v4, Lcom/yelp/android/sm1/g;

    .line 1317
    .line 1318
    invoke-direct {v4, v3, v0}, Lcom/yelp/android/sm1/g;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    move-object v13, v4

    .line 1322
    :goto_24
    new-instance v14, Lcom/yelp/android/pm1/b;

    .line 1323
    .line 1324
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->f:Lcom/yelp/android/rl1/c;

    .line 1325
    .line 1326
    if-eqz v0, :cond_3e

    .line 1327
    .line 1328
    iget-object v15, v0, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 1329
    .line 1330
    iget-object v0, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1331
    .line 1332
    if-eqz v0, :cond_3d

    .line 1333
    .line 1334
    iget-object v0, v0, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v1, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1340
    .line 1341
    if-eqz v1, :cond_3c

    .line 1342
    .line 1343
    iget-object v1, v1, Lcom/yelp/android/lb1/l2;->g:Ljava/lang/String;

    .line 1344
    .line 1345
    const-string v3, "getAdBusinessId(...)"

    .line 1346
    .line 1347
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v3, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1351
    .line 1352
    if-eqz v3, :cond_3b

    .line 1353
    .line 1354
    iget-object v3, v3, Lcom/yelp/android/lb1/l2;->h:Ljava/lang/String;

    .line 1355
    .line 1356
    const-string v4, "getUrlAlias(...)"

    .line 1357
    .line 1358
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v4, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1362
    .line 1363
    if-eqz v4, :cond_3a

    .line 1364
    .line 1365
    iget-object v4, v4, Lcom/yelp/android/lb1/l2;->m:Ljava/lang/String;

    .line 1366
    .line 1367
    const-string v5, "getBrandAdVariant(...)"

    .line 1368
    .line 1369
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v5, v2, Lcom/yelp/android/pm1/e;->d:Lcom/yelp/android/lb1/r1;

    .line 1373
    .line 1374
    if-eqz v5, :cond_39

    .line 1375
    .line 1376
    iget-object v2, v2, Lcom/yelp/android/pm1/e;->e:Lcom/yelp/android/lb1/j;

    .line 1377
    .line 1378
    if-eqz v2, :cond_38

    .line 1379
    .line 1380
    iget-object v2, v2, Lcom/yelp/android/lb1/l2;->b:Ljava/util/List;

    .line 1381
    .line 1382
    const-string v6, "getActions(...)"

    .line 1383
    .line 1384
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v16, v0

    .line 1388
    .line 1389
    move-object/from16 v17, v1

    .line 1390
    .line 1391
    move-object/from16 v21, v2

    .line 1392
    .line 1393
    move-object/from16 v18, v3

    .line 1394
    .line 1395
    move-object/from16 v19, v4

    .line 1396
    .line 1397
    move-object/from16 v20, v5

    .line 1398
    .line 1399
    invoke-direct/range {v14 .. v21}, Lcom/yelp/android/pm1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/lb1/r1;Ljava/util/List;)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v9, p2

    .line 1403
    .line 1404
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/pm1/d;-><init>(Lcom/yelp/android/rm1/c;Lcom/yelp/android/qm1/e;Lcom/yelp/android/tm1/c;Lcom/yelp/android/sm1/g;Lcom/yelp/android/pm1/b;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v9

    .line 1408
    :cond_38
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :cond_39
    const-string v0, "localAd"

    .line 1413
    .line 1414
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    throw p1

    .line 1418
    :cond_3a
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    throw p1

    .line 1422
    :cond_3b
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    throw p1

    .line 1426
    :cond_3c
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    throw p1

    .line 1430
    :cond_3d
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    throw p1

    .line 1434
    :cond_3e
    invoke-static/range {v34 .. v34}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    throw p1

    .line 1438
    :cond_3f
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    throw p1

    .line 1442
    :cond_40
    invoke-static/range {v36 .. v36}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    throw p1

    .line 1446
    :cond_41
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    throw p1

    .line 1450
    :cond_42
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    throw p1

    .line 1454
    :cond_43
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    throw p1

    .line 1458
    :cond_44
    invoke-static/range {v33 .. v33}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw p1

    .line 1462
    :cond_45
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    throw p1

    .line 1466
    :cond_46
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    throw p1

    .line 1470
    :cond_47
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    throw p1

    .line 1474
    :cond_48
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    throw p1

    .line 1478
    :cond_49
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    throw p1

    .line 1482
    :cond_4a
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :cond_4b
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    throw p1

    .line 1490
    :cond_4c
    move-object/from16 v36, v5

    .line 1491
    .line 1492
    invoke-static/range {v36 .. v36}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    throw p1

    .line 1496
    :cond_4d
    move-object/from16 v36, v5

    .line 1497
    .line 1498
    invoke-static/range {v36 .. v36}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    throw p1

    .line 1502
    :cond_4e
    invoke-static/range {v33 .. v33}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    throw p1

    .line 1506
    :cond_4f
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    throw p1

    .line 1510
    :cond_50
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    throw p1

    .line 1514
    :cond_51
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    throw p1

    .line 1518
    :cond_52
    invoke-static/range {v33 .. v33}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    throw p1

    .line 1522
    :cond_53
    move-object/from16 p3, v3

    .line 1523
    .line 1524
    const/16 p1, 0x0

    .line 1525
    .line 1526
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    throw p1

    .line 1530
    :cond_54
    const/16 p1, 0x0

    .line 1531
    .line 1532
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    throw p1

    .line 1536
    :cond_55
    move-object/from16 p3, v3

    .line 1537
    .line 1538
    const/16 p1, 0x0

    .line 1539
    .line 1540
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    throw p1

    .line 1544
    :cond_56
    move-object/from16 p3, v3

    .line 1545
    .line 1546
    const/16 p1, 0x0

    .line 1547
    .line 1548
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    throw p1

    .line 1552
    :cond_57
    move-object/from16 p3, v3

    .line 1553
    .line 1554
    const/16 p1, 0x0

    .line 1555
    .line 1556
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :cond_58
    move-object/from16 p3, v3

    .line 1561
    .line 1562
    const/16 p1, 0x0

    .line 1563
    .line 1564
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    throw p1

    .line 1568
    :cond_59
    const/16 p1, 0x0

    .line 1569
    .line 1570
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    throw p1

    .line 1574
    :cond_5a
    move-object/from16 v34, v4

    .line 1575
    .line 1576
    const/16 p1, 0x0

    .line 1577
    .line 1578
    invoke-static/range {v34 .. v34}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    throw p1

    .line 1582
    :cond_5b
    const/16 p1, 0x0

    .line 1583
    .line 1584
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    throw p1

    .line 1588
    :cond_5c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1589
    .line 1590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    const-string v2, "Brand Ad missing local ad "

    .line 1593
    .line 1594
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    throw v0

    .line 1612
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1613
    .line 1614
    const-string v2, "Brand with id "

    .line 1615
    .line 1616
    const-string v3, " not found in BusinessSearchResponse"

    .line 1617
    .line 1618
    invoke-static {v2, v1, v3}, Lcom/yelp/android/b5/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    throw v0
.end method

.method public final c(Lcom/yelp/android/rl1/q$f;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/nb1/a;)Lcom/yelp/android/rl1/p;
    .locals 7

    .line 1
    new-instance v2, Landroid/location/Location;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p3, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 9
    .line 10
    iget-wide v0, v0, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p3, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p3, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 23
    .line 24
    iget v0, v0, Lcom/yelp/android/model/search/network/c0;->n:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {v2, v0}, Landroid/location/Location;->setAccuracy(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p3}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->x()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p1, Lcom/yelp/android/rl1/q$f;->a:Ljava/lang/String;

    .line 41
    .line 42
    check-cast v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    iget-boolean p1, p1, Lcom/yelp/android/rl1/q$f;->c:Z

    .line 52
    .line 53
    const-string v0, "businessId"

    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v4, p3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 63
    .line 64
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v0, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v4, p3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 74
    .line 75
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v5, v4

    .line 98
    check-cast v5, Lcom/yelp/android/pb1/a;

    .line 99
    .line 100
    invoke-interface {v5}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v4, 0x0

    .line 114
    :goto_1
    check-cast v4, Lcom/yelp/android/pb1/a;

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget-object p3, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->h:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lcom/yelp/android/kl1/b;

    .line 125
    .line 126
    invoke-virtual {p3, v3, p1}, Lcom/yelp/android/kl1/b;->a(Ljava/lang/String;Z)Lcom/yelp/android/ll1/a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v0, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->a:Lcom/yelp/android/rl1/r;

    .line 131
    .line 132
    move-object v5, p2

    .line 133
    move-object v6, p4

    .line 134
    move-object v3, v4

    .line 135
    move-object v4, p1

    .line 136
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/rl1/r;->a(ILandroid/location/Location;Lcom/yelp/android/pb1/a;Lcom/yelp/android/ll1/a;Lcom/yelp/android/rl1/c;Lcom/yelp/android/nb1/a;)Lcom/yelp/android/rl1/p;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    iget-object p2, p3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 144
    .line 145
    const-string p3, "Business with id "

    .line 146
    .line 147
    const-string p4, " not found in BusinessSearchResponse "

    .line 148
    .line 149
    invoke-static {p3, v3, p4, p2}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final d(IZ)Lcom/yelp/android/so1/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sub-int/2addr p1, v1

    .line 7
    new-instance p2, Lcom/yelp/android/p72/h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {p2, p1, v1, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p2, Lcom/yelp/android/p72/j;

    .line 16
    .line 17
    add-int/2addr p1, v1

    .line 18
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p2, p1, v2, v1}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget p1, p2, Lcom/yelp/android/p72/h;->a:I

    .line 26
    .line 27
    iget v1, p2, Lcom/yelp/android/p72/h;->b:I

    .line 28
    .line 29
    iget p2, p2, Lcom/yelp/android/p72/h;->c:I

    .line 30
    .line 31
    if-lez p2, :cond_1

    .line 32
    .line 33
    if-le p1, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    if-gez p2, :cond_4

    .line 36
    .line 37
    if-gt v1, p1, :cond_4

    .line 38
    .line 39
    :cond_2
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/so1/d;

    .line 44
    .line 45
    instance-of v3, v2, Lcom/yelp/android/rn1/b;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/yelp/android/so1/d;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    if-eq p1, v1, :cond_4

    .line 57
    .line 58
    add-int/2addr p1, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public final e()Lcom/yelp/android/nb1/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcom/yelp/android/rl1/q$p;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->HEADER:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lcom/yelp/android/rl1/q$p;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v0, v1, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/so1/i;->a(Lcom/yelp/android/model/search/network/SearchSeparator;)Lcom/yelp/android/nn1/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v0, v2

    .line 45
    :goto_1
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/nn1/c;->a:Lcom/yelp/android/y81/c;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/y81/j;->a:Lcom/yelp/android/nb1/a;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    return-object v2
.end method

.method public final f(Lcom/yelp/android/so1/d;)V
    .locals 6

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/so1/d;->hide()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/so1/d;->v1()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gt v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/so1/d;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    const/4 v3, 0x1

    .line 43
    add-int/2addr p1, v3

    .line 44
    if-ltz p1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-gt p1, v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/so1/d;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object p1, v2

    .line 60
    :goto_1
    if-nez p1, :cond_3

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    instance-of v0, v1, Lcom/yelp/android/rn1/b;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->PREVIOUS_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_3
    if-nez v1, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    instance-of v0, p1, Lcom/yelp/android/rn1/b;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->NEXT_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_4
    if-eqz v1, :cond_10

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_5
    instance-of v0, v1, Lcom/yelp/android/rn1/b;

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    instance-of v4, p1, Lcom/yelp/android/rn1/b;

    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->NONE:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_6
    if-eqz v0, :cond_7

    .line 103
    .line 104
    move-object v4, v1

    .line 105
    check-cast v4, Lcom/yelp/android/rn1/b;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move-object v4, v2

    .line 109
    :goto_2
    if-eqz v4, :cond_8

    .line 110
    .line 111
    iget-object v4, v4, Lcom/yelp/android/rn1/b;->f:Lcom/yelp/android/rl1/s;

    .line 112
    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    iget-object v4, v4, Lcom/yelp/android/rl1/s;->h:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    move-object v4, v2

    .line 119
    :goto_3
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;->COMPONENT_DIVIDER:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 120
    .line 121
    if-ne v4, v5, :cond_b

    .line 122
    .line 123
    instance-of v4, p1, Lcom/yelp/android/rn1/b;

    .line 124
    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    move-object v4, p1

    .line 128
    check-cast v4, Lcom/yelp/android/rn1/b;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    move-object v4, v2

    .line 132
    :goto_4
    if-eqz v4, :cond_a

    .line 133
    .line 134
    iget-object v4, v4, Lcom/yelp/android/rn1/b;->f:Lcom/yelp/android/rl1/s;

    .line 135
    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    iget-object v4, v4, Lcom/yelp/android/rl1/s;->h:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    move-object v4, v2

    .line 142
    :goto_5
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;->SECTION_DIVIDER:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 143
    .line 144
    if-ne v4, v5, :cond_b

    .line 145
    .line 146
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->PREVIOUS_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_b
    if-eqz v0, :cond_e

    .line 150
    .line 151
    instance-of v0, p1, Lcom/yelp/android/rn1/b;

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    move-object v0, p1

    .line 156
    check-cast v0, Lcom/yelp/android/rn1/b;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    move-object v0, v2

    .line 160
    :goto_6
    if-eqz v0, :cond_d

    .line 161
    .line 162
    iget-object v0, v0, Lcom/yelp/android/rn1/b;->f:Lcom/yelp/android/rl1/s;

    .line 163
    .line 164
    if-eqz v0, :cond_d

    .line 165
    .line 166
    iget-object v0, v0, Lcom/yelp/android/rl1/s;->h:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_d
    move-object v0, v2

    .line 170
    :goto_7
    sget-object v4, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;->GAP_DIVIDER:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 171
    .line 172
    if-ne v0, v4, :cond_e

    .line 173
    .line 174
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->PREVIOUS_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    instance-of v0, p1, Lcom/yelp/android/rn1/b;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->NEXT_DIVIDER:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_f
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->NONE:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_10
    :goto_8
    sget-object v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;->NONE:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$DividerToBeHidden;

    .line 188
    .line 189
    :goto_9
    sget-object v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$a;->c:[I

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    aget v0, v4, v0

    .line 196
    .line 197
    if-eq v0, v3, :cond_13

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    if-eq v0, v1, :cond_12

    .line 201
    .line 202
    const/4 p1, 0x3

    .line 203
    if-ne v0, p1, :cond_11

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 207
    .line 208
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_12
    move-object v2, p1

    .line 213
    goto :goto_a

    .line 214
    :cond_13
    move-object v2, v1

    .line 215
    :goto_a
    if-eqz v2, :cond_14

    .line 216
    .line 217
    invoke-interface {v2}, Lcom/yelp/android/so1/d;->hide()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Lcom/yelp/android/so1/d;->v1()V

    .line 221
    .line 222
    .line 223
    :cond_14
    :goto_b
    return-void
.end method

.method public final g(Ljava/util/List;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/rl1/i;)Ljava/util/ArrayList;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->a:Lcom/yelp/android/rl1/r;

    .line 12
    .line 13
    iget-object v5, v5, Lcom/yelp/android/rl1/r;->c:Lcom/yelp/android/rn1/a;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->b:Lcom/yelp/android/so1/e;

    .line 16
    .line 17
    iget-object v7, v6, Lcom/yelp/android/so1/e;->n:Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    iget-object v15, v6, Lcom/yelp/android/so1/e;->i:Lcom/yelp/android/cz/e;

    .line 20
    .line 21
    iget-object v8, v6, Lcom/yelp/android/so1/e;->a:Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    iget-object v9, v6, Lcom/yelp/android/so1/e;->b:Lcom/yelp/android/ol1/k;

    .line 24
    .line 25
    iget-object v10, v6, Lcom/yelp/android/so1/e;->d:Lcom/yelp/android/y52/f;

    .line 26
    .line 27
    const-string v11, "listOfIdentifiers"

    .line 28
    .line 29
    invoke-static {v1, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v11, "response"

    .line 33
    .line 34
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v11, "searchPageViewModel"

    .line 38
    .line 39
    invoke-static {v4, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v11, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_1

    .line 58
    .line 59
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    instance-of v14, v13, Lcom/yelp/android/rl1/q$f;

    .line 64
    .line 65
    if-eqz v14, :cond_0

    .line 66
    .line 67
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    if-eqz v13, :cond_a

    .line 87
    .line 88
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lcom/yelp/android/rl1/q$f;

    .line 93
    .line 94
    iget-boolean v14, v13, Lcom/yelp/android/rl1/q$f;->c:Z

    .line 95
    .line 96
    move-object/from16 v16, v10

    .line 97
    .line 98
    iget-object v10, v13, Lcom/yelp/android/rl1/q$f;->a:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v14, :cond_5

    .line 101
    .line 102
    iget-object v14, v3, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 103
    .line 104
    iget-object v14, v14, Lcom/yelp/android/lb1/b3;->c:Ljava/util/Map;

    .line 105
    .line 106
    if-eqz v14, :cond_4

    .line 107
    .line 108
    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    check-cast v14, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_3

    .line 125
    .line 126
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    move-object/from16 p1, v11

    .line 131
    .line 132
    move-object/from16 v11, v17

    .line 133
    .line 134
    check-cast v11, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 135
    .line 136
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 137
    .line 138
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v11, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_2

    .line 145
    .line 146
    move-object/from16 v19, v17

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move-object/from16 v11, p1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object/from16 p1, v11

    .line 153
    .line 154
    :goto_3
    check-cast v19, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move-object/from16 p1, v11

    .line 158
    .line 159
    :goto_4
    if-eqz v19, :cond_9

    .line 160
    .line 161
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_5
    move-object/from16 p1, v11

    .line 166
    .line 167
    iget-object v11, v3, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 168
    .line 169
    iget-object v11, v11, Lcom/yelp/android/lb1/b3;->b:Ljava/util/Map;

    .line 170
    .line 171
    if-eqz v11, :cond_8

    .line 172
    .line 173
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-eqz v11, :cond_8

    .line 178
    .line 179
    check-cast v11, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_7

    .line 190
    .line 191
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    move-object/from16 v17, v11

    .line 196
    .line 197
    move-object v11, v14

    .line 198
    check-cast v11, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 199
    .line 200
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 201
    .line 202
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v11, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_6

    .line 209
    .line 210
    move-object/from16 v19, v14

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move-object/from16 v11, v17

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    :goto_6
    check-cast v19, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 217
    .line 218
    :cond_8
    if-eqz v19, :cond_9

    .line 219
    .line 220
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_7
    move-object/from16 v11, p1

    .line 224
    .line 225
    move-object/from16 v10, v16

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_a
    move-object/from16 v16, v10

    .line 230
    .line 231
    new-instance v10, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v11, 0xa

    .line 234
    .line 235
    invoke-static {v1, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-eqz v12, :cond_24

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    check-cast v12, Lcom/yelp/android/rl1/q;

    .line 257
    .line 258
    instance-of v13, v12, Lcom/yelp/android/rl1/q$q;

    .line 259
    .line 260
    if-eqz v13, :cond_b

    .line 261
    .line 262
    iget-object v12, v4, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 263
    .line 264
    iget-boolean v12, v12, Lcom/yelp/android/rl1/z;->b:Z

    .line 265
    .line 266
    new-instance v13, Lcom/yelp/android/mo1/a;

    .line 267
    .line 268
    invoke-direct {v13, v12}, Lcom/yelp/android/mo1/a;-><init>(Z)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v20, v1

    .line 272
    .line 273
    move-object/from16 v21, v6

    .line 274
    .line 275
    move-object/from16 v17, v8

    .line 276
    .line 277
    move-object v1, v10

    .line 278
    move/from16 v22, v11

    .line 279
    .line 280
    move-object/from16 v6, v16

    .line 281
    .line 282
    :goto_9
    move-object/from16 v16, v9

    .line 283
    .line 284
    goto/16 :goto_16

    .line 285
    .line 286
    :cond_b
    instance-of v13, v12, Lcom/yelp/android/rl1/q$h;

    .line 287
    .line 288
    const-string v14, "getTitle(...)"

    .line 289
    .line 290
    if-eqz v13, :cond_14

    .line 291
    .line 292
    iget-object v12, v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 293
    .line 294
    const-string v13, "getRequestId(...)"

    .line 295
    .line 296
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v13, v3, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 300
    .line 301
    const-string v11, "getFilters(...)"

    .line 302
    .line 303
    invoke-static {v13, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    check-cast v13, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance v11, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    if-eqz v17, :cond_d

    .line 322
    .line 323
    move-object/from16 v20, v1

    .line 324
    .line 325
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object v4, v1

    .line 330
    check-cast v4, Lcom/yelp/android/model/search/network/h;

    .line 331
    .line 332
    iget-object v4, v4, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 333
    .line 334
    iget-object v4, v4, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 335
    .line 336
    move-object/from16 v17, v10

    .line 337
    .line 338
    sget-object v10, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Category:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 339
    .line 340
    if-ne v4, v10, :cond_c

    .line 341
    .line 342
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_c
    move-object/from16 v4, p4

    .line 346
    .line 347
    move-object/from16 v10, v17

    .line 348
    .line 349
    move-object/from16 v1, v20

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_d
    move-object/from16 v20, v1

    .line 353
    .line 354
    move-object/from16 v17, v10

    .line 355
    .line 356
    new-instance v1, Ljava/util/ArrayList;

    .line 357
    .line 358
    const/16 v4, 0xa

    .line 359
    .line 360
    invoke-static {v11, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-eqz v13, :cond_12

    .line 378
    .line 379
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    add-int/lit8 v18, v28, 0x1

    .line 384
    .line 385
    if-ltz v28, :cond_11

    .line 386
    .line 387
    check-cast v13, Lcom/yelp/android/model/search/network/h;

    .line 388
    .line 389
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v4, v13, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 393
    .line 394
    iget-object v4, v4, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 395
    .line 396
    sget-object v11, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Category:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 397
    .line 398
    if-ne v4, v11, :cond_f

    .line 399
    .line 400
    iget-object v4, v13, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 401
    .line 402
    iget-object v4, v4, Lcom/yelp/android/lb1/d3;->d:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v4, :cond_f

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-nez v11, :cond_e

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_e
    const/16 v11, 0x9

    .line 414
    .line 415
    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const-string v11, "substring(...)"

    .line 420
    .line 421
    invoke-static {v4, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_f
    :goto_c
    move-object/from16 v4, v19

    .line 426
    .line 427
    :goto_d
    if-nez v4, :cond_10

    .line 428
    .line 429
    const-string v4, ""

    .line 430
    .line 431
    :cond_10
    iget-object v11, v13, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 432
    .line 433
    iget-object v11, v11, Lcom/yelp/android/lb1/d3;->d:Ljava/lang/String;

    .line 434
    .line 435
    new-instance v21, Lcom/yelp/android/an1/d;

    .line 436
    .line 437
    move-object/from16 v30, v10

    .line 438
    .line 439
    const-string v10, ".png"

    .line 440
    .line 441
    move-object/from16 v31, v15

    .line 442
    .line 443
    const-string v15, "_inactive.png"

    .line 444
    .line 445
    invoke-static {v4, v10, v15}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v23

    .line 449
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v11, v10, v15}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v25

    .line 456
    iget-object v10, v13, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v10, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v13, v13, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 462
    .line 463
    iget-boolean v15, v13, Lcom/yelp/android/lb1/k3;->c:Z

    .line 464
    .line 465
    move-object/from16 v22, v4

    .line 466
    .line 467
    move-object/from16 v26, v10

    .line 468
    .line 469
    move-object/from16 v24, v11

    .line 470
    .line 471
    move-object/from16 v29, v13

    .line 472
    .line 473
    move/from16 v27, v15

    .line 474
    .line 475
    invoke-direct/range {v21 .. v29}, Lcom/yelp/android/an1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v4, v21

    .line 479
    .line 480
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move/from16 v28, v18

    .line 484
    .line 485
    move-object/from16 v10, v30

    .line 486
    .line 487
    move-object/from16 v15, v31

    .line 488
    .line 489
    const/16 v4, 0xa

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_11
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 493
    .line 494
    .line 495
    throw v19

    .line 496
    :cond_12
    move-object/from16 v31, v15

    .line 497
    .line 498
    new-instance v4, Lcom/yelp/android/an1/e;

    .line 499
    .line 500
    invoke-direct {v4, v1, v12}, Lcom/yelp/android/an1/e;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->j:Lcom/yelp/android/an1/a;

    .line 504
    .line 505
    if-eqz v1, :cond_13

    .line 506
    .line 507
    const/4 v10, 0x0

    .line 508
    iput-boolean v10, v1, Lcom/yelp/android/an1/a;->i:Z

    .line 509
    .line 510
    iput-object v4, v1, Lcom/yelp/android/an1/a;->f:Lcom/yelp/android/an1/e;

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 513
    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_13
    new-instance v1, Lcom/yelp/android/an1/a;

    .line 517
    .line 518
    invoke-direct {v1, v4, v9, v8}, Lcom/yelp/android/an1/a;-><init>(Lcom/yelp/android/an1/e;Lcom/yelp/android/ol1/k;Lcom/yelp/android/kc1/o;)V

    .line 519
    .line 520
    .line 521
    iput-object v1, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->j:Lcom/yelp/android/an1/a;

    .line 522
    .line 523
    :goto_e
    iget-object v13, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->j:Lcom/yelp/android/an1/a;

    .line 524
    .line 525
    move-object/from16 v21, v6

    .line 526
    .line 527
    move-object/from16 v6, v16

    .line 528
    .line 529
    move-object/from16 v1, v17

    .line 530
    .line 531
    move-object/from16 v15, v31

    .line 532
    .line 533
    const/16 v22, 0xa

    .line 534
    .line 535
    move-object/from16 v17, v8

    .line 536
    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :cond_14
    move-object/from16 v20, v1

    .line 540
    .line 541
    move-object/from16 v17, v10

    .line 542
    .line 543
    move-object/from16 v31, v15

    .line 544
    .line 545
    instance-of v1, v12, Lcom/yelp/android/rl1/q$f;

    .line 546
    .line 547
    if-eqz v1, :cond_15

    .line 548
    .line 549
    check-cast v12, Lcom/yelp/android/rl1/q$f;

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->e()Lcom/yelp/android/nb1/a;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v0, v12, v2, v3, v1}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->c(Lcom/yelp/android/rl1/q$f;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/nb1/a;)Lcom/yelp/android/rl1/p;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    move-object v4, v8

    .line 560
    new-instance v8, Lcom/yelp/android/go1/e;

    .line 561
    .line 562
    iget-object v10, v6, Lcom/yelp/android/so1/e;->d:Lcom/yelp/android/y52/f;

    .line 563
    .line 564
    iget-object v11, v6, Lcom/yelp/android/so1/e;->f:Lcom/yelp/android/ln1/f;

    .line 565
    .line 566
    iget-object v12, v6, Lcom/yelp/android/so1/e;->g:Lcom/yelp/android/zl1/v;

    .line 567
    .line 568
    iget-object v13, v6, Lcom/yelp/android/so1/e;->h:Lcom/yelp/android/zz/e;

    .line 569
    .line 570
    iget-object v14, v6, Lcom/yelp/android/so1/e;->c:Lcom/yelp/android/util/a;

    .line 571
    .line 572
    iget-object v15, v6, Lcom/yelp/android/so1/e;->l:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 573
    .line 574
    move-object/from16 v18, v1

    .line 575
    .line 576
    iget-object v1, v6, Lcom/yelp/android/so1/e;->m:Lcom/yelp/android/jn0/o;

    .line 577
    .line 578
    move-object/from16 v21, v1

    .line 579
    .line 580
    iget-object v1, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->e:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 581
    .line 582
    move-object/from16 v22, v16

    .line 583
    .line 584
    move-object/from16 v16, v1

    .line 585
    .line 586
    move-object v1, v9

    .line 587
    move-object/from16 v9, v18

    .line 588
    .line 589
    move-object/from16 v18, v21

    .line 590
    .line 591
    move-object/from16 v21, v6

    .line 592
    .line 593
    move-object/from16 v6, v22

    .line 594
    .line 595
    move-object/from16 v32, v17

    .line 596
    .line 597
    const/16 v22, 0xa

    .line 598
    .line 599
    move-object/from16 v17, v15

    .line 600
    .line 601
    move-object/from16 v15, v31

    .line 602
    .line 603
    invoke-direct/range {v8 .. v18}, Lcom/yelp/android/go1/e;-><init>(Lcom/yelp/android/rl1/p;Lcom/yelp/android/y42/p;Lcom/yelp/android/ln1/f;Lcom/yelp/android/zl1/v;Lcom/yelp/android/zz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/jn0/o;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v16, v1

    .line 607
    .line 608
    move-object/from16 v17, v4

    .line 609
    .line 610
    move-object v13, v8

    .line 611
    :goto_f
    move-object/from16 v1, v32

    .line 612
    .line 613
    goto/16 :goto_16

    .line 614
    .line 615
    :cond_15
    move-object/from16 v21, v6

    .line 616
    .line 617
    move-object v4, v8

    .line 618
    move-object v1, v9

    .line 619
    move-object/from16 v6, v16

    .line 620
    .line 621
    move-object/from16 v32, v17

    .line 622
    .line 623
    move-object/from16 v15, v31

    .line 624
    .line 625
    const/16 v22, 0xa

    .line 626
    .line 627
    instance-of v8, v12, Lcom/yelp/android/rl1/q$a;

    .line 628
    .line 629
    if-eqz v8, :cond_16

    .line 630
    .line 631
    new-instance v13, Lcom/yelp/android/jm1/a;

    .line 632
    .line 633
    invoke-direct {v13, v7}, Lcom/yelp/android/jm1/a;-><init>(Lcom/yelp/android/iz/g;)V

    .line 634
    .line 635
    .line 636
    :goto_10
    move-object/from16 v16, v1

    .line 637
    .line 638
    move-object/from16 v17, v4

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_16
    instance-of v8, v12, Lcom/yelp/android/rl1/q$p;

    .line 642
    .line 643
    if-eqz v8, :cond_17

    .line 644
    .line 645
    check-cast v12, Lcom/yelp/android/rl1/q$p;

    .line 646
    .line 647
    invoke-virtual {v0, v12, v2, v3}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->j(Lcom/yelp/android/rl1/q$p;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/so1/d;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    goto :goto_10

    .line 652
    :cond_17
    instance-of v8, v12, Lcom/yelp/android/rl1/q$k;

    .line 653
    .line 654
    if-eqz v8, :cond_18

    .line 655
    .line 656
    new-instance v13, Lcom/yelp/android/im1/a;

    .line 657
    .line 658
    move-object/from16 v8, p5

    .line 659
    .line 660
    invoke-direct {v13, v8, v1, v6, v4}, Lcom/yelp/android/im1/a;-><init>(Lcom/yelp/android/rl1/i;Lcom/yelp/android/ol1/k;Lcom/yelp/android/y42/p;Lcom/yelp/android/kc1/o;)V

    .line 661
    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_18
    move-object/from16 v8, p5

    .line 665
    .line 666
    instance-of v9, v12, Lcom/yelp/android/rl1/q$o;

    .line 667
    .line 668
    if-eqz v9, :cond_19

    .line 669
    .line 670
    invoke-virtual {v5, v12}, Lcom/yelp/android/rn1/a;->a(Lcom/yelp/android/rl1/q;)Lcom/yelp/android/rl1/s;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    new-instance v13, Lcom/yelp/android/rn1/b;

    .line 675
    .line 676
    invoke-direct {v13}, Lcom/yelp/android/e10/i;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-object v9, v13, Lcom/yelp/android/rn1/b;->f:Lcom/yelp/android/rl1/s;

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_19
    instance-of v9, v12, Lcom/yelp/android/rl1/q$j;

    .line 683
    .line 684
    if-nez v9, :cond_1a

    .line 685
    .line 686
    instance-of v9, v12, Lcom/yelp/android/rl1/q$l;

    .line 687
    .line 688
    if-nez v9, :cond_1a

    .line 689
    .line 690
    instance-of v9, v12, Lcom/yelp/android/rl1/q$g;

    .line 691
    .line 692
    if-nez v9, :cond_1a

    .line 693
    .line 694
    instance-of v9, v12, Lcom/yelp/android/rl1/q$c;

    .line 695
    .line 696
    if-nez v9, :cond_1a

    .line 697
    .line 698
    instance-of v9, v12, Lcom/yelp/android/rl1/q$r;

    .line 699
    .line 700
    if-nez v9, :cond_1a

    .line 701
    .line 702
    instance-of v9, v12, Lcom/yelp/android/rl1/q$b;

    .line 703
    .line 704
    if-eqz v9, :cond_1b

    .line 705
    .line 706
    :cond_1a
    move-object/from16 v16, v1

    .line 707
    .line 708
    move-object/from16 v17, v4

    .line 709
    .line 710
    goto/16 :goto_15

    .line 711
    .line 712
    :cond_1b
    instance-of v9, v12, Lcom/yelp/android/rl1/q$n;

    .line 713
    .line 714
    if-eqz v9, :cond_21

    .line 715
    .line 716
    check-cast v12, Lcom/yelp/android/rl1/q$n;

    .line 717
    .line 718
    iget-object v9, v12, Lcom/yelp/android/rl1/q$n;->a:Lcom/yelp/android/model/search/network/SearchGenericError;

    .line 719
    .line 720
    iget-boolean v10, v12, Lcom/yelp/android/rl1/q$n;->b:Z

    .line 721
    .line 722
    iget-boolean v11, v12, Lcom/yelp/android/rl1/q$n;->c:Z

    .line 723
    .line 724
    iget-object v12, v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 725
    .line 726
    invoke-interface {v12}, Lcom/yelp/android/pb1/d;->d()I

    .line 727
    .line 728
    .line 729
    move-result v46

    .line 730
    if-eqz v9, :cond_20

    .line 731
    .line 732
    new-instance v12, Lcom/yelp/android/mn1/a;

    .line 733
    .line 734
    move-object/from16 v16, v1

    .line 735
    .line 736
    move-object/from16 v13, v21

    .line 737
    .line 738
    iget-object v1, v13, Lcom/yelp/android/so1/e;->p:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Lcom/yelp/android/aw0/g;

    .line 745
    .line 746
    invoke-interface {v1}, Lcom/yelp/android/aw0/g;->s()Lcom/yelp/android/bc1/p;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 751
    .line 752
    move-object/from16 v17, v4

    .line 753
    .line 754
    iget-object v4, v9, Lcom/yelp/android/model/search/network/g0;->a:Lcom/yelp/android/lb1/e0;

    .line 755
    .line 756
    if-nez v4, :cond_1c

    .line 757
    .line 758
    move/from16 v40, v10

    .line 759
    .line 760
    move/from16 v45, v11

    .line 761
    .line 762
    move-object/from16 v21, v13

    .line 763
    .line 764
    move-object/from16 v37, v19

    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_1c
    new-instance v8, Lcom/yelp/android/mn1/c;

    .line 768
    .line 769
    iget-object v4, v4, Lcom/yelp/android/lb1/i3;->b:Ljava/lang/String;

    .line 770
    .line 771
    move/from16 v40, v10

    .line 772
    .line 773
    const-string v10, "getName(...)"

    .line 774
    .line 775
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-object v10, v9, Lcom/yelp/android/model/search/network/g0;->a:Lcom/yelp/android/lb1/e0;

    .line 779
    .line 780
    iget-object v10, v10, Lcom/yelp/android/lb1/i3;->c:Ljava/lang/String;

    .line 781
    .line 782
    move/from16 v45, v11

    .line 783
    .line 784
    const-string v11, "getUrl(...)"

    .line 785
    .line 786
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iget-object v11, v9, Lcom/yelp/android/model/search/network/g0;->a:Lcom/yelp/android/lb1/e0;

    .line 790
    .line 791
    iget-object v11, v11, Lcom/yelp/android/lb1/i3;->a:Lcom/yelp/android/lb1/f0;

    .line 792
    .line 793
    move-object/from16 v21, v13

    .line 794
    .line 795
    iget v13, v11, Lcom/yelp/android/lb1/j3;->a:I

    .line 796
    .line 797
    iget v11, v11, Lcom/yelp/android/lb1/j3;->b:I

    .line 798
    .line 799
    invoke-direct {v8, v4, v13, v11, v10}, Lcom/yelp/android/mn1/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v37, v8

    .line 803
    .line 804
    :goto_11
    new-instance v33, Lcom/yelp/android/mn1/e;

    .line 805
    .line 806
    iget-object v4, v9, Lcom/yelp/android/model/search/network/g0;->c:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v4, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget-object v8, v9, Lcom/yelp/android/model/search/network/g0;->d:Ljava/lang/String;

    .line 812
    .line 813
    iget-object v10, v9, Lcom/yelp/android/model/search/network/g0;->e:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v11, v9, Lcom/yelp/android/model/search/network/g0;->f:Ljava/lang/String;

    .line 816
    .line 817
    iget-object v13, v9, Lcom/yelp/android/model/search/network/g0;->g:Ljava/lang/String;

    .line 818
    .line 819
    if-eqz v1, :cond_1d

    .line 820
    .line 821
    invoke-virtual {v1}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    move-object/from16 v41, v14

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_1d
    move-object/from16 v41, v19

    .line 829
    .line 830
    :goto_12
    if-eqz v1, :cond_1e

    .line 831
    .line 832
    iget-object v14, v1, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 833
    .line 834
    move-object/from16 v42, v14

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_1e
    move-object/from16 v42, v19

    .line 838
    .line 839
    :goto_13
    if-eqz v1, :cond_1f

    .line 840
    .line 841
    iget-object v14, v1, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 842
    .line 843
    move-object/from16 v43, v14

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_1f
    move-object/from16 v43, v19

    .line 847
    .line 848
    :goto_14
    iget-object v9, v9, Lcom/yelp/android/model/search/network/g0;->b:Lcom/yelp/android/model/search/network/SearchGenericError$ImagePosition;

    .line 849
    .line 850
    invoke-static {v1}, Lcom/yelp/android/ml1/c;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/ml1/b;

    .line 851
    .line 852
    .line 853
    move-result-object v47

    .line 854
    move-object/from16 v34, v4

    .line 855
    .line 856
    move-object/from16 v35, v8

    .line 857
    .line 858
    move-object/from16 v44, v9

    .line 859
    .line 860
    move-object/from16 v36, v10

    .line 861
    .line 862
    move-object/from16 v38, v11

    .line 863
    .line 864
    move-object/from16 v39, v13

    .line 865
    .line 866
    invoke-direct/range {v33 .. v47}, Lcom/yelp/android/mn1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/mn1/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/model/search/network/j;Ljava/lang/String;Lcom/yelp/android/model/search/network/SearchGenericError$ImagePosition;ZILcom/yelp/android/ml1/b;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v1, v33

    .line 870
    .line 871
    invoke-direct {v12, v1, v7}, Lcom/yelp/android/mn1/a;-><init>(Lcom/yelp/android/mn1/e;Lcom/yelp/android/iz/g;)V

    .line 872
    .line 873
    .line 874
    move-object v13, v12

    .line 875
    goto/16 :goto_f

    .line 876
    .line 877
    :cond_20
    move-object/from16 v16, v1

    .line 878
    .line 879
    move-object/from16 v17, v4

    .line 880
    .line 881
    move-object/from16 v13, v19

    .line 882
    .line 883
    goto/16 :goto_f

    .line 884
    .line 885
    :cond_21
    move-object/from16 v16, v1

    .line 886
    .line 887
    move-object/from16 v17, v4

    .line 888
    .line 889
    instance-of v1, v12, Lcom/yelp/android/rl1/q$i;

    .line 890
    .line 891
    if-eqz v1, :cond_22

    .line 892
    .line 893
    check-cast v12, Lcom/yelp/android/rl1/q$i;

    .line 894
    .line 895
    iget-object v1, v12, Lcom/yelp/android/rl1/q$i;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 896
    .line 897
    const-string v4, "separator"

    .line 898
    .line 899
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    new-instance v13, Lcom/yelp/android/in1/c;

    .line 903
    .line 904
    new-instance v4, Lcom/yelp/android/in1/p;

    .line 905
    .line 906
    iget-object v1, v1, Lcom/yelp/android/lb1/z4;->m:Lcom/yelp/android/lb1/p0;

    .line 907
    .line 908
    iget-object v1, v1, Lcom/yelp/android/lb1/y3;->a:Ljava/util/List;

    .line 909
    .line 910
    const-string v8, "getRandomizedQueriesIdentifiers(...)"

    .line 911
    .line 912
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    check-cast v1, Ljava/lang/Iterable;

    .line 916
    .line 917
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-direct {v4, v1}, Lcom/yelp/android/in1/p;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 922
    .line 923
    .line 924
    invoke-direct {v13, v6, v15, v4}, Lcom/yelp/android/in1/c;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/cz/e;Lcom/yelp/android/in1/p;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_f

    .line 928
    .line 929
    :cond_22
    instance-of v1, v12, Lcom/yelp/android/rl1/q$e;

    .line 930
    .line 931
    if-eqz v1, :cond_23

    .line 932
    .line 933
    check-cast v12, Lcom/yelp/android/rl1/q$e;

    .line 934
    .line 935
    invoke-virtual {v0, v12, v3, v2}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->b(Lcom/yelp/android/rl1/q$e;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)Lcom/yelp/android/pm1/d;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    new-instance v13, Lcom/yelp/android/pm1/c;

    .line 940
    .line 941
    invoke-direct {v13, v1, v6}, Lcom/yelp/android/pm1/c;-><init>(Lcom/yelp/android/pm1/d;Lcom/yelp/android/y42/p;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_f

    .line 945
    .line 946
    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 947
    .line 948
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 949
    .line 950
    .line 951
    throw v1

    .line 952
    :goto_15
    invoke-virtual {v5, v12}, Lcom/yelp/android/rn1/a;->a(Lcom/yelp/android/rl1/q;)Lcom/yelp/android/rl1/s;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    new-instance v13, Lcom/yelp/android/rn1/b;

    .line 957
    .line 958
    invoke-direct {v13}, Lcom/yelp/android/e10/i;-><init>()V

    .line 959
    .line 960
    .line 961
    iput-object v1, v13, Lcom/yelp/android/rn1/b;->f:Lcom/yelp/android/rl1/s;

    .line 962
    .line 963
    goto/16 :goto_f

    .line 964
    .line 965
    :goto_16
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-object/from16 v4, p4

    .line 969
    .line 970
    move-object v10, v1

    .line 971
    move-object/from16 v9, v16

    .line 972
    .line 973
    move-object/from16 v8, v17

    .line 974
    .line 975
    move-object/from16 v1, v20

    .line 976
    .line 977
    move/from16 v11, v22

    .line 978
    .line 979
    move-object/from16 v16, v6

    .line 980
    .line 981
    move-object/from16 v6, v21

    .line 982
    .line 983
    goto/16 :goto_8

    .line 984
    .line 985
    :cond_24
    move-object v1, v10

    .line 986
    return-object v1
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

.method public final i()V
    .locals 67

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of v5, v4, Lcom/yelp/android/go1/e;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yelp/android/go1/e;

    .line 47
    .line 48
    iget-object v5, v3, Lcom/yelp/android/go1/e;->t:Lcom/yelp/android/e10/i;

    .line 49
    .line 50
    iget-object v6, v3, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/yelp/android/sl1/a;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const-string v6, "null cannot be cast to non-null type com.yelp.android.search.ui.bentocomponents.serpiabusinessinfo.SerpIaBusinessInfoComponent"

    .line 63
    .line 64
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v5, Lcom/yelp/android/io1/a;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yelp/android/go1/e;->W5()Lcom/yelp/android/rl1/h0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v7, Lcom/yelp/android/rl1/h0;

    .line 74
    .line 75
    iget-object v8, v6, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v6, Lcom/yelp/android/rl1/h0;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, v6, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    .line 80
    .line 81
    iget v11, v6, Lcom/yelp/android/rl1/h0;->d:I

    .line 82
    .line 83
    iget-object v12, v6, Lcom/yelp/android/rl1/h0;->e:Lcom/yelp/android/rl1/i0;

    .line 84
    .line 85
    iget-object v13, v6, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 86
    .line 87
    iget-object v14, v6, Lcom/yelp/android/rl1/h0;->g:Lcom/yelp/android/rl1/n;

    .line 88
    .line 89
    iget-object v15, v6, Lcom/yelp/android/rl1/h0;->h:Lcom/yelp/android/rl1/u;

    .line 90
    .line 91
    iget-object v4, v6, Lcom/yelp/android/rl1/h0;->i:Lcom/yelp/android/rl1/u;

    .line 92
    .line 93
    move-object/from16 v32, v0

    .line 94
    .line 95
    iget-object v0, v6, Lcom/yelp/android/rl1/h0;->j:Lcom/yelp/android/rl1/u;

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    iget-object v0, v6, Lcom/yelp/android/rl1/h0;->k:Lcom/yelp/android/rl1/l;

    .line 100
    .line 101
    move-object/from16 v18, v0

    .line 102
    .line 103
    iget-object v0, v6, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 104
    .line 105
    move-object/from16 v19, v0

    .line 106
    .line 107
    iget-object v0, v6, Lcom/yelp/android/rl1/h0;->m:Lcom/yelp/android/jb1/f;

    .line 108
    .line 109
    move-object/from16 v20, v0

    .line 110
    .line 111
    iget-boolean v0, v6, Lcom/yelp/android/rl1/h0;->p:Z

    .line 112
    .line 113
    move/from16 v23, v0

    .line 114
    .line 115
    iget-object v0, v6, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    .line 116
    .line 117
    move-object/from16 v26, v0

    .line 118
    .line 119
    iget-boolean v0, v6, Lcom/yelp/android/rl1/h0;->u:Z

    .line 120
    .line 121
    move/from16 v28, v0

    .line 122
    .line 123
    iget-object v0, v6, Lcom/yelp/android/rl1/h0;->w:Lcom/yelp/android/sl1/c;

    .line 124
    .line 125
    iget-object v6, v6, Lcom/yelp/android/rl1/h0;->x:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 126
    .line 127
    move-object/from16 v30, v0

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/rl1/b;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {v0, v1}, Lcom/yelp/android/rl1/b;-><init>(Landroid/text/SpannableStringBuilder;)V

    .line 133
    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    move-object/from16 v22, v0

    .line 146
    .line 147
    move-object/from16 v16, v4

    .line 148
    .line 149
    move-object/from16 v31, v6

    .line 150
    .line 151
    invoke-direct/range {v7 .. v31}, Lcom/yelp/android/rl1/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;ILcom/yelp/android/rl1/i0;Lcom/yelp/android/rl1/o;Lcom/yelp/android/rl1/n;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/l;Ljava/util/List;Lcom/yelp/android/jb1/f;ZLcom/yelp/android/rl1/b;ZZLcom/yelp/android/nb1/a;Lcom/yelp/android/jo1/a;Lcom/yelp/android/rl1/f;ZZLcom/yelp/android/sl1/c;Lcom/yelp/android/model/search/network/BadgeConfiguration;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Lcom/yelp/android/io1/a;->D5(Lcom/yelp/android/rl1/h0;)Lcom/yelp/android/rl1/h0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v5, Lcom/yelp/android/io1/a;->m:Lcom/yelp/android/rl1/h0;

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_2
    move-object/from16 v32, v0

    .line 163
    .line 164
    const-string v0, "null cannot be cast to non-null type com.yelp.android.search.ui.bentocomponents.searchlistbusinessinfo.SearchListBusinessInfoComponent"

    .line 165
    .line 166
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v5, Lcom/yelp/android/ho1/k;

    .line 170
    .line 171
    iget-object v0, v3, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 174
    .line 175
    new-instance v33, Lcom/yelp/android/rl1/m;

    .line 176
    .line 177
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v4, v0, Lcom/yelp/android/rl1/m;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, v0, Lcom/yelp/android/rl1/m;->c:Lcom/yelp/android/zl1/y;

    .line 182
    .line 183
    iget-boolean v7, v0, Lcom/yelp/android/rl1/m;->d:Z

    .line 184
    .line 185
    iget v8, v0, Lcom/yelp/android/rl1/m;->e:I

    .line 186
    .line 187
    iget-object v9, v0, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 188
    .line 189
    iget-object v10, v0, Lcom/yelp/android/rl1/m;->g:Lcom/yelp/android/rl1/n;

    .line 190
    .line 191
    iget-object v11, v0, Lcom/yelp/android/rl1/m;->h:Lcom/yelp/android/rl1/u;

    .line 192
    .line 193
    iget-object v12, v0, Lcom/yelp/android/rl1/m;->i:Lcom/yelp/android/rl1/u;

    .line 194
    .line 195
    iget-object v13, v0, Lcom/yelp/android/rl1/m;->j:Lcom/yelp/android/rl1/u;

    .line 196
    .line 197
    iget-object v14, v0, Lcom/yelp/android/rl1/m;->k:Lcom/yelp/android/rl1/u;

    .line 198
    .line 199
    iget-object v15, v0, Lcom/yelp/android/rl1/m;->l:Lcom/yelp/android/rl1/u;

    .line 200
    .line 201
    move-object/from16 v34, v1

    .line 202
    .line 203
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->m:Lcom/yelp/android/rl1/l;

    .line 204
    .line 205
    move-object/from16 v46, v1

    .line 206
    .line 207
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->n:Lcom/yelp/android/jo1/a;

    .line 208
    .line 209
    move-object/from16 v47, v1

    .line 210
    .line 211
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->o:Lcom/yelp/android/rl1/k;

    .line 212
    .line 213
    move-object/from16 v48, v1

    .line 214
    .line 215
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->p:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v49, v1

    .line 218
    .line 219
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->q:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v50, v1

    .line 222
    .line 223
    iget-boolean v1, v0, Lcom/yelp/android/rl1/m;->r:Z

    .line 224
    .line 225
    move/from16 v51, v1

    .line 226
    .line 227
    iget-boolean v1, v0, Lcom/yelp/android/rl1/m;->s:Z

    .line 228
    .line 229
    move/from16 v52, v1

    .line 230
    .line 231
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->t:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 232
    .line 233
    move-object/from16 v53, v1

    .line 234
    .line 235
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->u:Ljava/util/List;

    .line 236
    .line 237
    move-object/from16 v54, v1

    .line 238
    .line 239
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->v:Ljava/util/List;

    .line 240
    .line 241
    move-object/from16 v55, v1

    .line 242
    .line 243
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->w:Lcom/yelp/android/jb1/f;

    .line 244
    .line 245
    move-object/from16 v56, v1

    .line 246
    .line 247
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->z:Lcom/yelp/android/rl1/i0;

    .line 248
    .line 249
    move-object/from16 v57, v1

    .line 250
    .line 251
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->A:Lcom/yelp/android/rl1/w;

    .line 252
    .line 253
    move-object/from16 v58, v1

    .line 254
    .line 255
    iget-boolean v1, v0, Lcom/yelp/android/rl1/m;->B:Z

    .line 256
    .line 257
    move/from16 v59, v1

    .line 258
    .line 259
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->C:Lcom/yelp/android/nb1/a;

    .line 260
    .line 261
    move-object/from16 v60, v1

    .line 262
    .line 263
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->D:Lcom/yelp/android/rl1/f;

    .line 264
    .line 265
    move-object/from16 v61, v1

    .line 266
    .line 267
    iget-boolean v1, v0, Lcom/yelp/android/rl1/m;->E:Z

    .line 268
    .line 269
    move/from16 v62, v1

    .line 270
    .line 271
    iget-boolean v1, v0, Lcom/yelp/android/rl1/m;->F:Z

    .line 272
    .line 273
    move/from16 v63, v1

    .line 274
    .line 275
    iget-object v1, v0, Lcom/yelp/android/rl1/m;->G:Lcom/yelp/android/sl1/c;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/yelp/android/rl1/m;->H:Lcom/yelp/android/rl1/a;

    .line 278
    .line 279
    const/high16 v66, 0x1000000

    .line 280
    .line 281
    move-object/from16 v65, v0

    .line 282
    .line 283
    move-object/from16 v64, v1

    .line 284
    .line 285
    move-object/from16 v35, v4

    .line 286
    .line 287
    move-object/from16 v36, v6

    .line 288
    .line 289
    move/from16 v37, v7

    .line 290
    .line 291
    move/from16 v38, v8

    .line 292
    .line 293
    move-object/from16 v39, v9

    .line 294
    .line 295
    move-object/from16 v40, v10

    .line 296
    .line 297
    move-object/from16 v41, v11

    .line 298
    .line 299
    move-object/from16 v42, v12

    .line 300
    .line 301
    move-object/from16 v43, v13

    .line 302
    .line 303
    move-object/from16 v44, v14

    .line 304
    .line 305
    move-object/from16 v45, v15

    .line 306
    .line 307
    invoke-direct/range {v33 .. v66}, Lcom/yelp/android/rl1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;ZILcom/yelp/android/rl1/o;Lcom/yelp/android/rl1/n;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/l;Lcom/yelp/android/jo1/a;Lcom/yelp/android/rl1/k;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/jb1/f;Lcom/yelp/android/rl1/i0;Lcom/yelp/android/rl1/w;ZLcom/yelp/android/nb1/a;Lcom/yelp/android/rl1/f;ZZLcom/yelp/android/sl1/c;Lcom/yelp/android/rl1/a;I)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v0, v33

    .line 311
    .line 312
    iput-object v0, v5, Lcom/yelp/android/ho1/k;->f:Lcom/yelp/android/rl1/m;

    .line 313
    .line 314
    :goto_2
    iget-object v0, v3, Lcom/yelp/android/go1/e;->z:Lcom/yelp/android/eo1/d;

    .line 315
    .line 316
    iget-object v1, v3, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 317
    .line 318
    iget-object v1, v1, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 319
    .line 320
    new-instance v4, Lcom/yelp/android/eo1/g;

    .line 321
    .line 322
    iget-object v5, v1, Lcom/yelp/android/eo1/g;->a:Ljava/util/List;

    .line 323
    .line 324
    iget-object v6, v1, Lcom/yelp/android/eo1/g;->b:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v7, v1, Lcom/yelp/android/eo1/g;->c:Lcom/yelp/android/zl1/y;

    .line 327
    .line 328
    iget-boolean v8, v1, Lcom/yelp/android/eo1/g;->d:Z

    .line 329
    .line 330
    iget-boolean v10, v1, Lcom/yelp/android/eo1/g;->f:Z

    .line 331
    .line 332
    iget-boolean v11, v1, Lcom/yelp/android/eo1/g;->g:Z

    .line 333
    .line 334
    iget-boolean v12, v1, Lcom/yelp/android/eo1/g;->h:Z

    .line 335
    .line 336
    iget-object v13, v1, Lcom/yelp/android/eo1/g;->i:Lcom/yelp/android/rl1/a;

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/eo1/g;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/zl1/y;ZZZZZLcom/yelp/android/rl1/a;)V

    .line 340
    .line 341
    .line 342
    iput-object v4, v0, Lcom/yelp/android/eo1/d;->f:Lcom/yelp/android/eo1/g;

    .line 343
    .line 344
    iget-object v0, v3, Lcom/yelp/android/go1/e;->A:Lcom/yelp/android/fo1/d;

    .line 345
    .line 346
    iget-object v1, v3, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 347
    .line 348
    iget-object v1, v1, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 349
    .line 350
    new-instance v4, Lcom/yelp/android/zl1/x;

    .line 351
    .line 352
    iget-object v5, v1, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 353
    .line 354
    iget-object v6, v1, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 355
    .line 356
    iget-object v7, v1, Lcom/yelp/android/zl1/x;->c:Lcom/yelp/android/lb1/r1;

    .line 357
    .line 358
    iget-object v8, v1, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 359
    .line 360
    iget-boolean v9, v1, Lcom/yelp/android/zl1/x;->e:Z

    .line 361
    .line 362
    iget-object v10, v1, Lcom/yelp/android/zl1/x;->f:Ljava/lang/String;

    .line 363
    .line 364
    iget v11, v1, Lcom/yelp/android/zl1/x;->g:I

    .line 365
    .line 366
    iget-boolean v13, v1, Lcom/yelp/android/zl1/x;->i:Z

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/zl1/x;-><init>(Ljava/util/List;Lcom/yelp/android/model/search/network/BusinessSearchResult;Lcom/yelp/android/lb1/r1;Lcom/yelp/android/zl1/y;ZLjava/lang/String;IZZ)V

    .line 370
    .line 371
    .line 372
    iput-object v4, v0, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 373
    .line 374
    iget-boolean v1, v0, Lcom/yelp/android/fo1/d;->o:Z

    .line 375
    .line 376
    if-eqz v1, :cond_3

    .line 377
    .line 378
    iget-boolean v1, v0, Lcom/yelp/android/fo1/d;->p:Z

    .line 379
    .line 380
    if-nez v1, :cond_3

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/yelp/android/fo1/d;->D5()V

    .line 383
    .line 384
    .line 385
    :cond_3
    iget-object v0, v3, Lcom/yelp/android/go1/e;->B:Lcom/yelp/android/no1/d;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/yelp/android/no1/d;->f:Lcom/yelp/android/no1/h;

    .line 388
    .line 389
    if-eqz v0, :cond_4

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    iput-boolean v1, v0, Lcom/yelp/android/no1/h;->e:Z

    .line 393
    .line 394
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    move-object/from16 v0, v32

    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_7

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    instance-of v3, v2, Lcom/yelp/android/pm1/c;

    .line 423
    .line 424
    if-eqz v3, :cond_6

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_8

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lcom/yelp/android/pm1/c;

    .line 445
    .line 446
    iget-object v2, v1, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 447
    .line 448
    iget-object v3, v2, Lcom/yelp/android/pm1/d;->a:Lcom/yelp/android/rm1/c;

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    iput-boolean v4, v3, Lcom/yelp/android/rm1/c;->r:Z

    .line 452
    .line 453
    iget-object v2, v2, Lcom/yelp/android/pm1/d;->b:Lcom/yelp/android/qm1/e;

    .line 454
    .line 455
    iput-boolean v4, v2, Lcom/yelp/android/qm1/e;->d:Z

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_8
    return-void
.end method

.method public final j(Lcom/yelp/android/rl1/q$p;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/so1/d;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->a:Lcom/yelp/android/rl1/r;

    .line 6
    .line 7
    iget-object v3, v3, Lcom/yelp/android/rl1/r;->b:Lcom/yelp/android/so1/i;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->b:Lcom/yelp/android/so1/e;

    .line 10
    .line 11
    iget-object v5, v4, Lcom/yelp/android/so1/e;->d:Lcom/yelp/android/y52/f;

    .line 12
    .line 13
    iget-object v12, v4, Lcom/yelp/android/so1/e;->l:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 14
    .line 15
    iget-object v6, v4, Lcom/yelp/android/so1/e;->c:Lcom/yelp/android/util/a;

    .line 16
    .line 17
    iget-object v8, v4, Lcom/yelp/android/so1/e;->i:Lcom/yelp/android/cz/e;

    .line 18
    .line 19
    iget-object v7, v4, Lcom/yelp/android/so1/e;->n:Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    iget-object v13, v4, Lcom/yelp/android/so1/e;->a:Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    iget-object v9, v4, Lcom/yelp/android/so1/e;->b:Lcom/yelp/android/ol1/k;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    iget-object v10, v10, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 28
    .line 29
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    if-nez v11, :cond_0

    .line 34
    .line 35
    const/4 v11, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v15, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$a;->b:[I

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    aget v11, v15, v11

    .line 44
    .line 45
    :goto_0
    const-string v15, "searchRequestId"

    .line 46
    .line 47
    const-string v14, "Attempting to create banner separator with bad separator type \'"

    .line 48
    .line 49
    move-object/from16 v17, v6

    .line 50
    .line 51
    const-string v6, "getButtonUrl(...)"

    .line 52
    .line 53
    move-object/from16 v16, v8

    .line 54
    .line 55
    const-string v8, "getButtonLabelText(...)"

    .line 56
    .line 57
    move/from16 v18, v11

    .line 58
    .line 59
    const-string v11, "getLocation(...)"

    .line 60
    .line 61
    move-object/from16 v19, v15

    .line 62
    .line 63
    const-string v15, "getGenericCarousel(...)"

    .line 64
    .line 65
    move-object/from16 v20, v14

    .line 66
    .line 67
    const-string v14, "getImageFormat(...)"

    .line 68
    .line 69
    move-object/from16 v21, v6

    .line 70
    .line 71
    iget-object v6, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->d:Lcom/yelp/android/util/a;

    .line 72
    .line 73
    move-object/from16 v22, v8

    .line 74
    .line 75
    const-string v8, "getButtonActionUrl(...)"

    .line 76
    .line 77
    move-object/from16 v23, v11

    .line 78
    .line 79
    const-string v11, "getItems(...)"

    .line 80
    .line 81
    move-object/from16 v24, v5

    .line 82
    .line 83
    const-string v5, "getButtonTitle(...)"

    .line 84
    .line 85
    move-object/from16 v25, v3

    .line 86
    .line 87
    const-string v3, "getIdentifier(...)"

    .line 88
    .line 89
    move-object/from16 v26, v13

    .line 90
    .line 91
    const-string v27, ""

    .line 92
    .line 93
    const-string v13, "requestId"

    .line 94
    .line 95
    move-object/from16 v29, v12

    .line 96
    .line 97
    const-string v12, "\'."

    .line 98
    .line 99
    move-object/from16 v30, v13

    .line 100
    .line 101
    const-string v13, "getTitle(...)"

    .line 102
    .line 103
    const-string v2, "separator"

    .line 104
    .line 105
    packed-switch v18, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    :goto_1
    const/16 v31, 0x0

    .line 109
    .line 110
    goto/16 :goto_14

    .line 111
    .line 112
    :pswitch_0
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->SEPARATOR_COMMUNITY_QUESTIONS_CAROUSEL_WITH_BUTTON:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 120
    .line 121
    if-ne v0, v1, :cond_6

    .line 122
    .line 123
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->o:Lcom/yelp/android/lb1/g1;

    .line 124
    .line 125
    const-string v1, "getGeneric_carousel_with_button(...)"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/yelp/android/lb1/q4;->a:Lcom/yelp/android/lb1/f1;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/yelp/android/lb1/p4;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/yelp/android/lb1/d1;

    .line 165
    .line 166
    new-instance v14, Lcom/yelp/android/ko0/q;

    .line 167
    .line 168
    new-instance v15, Lcom/yelp/android/ko0/a;

    .line 169
    .line 170
    iget-object v4, v3, Lcom/yelp/android/lb1/n4;->a:Lcom/yelp/android/lb1/b1;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/yelp/android/lb1/l4;->d:Ljava/lang/String;

    .line 173
    .line 174
    const-string v6, "getDisplayName(...)"

    .line 175
    .line 176
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v7, v3, Lcom/yelp/android/lb1/n4;->a:Lcom/yelp/android/lb1/b1;

    .line 180
    .line 181
    iget-object v7, v7, Lcom/yelp/android/lb1/l4;->e:Ljava/lang/String;

    .line 182
    .line 183
    const-string v9, "getDisplayLocation(...)"

    .line 184
    .line 185
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v10, v3, Lcom/yelp/android/lb1/n4;->a:Lcom/yelp/android/lb1/b1;

    .line 189
    .line 190
    iget-object v10, v10, Lcom/yelp/android/lb1/l4;->a:Ljava/lang/Boolean;

    .line 191
    .line 192
    const-string v11, "getIsElite(...)"

    .line 193
    .line 194
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    iget-object v10, v3, Lcom/yelp/android/lb1/n4;->a:Lcom/yelp/android/lb1/b1;

    .line 202
    .line 203
    iget-object v10, v10, Lcom/yelp/android/lb1/l4;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 204
    .line 205
    if-eqz v10, :cond_2

    .line 206
    .line 207
    invoke-virtual {v10}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-nez v10, :cond_1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_1
    move-object/from16 v19, v10

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_2
    :goto_3
    move-object/from16 v19, v27

    .line 218
    .line 219
    :goto_4
    iget-object v10, v3, Lcom/yelp/android/lb1/n4;->a:Lcom/yelp/android/lb1/b1;

    .line 220
    .line 221
    iget-object v10, v10, Lcom/yelp/android/lb1/l4;->c:Ljava/lang/String;

    .line 222
    .line 223
    const-string v12, "getId(...)"

    .line 224
    .line 225
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v17, v4

    .line 229
    .line 230
    move-object/from16 v18, v7

    .line 231
    .line 232
    move-object/from16 v20, v10

    .line 233
    .line 234
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/ko0/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v3, Lcom/yelp/android/lb1/n4;->d:Ljava/lang/String;

    .line 238
    .line 239
    const-string v7, "getText(...)"

    .line 240
    .line 241
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget v7, v3, Lcom/yelp/android/lb1/n4;->f:I

    .line 245
    .line 246
    new-instance v10, Lcom/yelp/android/ko0/r;

    .line 247
    .line 248
    new-instance v16, Lcom/yelp/android/ko0/a;

    .line 249
    .line 250
    move-object/from16 p1, v1

    .line 251
    .line 252
    iget-object v1, v3, Lcom/yelp/android/lb1/n4;->b:Lcom/yelp/android/lb1/e1;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/yelp/android/lb1/o4;->b:Lcom/yelp/android/lb1/b1;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/yelp/android/lb1/l4;->d:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v3, Lcom/yelp/android/lb1/n4;->b:Lcom/yelp/android/lb1/e1;

    .line 262
    .line 263
    iget-object v6, v6, Lcom/yelp/android/lb1/o4;->b:Lcom/yelp/android/lb1/b1;

    .line 264
    .line 265
    iget-object v6, v6, Lcom/yelp/android/lb1/l4;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v9, v3, Lcom/yelp/android/lb1/n4;->b:Lcom/yelp/android/lb1/e1;

    .line 271
    .line 272
    iget-object v9, v9, Lcom/yelp/android/lb1/o4;->b:Lcom/yelp/android/lb1/b1;

    .line 273
    .line 274
    iget-object v9, v9, Lcom/yelp/android/lb1/l4;->a:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    iget-object v9, v3, Lcom/yelp/android/lb1/n4;->b:Lcom/yelp/android/lb1/e1;

    .line 284
    .line 285
    iget-object v9, v9, Lcom/yelp/android/lb1/o4;->b:Lcom/yelp/android/lb1/b1;

    .line 286
    .line 287
    iget-object v9, v9, Lcom/yelp/android/lb1/l4;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 288
    .line 289
    if-eqz v9, :cond_4

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    if-nez v9, :cond_3

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_3
    move-object/from16 v20, v9

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_4
    :goto_5
    move-object/from16 v20, v27

    .line 302
    .line 303
    :goto_6
    iget-object v9, v3, Lcom/yelp/android/lb1/n4;->b:Lcom/yelp/android/lb1/e1;

    .line 304
    .line 305
    iget-object v9, v9, Lcom/yelp/android/lb1/o4;->b:Lcom/yelp/android/lb1/b1;

    .line 306
    .line 307
    iget-object v9, v9, Lcom/yelp/android/lb1/l4;->c:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v18, v1

    .line 313
    .line 314
    move-object/from16 v19, v6

    .line 315
    .line 316
    move-object/from16 v21, v9

    .line 317
    .line 318
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/ko0/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v1, v16

    .line 322
    .line 323
    iget-object v6, v3, Lcom/yelp/android/lb1/n4;->b:Lcom/yelp/android/lb1/e1;

    .line 324
    .line 325
    iget-object v6, v6, Lcom/yelp/android/lb1/o4;->c:Ljava/lang/String;

    .line 326
    .line 327
    const-string v9, "getHighlightedText(...)"

    .line 328
    .line 329
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v10, v1, v6}, Lcom/yelp/android/ko0/r;-><init>(Lcom/yelp/android/ko0/a;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move/from16 v17, v7

    .line 336
    .line 337
    iget-wide v6, v3, Lcom/yelp/android/lb1/n4;->g:J

    .line 338
    .line 339
    iget-object v1, v3, Lcom/yelp/android/lb1/n4;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v1, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v21, v1

    .line 345
    .line 346
    move-object/from16 v16, v4

    .line 347
    .line 348
    move-wide/from16 v19, v6

    .line 349
    .line 350
    move-object/from16 v18, v10

    .line 351
    .line 352
    invoke-direct/range {v14 .. v21}, Lcom/yelp/android/ko0/q;-><init>(Lcom/yelp/android/ko0/a;Ljava/lang/String;ILcom/yelp/android/ko0/r;JLjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v2, Lcom/yelp/android/bn1/h;

    .line 367
    .line 368
    iget-object v3, v0, Lcom/yelp/android/lb1/q4;->a:Lcom/yelp/android/lb1/f1;

    .line 369
    .line 370
    iget-object v3, v3, Lcom/yelp/android/lb1/p4;->b:Lcom/yelp/android/lb1/c1;

    .line 371
    .line 372
    iget-object v3, v3, Lcom/yelp/android/lb1/m4;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v0, Lcom/yelp/android/lb1/q4;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Lcom/yelp/android/lb1/q4;->c:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/yelp/android/bn1/h;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lcom/yelp/android/bn1/a;

    .line 391
    .line 392
    invoke-direct {v0, v2}, Lcom/yelp/android/bn1/a;-><init>(Lcom/yelp/android/bn1/h;)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v3, "Attempting to create community questions carousel separator with bad separator type \'"

    .line 405
    .line 406
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :pswitch_1
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v1, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->SEPARATOR_COMMUNITY_QUESTIONS_PROMPT:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 431
    .line 432
    if-ne v0, v1, :cond_7

    .line 433
    .line 434
    new-instance v14, Lcom/yelp/android/dn1/f;

    .line 435
    .line 436
    iget-object v15, v10, Lcom/yelp/android/lb1/z4;->u:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v15, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->p:Lcom/yelp/android/lb1/h1;

    .line 442
    .line 443
    const-string v1, "getUser(...)"

    .line 444
    .line 445
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v10, Lcom/yelp/android/lb1/z4;->J:Ljava/lang/String;

    .line 449
    .line 450
    const-string v2, "getGhostText(...)"

    .line 451
    .line 452
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v10, Lcom/yelp/android/lb1/z4;->K:Ljava/lang/String;

    .line 456
    .line 457
    const-string v3, "getActionUrl(...)"

    .line 458
    .line 459
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v3, v10, Lcom/yelp/android/lb1/z4;->L:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v4, v10, Lcom/yelp/android/lb1/z4;->M:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v5, v10, Lcom/yelp/android/lb1/z4;->N:Ljava/lang/String;

    .line 473
    .line 474
    move-object/from16 v16, v0

    .line 475
    .line 476
    move-object/from16 v17, v1

    .line 477
    .line 478
    move-object/from16 v18, v2

    .line 479
    .line 480
    move-object/from16 v19, v3

    .line 481
    .line 482
    move-object/from16 v20, v4

    .line 483
    .line 484
    move-object/from16 v21, v5

    .line 485
    .line 486
    invoke-direct/range {v14 .. v21}, Lcom/yelp/android/dn1/f;-><init>(Ljava/lang/String;Lcom/yelp/android/lb1/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lcom/yelp/android/dn1/a;

    .line 490
    .line 491
    invoke-direct {v0, v14}, Lcom/yelp/android/dn1/a;-><init>(Lcom/yelp/android/dn1/f;)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v3, "Attempting to create community questions prompt separator with bad separator type \'"

    .line 504
    .line 505
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :pswitch_2
    new-instance v2, Lcom/yelp/android/d00/h;

    .line 523
    .line 524
    sget-object v7, Lcom/yelp/android/yx/n;->a:Lcom/yelp/android/h22/l;

    .line 525
    .line 526
    invoke-direct {v2, v6, v7}, Lcom/yelp/android/d00/h;-><init>(Lcom/yelp/android/util/a;Lcom/yelp/android/h22/l;)V

    .line 527
    .line 528
    .line 529
    iget-object v6, v10, Lcom/yelp/android/lb1/z4;->k:Lcom/yelp/android/y81/g;

    .line 530
    .line 531
    const-string v7, "getExtraContentCarousel(...)"

    .line 532
    .line 533
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v7, v6, Lcom/yelp/android/y81/m;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

    .line 539
    .line 540
    iget-object v7, v7, Lcom/yelp/android/model/genericcarousel/network/v1/b;->a:Lcom/yelp/android/y81/c;

    .line 541
    .line 542
    iget-object v8, v2, Lcom/yelp/android/d00/h;->f:Lcom/yelp/android/f00/j;

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v7}, Lcom/yelp/android/f00/j;->d(Lcom/yelp/android/y81/c;)Lcom/yelp/android/f00/i;

    .line 548
    .line 549
    .line 550
    move-result-object v17

    .line 551
    new-instance v7, Lcom/yelp/android/i00/b;

    .line 552
    .line 553
    iget-object v8, v6, Lcom/yelp/android/y81/m;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

    .line 554
    .line 555
    invoke-static {v8, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v9, v8, Lcom/yelp/android/model/genericcarousel/network/v1/b;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;

    .line 559
    .line 560
    sget-object v12, Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;->PHOTO_DISCOVERY:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel$ItemContentType;

    .line 561
    .line 562
    if-ne v9, v12, :cond_8

    .line 563
    .line 564
    sget-object v9, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->PHOTO_DISCOVERY:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_8
    sget-object v9, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;->LOADING:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 568
    .line 569
    :goto_7
    const-string v12, "getGenericItemContentType(...)"

    .line 570
    .line 571
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v12, v8, Lcom/yelp/android/model/genericcarousel/network/v1/b;->c:Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    sget-object v11, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->Companion:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat$a;

    .line 580
    .line 581
    iget-object v8, v8, Lcom/yelp/android/model/genericcarousel/network/v1/b;->e:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v8}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v2, v9, v12, v8}, Lcom/yelp/android/d00/h;->a(Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;Ljava/util/List;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-direct {v7, v2}, Lcom/yelp/android/i00/b;-><init>(Ljava/util/ArrayList;)V

    .line 598
    .line 599
    .line 600
    iget-object v2, v6, Lcom/yelp/android/y81/m;->c:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget-object v5, v6, Lcom/yelp/android/y81/m;->a:Ljava/util/List;

    .line 606
    .line 607
    const-string v8, "getExtraItems(...)"

    .line 608
    .line 609
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    check-cast v5, Ljava/lang/Iterable;

    .line 613
    .line 614
    new-instance v8, Ljava/util/ArrayList;

    .line 615
    .line 616
    const/16 v9, 0xa

    .line 617
    .line 618
    invoke-static {v5, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-eqz v9, :cond_9

    .line 634
    .line 635
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    check-cast v9, Lcom/yelp/android/y81/f;

    .line 640
    .line 641
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    new-instance v11, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 645
    .line 646
    iget-object v12, v9, Lcom/yelp/android/y81/l;->c:Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v12, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v15, v9, Lcom/yelp/android/y81/l;->d:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v15, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v9, Lcom/yelp/android/y81/l;->b:Ljava/lang/String;

    .line 657
    .line 658
    move-object/from16 v23, v1

    .line 659
    .line 660
    const-string v1, "getRedirectUrl(...)"

    .line 661
    .line 662
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iget-object v1, v9, Lcom/yelp/android/y81/l;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 666
    .line 667
    const-string v9, "getPhoto(...)"

    .line 668
    .line 669
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-direct {v11, v12, v15, v0, v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-object/from16 v1, v23

    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_9
    move-object/from16 v23, v1

    .line 682
    .line 683
    new-instance v0, Lcom/yelp/android/e00/e;

    .line 684
    .line 685
    invoke-direct {v0, v8, v2}, Lcom/yelp/android/e00/e;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v6, Lcom/yelp/android/y81/m;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

    .line 689
    .line 690
    iget-object v1, v1, Lcom/yelp/android/model/genericcarousel/network/v1/b;->d:Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    iget-object v2, v6, Lcom/yelp/android/y81/m;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

    .line 696
    .line 697
    iget-object v2, v2, Lcom/yelp/android/model/genericcarousel/network/v1/b;->d:Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    sget-object v3, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->Companion:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize$a;

    .line 703
    .line 704
    iget-object v5, v6, Lcom/yelp/android/y81/m;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

    .line 705
    .line 706
    iget-object v5, v5, Lcom/yelp/android/model/genericcarousel/network/v1/b;->e:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v5}, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 715
    .line 716
    .line 717
    move-result-object v24

    .line 718
    new-instance v16, Lcom/yelp/android/d00/g;

    .line 719
    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    const/16 v25, 0xc4

    .line 723
    .line 724
    move-object/from16 v20, v0

    .line 725
    .line 726
    move-object/from16 v21, v1

    .line 727
    .line 728
    move-object/from16 v22, v2

    .line 729
    .line 730
    move-object/from16 v18, v7

    .line 731
    .line 732
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/d00/g;-><init>(Lcom/yelp/android/f00/i;Lcom/yelp/android/i00/b;Lcom/yelp/android/h00/c;Lcom/yelp/android/e00/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;I)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v0, v16

    .line 736
    .line 737
    iget-object v1, v10, Lcom/yelp/android/lb1/z4;->k:Lcom/yelp/android/y81/g;

    .line 738
    .line 739
    iget-object v1, v1, Lcom/yelp/android/y81/m;->b:Lcom/yelp/android/model/genericcarousel/network/v1/PhotoDiscoveryGenericCarousel;

    .line 740
    .line 741
    iget-object v1, v1, Lcom/yelp/android/model/genericcarousel/network/v1/b;->c:Ljava/util/List;

    .line 742
    .line 743
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object v2, v1

    .line 747
    check-cast v2, Ljava/lang/Iterable;

    .line 748
    .line 749
    new-instance v3, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    :cond_a
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_b

    .line 763
    .line 764
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Lcom/yelp/android/y81/f;

    .line 769
    .line 770
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget-object v6, Lcom/yelp/android/yx/n;->a:Lcom/yelp/android/h22/l;

    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    invoke-static {v5, v7, v6}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b;->b(Lcom/yelp/android/lh0/a;Lcom/yelp/android/y81/a;Lcom/yelp/android/h22/l;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    if-eqz v5, :cond_a

    .line 781
    .line 782
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-ge v2, v1, :cond_c

    .line 795
    .line 796
    goto/16 :goto_1

    .line 797
    .line 798
    :cond_c
    invoke-virtual {v4, v0, v3}, Lcom/yelp/android/so1/e;->b(Lcom/yelp/android/d00/g;Ljava/util/ArrayList;)Lcom/yelp/android/kn1/a;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_3
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->G:Ljava/lang/String;

    .line 804
    .line 805
    const-string v1, "pagination_button"

    .line 806
    .line 807
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_d

    .line 812
    .line 813
    new-instance v0, Lcom/yelp/android/sn1/e;

    .line 814
    .line 815
    iget-object v1, v10, Lcom/yelp/android/lb1/z4;->H:Ljava/lang/String;

    .line 816
    .line 817
    iget-object v2, v10, Lcom/yelp/android/lb1/z4;->I:Ljava/lang/String;

    .line 818
    .line 819
    iget-object v3, v10, Lcom/yelp/android/lb1/z4;->d:Ljava/lang/Boolean;

    .line 820
    .line 821
    const-string v4, "getInfiniteScrollEnabled(...)"

    .line 822
    .line 823
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    const/4 v4, 0x0

    .line 831
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/sn1/e;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/rl1/i;)V

    .line 832
    .line 833
    .line 834
    new-instance v1, Lcom/yelp/android/sn1/c;

    .line 835
    .line 836
    invoke-direct {v1, v0, v7, v9}, Lcom/yelp/android/sn1/c;-><init>(Lcom/yelp/android/sn1/e;Lcom/yelp/android/iz/g;Lcom/yelp/android/ol1/k;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v0, p0

    .line 840
    .line 841
    iput-object v1, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->f:Lcom/yelp/android/sn1/c;

    .line 842
    .line 843
    return-object v1

    .line 844
    :cond_d
    move-object/from16 v0, p0

    .line 845
    .line 846
    goto/16 :goto_1

    .line 847
    .line 848
    :pswitch_4
    move-object/from16 v0, p0

    .line 849
    .line 850
    move-object/from16 v3, p3

    .line 851
    .line 852
    iget-object v1, v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 853
    .line 854
    invoke-static {v1}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->isRestaurantExperience(Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    iget-object v2, v10, Lcom/yelp/android/lb1/z4;->i:Lcom/yelp/android/nb1/i;

    .line 862
    .line 863
    iget-object v3, v2, Lcom/yelp/android/nb1/y;->l:Ljava/lang/String;

    .line 864
    .line 865
    const-string v5, "getPromotion_id(...)"

    .line 866
    .line 867
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    iget-object v5, v2, Lcom/yelp/android/nb1/y;->r:Ljava/lang/String;

    .line 871
    .line 872
    iget-object v6, v2, Lcom/yelp/android/nb1/y;->q:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v7, v2, Lcom/yelp/android/nb1/y;->m:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v8, v2, Lcom/yelp/android/nb1/y;->d:Ljava/lang/String;

    .line 877
    .line 878
    iget-object v9, v2, Lcom/yelp/android/nb1/y;->e:Ljava/lang/String;

    .line 879
    .line 880
    iget-object v11, v2, Lcom/yelp/android/nb1/y;->g:Ljava/lang/String;

    .line 881
    .line 882
    if-eqz v11, :cond_e

    .line 883
    .line 884
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    move-object/from16 v40, v11

    .line 889
    .line 890
    goto :goto_a

    .line 891
    :cond_e
    const/16 v40, 0x0

    .line 892
    .line 893
    :goto_a
    iget-object v11, v2, Lcom/yelp/android/nb1/y;->h:Ljava/lang/String;

    .line 894
    .line 895
    if-eqz v11, :cond_f

    .line 896
    .line 897
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    move-object/from16 v41, v11

    .line 902
    .line 903
    goto :goto_b

    .line 904
    :cond_f
    const/16 v41, 0x0

    .line 905
    .line 906
    :goto_b
    iget-object v11, v2, Lcom/yelp/android/nb1/y;->j:Ljava/lang/String;

    .line 907
    .line 908
    iget-object v12, v2, Lcom/yelp/android/nb1/y;->i:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v13, v2, Lcom/yelp/android/nb1/y;->k:Ljava/lang/String;

    .line 911
    .line 912
    iget-object v14, v2, Lcom/yelp/android/nb1/y;->f:Ljava/lang/String;

    .line 913
    .line 914
    if-eqz v14, :cond_10

    .line 915
    .line 916
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 917
    .line 918
    .line 919
    move-result-object v14

    .line 920
    move-object/from16 v48, v14

    .line 921
    .line 922
    goto :goto_c

    .line 923
    :cond_10
    const/16 v48, 0x0

    .line 924
    .line 925
    :goto_c
    iget-object v14, v2, Lcom/yelp/android/nb1/y;->n:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v15, v2, Lcom/yelp/android/nb1/y;->a:Ljava/lang/Boolean;

    .line 928
    .line 929
    const-string v0, "getIs_dismissible(...)"

    .line 930
    .line 931
    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 935
    .line 936
    .line 937
    move-result v46

    .line 938
    iget-object v0, v2, Lcom/yelp/android/nb1/y;->p:Ljava/lang/String;

    .line 939
    .line 940
    sget-object v15, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->Companion:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType$a;

    .line 941
    .line 942
    move-object/from16 v39, v0

    .line 943
    .line 944
    iget-object v0, v2, Lcom/yelp/android/nb1/y;->s:Ljava/lang/String;

    .line 945
    .line 946
    invoke-static {v15, v0, v1}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType$a;->a(Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType$a;Ljava/lang/String;Z)Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 947
    .line 948
    .line 949
    move-result-object v50

    .line 950
    sget-object v0, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;->Companion:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType$a;

    .line 951
    .line 952
    iget-object v1, v2, Lcom/yelp/android/nb1/y;->t:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;->values()[Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    array-length v15, v0

    .line 962
    move-object/from16 p1, v0

    .line 963
    .line 964
    const/4 v0, 0x0

    .line 965
    :goto_d
    if-ge v0, v15, :cond_12

    .line 966
    .line 967
    aget-object v18, p1, v0

    .line 968
    .line 969
    move/from16 v19, v0

    .line 970
    .line 971
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;->getType()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_11

    .line 980
    .line 981
    move-object/from16 v0, v18

    .line 982
    .line 983
    goto :goto_e

    .line 984
    :cond_11
    add-int/lit8 v0, v19, 0x1

    .line 985
    .line 986
    goto :goto_d

    .line 987
    :cond_12
    const/4 v0, 0x0

    .line 988
    :goto_e
    if-nez v0, :cond_13

    .line 989
    .line 990
    sget-object v0, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;->FILL:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 991
    .line 992
    :cond_13
    move-object/from16 v45, v0

    .line 993
    .line 994
    iget-object v0, v2, Lcom/yelp/android/nb1/y;->b:Lcom/yelp/android/lb1/m;

    .line 995
    .line 996
    invoke-static {v0}, Lcom/yelp/android/um1/a$a;->a(Lcom/yelp/android/lb1/m;)Lcom/yelp/android/um1/a;

    .line 997
    .line 998
    .line 999
    move-result-object v51

    .line 1000
    iget-object v0, v2, Lcom/yelp/android/nb1/y;->c:Lcom/yelp/android/nb1/h;

    .line 1001
    .line 1002
    invoke-static {v0}, Lcom/yelp/android/zz/g$a;->a(Lcom/yelp/android/nb1/h;)Lcom/yelp/android/zz/g;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v47

    .line 1006
    new-instance v32, Lcom/yelp/android/um1/g;

    .line 1007
    .line 1008
    move-object/from16 v33, v3

    .line 1009
    .line 1010
    move-object/from16 v34, v5

    .line 1011
    .line 1012
    move-object/from16 v35, v6

    .line 1013
    .line 1014
    move-object/from16 v36, v7

    .line 1015
    .line 1016
    move-object/from16 v37, v8

    .line 1017
    .line 1018
    move-object/from16 v38, v9

    .line 1019
    .line 1020
    move-object/from16 v42, v11

    .line 1021
    .line 1022
    move-object/from16 v43, v12

    .line 1023
    .line 1024
    move-object/from16 v44, v13

    .line 1025
    .line 1026
    move-object/from16 v49, v14

    .line 1027
    .line 1028
    invoke-direct/range {v32 .. v51}, Lcom/yelp/android/um1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;ZLcom/yelp/android/zz/g;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;Lcom/yelp/android/um1/a;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v14, v32

    .line 1032
    .line 1033
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->m()Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const-string v1, "getSeparatorPlacement(...)"

    .line 1038
    .line 1039
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v13, Lcom/yelp/android/um1/b;

    .line 1043
    .line 1044
    iget-object v15, v4, Lcom/yelp/android/so1/e;->h:Lcom/yelp/android/zz/e;

    .line 1045
    .line 1046
    iget-object v1, v4, Lcom/yelp/android/so1/e;->d:Lcom/yelp/android/y52/f;

    .line 1047
    .line 1048
    sget-object v2, Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;->ABOVE_TOP_ADS:Lcom/yelp/android/model/search/network/SearchSeparator$SeparatorPlacement;

    .line 1049
    .line 1050
    if-ne v0, v2, :cond_14

    .line 1051
    .line 1052
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;->COMPONENT:Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;

    .line 1053
    .line 1054
    :goto_f
    move-object/from16 v19, v0

    .line 1055
    .line 1056
    move-object/from16 v18, v1

    .line 1057
    .line 1058
    goto :goto_10

    .line 1059
    :cond_14
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;->COMPONENT_AND_HEADER:Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;

    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :goto_10
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/um1/b;-><init>(Lcom/yelp/android/um1/g;Lcom/yelp/android/zz/e;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v13

    .line 1066
    :pswitch_5
    iget-object v1, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v0, v30

    .line 1072
    .line 1073
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    sget-object v2, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->QUERY_RECOMMENDATIONS:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1081
    .line 1082
    if-ne v0, v2, :cond_15

    .line 1083
    .line 1084
    new-instance v0, Lcom/yelp/android/wn1/f;

    .line 1085
    .line 1086
    iget v2, v10, Lcom/yelp/android/lb1/z4;->O:I

    .line 1087
    .line 1088
    iget-object v3, v10, Lcom/yelp/android/lb1/z4;->n:Lcom/yelp/android/nb1/k;

    .line 1089
    .line 1090
    iget-object v3, v3, Lcom/yelp/android/nb1/a0;->c:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v4, v10, Lcom/yelp/android/lb1/z4;->n:Lcom/yelp/android/nb1/k;

    .line 1096
    .line 1097
    iget-object v5, v4, Lcom/yelp/android/nb1/a0;->d:Ljava/lang/String;

    .line 1098
    .line 1099
    move-object v6, v5

    .line 1100
    iget-object v5, v4, Lcom/yelp/android/nb1/a0;->e:Ljava/lang/String;

    .line 1101
    .line 1102
    move-object v7, v6

    .line 1103
    iget-object v6, v4, Lcom/yelp/android/nb1/a0;->f:Ljava/lang/String;

    .line 1104
    .line 1105
    move-object v8, v7

    .line 1106
    iget-object v7, v4, Lcom/yelp/android/nb1/a0;->a:Ljava/lang/Boolean;

    .line 1107
    .line 1108
    iget-object v4, v4, Lcom/yelp/android/nb1/a0;->b:Ljava/util/List;

    .line 1109
    .line 1110
    const-string v9, "getQueries(...)"

    .line 1111
    .line 1112
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v52, v8

    .line 1116
    .line 1117
    move-object v8, v4

    .line 1118
    move-object/from16 v4, v52

    .line 1119
    .line 1120
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wn1/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v1, Lcom/yelp/android/wn1/a;

    .line 1124
    .line 1125
    new-instance v2, Lcom/yelp/android/wn1/b;

    .line 1126
    .line 1127
    move-object/from16 v12, v29

    .line 1128
    .line 1129
    invoke-direct {v2, v12}, Lcom/yelp/android/wn1/b;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v13, v26

    .line 1133
    .line 1134
    invoke-direct {v1, v0, v2, v13}, Lcom/yelp/android/wn1/a;-><init>(Lcom/yelp/android/wn1/f;Lcom/yelp/android/wn1/b;Lcom/yelp/android/kc1/o;)V

    .line 1135
    .line 1136
    .line 1137
    return-object v1

    .line 1138
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1139
    .line 1140
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    const-string v3, "Attempting to create query recommendation separator with bad separator type \'"

    .line 1147
    .line 1148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    throw v0

    .line 1165
    :pswitch_6
    new-instance v0, Lcom/yelp/android/d00/h;

    .line 1166
    .line 1167
    sget-object v2, Lcom/yelp/android/yx/n;->a:Lcom/yelp/android/h22/l;

    .line 1168
    .line 1169
    invoke-direct {v0, v6, v2}, Lcom/yelp/android/d00/h;-><init>(Lcom/yelp/android/util/a;Lcom/yelp/android/h22/l;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v2, v10, Lcom/yelp/android/lb1/z4;->h:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 1173
    .line 1174
    invoke-static {v2, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v1, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 1178
    .line 1179
    iget-object v5, v2, Lcom/yelp/android/model/genericcarousel/network/v1/a;->c:Lcom/yelp/android/y81/c;

    .line 1180
    .line 1181
    if-eqz v5, :cond_16

    .line 1182
    .line 1183
    iget-object v6, v0, Lcom/yelp/android/d00/h;->f:Lcom/yelp/android/f00/j;

    .line 1184
    .line 1185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v5}, Lcom/yelp/android/f00/j;->d(Lcom/yelp/android/y81/c;)Lcom/yelp/android/f00/i;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    move-object/from16 v17, v5

    .line 1193
    .line 1194
    goto :goto_11

    .line 1195
    :cond_16
    const/16 v17, 0x0

    .line 1196
    .line 1197
    :goto_11
    new-instance v5, Lcom/yelp/android/i00/b;

    .line 1198
    .line 1199
    iget-object v6, v2, Lcom/yelp/android/model/genericcarousel/network/v1/a;->e:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;

    .line 1200
    .line 1201
    const-string v7, "getItemContentType(...)"

    .line 1202
    .line 1203
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2}, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;->d()Ljava/util/List;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    sget-object v8, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->Companion:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat$a;

    .line 1211
    .line 1212
    iget-object v9, v2, Lcom/yelp/android/model/genericcarousel/network/v1/a;->i:Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v9}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    invoke-virtual {v0, v6, v7, v8}, Lcom/yelp/android/d00/h;->a(Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel$ItemContentType;Ljava/util/List;Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;)Ljava/util/ArrayList;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    invoke-direct {v5, v6}, Lcom/yelp/android/i00/b;-><init>(Ljava/util/ArrayList;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v6, v2, Lcom/yelp/android/model/genericcarousel/network/v1/a;->a:Lcom/yelp/android/x91/a;

    .line 1232
    .line 1233
    iget-object v0, v0, Lcom/yelp/android/d00/h;->h:Lcom/yelp/android/h00/d;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    if-eqz v6, :cond_17

    .line 1239
    .line 1240
    new-instance v0, Lcom/yelp/android/h00/c;

    .line 1241
    .line 1242
    invoke-virtual {v6}, Lcom/yelp/android/x91/b;->getTitle()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    invoke-static {v7, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v6}, Lcom/yelp/android/x91/b;->b()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    invoke-virtual {v6}, Lcom/yelp/android/x91/b;->d()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    const-string v9, "getRedirect_url(...)"

    .line 1258
    .line 1259
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-direct {v0, v7, v8, v6}, Lcom/yelp/android/h00/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v19, v0

    .line 1266
    .line 1267
    goto :goto_12

    .line 1268
    :cond_17
    const/16 v19, 0x0

    .line 1269
    .line 1270
    :goto_12
    iget-object v0, v2, Lcom/yelp/android/model/genericcarousel/network/v1/a;->h:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v6, v2, Lcom/yelp/android/model/genericcarousel/network/v1/a;->h:Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    sget-object v3, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;->Companion:Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize$a;

    .line 1281
    .line 1282
    iget-object v2, v2, Lcom/yelp/android/model/genericcarousel/network/v1/a;->i:Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-static {v2, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v2}, Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v24

    .line 1294
    new-instance v16, Lcom/yelp/android/d00/g;

    .line 1295
    .line 1296
    const/16 v20, 0x0

    .line 1297
    .line 1298
    const/16 v25, 0xc8

    .line 1299
    .line 1300
    move-object/from16 v21, v0

    .line 1301
    .line 1302
    move-object/from16 v23, v1

    .line 1303
    .line 1304
    move-object/from16 v18, v5

    .line 1305
    .line 1306
    move-object/from16 v22, v6

    .line 1307
    .line 1308
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/d00/g;-><init>(Lcom/yelp/android/f00/i;Lcom/yelp/android/i00/b;Lcom/yelp/android/h00/c;Lcom/yelp/android/e00/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bento/components/carousel/GenericCarouselItemSize;I)V

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v0, v16

    .line 1312
    .line 1313
    iget-object v1, v10, Lcom/yelp/android/lb1/z4;->h:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;->d()Ljava/util/List;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    new-instance v2, Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    :cond_18
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    if-eqz v5, :cond_19

    .line 1333
    .line 1334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    check-cast v5, Lcom/yelp/android/lh0/a;

    .line 1339
    .line 1340
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v6, v10, Lcom/yelp/android/lb1/z4;->h:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 1344
    .line 1345
    iget-object v6, v6, Lcom/yelp/android/model/genericcarousel/network/v1/a;->b:Lcom/yelp/android/y81/a;

    .line 1346
    .line 1347
    sget-object v7, Lcom/yelp/android/yx/n;->a:Lcom/yelp/android/h22/l;

    .line 1348
    .line 1349
    invoke-static {v5, v6, v7}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b;->b(Lcom/yelp/android/lh0/a;Lcom/yelp/android/y81/a;Lcom/yelp/android/h22/l;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    if-eqz v5, :cond_18

    .line 1354
    .line 1355
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    goto :goto_13

    .line 1359
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    if-ge v3, v1, :cond_1a

    .line 1368
    .line 1369
    goto/16 :goto_1

    .line 1370
    .line 1371
    :goto_14
    return-object v31

    .line 1372
    :cond_1a
    invoke-virtual {v4, v0, v2}, Lcom/yelp/android/so1/e;->b(Lcom/yelp/android/d00/g;Ljava/util/ArrayList;)Lcom/yelp/android/kn1/a;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    return-object v0

    .line 1377
    :pswitch_7
    move-object/from16 v13, v26

    .line 1378
    .line 1379
    move-object/from16 v12, v29

    .line 1380
    .line 1381
    move-object/from16 v0, v30

    .line 1382
    .line 1383
    iget-object v1, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    sget-object v2, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->PREFERENCE_QUESTIONS:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1396
    .line 1397
    if-ne v0, v2, :cond_21

    .line 1398
    .line 1399
    new-instance v9, Lcom/yelp/android/ka1/d;

    .line 1400
    .line 1401
    invoke-direct {v9}, Lcom/yelp/android/ka1/d;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v5, v25

    .line 1405
    .line 1406
    iget-object v0, v5, Lcom/yelp/android/so1/i;->a:Lcom/yelp/android/la1/c;

    .line 1407
    .line 1408
    iget-object v2, v10, Lcom/yelp/android/lb1/z4;->t:Lcom/yelp/android/ma1/c;

    .line 1409
    .line 1410
    invoke-virtual {v0, v2}, Lcom/yelp/android/la1/c;->d(Lcom/yelp/android/ma1/c;)Lcom/yelp/android/ka1/f;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iput-object v0, v9, Lcom/yelp/android/ka1/j;->c:Lcom/yelp/android/ka1/f;

    .line 1415
    .line 1416
    iput-object v1, v9, Lcom/yelp/android/ka1/j;->f:Ljava/lang/String;

    .line 1417
    .line 1418
    iget v0, v10, Lcom/yelp/android/lb1/z4;->O:I

    .line 1419
    .line 1420
    iput v0, v9, Lcom/yelp/android/ka1/j;->i:I

    .line 1421
    .line 1422
    sget-object v0, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->SEARCH_OVERFLOW_MENU:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 1423
    .line 1424
    iput-object v0, v9, Lcom/yelp/android/ka1/j;->e:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 1425
    .line 1426
    sget-object v1, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->SEARCH_LIST:Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 1427
    .line 1428
    iput-object v1, v9, Lcom/yelp/android/ka1/j;->d:Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 1429
    .line 1430
    new-instance v6, Lcom/yelp/android/tn1/a;

    .line 1431
    .line 1432
    iget-object v2, v4, Lcom/yelp/android/so1/e;->o:Ljava/lang/Object;

    .line 1433
    .line 1434
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    move-object v7, v2

    .line 1439
    check-cast v7, Lcom/yelp/android/cv0/n;

    .line 1440
    .line 1441
    iget-object v10, v4, Lcom/yelp/android/so1/e;->j:Lcom/yelp/android/bento/components/f;

    .line 1442
    .line 1443
    iget-object v11, v4, Lcom/yelp/android/so1/e;->k:Lcom/yelp/android/bc1/h;

    .line 1444
    .line 1445
    const-string v2, "dataRepository"

    .line 1446
    .line 1447
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    const-string v2, "componentFactory"

    .line 1451
    .line 1452
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    const-string v2, "metricsManager"

    .line 1456
    .line 1457
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    sget-object v14, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->SERP:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 1461
    .line 1462
    move-object/from16 v8, v16

    .line 1463
    .line 1464
    const/4 v4, 0x0

    .line 1465
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/r00/q;-><init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/cz/e;Lcom/yelp/android/ka1/d;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/bc1/h;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v2, v9, Lcom/yelp/android/ka1/j;->c:Lcom/yelp/android/ka1/f;

    .line 1469
    .line 1470
    if-eqz v2, :cond_1b

    .line 1471
    .line 1472
    iget-object v2, v2, Lcom/yelp/android/ka1/l;->a:Ljava/util/List;

    .line 1473
    .line 1474
    move-object/from16 v31, v2

    .line 1475
    .line 1476
    goto :goto_15

    .line 1477
    :cond_1b
    const/16 v31, 0x0

    .line 1478
    .line 1479
    :goto_15
    check-cast v31, Ljava/util/Collection;

    .line 1480
    .line 1481
    if-eqz v31, :cond_20

    .line 1482
    .line 1483
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-eqz v2, :cond_1c

    .line 1488
    .line 1489
    goto/16 :goto_18

    .line 1490
    .line 1491
    :cond_1c
    iput-object v9, v6, Lcom/yelp/android/r00/q;->l:Lcom/yelp/android/ka1/d;

    .line 1492
    .line 1493
    iput-object v1, v9, Lcom/yelp/android/ka1/j;->d:Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 1494
    .line 1495
    new-instance v1, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    iput-object v1, v9, Lcom/yelp/android/ka1/j;->b:Ljava/util/ArrayList;

    .line 1501
    .line 1502
    iget-object v1, v6, Lcom/yelp/android/r00/q;->l:Lcom/yelp/android/ka1/d;

    .line 1503
    .line 1504
    iget-object v1, v1, Lcom/yelp/android/ka1/j;->c:Lcom/yelp/android/ka1/f;

    .line 1505
    .line 1506
    const-string v2, "getPreferenceSurveyModel(...)"

    .line 1507
    .line 1508
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v6}, Lcom/yelp/android/e10/k;->J5()V

    .line 1512
    .line 1513
    .line 1514
    iget-object v2, v6, Lcom/yelp/android/r00/q;->l:Lcom/yelp/android/ka1/d;

    .line 1515
    .line 1516
    iput-object v1, v2, Lcom/yelp/android/ka1/j;->c:Lcom/yelp/android/ka1/f;

    .line 1517
    .line 1518
    iput-object v0, v2, Lcom/yelp/android/ka1/j;->e:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 1519
    .line 1520
    new-instance v13, Lcom/yelp/android/r00/z;

    .line 1521
    .line 1522
    iget-object v0, v6, Lcom/yelp/android/r00/q;->n:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 1523
    .line 1524
    invoke-direct {v13, v0}, Lcom/yelp/android/r00/z;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v12, Lcom/yelp/android/r00/p;

    .line 1528
    .line 1529
    invoke-direct {v12, v6}, Lcom/yelp/android/r00/p;-><init>(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v7, Lcom/yelp/android/r00/y;

    .line 1533
    .line 1534
    iget-object v8, v6, Lcom/yelp/android/r00/q;->l:Lcom/yelp/android/ka1/d;

    .line 1535
    .line 1536
    iget-object v9, v6, Lcom/yelp/android/r00/q;->t:Lcom/yelp/android/bc1/h;

    .line 1537
    .line 1538
    iget-object v10, v6, Lcom/yelp/android/r00/q;->o:Lcom/yelp/android/kc1/o;

    .line 1539
    .line 1540
    move-object v11, v13

    .line 1541
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/r00/y;-><init>(Lcom/yelp/android/ka1/d;Lcom/yelp/android/bc1/h;Lcom/yelp/android/kc1/o;Lcom/yelp/android/r00/z;Lcom/yelp/android/r00/p;)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 1545
    .line 1546
    invoke-direct {v2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    iget-object v3, v1, Lcom/yelp/android/ka1/l;->e:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-virtual {v2, v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    sget-object v3, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 1555
    .line 1556
    const-string v5, "spaceEnum"

    .line 1557
    .line 1558
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    iput-object v3, v2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 1562
    .line 1563
    iput-object v3, v2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 1564
    .line 1565
    iget-object v3, v6, Lcom/yelp/android/r00/q;->r:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 1566
    .line 1567
    invoke-virtual {v3}, Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;->getHeaderSourceFromComponentSource()Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    const-string v5, "headerComponentSource"

    .line 1572
    .line 1573
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    iput-object v3, v2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->m:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 1577
    .line 1578
    invoke-virtual {v2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    invoke-virtual {v6, v2}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 1583
    .line 1584
    .line 1585
    iget-object v2, v1, Lcom/yelp/android/ka1/l;->b:Ljava/util/Map;

    .line 1586
    .line 1587
    iget-object v3, v6, Lcom/yelp/android/r00/q;->m:Lcom/yelp/android/bento/components/f;

    .line 1588
    .line 1589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    new-instance v5, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;

    .line 1593
    .line 1594
    invoke-direct {v5, v7}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;-><init>(Lcom/yelp/android/r00/y;)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v5, v6, Lcom/yelp/android/r00/q;->p:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;

    .line 1598
    .line 1599
    invoke-virtual {v6, v5}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 1600
    .line 1601
    .line 1602
    iget-object v5, v1, Lcom/yelp/android/ka1/l;->a:Ljava/util/List;

    .line 1603
    .line 1604
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v5

    .line 1608
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v8

    .line 1612
    if-eqz v8, :cond_1d

    .line 1613
    .line 1614
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    check-cast v8, Lcom/yelp/android/ka1/b;

    .line 1619
    .line 1620
    iget-object v9, v6, Lcom/yelp/android/r00/q;->p:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;

    .line 1621
    .line 1622
    new-instance v10, Lcom/yelp/android/ka1/c;

    .line 1623
    .line 1624
    invoke-direct {v10}, Lcom/yelp/android/ka1/i;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    iput-object v2, v10, Lcom/yelp/android/ka1/i;->a:Ljava/util/Map;

    .line 1628
    .line 1629
    iput-object v8, v10, Lcom/yelp/android/ka1/i;->b:Lcom/yelp/android/ka1/b;

    .line 1630
    .line 1631
    iput-boolean v4, v10, Lcom/yelp/android/ka1/i;->c:Z

    .line 1632
    .line 1633
    iput-boolean v4, v10, Lcom/yelp/android/ka1/i;->d:Z

    .line 1634
    .line 1635
    new-instance v8, Lcom/yelp/android/r00/m;

    .line 1636
    .line 1637
    iget-object v11, v3, Lcom/yelp/android/bento/components/f;->b:Ljava/lang/Object;

    .line 1638
    .line 1639
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v11

    .line 1643
    check-cast v11, Lcom/yelp/android/rv0/c;

    .line 1644
    .line 1645
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v12

    .line 1649
    invoke-virtual {v12}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v12

    .line 1653
    invoke-direct {v8}, Lcom/yelp/android/e10/i;-><init>()V

    .line 1654
    .line 1655
    .line 1656
    iput-object v10, v8, Lcom/yelp/android/r00/m;->f:Lcom/yelp/android/ka1/c;

    .line 1657
    .line 1658
    move-object v14, v9

    .line 1659
    move-object v9, v7

    .line 1660
    new-instance v7, Lcom/yelp/android/r00/o;

    .line 1661
    .line 1662
    move-object v15, v14

    .line 1663
    new-instance v14, Lcom/yelp/android/r00/l;

    .line 1664
    .line 1665
    invoke-direct {v14, v8}, Lcom/yelp/android/r00/l;-><init>(Lcom/yelp/android/r00/m;)V

    .line 1666
    .line 1667
    .line 1668
    move-object/from16 v16, v8

    .line 1669
    .line 1670
    move-object v8, v10

    .line 1671
    iget-object v10, v6, Lcom/yelp/android/r00/q;->j:Lcom/yelp/android/cv0/n;

    .line 1672
    .line 1673
    move-object/from16 v17, v15

    .line 1674
    .line 1675
    iget-object v15, v6, Lcom/yelp/android/r00/q;->k:Lcom/yelp/android/cz/e;

    .line 1676
    .line 1677
    move-object/from16 v4, v16

    .line 1678
    .line 1679
    move-object/from16 v16, v2

    .line 1680
    .line 1681
    move-object v2, v4

    .line 1682
    move-object/from16 v4, v17

    .line 1683
    .line 1684
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/r00/o;-><init>(Lcom/yelp/android/ka1/c;Lcom/yelp/android/r00/y;Lcom/yelp/android/cv0/n;Lcom/yelp/android/rv0/c;Lcom/yelp/android/bc1/h;Lcom/yelp/android/r00/z;Lcom/yelp/android/r00/l;Lcom/yelp/android/cz/e;)V

    .line 1685
    .line 1686
    .line 1687
    move-object v8, v7

    .line 1688
    move-object v7, v9

    .line 1689
    iput-object v8, v2, Lcom/yelp/android/r00/m;->g:Lcom/yelp/android/r00/o;

    .line 1690
    .line 1691
    invoke-virtual {v4, v2}, Lcom/yelp/android/bento/components/ViewPagerComponent;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v2, v16

    .line 1695
    .line 1696
    const/4 v4, 0x0

    .line 1697
    goto :goto_16

    .line 1698
    :cond_1d
    iget-object v1, v1, Lcom/yelp/android/ka1/l;->c:Ljava/lang/String;

    .line 1699
    .line 1700
    iget-object v2, v6, Lcom/yelp/android/r00/q;->p:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;

    .line 1701
    .line 1702
    new-instance v3, Lcom/yelp/android/r00/c0;

    .line 1703
    .line 1704
    invoke-direct {v3, v0}, Lcom/yelp/android/r00/c0;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v0, Lcom/yelp/android/bento/components/preferencesurvey/a;

    .line 1708
    .line 1709
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    invoke-direct {v0, v1, v3, v4}, Lcom/yelp/android/bento/components/preferencesurvey/a;-><init>(Ljava/lang/String;Lcom/yelp/android/r00/c0;Lcom/yelp/android/bc1/h;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v2, v0}, Lcom/yelp/android/bento/components/ViewPagerComponent;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 1721
    .line 1722
    .line 1723
    new-instance v0, Lcom/yelp/android/r00/g0;

    .line 1724
    .line 1725
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 1726
    .line 1727
    .line 1728
    new-instance v1, Lcom/yelp/android/bento/components/nearby/NearbyDividerComponent;

    .line 1729
    .line 1730
    const-class v2, Lcom/yelp/android/bento/components/nearby/NearbyDividerComponent$NearbyGapComponentViewHolder;

    .line 1731
    .line 1732
    const/4 v3, 0x0

    .line 1733
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 1737
    .line 1738
    .line 1739
    iput-object v0, v6, Lcom/yelp/android/r00/q;->q:Lcom/yelp/android/r00/g0;

    .line 1740
    .line 1741
    invoke-virtual {v6, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 1742
    .line 1743
    .line 1744
    iget-object v0, v7, Lcom/yelp/android/r00/y;->a:Lcom/yelp/android/ka1/d;

    .line 1745
    .line 1746
    const/4 v4, 0x0

    .line 1747
    iput v4, v0, Lcom/yelp/android/ka1/j;->h:I

    .line 1748
    .line 1749
    iget-object v1, v7, Lcom/yelp/android/r00/y;->d:Ljava/util/HashSet;

    .line 1750
    .line 1751
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-eqz v2, :cond_1e

    .line 1760
    .line 1761
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    check-cast v2, Lcom/yelp/android/r00/s;

    .line 1766
    .line 1767
    iget v3, v0, Lcom/yelp/android/ka1/j;->h:I

    .line 1768
    .line 1769
    invoke-interface {v2, v3}, Lcom/yelp/android/r00/s;->a(I)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_17

    .line 1773
    :cond_1e
    iget-object v0, v6, Lcom/yelp/android/r00/q;->q:Lcom/yelp/android/r00/g0;

    .line 1774
    .line 1775
    iget-object v1, v6, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 1776
    .line 1777
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    if-eqz v0, :cond_1f

    .line 1782
    .line 1783
    iget-object v0, v6, Lcom/yelp/android/r00/q;->q:Lcom/yelp/android/r00/g0;

    .line 1784
    .line 1785
    invoke-virtual {v6, v0}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 1786
    .line 1787
    .line 1788
    :cond_1f
    iget-object v0, v6, Lcom/yelp/android/r00/q;->l:Lcom/yelp/android/ka1/d;

    .line 1789
    .line 1790
    sget-object v1, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->SEARCH_OVERFLOW_MENU:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 1791
    .line 1792
    iput-object v1, v0, Lcom/yelp/android/ka1/j;->e:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 1793
    .line 1794
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 1795
    .line 1796
    iput-object v1, v0, Lcom/yelp/android/ka1/j;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 1797
    .line 1798
    return-object v6

    .line 1799
    :cond_20
    :goto_18
    iget-object v0, v6, Lcom/yelp/android/r00/q;->l:Lcom/yelp/android/ka1/d;

    .line 1800
    .line 1801
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 1802
    .line 1803
    iput-object v1, v0, Lcom/yelp/android/ka1/j;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 1804
    .line 1805
    return-object v6

    .line 1806
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1807
    .line 1808
    const-string v1, "Attempting to create preferences separator with separator type."

    .line 1809
    .line 1810
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    throw v0

    .line 1814
    :pswitch_8
    move-object/from16 v3, p3

    .line 1815
    .line 1816
    invoke-static {v10}, Lcom/yelp/android/so1/i;->a(Lcom/yelp/android/model/search/network/SearchSeparator;)Lcom/yelp/android/nn1/c;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->l()Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    if-nez v1, :cond_22

    .line 1825
    .line 1826
    const/4 v14, -0x1

    .line 1827
    :goto_19
    const/4 v1, 0x1

    .line 1828
    goto :goto_1a

    .line 1829
    :cond_22
    sget-object v2, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater$a;->a:[I

    .line 1830
    .line 1831
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    aget v14, v2, v1

    .line 1836
    .line 1837
    goto :goto_19

    .line 1838
    :goto_1a
    if-eq v14, v1, :cond_23

    .line 1839
    .line 1840
    const/4 v1, 0x2

    .line 1841
    if-eq v14, v1, :cond_23

    .line 1842
    .line 1843
    new-instance v1, Lcom/yelp/android/nn1/a;

    .line 1844
    .line 1845
    move-object/from16 v2, v24

    .line 1846
    .line 1847
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/nn1/a;-><init>(Lcom/yelp/android/nn1/c;Lcom/yelp/android/y42/p;)V

    .line 1848
    .line 1849
    .line 1850
    return-object v1

    .line 1851
    :cond_23
    move-object/from16 v2, v24

    .line 1852
    .line 1853
    iget-object v1, v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B:Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;

    .line 1854
    .line 1855
    invoke-static {v1}, Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;->isRestaurantExperience(Lcom/yelp/android/model/search/enums/SearchResponseQueryExperienceName;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    new-instance v3, Lcom/yelp/android/lo1/a;

    .line 1860
    .line 1861
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/lo1/a;-><init>(Lcom/yelp/android/nn1/c;ZLcom/yelp/android/y42/p;)V

    .line 1862
    .line 1863
    .line 1864
    return-object v3

    .line 1865
    :pswitch_9
    move-object/from16 v5, v25

    .line 1866
    .line 1867
    move-object/from16 v4, v26

    .line 1868
    .line 1869
    move-object/from16 v0, v30

    .line 1870
    .line 1871
    iget-object v1, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 1872
    .line 1873
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    sget-object v2, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->CAROUSEL:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1884
    .line 1885
    if-ne v0, v2, :cond_29

    .line 1886
    .line 1887
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->x:Ljava/lang/String;

    .line 1888
    .line 1889
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    iget-object v2, v10, Lcom/yelp/android/lb1/z4;->u:Ljava/lang/String;

    .line 1893
    .line 1894
    invoke-static {v2, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v6, v10, Lcom/yelp/android/lb1/z4;->j:Ljava/util/List;

    .line 1898
    .line 1899
    const-string v7, "getSearchSeparatorCarouselItems(...)"

    .line 1900
    .line 1901
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    check-cast v6, Ljava/lang/Iterable;

    .line 1905
    .line 1906
    new-instance v8, Ljava/util/ArrayList;

    .line 1907
    .line 1908
    const/16 v11, 0xa

    .line 1909
    .line 1910
    invoke-static {v6, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1911
    .line 1912
    .line 1913
    move-result v11

    .line 1914
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    const/4 v13, 0x0

    .line 1922
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v11

    .line 1926
    if-eqz v11, :cond_28

    .line 1927
    .line 1928
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v11

    .line 1932
    add-int/lit8 v12, v13, 0x1

    .line 1933
    .line 1934
    if-ltz v13, :cond_27

    .line 1935
    .line 1936
    check-cast v11, Lcom/yelp/android/lb1/s1;

    .line 1937
    .line 1938
    new-instance v14, Lcom/yelp/android/rl1/e0;

    .line 1939
    .line 1940
    iget-object v15, v11, Lcom/yelp/android/lb1/a5;->a:Ljava/lang/String;

    .line 1941
    .line 1942
    move-object/from16 v23, v1

    .line 1943
    .line 1944
    iget-object v1, v11, Lcom/yelp/android/lb1/a5;->b:Ljava/lang/String;

    .line 1945
    .line 1946
    move-object/from16 v16, v1

    .line 1947
    .line 1948
    iget-object v1, v11, Lcom/yelp/android/lb1/a5;->c:Ljava/lang/String;

    .line 1949
    .line 1950
    iget-object v11, v11, Lcom/yelp/android/lb1/a5;->d:Ljava/lang/String;

    .line 1951
    .line 1952
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v17

    .line 1956
    move-object/from16 p1, v6

    .line 1957
    .line 1958
    if-nez v17, :cond_24

    .line 1959
    .line 1960
    const-string v6, "bundle://"

    .line 1961
    .line 1962
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1963
    .line 1964
    .line 1965
    move-result v6

    .line 1966
    if-nez v6, :cond_24

    .line 1967
    .line 1968
    const/16 v6, 0x9

    .line 1969
    .line 1970
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v6

    .line 1974
    move-object/from16 v20, v6

    .line 1975
    .line 1976
    goto :goto_1c

    .line 1977
    :cond_24
    move-object/from16 v20, v27

    .line 1978
    .line 1979
    :goto_1c
    iget-object v6, v10, Lcom/yelp/android/lb1/z4;->j:Ljava/util/List;

    .line 1980
    .line 1981
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v6}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 1985
    .line 1986
    .line 1987
    move-result v6

    .line 1988
    if-ne v13, v6, :cond_25

    .line 1989
    .line 1990
    const/16 v22, 0x1

    .line 1991
    .line 1992
    goto :goto_1d

    .line 1993
    :cond_25
    const/16 v22, 0x0

    .line 1994
    .line 1995
    :goto_1d
    iget-object v6, v10, Lcom/yelp/android/lb1/z4;->x:Ljava/lang/String;

    .line 1996
    .line 1997
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v17, v1

    .line 2001
    .line 2002
    iget-object v1, v5, Lcom/yelp/android/so1/i;->b:Ljava/lang/Object;

    .line 2003
    .line 2004
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    check-cast v1, Lcom/yelp/android/aw0/g;

    .line 2009
    .line 2010
    invoke-interface {v1}, Lcom/yelp/android/aw0/g;->s()Lcom/yelp/android/bc1/p;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    move-object/from16 v28, v5

    .line 2015
    .line 2016
    instance-of v5, v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 2017
    .line 2018
    if-eqz v5, :cond_26

    .line 2019
    .line 2020
    check-cast v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 2021
    .line 2022
    move-object/from16 v25, v1

    .line 2023
    .line 2024
    goto :goto_1e

    .line 2025
    :cond_26
    const/16 v25, 0x0

    .line 2026
    .line 2027
    :goto_1e
    const/16 v26, 0x1

    .line 2028
    .line 2029
    const/16 v19, 0x0

    .line 2030
    .line 2031
    move-object/from16 v24, v6

    .line 2032
    .line 2033
    move-object/from16 v18, v11

    .line 2034
    .line 2035
    move/from16 v21, v13

    .line 2036
    .line 2037
    invoke-direct/range {v14 .. v26}, Lcom/yelp/android/rl1/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/network/search/SearchRequest;Z)V

    .line 2038
    .line 2039
    .line 2040
    move-object/from16 v1, v23

    .line 2041
    .line 2042
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-object/from16 v6, p1

    .line 2046
    .line 2047
    move v13, v12

    .line 2048
    move-object/from16 v5, v28

    .line 2049
    .line 2050
    goto/16 :goto_1b

    .line 2051
    .line 2052
    :cond_27
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 2053
    .line 2054
    .line 2055
    const/16 v31, 0x0

    .line 2056
    .line 2057
    throw v31

    .line 2058
    :cond_28
    new-instance v3, Lcom/yelp/android/rl1/f0;

    .line 2059
    .line 2060
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2061
    .line 2062
    .line 2063
    iput-object v1, v3, Lcom/yelp/android/rl1/f0;->a:Ljava/lang/String;

    .line 2064
    .line 2065
    iput-object v0, v3, Lcom/yelp/android/rl1/f0;->b:Ljava/lang/String;

    .line 2066
    .line 2067
    iput-object v2, v3, Lcom/yelp/android/rl1/f0;->c:Ljava/lang/String;

    .line 2068
    .line 2069
    iput-object v8, v3, Lcom/yelp/android/rl1/f0;->d:Ljava/util/ArrayList;

    .line 2070
    .line 2071
    const/4 v0, 0x0

    .line 2072
    iput v0, v3, Lcom/yelp/android/rl1/f0;->e:I

    .line 2073
    .line 2074
    new-instance v0, Lcom/yelp/android/zm1/a;

    .line 2075
    .line 2076
    invoke-direct {v0, v3, v9, v4}, Lcom/yelp/android/zm1/a;-><init>(Lcom/yelp/android/rl1/f0;Lcom/yelp/android/ol1/k;Lcom/yelp/android/kc1/o;)V

    .line 2077
    .line 2078
    .line 2079
    return-object v0

    .line 2080
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2081
    .line 2082
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v1

    .line 2086
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    const-string v3, "Attempting to create carousel separator with bad separator type \'"

    .line 2089
    .line 2090
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    throw v0

    .line 2107
    :pswitch_a
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->a:Lcom/yelp/android/model/search/network/AlertV3;

    .line 2111
    .line 2112
    new-instance v14, Lcom/yelp/android/lm1/d;

    .line 2113
    .line 2114
    iget-object v15, v0, Lcom/yelp/android/model/search/network/y;->c:Ljava/lang/String;

    .line 2115
    .line 2116
    invoke-static {v15, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    iget-object v1, v0, Lcom/yelp/android/model/search/network/y;->h:Ljava/lang/String;

    .line 2120
    .line 2121
    const-string v2, "getState(...)"

    .line 2122
    .line 2123
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    iget-object v2, v0, Lcom/yelp/android/model/search/network/y;->g:Ljava/lang/String;

    .line 2127
    .line 2128
    const-string v3, "getPriority(...)"

    .line 2129
    .line 2130
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    iget-object v3, v0, Lcom/yelp/android/model/search/network/y;->e:Ljava/lang/String;

    .line 2134
    .line 2135
    iget-object v4, v0, Lcom/yelp/android/model/search/network/y;->f:Ljava/lang/String;

    .line 2136
    .line 2137
    iget-object v5, v0, Lcom/yelp/android/model/search/network/y;->d:Ljava/lang/String;

    .line 2138
    .line 2139
    iget-boolean v6, v0, Lcom/yelp/android/model/search/network/y;->l:Z

    .line 2140
    .line 2141
    iget-boolean v8, v0, Lcom/yelp/android/model/search/network/y;->m:Z

    .line 2142
    .line 2143
    iget-boolean v9, v0, Lcom/yelp/android/model/search/network/y;->n:Z

    .line 2144
    .line 2145
    iget-object v10, v0, Lcom/yelp/android/model/search/network/y;->j:Ljava/lang/String;

    .line 2146
    .line 2147
    iget-object v11, v0, Lcom/yelp/android/model/search/network/y;->i:Ljava/lang/String;

    .line 2148
    .line 2149
    iget-object v12, v0, Lcom/yelp/android/model/search/network/y;->a:Lcom/yelp/android/lb1/a;

    .line 2150
    .line 2151
    iget-object v13, v0, Lcom/yelp/android/model/search/network/y;->b:Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 2152
    .line 2153
    iget-object v0, v0, Lcom/yelp/android/model/search/network/y;->k:Ljava/lang/String;

    .line 2154
    .line 2155
    move-object/from16 v28, v0

    .line 2156
    .line 2157
    move-object/from16 v16, v1

    .line 2158
    .line 2159
    move-object/from16 v17, v2

    .line 2160
    .line 2161
    move-object/from16 v18, v3

    .line 2162
    .line 2163
    move-object/from16 v19, v4

    .line 2164
    .line 2165
    move-object/from16 v20, v5

    .line 2166
    .line 2167
    move/from16 v21, v6

    .line 2168
    .line 2169
    move/from16 v22, v8

    .line 2170
    .line 2171
    move/from16 v23, v9

    .line 2172
    .line 2173
    move-object/from16 v24, v10

    .line 2174
    .line 2175
    move-object/from16 v25, v11

    .line 2176
    .line 2177
    move-object/from16 v26, v12

    .line 2178
    .line 2179
    move-object/from16 v27, v13

    .line 2180
    .line 2181
    invoke-direct/range {v14 .. v28}, Lcom/yelp/android/lm1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/lb1/a;Lcom/yelp/android/model/search/network/AlertV3$Qualification;Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    new-instance v0, Lcom/yelp/android/lm1/a;

    .line 2185
    .line 2186
    invoke-direct {v0, v14, v7}, Lcom/yelp/android/lm1/a;-><init>(Lcom/yelp/android/lm1/d;Lcom/yelp/android/iz/g;)V

    .line 2187
    .line 2188
    .line 2189
    return-object v0

    .line 2190
    :pswitch_b
    move-object/from16 v0, v30

    .line 2191
    .line 2192
    const/16 v31, 0x0

    .line 2193
    .line 2194
    iget-object v1, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 2195
    .line 2196
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    sget-object v1, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->BANNER_V2:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2207
    .line 2208
    if-ne v0, v1, :cond_33

    .line 2209
    .line 2210
    new-instance v14, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel;

    .line 2211
    .line 2212
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->b:Lcom/yelp/android/lb1/e;

    .line 2213
    .line 2214
    iget-object v15, v0, Lcom/yelp/android/lb1/g2;->a:Ljava/lang/String;

    .line 2215
    .line 2216
    invoke-static {v15, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->b:Lcom/yelp/android/lb1/e;

    .line 2220
    .line 2221
    iget-object v0, v0, Lcom/yelp/android/lb1/g2;->b:Ljava/lang/String;

    .line 2222
    .line 2223
    invoke-static {v0, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    iget-object v1, v10, Lcom/yelp/android/lb1/z4;->b:Lcom/yelp/android/lb1/e;

    .line 2227
    .line 2228
    iget-object v2, v1, Lcom/yelp/android/lb1/g2;->c:Ljava/lang/String;

    .line 2229
    .line 2230
    sget-object v3, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$SearchBannerActionType;->Companion:Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$SearchBannerActionType$a;

    .line 2231
    .line 2232
    iget-object v1, v1, Lcom/yelp/android/lb1/g2;->d:Ljava/lang/String;

    .line 2233
    .line 2234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    invoke-static {}, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$SearchBannerActionType;->values()[Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$SearchBannerActionType;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v3

    .line 2241
    array-length v4, v3

    .line 2242
    const/4 v13, 0x0

    .line 2243
    :goto_1f
    if-ge v13, v4, :cond_2b

    .line 2244
    .line 2245
    aget-object v5, v3, v13

    .line 2246
    .line 2247
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$SearchBannerActionType;->getEnumName()Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v6

    .line 2251
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v6

    .line 2255
    if-eqz v6, :cond_2a

    .line 2256
    .line 2257
    goto :goto_20

    .line 2258
    :cond_2a
    add-int/lit8 v13, v13, 0x1

    .line 2259
    .line 2260
    goto :goto_1f

    .line 2261
    :cond_2b
    move-object/from16 v5, v31

    .line 2262
    .line 2263
    :goto_20
    if-nez v5, :cond_2c

    .line 2264
    .line 2265
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$SearchBannerActionType;->UNKNOWN:Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$SearchBannerActionType;

    .line 2266
    .line 2267
    :cond_2c
    move-object/from16 v18, v5

    .line 2268
    .line 2269
    iget-object v1, v10, Lcom/yelp/android/lb1/z4;->b:Lcom/yelp/android/lb1/e;

    .line 2270
    .line 2271
    iget-object v3, v1, Lcom/yelp/android/lb1/g2;->e:Ljava/lang/String;

    .line 2272
    .line 2273
    sget-object v4, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerImagePosition;->Companion:Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerImagePosition$a;

    .line 2274
    .line 2275
    iget-object v1, v1, Lcom/yelp/android/lb1/g2;->f:Ljava/lang/String;

    .line 2276
    .line 2277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    invoke-static {}, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerImagePosition;->values()[Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerImagePosition;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v4

    .line 2284
    array-length v5, v4

    .line 2285
    const/4 v13, 0x0

    .line 2286
    :goto_21
    if-ge v13, v5, :cond_2e

    .line 2287
    .line 2288
    aget-object v6, v4, v13

    .line 2289
    .line 2290
    invoke-virtual {v6}, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerImagePosition;->getPosition()Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v8

    .line 2294
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v8

    .line 2298
    if-eqz v8, :cond_2d

    .line 2299
    .line 2300
    goto :goto_22

    .line 2301
    :cond_2d
    add-int/lit8 v13, v13, 0x1

    .line 2302
    .line 2303
    goto :goto_21

    .line 2304
    :cond_2e
    move-object/from16 v6, v31

    .line 2305
    .line 2306
    :goto_22
    if-nez v6, :cond_2f

    .line 2307
    .line 2308
    sget-object v6, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerImagePosition;->LEFT:Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerImagePosition;

    .line 2309
    .line 2310
    :cond_2f
    move-object/from16 v20, v6

    .line 2311
    .line 2312
    iget-object v1, v10, Lcom/yelp/android/lb1/z4;->b:Lcom/yelp/android/lb1/e;

    .line 2313
    .line 2314
    iget-object v4, v1, Lcom/yelp/android/lb1/g2;->h:Ljava/lang/String;

    .line 2315
    .line 2316
    iget-boolean v5, v1, Lcom/yelp/android/lb1/g2;->j:Z

    .line 2317
    .line 2318
    sget-object v6, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerButtonType;->Companion:Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerButtonType$a;

    .line 2319
    .line 2320
    iget-object v1, v1, Lcom/yelp/android/lb1/g2;->i:Ljava/lang/String;

    .line 2321
    .line 2322
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2323
    .line 2324
    .line 2325
    invoke-static {}, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerButtonType;->values()[Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerButtonType;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v6

    .line 2329
    array-length v8, v6

    .line 2330
    const/4 v13, 0x0

    .line 2331
    :goto_23
    if-ge v13, v8, :cond_31

    .line 2332
    .line 2333
    aget-object v9, v6, v13

    .line 2334
    .line 2335
    invoke-virtual {v9}, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerButtonType;->getButtonType()Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v10

    .line 2339
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v10

    .line 2343
    if-eqz v10, :cond_30

    .line 2344
    .line 2345
    move-object/from16 v31, v9

    .line 2346
    .line 2347
    goto :goto_24

    .line 2348
    :cond_30
    add-int/lit8 v13, v13, 0x1

    .line 2349
    .line 2350
    goto :goto_23

    .line 2351
    :cond_31
    :goto_24
    if-nez v31, :cond_32

    .line 2352
    .line 2353
    sget-object v31, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerButtonType;->PRIMARY:Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerButtonType;

    .line 2354
    .line 2355
    :cond_32
    move-object/from16 v16, v0

    .line 2356
    .line 2357
    move-object/from16 v17, v2

    .line 2358
    .line 2359
    move-object/from16 v19, v3

    .line 2360
    .line 2361
    move-object/from16 v21, v4

    .line 2362
    .line 2363
    move/from16 v22, v5

    .line 2364
    .line 2365
    move-object/from16 v23, v31

    .line 2366
    .line 2367
    invoke-direct/range {v14 .. v23}, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$SearchBannerActionType;Ljava/lang/String;Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerImagePosition;Ljava/lang/String;ZLcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$BannerButtonType;)V

    .line 2368
    .line 2369
    .line 2370
    new-instance v0, Lcom/yelp/android/om1/e;

    .line 2371
    .line 2372
    invoke-direct {v0, v14, v7}, Lcom/yelp/android/om1/e;-><init>(Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel;Lcom/yelp/android/iz/g;)V

    .line 2373
    .line 2374
    .line 2375
    return-object v0

    .line 2376
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2377
    .line 2378
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2383
    .line 2384
    const-string v3, "Attempting to create banner v2 separator with bad separator type \'"

    .line 2385
    .line 2386
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    throw v0

    .line 2403
    :pswitch_c
    move-object/from16 v3, p3

    .line 2404
    .line 2405
    move-object/from16 v4, v26

    .line 2406
    .line 2407
    move-object/from16 v0, v30

    .line 2408
    .line 2409
    iget-object v11, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 2410
    .line 2411
    iget-object v15, v3, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 2412
    .line 2413
    move-object/from16 v5, v23

    .line 2414
    .line 2415
    invoke-static {v15, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v0

    .line 2428
    sget-object v1, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->BANNER:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2429
    .line 2430
    if-ne v0, v1, :cond_36

    .line 2431
    .line 2432
    new-instance v0, Lcom/yelp/android/nm1/f;

    .line 2433
    .line 2434
    iget-object v12, v10, Lcom/yelp/android/lb1/z4;->u:Ljava/lang/String;

    .line 2435
    .line 2436
    iget-object v13, v10, Lcom/yelp/android/lb1/z4;->v:Ljava/lang/String;

    .line 2437
    .line 2438
    iget-object v14, v10, Lcom/yelp/android/lb1/z4;->A:Ljava/lang/String;

    .line 2439
    .line 2440
    const-string v1, "getImageUrl(...)"

    .line 2441
    .line 2442
    invoke-static {v14, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    iget-object v1, v10, Lcom/yelp/android/lb1/z4;->y:Ljava/lang/String;

    .line 2446
    .line 2447
    move-object/from16 v3, v22

    .line 2448
    .line 2449
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    iget-object v2, v10, Lcom/yelp/android/lb1/z4;->f:Lcom/yelp/android/l81/b;

    .line 2453
    .line 2454
    const-string v3, "getEventParams(...)"

    .line 2455
    .line 2456
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    iget-object v3, v10, Lcom/yelp/android/lb1/z4;->z:Ljava/lang/String;

    .line 2460
    .line 2461
    move-object/from16 v5, v21

    .line 2462
    .line 2463
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    sget-object v5, Lcom/yelp/android/hm1/i0;->a:Lcom/yelp/android/hm1/i0$a;

    .line 2467
    .line 2468
    iget-object v6, v10, Lcom/yelp/android/lb1/z4;->A:Ljava/lang/String;

    .line 2469
    .line 2470
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v6

    .line 2474
    if-eqz v6, :cond_34

    .line 2475
    .line 2476
    iget-object v6, v10, Lcom/yelp/android/lb1/z4;->A:Ljava/lang/String;

    .line 2477
    .line 2478
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v5

    .line 2482
    check-cast v5, Ljava/lang/Integer;

    .line 2483
    .line 2484
    :goto_25
    move-object v10, v0

    .line 2485
    move-object/from16 v16, v1

    .line 2486
    .line 2487
    move-object/from16 v17, v2

    .line 2488
    .line 2489
    move-object/from16 v18, v3

    .line 2490
    .line 2491
    move-object/from16 v19, v5

    .line 2492
    .line 2493
    goto :goto_26

    .line 2494
    :cond_34
    iget-object v5, v10, Lcom/yelp/android/lb1/z4;->f:Lcom/yelp/android/l81/b;

    .line 2495
    .line 2496
    if-eqz v5, :cond_35

    .line 2497
    .line 2498
    iget-object v5, v5, Lcom/yelp/android/l81/e;->b:Ljava/lang/String;

    .line 2499
    .line 2500
    if-eqz v5, :cond_35

    .line 2501
    .line 2502
    const-string v6, "localservice"

    .line 2503
    .line 2504
    const/4 v7, 0x0

    .line 2505
    invoke-static {v5, v6, v7}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v5

    .line 2509
    const/4 v6, 0x1

    .line 2510
    if-ne v5, v6, :cond_35

    .line 2511
    .line 2512
    const v5, 0x7f080e98

    .line 2513
    .line 2514
    .line 2515
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v5

    .line 2519
    goto :goto_25

    .line 2520
    :cond_35
    const v5, 0x7f080e95

    .line 2521
    .line 2522
    .line 2523
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v5

    .line 2527
    goto :goto_25

    .line 2528
    :goto_26
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/nm1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/Location;Ljava/lang/String;Lcom/yelp/android/l81/b;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2529
    .line 2530
    .line 2531
    new-instance v0, Lcom/yelp/android/nm1/a;

    .line 2532
    .line 2533
    invoke-direct {v0, v10, v4, v9}, Lcom/yelp/android/nm1/a;-><init>(Lcom/yelp/android/nm1/f;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ol1/k;)V

    .line 2534
    .line 2535
    .line 2536
    return-object v0

    .line 2537
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2538
    .line 2539
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2544
    .line 2545
    move-object/from16 v4, v20

    .line 2546
    .line 2547
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v1

    .line 2560
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2561
    .line 2562
    .line 2563
    throw v0

    .line 2564
    :pswitch_d
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->s:Lcom/yelp/android/lb1/k1;

    .line 2565
    .line 2566
    const-string v2, "getRepairpalCarGeniusBanner(...)"

    .line 2567
    .line 2568
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2569
    .line 2570
    .line 2571
    iget-object v12, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 2572
    .line 2573
    move-object/from16 v2, v19

    .line 2574
    .line 2575
    invoke-static {v12, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    new-instance v3, Lcom/yelp/android/wm1/d;

    .line 2579
    .line 2580
    iget-object v1, v0, Lcom/yelp/android/lb1/u4;->a:Ljava/lang/String;

    .line 2581
    .line 2582
    if-nez v1, :cond_37

    .line 2583
    .line 2584
    move-object/from16 v4, v27

    .line 2585
    .line 2586
    goto :goto_27

    .line 2587
    :cond_37
    move-object v4, v1

    .line 2588
    :goto_27
    iget-object v1, v0, Lcom/yelp/android/lb1/u4;->b:Ljava/lang/String;

    .line 2589
    .line 2590
    if-nez v1, :cond_38

    .line 2591
    .line 2592
    move-object/from16 v5, v27

    .line 2593
    .line 2594
    goto :goto_28

    .line 2595
    :cond_38
    move-object v5, v1

    .line 2596
    :goto_28
    iget-object v1, v0, Lcom/yelp/android/lb1/u4;->c:Ljava/lang/String;

    .line 2597
    .line 2598
    if-nez v1, :cond_39

    .line 2599
    .line 2600
    move-object/from16 v6, v27

    .line 2601
    .line 2602
    goto :goto_29

    .line 2603
    :cond_39
    move-object v6, v1

    .line 2604
    :goto_29
    iget-object v1, v0, Lcom/yelp/android/lb1/u4;->d:Ljava/lang/String;

    .line 2605
    .line 2606
    if-nez v1, :cond_3a

    .line 2607
    .line 2608
    move-object/from16 v7, v27

    .line 2609
    .line 2610
    goto :goto_2a

    .line 2611
    :cond_3a
    move-object v7, v1

    .line 2612
    :goto_2a
    iget-object v1, v0, Lcom/yelp/android/lb1/u4;->e:Ljava/lang/String;

    .line 2613
    .line 2614
    if-nez v1, :cond_3b

    .line 2615
    .line 2616
    move-object/from16 v8, v27

    .line 2617
    .line 2618
    goto :goto_2b

    .line 2619
    :cond_3b
    move-object v8, v1

    .line 2620
    :goto_2b
    iget-object v1, v0, Lcom/yelp/android/lb1/u4;->f:Ljava/lang/String;

    .line 2621
    .line 2622
    if-nez v1, :cond_3c

    .line 2623
    .line 2624
    move-object/from16 v9, v27

    .line 2625
    .line 2626
    goto :goto_2c

    .line 2627
    :cond_3c
    move-object v9, v1

    .line 2628
    :goto_2c
    iget-object v1, v0, Lcom/yelp/android/lb1/u4;->g:Ljava/lang/String;

    .line 2629
    .line 2630
    if-nez v1, :cond_3d

    .line 2631
    .line 2632
    move-object/from16 v10, v27

    .line 2633
    .line 2634
    goto :goto_2d

    .line 2635
    :cond_3d
    move-object v10, v1

    .line 2636
    :goto_2d
    iget-object v11, v0, Lcom/yelp/android/lb1/u4;->h:Ljava/lang/String;

    .line 2637
    .line 2638
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/wm1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2639
    .line 2640
    .line 2641
    new-instance v0, Lcom/yelp/android/wm1/a;

    .line 2642
    .line 2643
    invoke-direct {v0, v3}, Lcom/yelp/android/wm1/a;-><init>(Lcom/yelp/android/wm1/d;)V

    .line 2644
    .line 2645
    .line 2646
    return-object v0

    .line 2647
    :pswitch_e
    move-object/from16 v2, v19

    .line 2648
    .line 2649
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->q:Lcom/yelp/android/lb1/i1;

    .line 2650
    .line 2651
    const-string v3, "getConcierge(...)"

    .line 2652
    .line 2653
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2654
    .line 2655
    .line 2656
    iget-object v1, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 2657
    .line 2658
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    iget-object v2, v0, Lcom/yelp/android/lb1/s4;->e:Ljava/lang/String;

    .line 2662
    .line 2663
    if-nez v2, :cond_3e

    .line 2664
    .line 2665
    move-object/from16 v11, v27

    .line 2666
    .line 2667
    goto :goto_2e

    .line 2668
    :cond_3e
    move-object v11, v2

    .line 2669
    :goto_2e
    iget-object v2, v0, Lcom/yelp/android/lb1/s4;->f:Ljava/lang/String;

    .line 2670
    .line 2671
    if-nez v2, :cond_3f

    .line 2672
    .line 2673
    move-object/from16 v12, v27

    .line 2674
    .line 2675
    goto :goto_2f

    .line 2676
    :cond_3f
    move-object v12, v2

    .line 2677
    :goto_2f
    iget-object v2, v0, Lcom/yelp/android/lb1/s4;->a:Lcom/yelp/android/lb1/s;

    .line 2678
    .line 2679
    if-eqz v2, :cond_41

    .line 2680
    .line 2681
    iget-object v3, v2, Lcom/yelp/android/lb1/w2;->a:Ljava/lang/String;

    .line 2682
    .line 2683
    if-nez v3, :cond_40

    .line 2684
    .line 2685
    goto :goto_30

    .line 2686
    :cond_40
    move-object v13, v3

    .line 2687
    goto :goto_31

    .line 2688
    :cond_41
    :goto_30
    move-object/from16 v13, v27

    .line 2689
    .line 2690
    :goto_31
    if-eqz v2, :cond_43

    .line 2691
    .line 2692
    iget-object v2, v2, Lcom/yelp/android/lb1/w2;->b:Ljava/lang/String;

    .line 2693
    .line 2694
    if-nez v2, :cond_42

    .line 2695
    .line 2696
    goto :goto_32

    .line 2697
    :cond_42
    move-object v14, v2

    .line 2698
    goto :goto_33

    .line 2699
    :cond_43
    :goto_32
    move-object/from16 v14, v27

    .line 2700
    .line 2701
    :goto_33
    iget-object v2, v0, Lcom/yelp/android/lb1/s4;->b:Lcom/yelp/android/lb1/t;

    .line 2702
    .line 2703
    if-eqz v2, :cond_45

    .line 2704
    .line 2705
    iget-object v3, v2, Lcom/yelp/android/lb1/x2;->a:Ljava/lang/String;

    .line 2706
    .line 2707
    if-nez v3, :cond_44

    .line 2708
    .line 2709
    goto :goto_34

    .line 2710
    :cond_44
    move-object v15, v3

    .line 2711
    goto :goto_35

    .line 2712
    :cond_45
    :goto_34
    move-object/from16 v15, v27

    .line 2713
    .line 2714
    :goto_35
    if-eqz v2, :cond_47

    .line 2715
    .line 2716
    iget-object v2, v2, Lcom/yelp/android/lb1/x2;->b:Ljava/lang/String;

    .line 2717
    .line 2718
    if-nez v2, :cond_46

    .line 2719
    .line 2720
    goto :goto_36

    .line 2721
    :cond_46
    move-object/from16 v16, v2

    .line 2722
    .line 2723
    goto :goto_37

    .line 2724
    :cond_47
    :goto_36
    move-object/from16 v16, v27

    .line 2725
    .line 2726
    :goto_37
    iget-object v2, v0, Lcom/yelp/android/lb1/s4;->d:Ljava/util/List;

    .line 2727
    .line 2728
    if-eqz v2, :cond_4c

    .line 2729
    .line 2730
    check-cast v2, Ljava/lang/Iterable;

    .line 2731
    .line 2732
    new-instance v3, Ljava/util/ArrayList;

    .line 2733
    .line 2734
    const/16 v4, 0xa

    .line 2735
    .line 2736
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 2737
    .line 2738
    .line 2739
    move-result v4

    .line 2740
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2741
    .line 2742
    .line 2743
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v2

    .line 2747
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2748
    .line 2749
    .line 2750
    move-result v4

    .line 2751
    if-eqz v4, :cond_4a

    .line 2752
    .line 2753
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v4

    .line 2757
    check-cast v4, Lcom/yelp/android/lb1/u;

    .line 2758
    .line 2759
    new-instance v5, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;

    .line 2760
    .line 2761
    iget-object v6, v4, Lcom/yelp/android/lb1/y2;->a:Ljava/lang/String;

    .line 2762
    .line 2763
    if-nez v6, :cond_48

    .line 2764
    .line 2765
    move-object/from16 v6, v27

    .line 2766
    .line 2767
    :cond_48
    iget-object v4, v4, Lcom/yelp/android/lb1/y2;->b:Ljava/lang/String;

    .line 2768
    .line 2769
    if-nez v4, :cond_49

    .line 2770
    .line 2771
    move-object/from16 v4, v27

    .line 2772
    .line 2773
    :cond_49
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    goto :goto_38

    .line 2780
    :cond_4a
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v2

    .line 2784
    if-nez v2, :cond_4b

    .line 2785
    .line 2786
    goto :goto_3a

    .line 2787
    :cond_4b
    :goto_39
    move-object/from16 v17, v2

    .line 2788
    .line 2789
    goto :goto_3b

    .line 2790
    :cond_4c
    :goto_3a
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 2791
    .line 2792
    goto :goto_39

    .line 2793
    :goto_3b
    iget-object v0, v0, Lcom/yelp/android/lb1/s4;->c:Lcom/yelp/android/lb1/v;

    .line 2794
    .line 2795
    if-eqz v0, :cond_4e

    .line 2796
    .line 2797
    iget-object v2, v0, Lcom/yelp/android/lb1/z2;->a:Ljava/lang/String;

    .line 2798
    .line 2799
    if-nez v2, :cond_4d

    .line 2800
    .line 2801
    goto :goto_3c

    .line 2802
    :cond_4d
    move-object/from16 v18, v2

    .line 2803
    .line 2804
    goto :goto_3d

    .line 2805
    :cond_4e
    :goto_3c
    move-object/from16 v18, v27

    .line 2806
    .line 2807
    :goto_3d
    if-eqz v0, :cond_50

    .line 2808
    .line 2809
    iget-object v0, v0, Lcom/yelp/android/lb1/z2;->b:Ljava/lang/String;

    .line 2810
    .line 2811
    if-nez v0, :cond_4f

    .line 2812
    .line 2813
    goto :goto_3e

    .line 2814
    :cond_4f
    move-object/from16 v19, v0

    .line 2815
    .line 2816
    goto :goto_3f

    .line 2817
    :cond_50
    :goto_3e
    move-object/from16 v19, v27

    .line 2818
    .line 2819
    :goto_3f
    new-instance v10, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 2820
    .line 2821
    const/16 v21, 0x400

    .line 2822
    .line 2823
    move-object/from16 v20, v1

    .line 2824
    .line 2825
    invoke-direct/range {v10 .. v21}, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2826
    .line 2827
    .line 2828
    new-instance v0, Lcom/yelp/android/fn1/a;

    .line 2829
    .line 2830
    invoke-direct {v0, v10, v9}, Lcom/yelp/android/fn1/a;-><init>(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;Lcom/yelp/android/ol1/k;)V

    .line 2831
    .line 2832
    .line 2833
    return-object v0

    .line 2834
    :pswitch_f
    move-object/from16 v3, p3

    .line 2835
    .line 2836
    move-object/from16 v4, v20

    .line 2837
    .line 2838
    move-object/from16 v5, v23

    .line 2839
    .line 2840
    move-object/from16 v0, v30

    .line 2841
    .line 2842
    iget-object v1, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 2843
    .line 2844
    iget-object v3, v3, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 2845
    .line 2846
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2847
    .line 2848
    .line 2849
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    sget-object v2, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->SEPARATOR_QUESTIONNAIRE:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2860
    .line 2861
    if-ne v0, v2, :cond_51

    .line 2862
    .line 2863
    new-instance v0, Lcom/yelp/android/vn1/g;

    .line 2864
    .line 2865
    iget-object v2, v10, Lcom/yelp/android/lb1/z4;->r:Lcom/yelp/android/lb1/j1;

    .line 2866
    .line 2867
    const-string v4, "getQuestionnaire(...)"

    .line 2868
    .line 2869
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/vn1/g;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/Location;Lcom/yelp/android/lb1/j1;)V

    .line 2873
    .line 2874
    .line 2875
    new-instance v1, Lcom/yelp/android/vn1/f;

    .line 2876
    .line 2877
    invoke-direct {v1, v0, v9}, Lcom/yelp/android/vn1/f;-><init>(Lcom/yelp/android/vn1/g;Lcom/yelp/android/ol1/k;)V

    .line 2878
    .line 2879
    .line 2880
    return-object v1

    .line 2881
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2882
    .line 2883
    invoke-virtual {v10}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v1

    .line 2887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2888
    .line 2889
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2893
    .line 2894
    .line 2895
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v1

    .line 2902
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    throw v0

    .line 2906
    :pswitch_10
    move-object/from16 v5, v21

    .line 2907
    .line 2908
    move-object/from16 v3, v22

    .line 2909
    .line 2910
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2911
    .line 2912
    .line 2913
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 2914
    .line 2915
    iget-object v14, v0, Lcom/yelp/android/lb1/a3;->b:Ljava/lang/String;

    .line 2916
    .line 2917
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2918
    .line 2919
    .line 2920
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 2921
    .line 2922
    iget-object v15, v0, Lcom/yelp/android/lb1/a3;->c:Ljava/lang/String;

    .line 2923
    .line 2924
    const-string v0, "getSubtitle(...)"

    .line 2925
    .line 2926
    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2927
    .line 2928
    .line 2929
    iget-object v0, v10, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 2930
    .line 2931
    iget-object v0, v0, Lcom/yelp/android/lb1/a3;->d:Ljava/lang/String;

    .line 2932
    .line 2933
    const-string v1, "getMin_price(...)"

    .line 2934
    .line 2935
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2936
    .line 2937
    .line 2938
    iget-object v1, v10, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 2939
    .line 2940
    iget-object v1, v1, Lcom/yelp/android/lb1/a3;->e:Ljava/lang/String;

    .line 2941
    .line 2942
    const-string v2, "getAvg_price(...)"

    .line 2943
    .line 2944
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2945
    .line 2946
    .line 2947
    iget-object v2, v10, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 2948
    .line 2949
    iget-object v2, v2, Lcom/yelp/android/lb1/a3;->f:Ljava/lang/String;

    .line 2950
    .line 2951
    const-string v6, "getMax_price(...)"

    .line 2952
    .line 2953
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2954
    .line 2955
    .line 2956
    iget-object v6, v10, Lcom/yelp/android/lb1/z4;->y:Ljava/lang/String;

    .line 2957
    .line 2958
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2959
    .line 2960
    .line 2961
    iget-object v3, v10, Lcom/yelp/android/lb1/z4;->z:Ljava/lang/String;

    .line 2962
    .line 2963
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    iget-object v5, v10, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 2967
    .line 2968
    iget-object v5, v5, Lcom/yelp/android/lb1/a3;->a:Lcom/yelp/android/lb1/g0;

    .line 2969
    .line 2970
    iget-object v5, v5, Lcom/yelp/android/lb1/n3;->a:Ljava/lang/String;

    .line 2971
    .line 2972
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2973
    .line 2974
    .line 2975
    iget-object v7, v10, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 2976
    .line 2977
    iget-object v7, v7, Lcom/yelp/android/lb1/a3;->a:Lcom/yelp/android/lb1/g0;

    .line 2978
    .line 2979
    iget-object v7, v7, Lcom/yelp/android/lb1/n3;->b:Ljava/lang/String;

    .line 2980
    .line 2981
    const-string v8, "getDescription(...)"

    .line 2982
    .line 2983
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2984
    .line 2985
    .line 2986
    iget-object v8, v10, Lcom/yelp/android/lb1/z4;->e:Lcom/yelp/android/lb1/w;

    .line 2987
    .line 2988
    iget-object v8, v8, Lcom/yelp/android/lb1/a3;->a:Lcom/yelp/android/lb1/g0;

    .line 2989
    .line 2990
    iget-object v8, v8, Lcom/yelp/android/lb1/n3;->c:Ljava/lang/String;

    .line 2991
    .line 2992
    const-string v9, "getButton_text(...)"

    .line 2993
    .line 2994
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    new-instance v9, Lcom/yelp/android/jn1/b;

    .line 2998
    .line 2999
    new-instance v13, Lcom/yelp/android/jn1/c;

    .line 3000
    .line 3001
    iget-object v4, v4, Lcom/yelp/android/so1/e;->b:Lcom/yelp/android/ol1/k;

    .line 3002
    .line 3003
    move-object/from16 v16, v0

    .line 3004
    .line 3005
    move-object/from16 v18, v2

    .line 3006
    .line 3007
    move-object/from16 v20, v3

    .line 3008
    .line 3009
    move-object/from16 v24, v4

    .line 3010
    .line 3011
    move-object/from16 v21, v5

    .line 3012
    .line 3013
    move-object/from16 v19, v6

    .line 3014
    .line 3015
    move-object/from16 v22, v7

    .line 3016
    .line 3017
    move-object/from16 v23, v8

    .line 3018
    .line 3019
    move-object/from16 v25, v17

    .line 3020
    .line 3021
    move-object/from16 v17, v1

    .line 3022
    .line 3023
    invoke-direct/range {v13 .. v25}, Lcom/yelp/android/jn1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ol1/k;Lcom/yelp/android/util/a;)V

    .line 3024
    .line 3025
    .line 3026
    invoke-direct {v9, v13}, Lcom/yelp/android/jn1/b;-><init>(Lcom/yelp/android/jn1/c;)V

    .line 3027
    .line 3028
    .line 3029
    return-object v9

    .line 3030
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
