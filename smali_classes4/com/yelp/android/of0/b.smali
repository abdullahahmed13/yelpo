.class public final Lcom/yelp/android/of0/b;
.super Ljava/lang/Object;
.source "MyListsMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/of0/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Lcom/yelp/android/collection/mylists/enums/SortOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Lcom/yelp/android/collection/mylists/enums/SortOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/SortOption;->MY_RANKING:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/SortOption;->DISTANCE:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/SortOption;->ALPHABETICAL:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/SortOption;->DATE_ADDED:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/of0/b;->a:Lcom/yelp/android/ea2/e;

    .line 18
    .line 19
    filled-new-array {v1, v2, v3}, [Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yelp/android/of0/b;->b:Lcom/yelp/android/ea2/e;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lcom/yelp/android/af0/b;Lcom/yelp/android/af0/g;)Lcom/yelp/android/af0/b;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/af0/b;->f:Lcom/yelp/android/af0/g;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/af0/g;->a:Lcom/yelp/android/ea2/b;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/yelp/android/af0/e;

    .line 41
    .line 42
    iget-object v7, p1, Lcom/yelp/android/af0/g;->a:Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    :cond_1
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lcom/yelp/android/af0/e;

    .line 69
    .line 70
    iget-object v9, v8, Lcom/yelp/android/af0/e;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, v4, Lcom/yelp/android/af0/e;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    iget-object v9, v8, Lcom/yelp/android/af0/e;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v4, Lcom/yelp/android/af0/e;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    iget-object v9, v8, Lcom/yelp/android/af0/e;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v4, Lcom/yelp/android/af0/e;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    iget-boolean v8, v8, Lcom/yelp/android/af0/e;->d:Z

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    :goto_1
    invoke-static {v4, v5}, Lcom/yelp/android/af0/e;->a(Lcom/yelp/android/af0/e;Z)Lcom/yelp/android/af0/e;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/af0/g;->b:Lcom/yelp/android/ea2/b;

    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/yelp/android/af0/d;

    .line 138
    .line 139
    iget-object v7, p1, Lcom/yelp/android/af0/g;->b:Lcom/yelp/android/ea2/b;

    .line 140
    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_6

    .line 148
    .line 149
    :cond_5
    move v7, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_5

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lcom/yelp/android/af0/d;

    .line 166
    .line 167
    iget-object v9, v8, Lcom/yelp/android/af0/d;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v10, v3, Lcom/yelp/android/af0/d;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_7

    .line 176
    .line 177
    iget-boolean v8, v8, Lcom/yelp/android/af0/d;->d:Z

    .line 178
    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    move v7, v5

    .line 182
    :goto_3
    invoke-static {v3, v7}, Lcom/yelp/android/af0/d;->a(Lcom/yelp/android/af0/d;Z)Lcom/yelp/android/af0/d;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v0, v0, Lcom/yelp/android/af0/g;->c:Lcom/yelp/android/ea2/b;

    .line 199
    .line 200
    const-string v2, "cityFilters"

    .line 201
    .line 202
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v2, "categoryFilters"

    .line 206
    .line 207
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v2, "sortOptions"

    .line 211
    .line 212
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Lcom/yelp/android/af0/g;

    .line 216
    .line 217
    invoke-direct {v9, p1, v1, v0}, Lcom/yelp/android/af0/g;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, p0, Lcom/yelp/android/af0/b;->a:Ljava/util/List;

    .line 221
    .line 222
    iget-boolean v5, p0, Lcom/yelp/android/af0/b;->b:Z

    .line 223
    .line 224
    iget-object v6, p0, Lcom/yelp/android/af0/b;->c:Ljava/lang/String;

    .line 225
    .line 226
    iget v7, p0, Lcom/yelp/android/af0/b;->d:I

    .line 227
    .line 228
    iget-object v8, p0, Lcom/yelp/android/af0/b;->e:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v3, Lcom/yelp/android/af0/b;

    .line 231
    .line 232
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/af0/b;-><init>(Ljava/util/List;ZLjava/lang/String;ILjava/lang/String;Lcom/yelp/android/af0/g;)V

    .line 233
    .line 234
    .line 235
    return-object v3
.end method

.method public static final b(Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/shared/type/CollectionKind;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/of0/b$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "MY_LIST is not supported by collectionByKind"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    sget-object p0, Lcom/yelp/android/shared/type/CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/shared/type/CollectionKind;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object p0, Lcom/yelp/android/shared/type/CollectionKind;->BEEN_HERE:Lcom/yelp/android/shared/type/CollectionKind;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/af0/g;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/yelp/android/af0/d;

    .line 29
    .line 30
    iget-boolean v2, v2, Lcom/yelp/android/af0/d;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/yelp/android/af0/d;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yelp/android/af0/d;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/af0/g;->a:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/yelp/android/af0/e;

    .line 29
    .line 30
    iget-boolean v2, v2, Lcom/yelp/android/af0/e;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/af0/e;

    .line 65
    .line 66
    iget-object v3, v1, Lcom/yelp/android/af0/e;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v1, Lcom/yelp/android/af0/e;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v4, v2

    .line 78
    :goto_2
    if-nez v4, :cond_3

    .line 79
    .line 80
    sget-object v4, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 84
    .line 85
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v5

    .line 89
    :goto_3
    iget-object v1, v1, Lcom/yelp/android/af0/e;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-lez v5, :cond_4

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    :cond_4
    if-nez v2, :cond_5

    .line 99
    .line 100
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    new-instance v1, Lcom/yelp/android/ve/s0$c;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    new-instance v2, Lcom/yelp/android/eu1/lf;

    .line 109
    .line 110
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/eu1/lf;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_7
    return-object v2
.end method
