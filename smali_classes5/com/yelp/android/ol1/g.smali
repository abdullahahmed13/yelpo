.class public final Lcom/yelp/android/ol1/g;
.super Lcom/yelp/android/y41/i0;
.source "SearchListRouter.kt"


# instance fields
.field public final a:Lcom/yelp/android/zl1/f0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zl1/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ol1/g;->a:Lcom/yelp/android/zl1/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/yelp/android/ya1/g;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9

    .line 1
    const-string v0, "searchTerm"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getIri()Lcom/yelp/android/ux/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    new-instance v2, Lcom/yelp/android/ya1/h;

    .line 29
    .line 30
    invoke-direct {v2, p2}, Lcom/yelp/android/ya1/h;-><init>(Lcom/yelp/android/ya1/g;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v3, Lcom/yelp/android/network/search/SearchRequest;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/model/search/network/j;

    .line 43
    .line 44
    sget-object v4, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 45
    .line 46
    invoke-direct {v2, v1, v4, p2}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p3}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v3, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 v7, 0x0

    .line 76
    const/16 v8, 0xfc

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v2, p1

    .line 82
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/ol1/f;->c(Landroid/content/Context;Lcom/yelp/android/bc1/p;Lcom/yelp/android/ux/b;Ljava/lang/String;ZLcom/yelp/android/rl1/c0;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public final c(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;
    .locals 8

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0xfc

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ol1/f;->c(Landroid/content/Context;Lcom/yelp/android/bc1/p;Lcom/yelp/android/ux/b;Ljava/lang/String;ZLcom/yelp/android/rl1/c0;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/yelp/android/ol1/g;->a:Lcom/yelp/android/zl1/f0;

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/o71/e;)Landroid/content/Intent;
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 9
    .line 10
    const-string v2, "Everything"

    .line 11
    .line 12
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_7

    .line 18
    .line 19
    const v2, 0x7f13045f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v2, p2, v4}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    const-string v2, "ActiveDeal"

    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const p2, 0x7f130646

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v2, "CheckInOffer"

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const p2, 0x7f1304df

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v2, "NewBusiness"

    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    const p2, 0x7f130988

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string v2, "PlatformDelivery"

    .line 84
    .line 85
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const p2, 0x7f13065d

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-string v2, "junkremoval"

    .line 100
    .line 101
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    const p2, 0x7f130466

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v2, "getString(...)"

    .line 115
    .line 116
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "\n"

    .line 120
    .line 121
    const-string v4, " "

    .line 122
    .line 123
    invoke-static {p2, v2, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-string v2, "doctors"

    .line 129
    .line 130
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    const p2, 0x7f13045c

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move-object p2, v3

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    :goto_0
    move-object p2, v3

    .line 147
    move-object p3, p2

    .line 148
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    move-object p3, v3

    .line 155
    :cond_8
    new-instance v5, Lcom/yelp/android/network/search/SearchRequest;

    .line 156
    .line 157
    invoke-direct {v5}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, p2}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p3}, Lcom/yelp/android/network/search/SearchRequest;->C0(Lcom/yelp/android/o71/e;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 175
    .line 176
    .line 177
    instance-of p2, p1, Lcom/yelp/android/support/YelpActivity;

    .line 178
    .line 179
    if-eqz p2, :cond_9

    .line 180
    .line 181
    move-object p2, p1

    .line 182
    check-cast p2, Lcom/yelp/android/support/YelpActivity;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    move-object p2, v3

    .line 186
    :goto_2
    if-eqz p2, :cond_a

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/yelp/android/support/YelpActivity;->getIri()Lcom/yelp/android/ux/d;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    move-object p2, v3

    .line 194
    :goto_3
    instance-of p3, p2, Lcom/yelp/android/analytics/iris/ViewIri;

    .line 195
    .line 196
    if-eqz p3, :cond_b

    .line 197
    .line 198
    check-cast p2, Lcom/yelp/android/analytics/iris/ViewIri;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    move-object p2, v3

    .line 202
    :goto_4
    if-eqz p2, :cond_c

    .line 203
    .line 204
    invoke-interface {p2}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p2, v5, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 209
    .line 210
    :cond_c
    iput-object v0, v5, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 211
    .line 212
    invoke-virtual {v5, v1}, Lcom/yelp/android/network/search/SearchRequest;->E0(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lcom/yelp/android/model/search/network/j;

    .line 216
    .line 217
    sget-object p3, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 218
    .line 219
    invoke-direct {p2, v3, p3}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p2}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lcom/yelp/android/analytics/iris/IriSource;->HomeCategory:Lcom/yelp/android/analytics/iris/IriSource;

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const/16 v10, 0xf8

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    move-object v4, p1

    .line 233
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/ol1/f;->c(Landroid/content/Context;Lcom/yelp/android/bc1/p;Lcom/yelp/android/ux/b;Ljava/lang/String;ZLcom/yelp/android/rl1/c0;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p2, p0, Lcom/yelp/android/ol1/g;->a:Lcom/yelp/android/zl1/f0;

    .line 238
    .line 239
    invoke-virtual {p2, v5}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 240
    .line 241
    .line 242
    return-object p1
.end method

.method public final e(Landroid/app/Activity;Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/j22/a$a;
    .locals 9

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/j22/a$a;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ol1/f;->a:Lcom/yelp/android/dm1/a;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x7c

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/ol1/f;->c(Landroid/content/Context;Lcom/yelp/android/bc1/p;Lcom/yelp/android/ux/b;Ljava/lang/String;ZLcom/yelp/android/rl1/c0;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class p2, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 38
    .line 39
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/ol1/g;->a:Lcom/yelp/android/zl1/f0;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final f(Landroid/app/Activity;Lcom/yelp/android/network/search/SearchRequest;Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)Landroid/content/Intent;
    .locals 8

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lcom/yelp/android/rl1/c0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v6, v0, p3, p4}, Lcom/yelp/android/rl1/c0;-><init>(ZLandroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v7, 0x80

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ol1/f;->c(Landroid/content/Context;Lcom/yelp/android/bc1/p;Lcom/yelp/android/ux/b;Ljava/lang/String;ZLcom/yelp/android/rl1/c0;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/yelp/android/ol1/g;->a:Lcom/yelp/android/zl1/f0;

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
