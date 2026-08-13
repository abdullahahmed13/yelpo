.class public final Lcom/yelp/android/m21/a;
.super Lcom/yelp/android/o21/a;
.source "BatchedGraphQLInterceptorRequest.kt"


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/m21/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/graphqlclient/GraphQLSystemData;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/v;",
            "Lcom/yelp/android/graphqlclient/GraphQLSystemData;",
            "Ljava/util/List<",
            "Lcom/yelp/android/m21/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "documentIdProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "memoizedGraphQLDocumentsInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/o21/a;-><init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/graphqlclient/GraphQLSystemData;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/m21/a;->c:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/yelp/android/o21/a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/m21/a;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/m21/a;->c:Ljava/util/List;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, p0, Lcom/yelp/android/o21/a;->b:Lcom/yelp/android/graphqlclient/GraphQLSystemData;

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/yelp/android/m21/w;

    .line 31
    .line 32
    iget-object v6, v4, Lcom/yelp/android/m21/w;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v4, Lcom/yelp/android/m21/w;->a:Lorg/json/JSONObject;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lcom/yelp/android/graphqlclient/GraphQLSystemData;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    :goto_1
    if-nez v5, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Lcom/yelp/android/v62/j;

    .line 53
    .line 54
    iget-object v0, v4, Lcom/yelp/android/m21/w;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "GraphQL operation "

    .line 57
    .line 58
    const-string v2, " has not been registered. You must allowlistyour GraphQL operations before they can work in production."

    .line 59
    .line 60
    invoke-static {v1, v0, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Lcom/yelp/android/v62/j;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object v4, v4, Lcom/yelp/android/m21/w;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v4, v7, p1}, Lcom/yelp/android/o21/a;->b(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/yelp/android/m21/w;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/yelp/android/m21/w;->b:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0x3f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v2, p0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v3, "toString(...)"

    .line 124
    .line 125
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v3, "request"

    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lcom/yelp/android/m21/e;->a:Lcom/yelp/android/ib2/s;

    .line 138
    .line 139
    invoke-static {v0, v4}, Lcom/yelp/android/ib2/z$a;->a(Ljava/lang/String;Lcom/yelp/android/ib2/s;)Lcom/yelp/android/ib2/y;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v4, "POST"

    .line 144
    .line 145
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v2, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 149
    .line 150
    const-string v4, "url"

    .line 151
    .line 152
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v3, Lcom/yelp/android/ib2/v$a;->a:Lcom/yelp/android/ib2/q;

    .line 156
    .line 157
    iget-object v0, v2, Lcom/yelp/android/ib2/v;->c:Lcom/yelp/android/ib2/p;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v3, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    const-string v0, "operation-name"

    .line 168
    .line 169
    invoke-virtual {v3, v0, p1}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 177
    .line 178
    new-instance v0, Lcom/yelp/android/m21/a;

    .line 179
    .line 180
    invoke-direct {v0, p1, v5, v1}, Lcom/yelp/android/m21/a;-><init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/graphqlclient/GraphQLSystemData;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m21/a;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/m21/a;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/m21/w;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/m21/w;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x3e

    .line 45
    .line 46
    const-string v2, ","

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m21/a;->c:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/yb2/g;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/yelp/android/ib2/z;->d(Lcom/yelp/android/yb2/i;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/o21/a;->b:Lcom/yelp/android/graphqlclient/GraphQLSystemData;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-ge v3, v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lcom/yelp/android/o21/a;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v6}, Lcom/yelp/android/o21/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v6}, Lcom/yelp/android/o21/a;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    move-object v5, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-nez v9, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v4, v9}, Lcom/yelp/android/graphqlclient/GraphQLSystemData;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_1
    new-instance v4, Lcom/yelp/android/m21/w;

    .line 75
    .line 76
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v7, v5, v6}, Lcom/yelp/android/m21/w;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/yelp/android/m21/w;

    .line 105
    .line 106
    iget-object v2, v1, Lcom/yelp/android/m21/w;->b:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v3, v4, Lcom/yelp/android/graphqlclient/GraphQLSystemData;->a:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    iget-object v2, v2, Lcom/yelp/android/graphqlclient/GraphQLSystemData$a;->b:Lcom/yelp/android/graphqlclient/GraphQLSystemData$Slowness;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v2, v5

    .line 133
    :goto_3
    sget-object v3, Lcom/yelp/android/graphqlclient/GraphQLSystemData$Slowness;->NORMAL:Lcom/yelp/android/graphqlclient/GraphQLSystemData$Slowness;

    .line 134
    .line 135
    if-ne v2, v3, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/yelp/android/m21/w;->b:Ljava/lang/String;

    .line 141
    .line 142
    const-string v2, "Operation "

    .line 143
    .line 144
    const-string v3, " is designated as Slow Query. \nSlow Queries should not be batched!"

    .line 145
    .line 146
    invoke-static {v2, v1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_8
    :goto_4
    return-void
.end method
