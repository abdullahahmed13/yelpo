.class public final Lcom/yelp/android/m21/g;
.super Lcom/yelp/android/o21/a;
.source "GraphQLInterceptorRequest.kt"


# instance fields
.field public c:Lcom/yelp/android/b4/m;

.field public d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/graphqlclient/GraphQLSystemData;Lcom/yelp/android/b4/m;Lorg/json/JSONObject;)V
    .locals 1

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
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/o21/a;-><init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/graphqlclient/GraphQLSystemData;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/m21/g;->c:Lcom/yelp/android/b4/m;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/yelp/android/o21/a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/m21/g;->g()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/o21/a;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/yelp/android/o21/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/o21/e;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/yelp/android/b4/m;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/o21/f;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/yelp/android/b4/m;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/o21/d;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/yelp/android/b4/m;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v2, Lcom/yelp/android/o21/b;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/yelp/android/o21/b;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/m21/g;->c:Lcom/yelp/android/b4/m;

    .line 49
    .line 50
    :goto_1
    instance-of v3, v2, Lcom/yelp/android/o21/d;

    .line 51
    .line 52
    if-nez v3, :cond_6

    .line 53
    .line 54
    instance-of v2, v2, Lcom/yelp/android/o21/e;

    .line 55
    .line 56
    if-nez v2, :cond_6

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/o21/a;->b:Lcom/yelp/android/graphqlclient/GraphQLSystemData;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    new-instance p1, Lcom/yelp/android/v62/j;

    .line 72
    .line 73
    const-string v0, "GraphQL operation "

    .line 74
    .line 75
    const-string v2, " has not been registered. You must allowlistyour GraphQL operations before they can work in production."

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Lcom/yelp/android/v62/j;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/yelp/android/o21/a;->b(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    new-instance p1, Lcom/yelp/android/o21/d;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/yelp/android/b4/m;-><init>()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    new-instance p1, Lcom/yelp/android/o21/e;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/yelp/android/b4/m;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/m21/g;->c:Lcom/yelp/android/b4/m;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, p0, Lcom/yelp/android/m21/g;->c:Lcom/yelp/android/b4/m;

    .line 115
    .line 116
    const-string v3, "request"

    .line 117
    .line 118
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lcom/yelp/android/m21/e;->a:Lcom/yelp/android/ib2/s;

    .line 126
    .line 127
    invoke-static {v0, v4}, Lcom/yelp/android/ib2/z$a;->a(Ljava/lang/String;Lcom/yelp/android/ib2/s;)Lcom/yelp/android/ib2/y;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v5, "POST"

    .line 132
    .line 133
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 137
    .line 138
    const-string v5, "url"

    .line 139
    .line 140
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v3, Lcom/yelp/android/ib2/v$a;->a:Lcom/yelp/android/ib2/q;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/yelp/android/ib2/v;->c:Lcom/yelp/android/ib2/p;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v3, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 152
    .line 153
    const-string p1, "operation-name"

    .line 154
    .line 155
    invoke-virtual {v3, p1, v1}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 163
    .line 164
    new-instance v1, Lcom/yelp/android/m21/g;

    .line 165
    .line 166
    new-instance v3, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/yelp/android/o21/a;->b:Lcom/yelp/android/graphqlclient/GraphQLSystemData;

    .line 172
    .line 173
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/yelp/android/m21/g;-><init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/graphqlclient/GraphQLSystemData;Lcom/yelp/android/b4/m;Lorg/json/JSONObject;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_6
    :goto_3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/m21/g;->g()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/o21/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/m21/g;->g()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/o21/a;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "Get"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v3, "extensions"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "operationType"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_3
    :goto_0
    const-string v0, "mutation"

    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    :goto_1
    const/4 v0, 0x1

    .line 69
    return v0

    .line 70
    :cond_4
    return v1
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/yb2/g;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/yelp/android/ib2/z;->d(Lcom/yelp/android/yb2/i;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/m21/g;->d:Lorg/json/JSONObject;

    .line 30
    .line 31
    return-object v1
.end method
