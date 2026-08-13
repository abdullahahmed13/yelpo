.class public final Lcom/yelp/android/kl0/a0;
.super Ljava/lang/Object;
.source "WarPostReviewRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/kl0/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/kl0/a0$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/kl0/a0$a;-><init>(Lcom/yelp/android/kl0/a0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Lcom/yelp/android/kl0/a0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/kl0/a0$b;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/yelp/android/kl0/a0$b;-><init>(Lcom/yelp/android/kl0/a0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sput-object v2, Lcom/yelp/android/kl0/a0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/kl0/a0$c;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/yelp/android/kl0/a0$c;-><init>(Lcom/yelp/android/kl0/a0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lcom/yelp/android/kl0/a0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/kl0/a0$d;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcom/yelp/android/kl0/a0$d;-><init>(Lcom/yelp/android/kl0/a0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/yelp/android/kl0/a0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/kl0/a0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/kl0/a0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    const-class v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 38
    .line 39
    sget-object v4, Lcom/yelp/android/s70/q1$f;->a:Lcom/yelp/android/s70/a;

    .line 40
    .line 41
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    return v1

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v1, "Type "

    .line 75
    .line 76
    const-string v2, " is not supported"

    .line 77
    .line 78
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_1
    const/4 v0, 0x0

    .line 87
    return v0
.end method

.method public static b(Lcom/yelp/android/iz/g;Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/uk0/w;Lcom/yelp/android/gk0/a;Lcom/yelp/android/db1/a;)V
    .locals 11

    .line 1
    const-string v2, "reviewSaveResponse"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "postReviewData"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/kl0/a0;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v3, Lcom/yelp/android/kl0/a0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v1, v6, v5, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;-><init>(ZLcom/yelp/android/uk0/k;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    new-instance v3, Lcom/yelp/android/kl0/f;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v8, p2, Lcom/yelp/android/uk0/w;->k:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 49
    .line 50
    iget-boolean v9, p2, Lcom/yelp/android/uk0/w;->l:Z

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v4, p1

    .line 55
    move-object v10, p4

    .line 56
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/kl0/f;-><init>(Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;ZLcom/yelp/android/db1/a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v3}, Lcom/yelp/android/kl0/a0;->c(Lcom/yelp/android/iz/g;Lcom/yelp/android/kl0/f;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    move-object v2, v3

    .line 64
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;

    .line 65
    .line 66
    new-instance v3, Lcom/yelp/android/uk0/k;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v4, Lcom/yelp/android/kl0/a0;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v9, "elite_prompt_shown"

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-static {v7, v9, v6}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    move v7, v10

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v7, v6

    .line 105
    :goto_0
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v9, "photo_prompt_shown"

    .line 116
    .line 117
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    invoke-static {v4, v9, v6}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    move v6, v10

    .line 127
    :cond_2
    iget-object v4, p3, Lcom/yelp/android/gk0/a;->l:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v1, p3, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 140
    .line 141
    const-string v8, "videosList"

    .line 142
    .line 143
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v4, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_4

    .line 153
    .line 154
    move-object v8, v1

    .line 155
    check-cast v8, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_4

    .line 162
    .line 163
    sget-object v5, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO_AND_VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 164
    .line 165
    :cond_3
    :goto_1
    move v4, v7

    .line 166
    move v7, v6

    .line 167
    move v6, v4

    .line 168
    move-object v4, p1

    .line 169
    move-object v9, p4

    .line 170
    move-object v8, v5

    .line 171
    move-object v5, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_5

    .line 178
    .line 179
    sget-object v5, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    check-cast v1, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    sget-object v5, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->VIDEO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :goto_2
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/uk0/k;-><init>(Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/ui/util/MediaStoreUtil$MediaType;Lcom/yelp/android/db1/a;)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x2

    .line 197
    invoke-direct {v0, v10, v3, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;-><init>(ZLcom/yelp/android/uk0/k;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static c(Lcom/yelp/android/iz/g;Lcom/yelp/android/kl0/f;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/kl0/f;->a:Lcom/yelp/android/jd1/d$a;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/jd1/d$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    iget-boolean v8, v2, Lcom/yelp/android/jd1/d$a;->c:Z

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/jd1/d$a;->e:Lcom/yelp/android/cb1/e;

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->e1:Lcom/yelp/android/cb1/e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v12

    .line 22
    :cond_1
    :goto_0
    iget-object v10, v2, Lcom/yelp/android/jd1/d$a;->g:Lcom/yelp/android/gb1/c;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget-object v5, v4, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v5, v12

    .line 30
    :goto_1
    if-nez v8, :cond_4

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    iget-object v6, v4, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    :goto_2
    move v9, v6

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    :goto_3
    const/4 v6, -0x1

    .line 44
    goto :goto_2

    .line 45
    :goto_4
    iget-object v6, v1, Lcom/yelp/android/kl0/f;->b:Lcom/yelp/android/model/profile/network/User;

    .line 46
    .line 47
    iget-boolean v7, v1, Lcom/yelp/android/kl0/f;->d:Z

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    const/4 v13, 0x0

    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    iget v6, v6, Lcom/yelp/android/qa1/f;->M:I

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    move v14, v11

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move v14, v13

    .line 62
    :goto_5
    iget-object v6, v1, Lcom/yelp/android/kl0/f;->e:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 63
    .line 64
    iget-boolean v7, v1, Lcom/yelp/android/kl0/f;->f:Z

    .line 65
    .line 66
    if-eqz v6, :cond_7

    .line 67
    .line 68
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->c:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    sget-object v6, Lcom/yelp/android/kl0/a0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    check-cast v15, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 85
    .line 86
    invoke-virtual {v15}, Lcom/yelp/android/appdata/ApplicationSettings;->W()I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-gtz v15, :cond_8

    .line 91
    .line 92
    :cond_6
    if-nez v7, :cond_7

    .line 93
    .line 94
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->W()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x4

    .line 105
    if-lt v6, v7, :cond_7

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    move v11, v13

    .line 109
    :cond_8
    :goto_6
    invoke-static {}, Lcom/yelp/android/kl0/a0;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v15, 0x6

    .line 114
    if-eqz v6, :cond_b

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$z;

    .line 117
    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    iget-object v2, v4, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    move-object v2, v12

    .line 124
    :goto_7
    if-eqz v3, :cond_a

    .line 125
    .line 126
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object v3, v12

    .line 130
    :goto_8
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/e$z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    if-nez v11, :cond_c

    .line 138
    .line 139
    new-instance v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$x;

    .line 140
    .line 141
    move-object v6, v4

    .line 142
    new-instance v4, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;

    .line 143
    .line 144
    move-object v7, v6

    .line 145
    iget-object v6, v2, Lcom/yelp/android/jd1/d$a;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/yelp/android/jd1/d$a;->d:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v11, v1, Lcom/yelp/android/kl0/f;->g:Lcom/yelp/android/db1/a;

    .line 150
    .line 151
    move-object v1, v7

    .line 152
    move-object v7, v2

    .line 153
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/yelp/android/gb1/c;Lcom/yelp/android/db1/a;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v3, v4, v14}, Lcom/yelp/android/consumer/feature/war/ui/war/e$x;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 160
    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_c
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 164
    .line 165
    invoke-direct {v1, v12, v13, v15}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 169
    .line 170
    .line 171
    :goto_9
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;

    .line 172
    .line 173
    invoke-direct {v1, v12, v13, v15}, Lcom/yelp/android/consumer/feature/war/ui/war/e$f;-><init>(Lcom/yelp/android/uk0/d;ZI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 177
    .line 178
    .line 179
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
