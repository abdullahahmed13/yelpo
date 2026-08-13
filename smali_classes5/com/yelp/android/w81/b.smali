.class public final Lcom/yelp/android/w81/b;
.super Ljava/lang/Object;
.source "RowDelimitedCardActionAppModelUtil.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/t81/c;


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
    new-instance v0, Lcom/yelp/android/t81/c;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yelp/android/t81/c;-><init>(Lcom/yelp/android/h22/l;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/w81/b;->a:Lcom/yelp/android/t81/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/a91/a;)Lcom/yelp/android/w81/a;
    .locals 11

    .line 1
    const-string v0, "v1Action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/a91/h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/w81/b;->a:Lcom/yelp/android/t81/c;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/yelp/android/a91/h;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/a91/m;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/yelp/android/w81/g;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/a91/m;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "getBusinessId(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/yelp/android/w81/g;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v2, p1}, Lcom/yelp/android/t81/c;->a(Lcom/yelp/android/a91/a;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/a91/f;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/yelp/android/a91/f;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/a91/k;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance p1, Lcom/yelp/android/w81/e;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/yelp/android/w81/e;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    :goto_1
    invoke-virtual {v2, p1}, Lcom/yelp/android/t81/c;->a(Lcom/yelp/android/a91/a;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_5
    instance-of v0, p1, Lcom/yelp/android/a91/g;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lcom/yelp/android/a91/g;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yelp/android/a91/l;->b:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    new-instance p1, Lcom/yelp/android/w81/f;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lcom/yelp/android/w81/f;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_7
    :goto_2
    invoke-virtual {v2, p1}, Lcom/yelp/android/t81/c;->a(Lcom/yelp/android/a91/a;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_8
    instance-of v0, p1, Lcom/yelp/android/a91/b;

    .line 101
    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Lcom/yelp/android/a91/b;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/yelp/android/a91/i;->b:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    new-instance p1, Lcom/yelp/android/w81/c;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lcom/yelp/android/w81/c;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_a
    :goto_3
    invoke-virtual {v2, p1}, Lcom/yelp/android/t81/c;->a(Lcom/yelp/android/a91/a;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_b
    instance-of v0, p1, Lcom/yelp/android/a91/c;

    .line 129
    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    move-object v0, p1

    .line 133
    check-cast v0, Lcom/yelp/android/a91/c;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/yelp/android/a91/j;->b:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_d

    .line 138
    .line 139
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_c
    new-instance p1, Lcom/yelp/android/w81/d;

    .line 147
    .line 148
    invoke-direct {p1, v0}, Lcom/yelp/android/w81/d;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_d
    :goto_4
    invoke-virtual {v2, p1}, Lcom/yelp/android/t81/c;->a(Lcom/yelp/android/a91/a;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v3, Lcom/yelp/android/t81/b;->d:Lcom/yelp/android/e22/b;

    .line 160
    .line 161
    new-instance v5, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedActionError;

    .line 162
    .line 163
    invoke-interface {p1}, Lcom/yelp/android/a91/a;->c()Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v5, p1}, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedActionError;-><init>(Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardActionType;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 171
    .line 172
    iget-object p1, v2, Lcom/yelp/android/t81/c;->a:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v6, p1

    .line 175
    check-cast v6, Lcom/yelp/android/h22/l;

    .line 176
    .line 177
    new-instance v2, Lcom/yelp/android/c22/a;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/16 v10, 0x60

    .line 181
    .line 182
    const-string v7, "ROW_DELIMITED_ERROR"

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 189
    .line 190
    .line 191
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
