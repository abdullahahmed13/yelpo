.class public final Lcom/yelp/android/t81/c;
.super Ljava/lang/Object;
.source "RowDelimitedErrorLoggerManager.kt"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h22/l;)V
    .locals 1

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/t81/c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/a91/a;)V
    .locals 10

    .line 1
    const-string v0, "v1Action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/t81/b;->b:Lcom/yelp/android/e22/b;

    .line 7
    .line 8
    new-instance v4, Lcom/yelp/android/model/genericcarousel/RowDelimitedActionCreationError;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/a91/a;->c()Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, p1, Lcom/yelp/android/a91/h;

    .line 15
    .line 16
    const-string v3, "business_id"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/a91/h;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/a91/m;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v5

    .line 35
    :cond_1
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    instance-of v1, p1, Lcom/yelp/android/a91/g;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/a91/g;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/a91/l;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v3, v5

    .line 58
    :cond_4
    :goto_1
    invoke-static {v3}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    instance-of v1, p1, Lcom/yelp/android/a91/f;

    .line 64
    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    check-cast p1, Lcom/yelp/android/a91/f;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/a91/k;->b:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    :cond_6
    const-string v5, "url"

    .line 80
    .line 81
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_3

    .line 86
    :cond_8
    instance-of v1, p1, Lcom/yelp/android/a91/b;

    .line 87
    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    check-cast p1, Lcom/yelp/android/a91/b;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/a91/i;->b:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_a

    .line 101
    .line 102
    :cond_9
    const-string v5, "dialable_phone"

    .line 103
    .line 104
    :cond_a
    invoke-static {v5}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_3

    .line 109
    :cond_b
    instance-of v1, p1, Lcom/yelp/android/a91/c;

    .line 110
    .line 111
    if-eqz v1, :cond_e

    .line 112
    .line 113
    check-cast p1, Lcom/yelp/android/a91/c;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/yelp/android/a91/j;->b:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p1, :cond_d

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_c

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_c
    move-object v3, v5

    .line 127
    :cond_d
    :goto_2
    invoke-static {v3}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_3

    .line 132
    :cond_e
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 133
    .line 134
    :goto_3
    const-string v1, "type"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;->getApiString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 144
    .line 145
    sget-object v3, Lcom/yelp/android/t81/a;->b:Lcom/yelp/android/e22/a;

    .line 146
    .line 147
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 151
    .line 152
    sget-object v3, Lcom/yelp/android/t81/a;->c:Lcom/yelp/android/e22/a;

    .line 153
    .line 154
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    filled-new-array {v1, v0}, [Lcom/yelp/android/v62/k;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "Unable to create action"

    .line 166
    .line 167
    invoke-direct {v4, v0, p1}, Lcom/yelp/android/model/genericcarousel/RowDelimitedError;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/yelp/android/t81/c;->a:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v5, p1

    .line 175
    check-cast v5, Lcom/yelp/android/h22/l;

    .line 176
    .line 177
    new-instance v1, Lcom/yelp/android/c22/a;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/16 v9, 0x60

    .line 181
    .line 182
    const-string v6, "ROW_DELIMITED_ERROR"

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public b(Lcom/yelp/android/b91/a;)V
    .locals 9

    .line 1
    sget-object v1, Lcom/yelp/android/t81/b;->a:Lcom/yelp/android/e22/b;

    .line 2
    .line 3
    new-instance v3, Lcom/yelp/android/model/genericcarousel/RowDelimitedComponentCreationError;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/b91/a;->a()Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v2, p1, Lcom/yelp/android/b91/c;

    .line 10
    .line 11
    const-string v4, "text"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/b91/c;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/b91/c;->d:Lcom/yelp/android/a91/a;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v2, "tap_action"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v5

    .line 26
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/b91/j;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v4, v5

    .line 38
    :cond_2
    :goto_1
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    instance-of v2, p1, Lcom/yelp/android/b91/h;

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    check-cast p1, Lcom/yelp/android/b91/h;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/b91/n;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v4, v5

    .line 69
    :cond_5
    :goto_2
    invoke-static {v4}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    instance-of v2, p1, Lcom/yelp/android/b91/d;

    .line 75
    .line 76
    if-eqz v2, :cond_9

    .line 77
    .line 78
    check-cast p1, Lcom/yelp/android/b91/d;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/b91/k;->b:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    :cond_7
    const-string v5, "icon_id"

    .line 91
    .line 92
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_3

    .line 97
    :cond_9
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 98
    .line 99
    :goto_3
    const-string p1, "type"

    .line 100
    .line 101
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;->getApiString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 109
    .line 110
    sget-object v4, Lcom/yelp/android/t81/a;->a:Lcom/yelp/android/e22/a;

    .line 111
    .line 112
    invoke-direct {v0, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 116
    .line 117
    sget-object v4, Lcom/yelp/android/t81/a;->c:Lcom/yelp/android/e22/a;

    .line 118
    .line 119
    invoke-direct {p1, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v0, p1}, [Lcom/yelp/android/v62/k;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "Unable to create component"

    .line 131
    .line 132
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/model/genericcarousel/RowDelimitedError;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/yelp/android/t81/c;->a:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v4, p1

    .line 140
    check-cast v4, Lcom/yelp/android/h22/l;

    .line 141
    .line 142
    new-instance v0, Lcom/yelp/android/c22/a;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/16 v8, 0x60

    .line 146
    .line 147
    const-string v5, "ROW_DELIMITED_ERROR"

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
