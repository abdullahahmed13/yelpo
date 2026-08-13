.class public final Lcom/yelp/android/hb0/e0;
.super Ljava/lang/Object;
.source "LocalAdsUxInteractionLogger.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/hb0/e0$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/hb0/e0$a;-><init>(Lcom/yelp/android/hb0/e0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/hb0/e0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "/"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-static {p0, v0, v1, v2}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, ""

    .line 35
    .line 36
    return-object p0
.end method

.method public static b(Lcom/yelp/android/b71/c;)Lcom/yelp/android/cx0/a;
    .locals 4

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/model/ads/network/LocalAdType;->REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/b71/f;->m()Lcom/yelp/android/cb1/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/cb1/i;->v()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/cx0/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/hb0/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->E0()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/yelp/android/hb0/e0;->c(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/cx0/a;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v2

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/yelp/android/model/ads/network/LocalAdType;->SPECIALTY:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->E0()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lcom/yelp/android/hb0/e0;->c(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/cx0/a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lcom/yelp/android/model/ads/network/LocalAdType;->CUSTOM_CREATIVE:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 90
    .line 91
    if-ne v0, v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/yelp/android/b71/f;->i()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    new-instance v2, Lcom/yelp/android/cx0/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/yelp/android/fa1/d;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v3, "getId(...)"

    .line 106
    .line 107
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->p()Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, "getPhotoType(...)"

    .line 115
    .line 116
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-nez v2, :cond_6

    .line 123
    .line 124
    invoke-interface {p0}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->E0()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lcom/yelp/android/hb0/e0;->c(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/cx0/a;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_6
    return-object v2

    .line 138
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/b71/c;->z()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/b71/f;->n()Lcom/yelp/android/b71/d;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v0, "getShowcaseAd(...)"

    .line 149
    .line 150
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/yelp/android/b71/g;->b()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    check-cast v0, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    :cond_8
    new-instance v0, Lcom/yelp/android/cx0/a;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/yelp/android/b71/g;->b()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p0}, Lcom/yelp/android/hb0/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object v1, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->OFFER_CAMPAIGN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 182
    .line 183
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_9
    invoke-interface {p0}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->E0()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lcom/yelp/android/hb0/e0;->c(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/cx0/a;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method

.method public static c(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/cx0/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz v1, :cond_3

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/cx0/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/fa1/d;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/hb0/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/model/photoviewer/network/Photo;->p()Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->UNKNOWN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 39
    .line 40
    :cond_2
    invoke-direct {v0, v2, p0}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final d(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/b71/c;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/util/List;Ljava/lang/String;)V
    .locals 30

    .line 1
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/hb0/e0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/lx/b;

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/b71/f;->getBusinessId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v3, "getBusinessId(...)"

    .line 20
    .line 21
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/b71/f;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/b71/f;->getRequestId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    sget-object v8, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;->BIZ_DETAILS:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    move-object/from16 v9, p4

    .line 39
    .line 40
    check-cast v9, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v10, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v9, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_0

    .line 60
    .line 61
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Lcom/yelp/android/cx0/a;

    .line 66
    .line 67
    new-instance v12, Lcom/yelp/android/lx/h;

    .line 68
    .line 69
    invoke-virtual {v11}, Lcom/yelp/android/cx0/a;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v11}, Lcom/yelp/android/cx0/a;->b()Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v11}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->getType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-direct {v12, v13, v11}, Lcom/yelp/android/lx/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v9, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v9, 0x0

    .line 91
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/b71/f;->j()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/b71/f;->l()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/b71/f;->o()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->z()D

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    move-object v14, v13

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 v14, 0x0

    .line 116
    :goto_2
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->g0()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    move-object v15, v13

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 v15, 0x0

    .line 129
    :goto_3
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->l()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    if-eqz v13, :cond_4

    .line 136
    .line 137
    check-cast v13, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v13, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lcom/yelp/android/o71/e;

    .line 163
    .line 164
    invoke-virtual {v13}, Lcom/yelp/android/o71/e;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const/4 v6, 0x0

    .line 173
    :cond_5
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_5
    move/from16 v17, v3

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    const/4 v3, 0x0

    .line 183
    goto :goto_5

    .line 184
    :goto_6
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->r()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object/from16 v20, v3

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    const/16 v20, 0x0

    .line 194
    .line 195
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 204
    .line 205
    invoke-virtual {v3, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v13, "toLowerCase(...)"

    .line 210
    .line 211
    invoke-static {v3, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    move-object/from16 v18, v0

    .line 219
    .line 220
    sget-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 221
    .line 222
    if-ne v13, v0, :cond_8

    .line 223
    .line 224
    if-eqz v18, :cond_8

    .line 225
    .line 226
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/o71/p0;->x()Lcom/yelp/android/cb1/e;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/yelp/android/cb1/i;->getId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object/from16 v25, v0

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_8
    const/16 v25, 0x0

    .line 240
    .line 241
    :goto_8
    if-eqz v18, :cond_9

    .line 242
    .line 243
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/o71/p0;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object/from16 v27, v0

    .line 252
    .line 253
    :goto_9
    move-object/from16 v28, v3

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_9
    const/16 v27, 0x0

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :goto_a
    new-instance v3, Lcom/yelp/android/lx/f;

    .line 260
    .line 261
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    move-object/from16 v16, v6

    .line 270
    .line 271
    const-string v6, "local_ad"

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x1

    .line 280
    .line 281
    move-object/from16 v13, p1

    .line 282
    .line 283
    move-object/from16 v21, p3

    .line 284
    .line 285
    move-object/from16 v29, p5

    .line 286
    .line 287
    invoke-direct/range {v3 .. v29}, Lcom/yelp/android/lx/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v3}, Lcom/yelp/android/lx/b;->b(Lcom/yelp/android/lx/f;)V

    .line 291
    .line 292
    .line 293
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
