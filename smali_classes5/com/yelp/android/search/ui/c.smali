.class public final Lcom/yelp/android/search/ui/c;
.super Ljava/lang/Object;
.source "SearchTagController.java"


# static fields
.field public static e:Lcom/yelp/android/search/ui/c;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/kb1/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public static b(Ljava/util/List;Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)Lcom/yelp/android/search/ui/SearchTagFilter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/search/ui/SearchTagFilter;",
            ">;",
            "Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;",
            ")",
            "Lcom/yelp/android/search/ui/SearchTagFilter;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->REGULAR_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/SearchTagFilter;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/model/search/network/h;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/ClassCastException;

    .line 54
    .line 55
    const-string v0, "SearchTagFilter should be of type DisplayGenericSearchFilter, but "

    .line 56
    .line 57
    const-string v1, " was received."

    .line 58
    .line 59
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_2
    if-eqz v1, :cond_0

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static d()Lcom/yelp/android/search/ui/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/c;->e:Lcom/yelp/android/search/ui/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/search/ui/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/search/ui/c;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/search/ui/c;->b:Ljava/util/List;

    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/search/ui/c;->e:Lcom/yelp/android/search/ui/c;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/yelp/android/search/ui/c;->e:Lcom/yelp/android/search/ui/c;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/search/network/h;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request_id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/search/ui/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "alias"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 23
    .line 24
    iget-boolean v1, v1, Lcom/yelp/android/lb1/k3;->c:Z

    .line 25
    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "toggle_on"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/search/ui/c;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "position"

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterToggle:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroid/content/Context;Lcom/yelp/android/model/search/network/j;Lcom/yelp/android/pb1/e;)V
    .locals 10

    .line 1
    const v0, 0x7f13082b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p3}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, p0, Lcom/yelp/android/search/ui/c;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p3}, Lcom/yelp/android/pb1/e;->j3()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/yelp/android/search/ui/c;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p3}, Lcom/yelp/android/pb1/e;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iput-boolean p3, p0, Lcom/yelp/android/search/ui/c;->d:Z

    .line 25
    .line 26
    iget-object p3, p0, Lcom/yelp/android/search/ui/c;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/yelp/android/search/ui/c;->d:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p2, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-wide v3, v2, Lcom/yelp/android/lb1/e3;->b:D

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    cmpl-double v3, v3, v5

    .line 44
    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/hp1/b;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/yelp/android/search/ui/SearchTagFilter;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v3, Lcom/yelp/android/hp1/b;->d:Lcom/yelp/android/lb1/z;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/yelp/android/lb1/e3;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v3, Lcom/yelp/android/search/ui/SearchTagFilter;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v3, Lcom/yelp/android/search/ui/SearchTagFilter;->b:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->DISTANCE_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 61
    .line 62
    iput-object v2, v3, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 63
    .line 64
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-boolean v2, p0, Lcom/yelp/android/search/ui/c;->d:Z

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object p2, p2, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    sget-object v2, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 77
    .line 78
    if-eq p2, v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/yelp/android/model/search/network/Sort;->getLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v4, 0x7f13082a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const v2, 0x7f1312cd

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_0
    new-instance v4, Lcom/yelp/android/hp1/a;

    .line 104
    .line 105
    sget-object v5, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->SORT_FILTER_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 106
    .line 107
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/hp1/a;-><init>(Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    sget-object v2, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 113
    .line 114
    if-eq p2, v2, :cond_2

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move p2, v3

    .line 119
    :goto_1
    iput-boolean p2, v4, Lcom/yelp/android/hp1/a;->d:Z

    .line 120
    .line 121
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/yelp/android/search/ui/c;->b:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_11

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/yelp/android/kb1/d;

    .line 146
    .line 147
    iget-object v5, v4, Lcom/yelp/android/kb1/d;->a:Lcom/yelp/android/kb1/e;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    iget-object v7, v5, Lcom/yelp/android/kb1/e;->d:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object v7, v6

    .line 156
    :goto_3
    sget-object v8, Lcom/yelp/android/model/search/filters/FilterGroupType;->PRICE:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 157
    .line 158
    if-ne v7, v8, :cond_b

    .line 159
    .line 160
    iget-boolean v7, p0, Lcom/yelp/android/search/ui/c;->d:Z

    .line 161
    .line 162
    if-nez v7, :cond_b

    .line 163
    .line 164
    new-instance v4, Lcom/yelp/android/hp1/e;

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    iget-object v5, v5, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 169
    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    :cond_6
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 173
    .line 174
    :cond_7
    invoke-direct {v4, p1, v5}, Lcom/yelp/android/hp1/e;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_a

    .line 182
    .line 183
    sget-object v5, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->PRICE_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 184
    .line 185
    new-instance v6, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_9

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 205
    .line 206
    iget-object v9, v8, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 207
    .line 208
    if-ne v9, v5, :cond_8

    .line 209
    .line 210
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_a

    .line 219
    .line 220
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcom/yelp/android/hp1/e;

    .line 225
    .line 226
    iget-boolean v5, v5, Lcom/yelp/android/hp1/e;->e:Z

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move v5, v3

    .line 230
    :goto_5
    iput-boolean v5, v4, Lcom/yelp/android/hp1/e;->e:Z

    .line 231
    .line 232
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_b
    iget-object v7, v4, Lcom/yelp/android/kb1/d;->c:Lcom/yelp/android/kb1/a;

    .line 237
    .line 238
    if-eqz v7, :cond_f

    .line 239
    .line 240
    iget-object v4, v7, Lcom/yelp/android/kb1/a;->a:Ljava/lang/String;

    .line 241
    .line 242
    const-string v5, "all_filters"

    .line 243
    .line 244
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_e

    .line 249
    .line 250
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_c

    .line 255
    .line 256
    move-object v8, v1

    .line 257
    goto :goto_6

    .line 258
    :cond_c
    move-object v8, v6

    .line 259
    :goto_6
    if-eqz v8, :cond_e

    .line 260
    .line 261
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    move-object v6, v1

    .line 268
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v5, Lcom/yelp/android/hp1/a;

    .line 277
    .line 278
    sget-object v6, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->FILTER_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 279
    .line 280
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/hp1/a;-><init>(Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_e
    const-string v5, "more_filters"

    .line 289
    .line 290
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_4

    .line 295
    .line 296
    iget-object v4, v7, Lcom/yelp/android/kb1/a;->c:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v4, :cond_4

    .line 299
    .line 300
    new-instance v5, Lcom/yelp/android/hp1/a;

    .line 301
    .line 302
    sget-object v6, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->ALL_FILTERS_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 303
    .line 304
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/hp1/a;-><init>(Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_f
    if-eqz v5, :cond_10

    .line 313
    .line 314
    if-eqz v5, :cond_4

    .line 315
    .line 316
    new-instance v4, Lcom/yelp/android/hp1/d;

    .line 317
    .line 318
    invoke-direct {v4, v5}, Lcom/yelp/android/hp1/d;-><init>(Lcom/yelp/android/kb1/e;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_10
    iget-object v4, v4, Lcom/yelp/android/kb1/d;->b:Lcom/yelp/android/model/search/network/h;

    .line 327
    .line 328
    if-eqz v4, :cond_4

    .line 329
    .line 330
    if-eqz v4, :cond_4

    .line 331
    .line 332
    new-instance v5, Lcom/yelp/android/hp1/c;

    .line 333
    .line 334
    invoke-direct {v5}, Lcom/yelp/android/search/ui/SearchTagFilter;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v4, v5, Lcom/yelp/android/hp1/c;->d:Lcom/yelp/android/model/search/network/h;

    .line 338
    .line 339
    iget-object v4, v4, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 340
    .line 341
    iget-object v4, v4, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v4, v5, Lcom/yelp/android/search/ui/SearchTagFilter;->b:Ljava/lang/String;

    .line 344
    .line 345
    sget-object v4, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->REGULAR_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 346
    .line 347
    iput-object v4, v5, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 348
    .line 349
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_11
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 355
    .line 356
    .line 357
    iget-boolean p2, p0, Lcom/yelp/android/search/ui/c;->d:Z

    .line 358
    .line 359
    if-nez p2, :cond_12

    .line 360
    .line 361
    new-instance p2, Lcom/yelp/android/hp1/a;

    .line 362
    .line 363
    sget-object v1, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->FILTER_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/hp1/a;-><init>(Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_12
    return-void
.end method
