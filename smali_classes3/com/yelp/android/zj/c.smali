.class public abstract Lcom/yelp/android/zj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/wj/b;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/yelp/android/sj/z0;

.field public final b:Lcom/yelp/android/sj/l2;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/cardinalcommerce/a/setNextFocusRightId;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/sj/j2;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/net/URI;

.field public final g:Lcom/yelp/android/ak/b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final h:Lcom/yelp/android/ak/b;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ak/a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sj/z0;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/zj/c;->a:Lcom/yelp/android/sj/z0;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/sj/c1;->a:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/yelp/android/sj/c1;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p1, p3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    if-eqz p1, :cond_8

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/zj/c;->b:Lcom/yelp/android/sj/l2;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/zj/c;->c:Ljava/util/Set;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/zj/c;->d:Lcom/yelp/android/sj/j2;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/zj/c;->e:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/zj/c;->f:Ljava/net/URI;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/zj/c;->g:Lcom/yelp/android/ak/b;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/yelp/android/zj/c;->h:Lcom/yelp/android/ak/b;

    .line 44
    .line 45
    if-eqz p9, :cond_3

    .line 46
    .line 47
    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p2, "The X.509 certificate chain \"x5c\" must not be empty"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    :goto_2
    iput-object p9, p0, Lcom/yelp/android/zj/c;->i:Ljava/util/List;

    .line 63
    .line 64
    if-nez p9, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    :try_start_0
    new-instance p1, Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    move p3, p2

    .line 75
    :goto_3
    invoke-interface {p9}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-ge p3, p4, :cond_7

    .line 80
    .line 81
    invoke-interface {p9, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-eqz p4, :cond_6

    .line 86
    .line 87
    invoke-interface {p9, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    check-cast p4, Lcom/yelp/android/ak/a;

    .line 92
    .line 93
    iget-object p4, p4, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p4}, Lcom/yelp/android/sj/j1;->a(Ljava/lang/String;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-static {p4}, Lcom/yelp/android/ak/c;->a([B)Ljava/security/cert/X509Certificate;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-eqz p4, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catch_0
    move-exception p1

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    new-instance p1, Ljava/text/ParseException;

    .line 112
    .line 113
    const-string p4, "Invalid X.509 certificate at position "

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-direct {p1, p3, p2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_6
    :goto_4
    add-int/lit8 p3, p3, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    :goto_5
    iput-object p1, p0, Lcom/yelp/android/zj/c;->j:Ljava/util/LinkedList;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    return-void

    .line 133
    :goto_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    new-instance p3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string p4, "Invalid X.509 certificate chain \"x5c\": "

    .line 138
    .line 139
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw p2

    .line 157
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string p2, "The key use \"use\" and key options \"key_opts\" parameters are not consistent, see RFC 7517, section 4.3"

    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string p2, "The key type \"kty\" parameter must not be null"

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public static b(Lcom/yelp/android/wj/d;)Lcom/yelp/android/zj/c;
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "kty"

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/sj/z0;->a(Ljava/lang/String;)Lcom/yelp/android/sj/z0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lcom/yelp/android/sj/z0;->b:Lcom/yelp/android/sj/z0;

    .line 18
    .line 19
    const-string v4, "x"

    .line 20
    .line 21
    const-string v5, "crv"

    .line 22
    .line 23
    const-string v6, "d"

    .line 24
    .line 25
    const-string v8, "use"

    .line 26
    .line 27
    const-string v9, "key_ops"

    .line 28
    .line 29
    const-string v10, "alg"

    .line 30
    .line 31
    const-string v11, "kid"

    .line 32
    .line 33
    const-string v12, "x5u"

    .line 34
    .line 35
    const-string v13, "x5t"

    .line 36
    .line 37
    const-string v14, "x5t#S256"

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    if-ne v1, v3, :cond_b

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/zj/b;->o:Ljava/util/Set;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->a(Lcom/yelp/android/wj/d;)Lcom/yelp/android/sj/z0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Lcom/yelp/android/sj/z0;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_a

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0, v5, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yelp/android/zj/a;->a(Ljava/lang/String;)Lcom/yelp/android/zj/a;

    .line 61
    .line 62
    .line 63
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    invoke-static {v0, v4, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v18, v3

    .line 81
    .line 82
    :goto_0
    const-string v1, "y"

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 96
    .line 97
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v19, v3

    .line 101
    .line 102
    :goto_1
    invoke-static {v0, v6, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v20, v3

    .line 119
    .line 120
    :goto_2
    if-nez v20, :cond_6

    .line 121
    .line 122
    :try_start_1
    new-instance v16, Lcom/yelp/android/zj/b;

    .line 123
    .line 124
    invoke-static {v0, v8, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/yelp/android/sj/l2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/l2;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    invoke-static {v0, v9}, Lcom/yelp/android/sj/x;->b(Lcom/yelp/android/wj/d;Ljava/lang/String;)[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_3
    invoke-static {v1}, Lcom/cardinalcommerce/a/setNextFocusRightId;->getInstance(Ljava/util/List;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    invoke-static {v0, v10, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/yelp/android/sj/j2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/j2;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    invoke-static {v0, v11, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object/from16 v23, v1

    .line 165
    .line 166
    check-cast v23, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0, v12}, Lcom/yelp/android/sj/x;->c(Lcom/yelp/android/wj/d;Ljava/lang/String;)Ljava/net/URI;

    .line 169
    .line 170
    .line 171
    move-result-object v24

    .line 172
    invoke-static {v0, v13, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 184
    .line 185
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v25, v3

    .line 189
    .line 190
    :goto_4
    invoke-static {v0, v14, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    new-instance v7, Lcom/yelp/android/ak/b;

    .line 202
    .line 203
    invoke-direct {v7, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v26, v7

    .line 207
    .line 208
    :goto_5
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->b(Lcom/yelp/android/wj/d;)Ljava/util/LinkedList;

    .line 209
    .line 210
    .line 211
    move-result-object v27

    .line 212
    invoke-direct/range {v16 .. v27}, Lcom/yelp/android/zj/b;-><init>(Lcom/yelp/android/zj/a;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;)V

    .line 213
    .line 214
    .line 215
    return-object v16

    .line 216
    :catch_0
    move-exception v0

    .line 217
    goto :goto_9

    .line 218
    :cond_6
    new-instance v16, Lcom/yelp/android/zj/b;

    .line 219
    .line 220
    invoke-static {v0, v8, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/yelp/android/sj/l2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/l2;

    .line 227
    .line 228
    .line 229
    move-result-object v21

    .line 230
    invoke-static {v0, v9}, Lcom/yelp/android/sj/x;->b(Lcom/yelp/android/wj/d;Ljava/lang/String;)[Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_7

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    goto :goto_6

    .line 238
    :cond_7
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_6
    invoke-static {v1}, Lcom/cardinalcommerce/a/setNextFocusRightId;->getInstance(Ljava/util/List;)Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v22

    .line 246
    invoke-static {v0, v10, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1}, Lcom/yelp/android/sj/j2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/j2;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    invoke-static {v0, v11, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object/from16 v24, v1

    .line 261
    .line 262
    check-cast v24, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0, v12}, Lcom/yelp/android/sj/x;->c(Lcom/yelp/android/wj/d;Ljava/lang/String;)Ljava/net/URI;

    .line 265
    .line 266
    .line 267
    move-result-object v25

    .line 268
    invoke-static {v0, v13, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    if-nez v1, :cond_8

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_8
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 280
    .line 281
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v26, v3

    .line 285
    .line 286
    :goto_7
    invoke-static {v0, v14, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/String;

    .line 291
    .line 292
    if-nez v1, :cond_9

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    new-instance v7, Lcom/yelp/android/ak/b;

    .line 298
    .line 299
    invoke-direct {v7, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v27, v7

    .line 303
    .line 304
    :goto_8
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->b(Lcom/yelp/android/wj/d;)Ljava/util/LinkedList;

    .line 305
    .line 306
    .line 307
    move-result-object v28

    .line 308
    invoke-direct/range {v16 .. v28}, Lcom/yelp/android/zj/b;-><init>(Lcom/yelp/android/zj/a;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 309
    .line 310
    .line 311
    return-object v16

    .line 312
    :goto_9
    new-instance v1, Ljava/text/ParseException;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {v1, v0, v15}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :catch_1
    move-exception v0

    .line 323
    new-instance v1, Ljava/text/ParseException;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-direct {v1, v0, v15}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_a
    new-instance v0, Ljava/text/ParseException;

    .line 334
    .line 335
    const-string v1, "The key type \"kty\" must be EC"

    .line 336
    .line 337
    invoke-direct {v0, v1, v15}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_b
    sget-object v3, Lcom/yelp/android/sj/z0;->c:Lcom/yelp/android/sj/z0;

    .line 342
    .line 343
    if-ne v1, v3, :cond_1e

    .line 344
    .line 345
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->a(Lcom/yelp/android/wj/d;)Lcom/yelp/android/sj/z0;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v3, v1}, Lcom/yelp/android/sj/z0;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_1d

    .line 354
    .line 355
    const-string v1, "n"

    .line 356
    .line 357
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/String;

    .line 362
    .line 363
    if-nez v1, :cond_c

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_c
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 369
    .line 370
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v17, v3

    .line 374
    .line 375
    :goto_a
    const-string v1, "e"

    .line 376
    .line 377
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/String;

    .line 382
    .line 383
    if-nez v1, :cond_d

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_d
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 389
    .line 390
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v18, v3

    .line 394
    .line 395
    :goto_b
    invoke-static {v0, v6, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/String;

    .line 400
    .line 401
    if-nez v1, :cond_e

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_e
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 407
    .line 408
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v19, v3

    .line 412
    .line 413
    :goto_c
    const-string v1, "p"

    .line 414
    .line 415
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Ljava/lang/String;

    .line 420
    .line 421
    if-nez v1, :cond_f

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_f
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 427
    .line 428
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v20, v3

    .line 432
    .line 433
    :goto_d
    const-string v1, "q"

    .line 434
    .line 435
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    if-nez v1, :cond_10

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_10
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 447
    .line 448
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v21, v3

    .line 452
    .line 453
    :goto_e
    const-string v1, "dp"

    .line 454
    .line 455
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/String;

    .line 460
    .line 461
    if-nez v1, :cond_11

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_11
    new-instance v3, Lcom/yelp/android/ak/b;

    .line 467
    .line 468
    invoke-direct {v3, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v22, v3

    .line 472
    .line 473
    :goto_f
    const-string v1, "dq"

    .line 474
    .line 475
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    if-nez v3, :cond_12

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_12
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 487
    .line 488
    invoke-direct {v4, v3}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v23, v4

    .line 492
    .line 493
    :goto_10
    const-string v3, "qi"

    .line 494
    .line 495
    invoke-static {v0, v3, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/lang/String;

    .line 500
    .line 501
    if-nez v3, :cond_13

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_13
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 507
    .line 508
    invoke-direct {v4, v3}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v24, v4

    .line 512
    .line 513
    :goto_11
    const-string v3, "oth"

    .line 514
    .line 515
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_19

    .line 520
    .line 521
    const-class v4, Lcom/yelp/android/wj/a;

    .line 522
    .line 523
    invoke-static {v0, v3, v4}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lcom/yelp/android/wj/a;

    .line 528
    .line 529
    if-eqz v3, :cond_19

    .line 530
    .line 531
    new-instance v4, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    :cond_14
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_18

    .line 549
    .line 550
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    instance-of v6, v5, Lcom/yelp/android/wj/d;

    .line 555
    .line 556
    if-eqz v6, :cond_14

    .line 557
    .line 558
    check-cast v5, Lcom/yelp/android/wj/d;

    .line 559
    .line 560
    const-string v6, "r"

    .line 561
    .line 562
    invoke-static {v5, v6, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Ljava/lang/String;

    .line 567
    .line 568
    if-nez v6, :cond_15

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    goto :goto_13

    .line 572
    :cond_15
    new-instance v7, Lcom/yelp/android/ak/b;

    .line 573
    .line 574
    invoke-direct {v7, v6}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :goto_13
    invoke-static {v5, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Ljava/lang/String;

    .line 582
    .line 583
    if-nez v6, :cond_16

    .line 584
    .line 585
    const/4 v15, 0x0

    .line 586
    goto :goto_14

    .line 587
    :cond_16
    new-instance v15, Lcom/yelp/android/ak/b;

    .line 588
    .line 589
    invoke-direct {v15, v6}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_14
    const-string v6, "t"

    .line 593
    .line 594
    invoke-static {v5, v6, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/lang/String;

    .line 599
    .line 600
    if-nez v5, :cond_17

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    goto :goto_15

    .line 604
    :cond_17
    new-instance v6, Lcom/yelp/android/ak/b;

    .line 605
    .line 606
    invoke-direct {v6, v5}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :goto_15
    :try_start_2
    new-instance v5, Lcom/yelp/android/sj/k1$a;

    .line 610
    .line 611
    invoke-direct {v5, v7, v15, v6}, Lcom/yelp/android/sj/k1$a;-><init>(Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 615
    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    goto :goto_12

    .line 619
    :catch_2
    move-exception v0

    .line 620
    new-instance v1, Ljava/text/ParseException;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const/4 v2, 0x0

    .line 627
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    throw v1

    .line 631
    :cond_18
    move-object/from16 v25, v4

    .line 632
    .line 633
    :goto_16
    const/4 v3, 0x0

    .line 634
    goto :goto_17

    .line 635
    :cond_19
    const/16 v25, 0x0

    .line 636
    .line 637
    goto :goto_16

    .line 638
    :goto_17
    :try_start_3
    new-instance v16, Lcom/yelp/android/sj/k1;

    .line 639
    .line 640
    invoke-static {v0, v8, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v1}, Lcom/yelp/android/sj/l2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/l2;

    .line 647
    .line 648
    .line 649
    move-result-object v26

    .line 650
    invoke-static {v0, v9}, Lcom/yelp/android/sj/x;->b(Lcom/yelp/android/wj/d;Ljava/lang/String;)[Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-nez v1, :cond_1a

    .line 655
    .line 656
    move-object v1, v3

    .line 657
    goto :goto_18

    .line 658
    :cond_1a
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    :goto_18
    invoke-static {v1}, Lcom/cardinalcommerce/a/setNextFocusRightId;->getInstance(Ljava/util/List;)Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v27

    .line 666
    invoke-static {v0, v10, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v1}, Lcom/yelp/android/sj/j2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/j2;

    .line 673
    .line 674
    .line 675
    move-result-object v28

    .line 676
    invoke-static {v0, v11, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    move-object/from16 v29, v1

    .line 681
    .line 682
    check-cast v29, Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v0, v12}, Lcom/yelp/android/sj/x;->c(Lcom/yelp/android/wj/d;Ljava/lang/String;)Ljava/net/URI;

    .line 685
    .line 686
    .line 687
    move-result-object v30

    .line 688
    invoke-static {v0, v13, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Ljava/lang/String;

    .line 693
    .line 694
    if-nez v1, :cond_1b

    .line 695
    .line 696
    move-object/from16 v31, v3

    .line 697
    .line 698
    goto :goto_19

    .line 699
    :cond_1b
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 700
    .line 701
    invoke-direct {v4, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v31, v4

    .line 705
    .line 706
    :goto_19
    invoke-static {v0, v14, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Ljava/lang/String;

    .line 711
    .line 712
    if-nez v1, :cond_1c

    .line 713
    .line 714
    move-object/from16 v32, v3

    .line 715
    .line 716
    goto :goto_1a

    .line 717
    :cond_1c
    new-instance v7, Lcom/yelp/android/ak/b;

    .line 718
    .line 719
    invoke-direct {v7, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v32, v7

    .line 723
    .line 724
    :goto_1a
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->b(Lcom/yelp/android/wj/d;)Ljava/util/LinkedList;

    .line 725
    .line 726
    .line 727
    move-result-object v33

    .line 728
    invoke-direct/range {v16 .. v33}, Lcom/yelp/android/sj/k1;-><init>(Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/ArrayList;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 729
    .line 730
    .line 731
    return-object v16

    .line 732
    :catch_3
    move-exception v0

    .line 733
    new-instance v1, Ljava/text/ParseException;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const/4 v2, 0x0

    .line 740
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 741
    .line 742
    .line 743
    throw v1

    .line 744
    :cond_1d
    move v2, v15

    .line 745
    new-instance v0, Ljava/text/ParseException;

    .line 746
    .line 747
    const-string v1, "The key type \"kty\" must be RSA"

    .line 748
    .line 749
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :cond_1e
    const/4 v3, 0x0

    .line 754
    sget-object v7, Lcom/yelp/android/sj/z0;->d:Lcom/yelp/android/sj/z0;

    .line 755
    .line 756
    if-ne v1, v7, :cond_24

    .line 757
    .line 758
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->a(Lcom/yelp/android/wj/d;)Lcom/yelp/android/sj/z0;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v7, v1}, Lcom/yelp/android/sj/z0;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_23

    .line 767
    .line 768
    const-string v1, "k"

    .line 769
    .line 770
    invoke-static {v0, v1, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Ljava/lang/String;

    .line 775
    .line 776
    if-nez v1, :cond_1f

    .line 777
    .line 778
    move-object/from16 v16, v3

    .line 779
    .line 780
    goto :goto_1b

    .line 781
    :cond_1f
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 782
    .line 783
    invoke-direct {v4, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v16, v4

    .line 787
    .line 788
    :goto_1b
    :try_start_4
    new-instance v15, Lcom/yelp/android/sj/x1;

    .line 789
    .line 790
    invoke-static {v0, v8, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v1}, Lcom/yelp/android/sj/l2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/l2;

    .line 797
    .line 798
    .line 799
    move-result-object v17

    .line 800
    invoke-static {v0, v9}, Lcom/yelp/android/sj/x;->b(Lcom/yelp/android/wj/d;Ljava/lang/String;)[Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-nez v1, :cond_20

    .line 805
    .line 806
    move-object v1, v3

    .line 807
    goto :goto_1c

    .line 808
    :cond_20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    :goto_1c
    invoke-static {v1}, Lcom/cardinalcommerce/a/setNextFocusRightId;->getInstance(Ljava/util/List;)Ljava/util/Set;

    .line 813
    .line 814
    .line 815
    move-result-object v18

    .line 816
    invoke-static {v0, v10, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v1}, Lcom/yelp/android/sj/j2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/j2;

    .line 823
    .line 824
    .line 825
    move-result-object v19

    .line 826
    invoke-static {v0, v11, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    move-object/from16 v20, v1

    .line 831
    .line 832
    check-cast v20, Ljava/lang/String;

    .line 833
    .line 834
    invoke-static {v0, v12}, Lcom/yelp/android/sj/x;->c(Lcom/yelp/android/wj/d;Ljava/lang/String;)Ljava/net/URI;

    .line 835
    .line 836
    .line 837
    move-result-object v21

    .line 838
    invoke-static {v0, v13, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Ljava/lang/String;

    .line 843
    .line 844
    if-nez v1, :cond_21

    .line 845
    .line 846
    move-object/from16 v22, v3

    .line 847
    .line 848
    goto :goto_1d

    .line 849
    :cond_21
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 850
    .line 851
    invoke-direct {v4, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v22, v4

    .line 855
    .line 856
    :goto_1d
    invoke-static {v0, v14, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Ljava/lang/String;

    .line 861
    .line 862
    if-nez v1, :cond_22

    .line 863
    .line 864
    move-object/from16 v23, v3

    .line 865
    .line 866
    goto :goto_1e

    .line 867
    :cond_22
    new-instance v7, Lcom/yelp/android/ak/b;

    .line 868
    .line 869
    invoke-direct {v7, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v23, v7

    .line 873
    .line 874
    :goto_1e
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->b(Lcom/yelp/android/wj/d;)Ljava/util/LinkedList;

    .line 875
    .line 876
    .line 877
    move-result-object v24

    .line 878
    invoke-direct/range {v15 .. v24}, Lcom/yelp/android/sj/x1;-><init>(Lcom/yelp/android/ak/b;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 879
    .line 880
    .line 881
    return-object v15

    .line 882
    :catch_4
    move-exception v0

    .line 883
    new-instance v1, Ljava/text/ParseException;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const/4 v2, 0x0

    .line 890
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 891
    .line 892
    .line 893
    throw v1

    .line 894
    :cond_23
    const/4 v2, 0x0

    .line 895
    new-instance v0, Ljava/text/ParseException;

    .line 896
    .line 897
    const-string v1, "The key type \"kty\" must be oct"

    .line 898
    .line 899
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :cond_24
    sget-object v7, Lcom/yelp/android/sj/z0;->e:Lcom/yelp/android/sj/z0;

    .line 904
    .line 905
    if-ne v1, v7, :cond_2f

    .line 906
    .line 907
    sget-object v1, Lcom/yelp/android/sj/b1;->p:Ljava/util/Set;

    .line 908
    .line 909
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->a(Lcom/yelp/android/wj/d;)Lcom/yelp/android/sj/z0;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v7, v1}, Lcom/yelp/android/sj/z0;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    if-eqz v1, :cond_2e

    .line 918
    .line 919
    :try_start_5
    invoke-static {v0, v5, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Ljava/lang/String;

    .line 924
    .line 925
    invoke-static {v1}, Lcom/yelp/android/zj/a;->a(Ljava/lang/String;)Lcom/yelp/android/zj/a;

    .line 926
    .line 927
    .line 928
    move-result-object v16
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_6

    .line 929
    invoke-static {v0, v4, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Ljava/lang/String;

    .line 934
    .line 935
    if-nez v1, :cond_25

    .line 936
    .line 937
    move-object/from16 v17, v3

    .line 938
    .line 939
    goto :goto_1f

    .line 940
    :cond_25
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 941
    .line 942
    invoke-direct {v4, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v17, v4

    .line 946
    .line 947
    :goto_1f
    invoke-static {v0, v6, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Ljava/lang/String;

    .line 952
    .line 953
    if-nez v1, :cond_26

    .line 954
    .line 955
    move-object/from16 v18, v3

    .line 956
    .line 957
    goto :goto_20

    .line 958
    :cond_26
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 959
    .line 960
    invoke-direct {v4, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v18, v4

    .line 964
    .line 965
    :goto_20
    if-nez v18, :cond_2a

    .line 966
    .line 967
    :try_start_6
    new-instance v15, Lcom/yelp/android/sj/b1;

    .line 968
    .line 969
    invoke-static {v0, v8, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {v1}, Lcom/yelp/android/sj/l2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/l2;

    .line 976
    .line 977
    .line 978
    move-result-object v18

    .line 979
    invoke-static {v0, v9}, Lcom/yelp/android/sj/x;->b(Lcom/yelp/android/wj/d;Ljava/lang/String;)[Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-nez v1, :cond_27

    .line 984
    .line 985
    move-object v1, v3

    .line 986
    goto :goto_21

    .line 987
    :cond_27
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    :goto_21
    invoke-static {v1}, Lcom/cardinalcommerce/a/setNextFocusRightId;->getInstance(Ljava/util/List;)Ljava/util/Set;

    .line 992
    .line 993
    .line 994
    move-result-object v19

    .line 995
    invoke-static {v0, v10, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v1}, Lcom/yelp/android/sj/j2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/j2;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v20

    .line 1005
    invoke-static {v0, v11, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    move-object/from16 v21, v1

    .line 1010
    .line 1011
    check-cast v21, Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-static {v0, v12}, Lcom/yelp/android/sj/x;->c(Lcom/yelp/android/wj/d;Ljava/lang/String;)Ljava/net/URI;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v22

    .line 1017
    invoke-static {v0, v13, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    check-cast v1, Ljava/lang/String;

    .line 1022
    .line 1023
    if-nez v1, :cond_28

    .line 1024
    .line 1025
    move-object/from16 v23, v3

    .line 1026
    .line 1027
    goto :goto_22

    .line 1028
    :cond_28
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 1029
    .line 1030
    invoke-direct {v4, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v23, v4

    .line 1034
    .line 1035
    :goto_22
    invoke-static {v0, v14, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Ljava/lang/String;

    .line 1040
    .line 1041
    if-nez v1, :cond_29

    .line 1042
    .line 1043
    move-object/from16 v24, v3

    .line 1044
    .line 1045
    goto :goto_23

    .line 1046
    :cond_29
    new-instance v7, Lcom/yelp/android/ak/b;

    .line 1047
    .line 1048
    invoke-direct {v7, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v24, v7

    .line 1052
    .line 1053
    :goto_23
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->b(Lcom/yelp/android/wj/d;)Ljava/util/LinkedList;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v25

    .line 1057
    invoke-direct/range {v15 .. v25}, Lcom/yelp/android/sj/b1;-><init>(Lcom/yelp/android/zj/a;Lcom/yelp/android/ak/b;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v15

    .line 1061
    :catch_5
    move-exception v0

    .line 1062
    goto :goto_27

    .line 1063
    :cond_2a
    new-instance v15, Lcom/yelp/android/sj/b1;

    .line 1064
    .line 1065
    invoke-static {v0, v8, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-static {v1}, Lcom/yelp/android/sj/l2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/l2;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v19

    .line 1075
    invoke-static {v0, v9}, Lcom/yelp/android/sj/x;->b(Lcom/yelp/android/wj/d;Ljava/lang/String;)[Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    if-nez v1, :cond_2b

    .line 1080
    .line 1081
    move-object v1, v3

    .line 1082
    goto :goto_24

    .line 1083
    :cond_2b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    :goto_24
    invoke-static {v1}, Lcom/cardinalcommerce/a/setNextFocusRightId;->getInstance(Ljava/util/List;)Ljava/util/Set;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v20

    .line 1091
    invoke-static {v0, v10, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    check-cast v1, Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v1}, Lcom/yelp/android/sj/j2;->a(Ljava/lang/String;)Lcom/yelp/android/sj/j2;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v21

    .line 1101
    invoke-static {v0, v11, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    move-object/from16 v22, v1

    .line 1106
    .line 1107
    check-cast v22, Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-static {v0, v12}, Lcom/yelp/android/sj/x;->c(Lcom/yelp/android/wj/d;Ljava/lang/String;)Ljava/net/URI;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v23

    .line 1113
    invoke-static {v0, v13, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, Ljava/lang/String;

    .line 1118
    .line 1119
    if-nez v1, :cond_2c

    .line 1120
    .line 1121
    move-object/from16 v24, v3

    .line 1122
    .line 1123
    goto :goto_25

    .line 1124
    :cond_2c
    new-instance v4, Lcom/yelp/android/ak/b;

    .line 1125
    .line 1126
    invoke-direct {v4, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v24, v4

    .line 1130
    .line 1131
    :goto_25
    invoke-static {v0, v14, v2}, Lcom/yelp/android/sj/x;->d(Lcom/yelp/android/wj/d;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Ljava/lang/String;

    .line 1136
    .line 1137
    if-nez v1, :cond_2d

    .line 1138
    .line 1139
    move-object/from16 v25, v3

    .line 1140
    .line 1141
    goto :goto_26

    .line 1142
    :cond_2d
    new-instance v7, Lcom/yelp/android/ak/b;

    .line 1143
    .line 1144
    invoke-direct {v7, v1}, Lcom/yelp/android/ak/a;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v25, v7

    .line 1148
    .line 1149
    :goto_26
    invoke-static {v0}, Lcom/yelp/android/sj/t0;->b(Lcom/yelp/android/wj/d;)Ljava/util/LinkedList;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v26

    .line 1153
    invoke-direct/range {v15 .. v26}, Lcom/yelp/android/sj/b1;-><init>(Lcom/yelp/android/zj/a;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Lcom/yelp/android/sj/l2;Ljava/util/Set;Lcom/yelp/android/sj/j2;Ljava/lang/String;Ljava/net/URI;Lcom/yelp/android/ak/b;Lcom/yelp/android/ak/b;Ljava/util/LinkedList;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1154
    .line 1155
    .line 1156
    return-object v15

    .line 1157
    :goto_27
    new-instance v1, Ljava/text/ParseException;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    const/4 v2, 0x0

    .line 1164
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1165
    .line 1166
    .line 1167
    throw v1

    .line 1168
    :catch_6
    move-exception v0

    .line 1169
    const/4 v2, 0x0

    .line 1170
    new-instance v1, Ljava/text/ParseException;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1177
    .line 1178
    .line 1179
    throw v1

    .line 1180
    :cond_2e
    const/4 v2, 0x0

    .line 1181
    new-instance v0, Ljava/text/ParseException;

    .line 1182
    .line 1183
    const-string v1, "The key type \"kty\" must be OKP"

    .line 1184
    .line 1185
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1186
    .line 1187
    .line 1188
    throw v0

    .line 1189
    :cond_2f
    const/4 v2, 0x0

    .line 1190
    new-instance v0, Ljava/text/ParseException;

    .line 1191
    .line 1192
    const-string v3, "Unsupported key type \"kty\" parameter: "

    .line 1193
    .line 1194
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1203
    .line 1204
    .line 1205
    throw v0
.end method


# virtual methods
.method public a()Lcom/yelp/android/wj/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/wj/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/wj/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/zj/c;->a:Lcom/yelp/android/sj/z0;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/sj/z0;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "kty"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/zj/c;->b:Lcom/yelp/android/sj/l2;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v2, "use"

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/sj/l2;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/zj/c;->c:Ljava/util/Set;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/wj/a;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/yelp/android/wj/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/cardinalcommerce/a/setNextFocusRightId;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/cardinalcommerce/a/setNextFocusRightId;->identifier:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v1, "key_ops"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/zj/c;->d:Lcom/yelp/android/sj/j2;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string v2, "alg"

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yelp/android/sj/j2;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/zj/c;->e:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const-string v2, "kid"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/zj/c;->f:Ljava/net/URI;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const-string v2, "x5u"

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/zj/c;->g:Lcom/yelp/android/ak/b;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    const-string v2, "x5t"

    .line 100
    .line 101
    iget-object v1, v1, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/zj/c;->h:Lcom/yelp/android/ak/b;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    const-string v2, "x5t#S256"

    .line 111
    .line 112
    iget-object v1, v1, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/zj/c;->i:Ljava/util/List;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    new-instance v2, Lcom/yelp/android/wj/a;

    .line 122
    .line 123
    invoke-direct {v2}, Lcom/yelp/android/wj/a;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/yelp/android/ak/a;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/yelp/android/ak/a;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    const-string v1, "x5c"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_9
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zj/c;->a()Lcom/yelp/android/wj/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wj/d;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract d()Z
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zj/c;->j:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/zj/c;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/zj/c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/zj/c;->a:Lcom/yelp/android/sj/z0;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/zj/c;->a:Lcom/yelp/android/sj/z0;

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/zj/c;->b:Lcom/yelp/android/sj/l2;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/zj/c;->b:Lcom/yelp/android/sj/l2;

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/zj/c;->c:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/zj/c;->c:Ljava/util/Set;

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/zj/c;->d:Lcom/yelp/android/sj/j2;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/yelp/android/zj/c;->d:Lcom/yelp/android/sj/j2;

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/zj/c;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yelp/android/zj/c;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/zj/c;->f:Ljava/net/URI;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/zj/c;->f:Ljava/net/URI;

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/zj/c;->g:Lcom/yelp/android/ak/b;

    .line 73
    .line 74
    iget-object v2, p1, Lcom/yelp/android/zj/c;->g:Lcom/yelp/android/ak/b;

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/zj/c;->h:Lcom/yelp/android/ak/b;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/yelp/android/zj/c;->h:Lcom/yelp/android/ak/b;

    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/zj/c;->i:Ljava/util/List;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/zj/c;->i:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    return v0

    .line 103
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 104
    return p1
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v8, p0, Lcom/yelp/android/zj/c;->i:Ljava/util/List;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    iget-object v0, p0, Lcom/yelp/android/zj/c;->a:Lcom/yelp/android/sj/z0;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/zj/c;->b:Lcom/yelp/android/sj/l2;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/zj/c;->c:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/zj/c;->d:Lcom/yelp/android/sj/j2;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/zj/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/yelp/android/zj/c;->f:Ljava/net/URI;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/yelp/android/zj/c;->g:Lcom/yelp/android/ak/b;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/yelp/android/zj/c;->h:Lcom/yelp/android/ak/b;

    .line 19
    .line 20
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zj/c;->a()Lcom/yelp/android/wj/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wj/d;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
