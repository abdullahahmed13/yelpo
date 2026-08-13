.class public Lcom/yelp/android/sj/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/sj/f2$a;
    }
.end annotation


# static fields
.field public static b:Z = false

.field public static c:Ljava/lang/String; = null

.field public static d:Ljava/lang/String; = null

.field public static volatile e:Lcom/yelp/android/sj/f2; = null

.field public static f:I = 0x0

.field public static g:I = 0x1


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/sj/f2;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/sj/f2;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/yelp/android/sj/f2;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lcom/yelp/android/sj/f2;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/sj/f2;->e:Lcom/yelp/android/sj/f2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/yelp/android/sj/f2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/sj/f2;->e:Lcom/yelp/android/sj/f2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/sj/f2;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/yelp/android/sj/f2;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/yelp/android/sj/f2;->e:Lcom/yelp/android/sj/f2;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/yelp/android/sj/f2;->e:Lcom/yelp/android/sj/f2;

    .line 27
    .line 28
    return-object v0
.end method

.method public static g(Z)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/f2;->g:I

    .line 2
    .line 3
    sput-boolean p0, Lcom/yelp/android/sj/f2;->b:Z

    .line 4
    .line 5
    and-int/lit8 p0, v0, 0x2d

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x2d

    .line 8
    .line 9
    or-int/2addr v0, p0

    .line 10
    neg-int v0, v0

    .line 11
    neg-int v0, v0

    .line 12
    and-int v1, p0, v0

    .line 13
    .line 14
    or-int/2addr p0, v0

    .line 15
    add-int/2addr v1, p0

    .line 16
    rem-int/lit16 p0, v1, 0x80

    .line 17
    .line 18
    sput p0, Lcom/yelp/android/sj/f2;->f:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/f2;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/yelp/android/sj/f2;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lcom/yelp/android/sj/w1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/sj/w1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/f2;->d(Lcom/yelp/android/sj/w1;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x2c

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yelp/android/sj/w1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/sj/w1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/f2;->d(Lcom/yelp/android/sj/w1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c()Lcom/yelp/android/sj/g1;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/sj/f1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/sj/f1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/sj/f1;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-instance v1, Lcom/yelp/android/sj/g1;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/yelp/android/sj/g1;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/yelp/android/sj/f2;->f:I

    .line 25
    .line 26
    and-int/lit8 v4, v0, 0x39

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x39

    .line 29
    .line 30
    not-int v0, v0

    .line 31
    invoke-static {v4, v0, v3, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/yelp/android/sj/f2;->g:I

    .line 36
    .line 37
    return-object v1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "Exception during creating logs JSON. Error: "

    .line 42
    .line 43
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/yelp/android/sj/f2;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v0, Lcom/yelp/android/sj/g1;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/yelp/android/sj/g1;-><init>()V

    .line 65
    .line 66
    .line 67
    sget v1, Lcom/yelp/android/sj/f2;->g:I

    .line 68
    .line 69
    xor-int/lit8 v4, v1, 0x2

    .line 70
    .line 71
    and-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    shl-int/2addr v1, v3

    .line 74
    invoke-static {v4, v1, v3, v2}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sput v1, Lcom/yelp/android/sj/f2;->f:I

    .line 79
    .line 80
    return-object v0
.end method

.method public final d(Lcom/yelp/android/sj/w1;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/f2;->g:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7a

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x7a

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    xor-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    rsub-int/lit8 v1, v1, -0x2

    .line 11
    .line 12
    rem-int/lit16 v1, v1, 0x80

    .line 13
    .line 14
    sput v1, Lcom/yelp/android/sj/f2;->f:I

    .line 15
    .line 16
    sget-boolean v1, Lcom/yelp/android/sj/f2;->b:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x15

    .line 21
    .line 22
    rem-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    sput v1, Lcom/yelp/android/sj/f2;->f:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/sj/f2;->c:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/sj/f2;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/sj/f2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/sj/w1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/yelp/android/sj/f2;->c:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/sj/f2;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/sj/f2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/sj/w1;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 47
    :cond_1
    :goto_0
    sget p1, Lcom/yelp/android/sj/f2;->f:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1b

    .line 50
    .line 51
    rem-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    sput p1, Lcom/yelp/android/sj/f2;->g:I

    .line 54
    .line 55
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/sj/w1;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget v0, Lcom/yelp/android/sj/f2;->f:I

    .line 6
    .line 7
    xor-int/lit8 v3, v0, 0x75

    .line 8
    .line 9
    and-int/lit8 v4, v0, 0x75

    .line 10
    .line 11
    or-int/2addr v3, v4

    .line 12
    const/4 v5, 0x1

    .line 13
    shl-int/2addr v3, v5

    .line 14
    not-int v4, v4

    .line 15
    or-int/lit8 v0, v0, 0x75

    .line 16
    .line 17
    and-int/2addr v0, v4

    .line 18
    neg-int v0, v0

    .line 19
    not-int v0, v0

    .line 20
    sub-int/2addr v3, v0

    .line 21
    sub-int/2addr v3, v5

    .line 22
    rem-int/lit16 v0, v3, 0x80

    .line 23
    .line 24
    sput v0, Lcom/yelp/android/sj/f2;->g:I

    .line 25
    .line 26
    rem-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    if-eqz v3, :cond_12

    .line 29
    .line 30
    sget-boolean v0, Lcom/yelp/android/sj/f2;->b:Z

    .line 31
    .line 32
    if-eqz v0, :cond_10

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/sj/f1;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/yelp/android/sj/f1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/sj/f2;->c()Lcom/yelp/android/sj/g1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v7, "mutator"

    .line 49
    .line 50
    invoke-virtual {v0, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v7, "identifier"

    .line 54
    .line 55
    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/sj/w1;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "sessionid"

    .line 63
    .line 64
    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget v7, Lcom/yelp/android/sj/g1;->c:I

    .line 68
    .line 69
    and-int/lit8 v9, v7, 0x6f

    .line 70
    .line 71
    or-int/lit8 v7, v7, 0x6f

    .line 72
    .line 73
    neg-int v7, v7

    .line 74
    neg-int v7, v7

    .line 75
    or-int v10, v9, v7

    .line 76
    .line 77
    shl-int/2addr v10, v5

    .line 78
    xor-int/2addr v7, v9

    .line 79
    sub-int/2addr v10, v7

    .line 80
    const/16 v7, 0x80

    .line 81
    .line 82
    rem-int/2addr v10, v7

    .line 83
    sput v10, Lcom/yelp/android/sj/g1;->b:I

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    move v10, v9

    .line 87
    :goto_0
    const/16 v11, 0x55

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    if-ge v10, v12, :cond_6

    .line 94
    .line 95
    sget v12, Lcom/yelp/android/sj/g1;->c:I

    .line 96
    .line 97
    or-int/lit8 v13, v12, 0x57

    .line 98
    .line 99
    shl-int/2addr v13, v5

    .line 100
    and-int/lit8 v14, v12, -0x58

    .line 101
    .line 102
    not-int v12, v12

    .line 103
    const/16 v15, 0x57

    .line 104
    .line 105
    and-int/2addr v12, v15

    .line 106
    or-int/2addr v12, v14

    .line 107
    neg-int v12, v12

    .line 108
    xor-int v14, v13, v12

    .line 109
    .line 110
    and-int/2addr v12, v13

    .line 111
    shl-int/2addr v12, v5

    .line 112
    add-int/2addr v14, v12

    .line 113
    rem-int/2addr v14, v7

    .line 114
    sput v14, Lcom/yelp/android/sj/g1;->b:I

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    sget v14, Lcom/yelp/android/sj/g1;->b:I

    .line 129
    .line 130
    and-int/lit8 v15, v14, 0x55

    .line 131
    .line 132
    xor-int/2addr v14, v11

    .line 133
    or-int/2addr v14, v15

    .line 134
    or-int v16, v15, v14

    .line 135
    .line 136
    shl-int/lit8 v16, v16, 0x1

    .line 137
    .line 138
    xor-int/2addr v14, v15

    .line 139
    sub-int v14, v16, v14

    .line 140
    .line 141
    rem-int/2addr v14, v7

    .line 142
    sput v14, Lcom/yelp/android/sj/g1;->c:I

    .line 143
    .line 144
    move v14, v9

    .line 145
    :goto_1
    :try_start_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v15
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    if-eqz v15, :cond_4

    .line 150
    .line 151
    sget v14, Lcom/yelp/android/sj/g1;->c:I

    .line 152
    .line 153
    add-int/lit8 v14, v14, 0x5d

    .line 154
    .line 155
    rem-int/2addr v14, v7

    .line 156
    sput v14, Lcom/yelp/android/sj/g1;->b:I

    .line 157
    .line 158
    :try_start_3
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v15
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 168
    if-eqz v15, :cond_1

    .line 169
    .line 170
    sget v15, Lcom/yelp/android/sj/g1;->b:I

    .line 171
    .line 172
    or-int/lit8 v16, v15, 0x5f

    .line 173
    .line 174
    shl-int/lit8 v16, v16, 0x1

    .line 175
    .line 176
    xor-int/lit8 v15, v15, 0x5f

    .line 177
    .line 178
    sub-int v15, v16, v15

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    rem-int/lit16 v4, v15, 0x80

    .line 183
    .line 184
    sput v4, Lcom/yelp/android/sj/g1;->c:I

    .line 185
    .line 186
    rem-int/lit8 v15, v15, 0x2

    .line 187
    .line 188
    if-nez v15, :cond_0

    .line 189
    .line 190
    :try_start_4
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 202
    const/16 v15, 0x3f

    .line 203
    .line 204
    :try_start_5
    div-int/2addr v15, v9
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 205
    if-nez v4, :cond_2

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    throw v0

    .line 210
    :cond_0
    :try_start_6
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_1
    const/16 v16, 0x0

    .line 226
    .line 227
    :goto_2
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 231
    if-nez v4, :cond_3

    .line 232
    .line 233
    sget v4, Lcom/yelp/android/sj/g1;->b:I

    .line 234
    .line 235
    and-int/lit8 v15, v4, 0x23

    .line 236
    .line 237
    xor-int/lit8 v4, v4, 0x23

    .line 238
    .line 239
    or-int/2addr v4, v15

    .line 240
    add-int/2addr v15, v4

    .line 241
    rem-int/2addr v15, v7

    .line 242
    sput v15, Lcom/yelp/android/sj/g1;->c:I

    .line 243
    .line 244
    :try_start_7
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 248
    if-eqz v4, :cond_3

    .line 249
    .line 250
    :cond_2
    sget v4, Lcom/yelp/android/sj/g1;->c:I

    .line 251
    .line 252
    add-int/lit8 v4, v4, 0x63

    .line 253
    .line 254
    rem-int/2addr v4, v7

    .line 255
    sput v4, Lcom/yelp/android/sj/g1;->b:I

    .line 256
    .line 257
    move v14, v5

    .line 258
    goto :goto_1

    .line 259
    :cond_3
    sget v4, Lcom/yelp/android/sj/g1;->b:I

    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x7b

    .line 262
    .line 263
    rem-int/2addr v4, v7

    .line 264
    sput v4, Lcom/yelp/android/sj/g1;->c:I

    .line 265
    .line 266
    move v14, v9

    .line 267
    goto :goto_3

    .line 268
    :catch_0
    const/16 v16, 0x0

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_4
    const/16 v16, 0x0

    .line 272
    .line 273
    :goto_3
    if-eqz v14, :cond_5

    .line 274
    .line 275
    sget v0, Lcom/yelp/android/sj/g1;->b:I

    .line 276
    .line 277
    or-int/lit8 v4, v0, 0x67

    .line 278
    .line 279
    shl-int/2addr v4, v5

    .line 280
    and-int/lit8 v8, v0, -0x68

    .line 281
    .line 282
    not-int v0, v0

    .line 283
    const/16 v10, 0x67

    .line 284
    .line 285
    and-int/2addr v0, v10

    .line 286
    or-int/2addr v0, v8

    .line 287
    neg-int v0, v0

    .line 288
    and-int v8, v4, v0

    .line 289
    .line 290
    or-int/2addr v0, v4

    .line 291
    add-int/2addr v8, v0

    .line 292
    rem-int/lit16 v0, v8, 0x80

    .line 293
    .line 294
    sput v0, Lcom/yelp/android/sj/g1;->c:I

    .line 295
    .line 296
    rem-int/lit8 v8, v8, 0x2

    .line 297
    .line 298
    if-nez v8, :cond_8

    .line 299
    .line 300
    const/4 v0, 0x1

    .line 301
    :try_start_8
    div-int/2addr v0, v9
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 302
    goto :goto_5

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    throw v0

    .line 305
    :cond_5
    and-int/lit8 v4, v10, 0x1

    .line 306
    .line 307
    xor-int/lit8 v10, v10, 0x1

    .line 308
    .line 309
    or-int/2addr v10, v4

    .line 310
    xor-int v11, v4, v10

    .line 311
    .line 312
    and-int/2addr v4, v10

    .line 313
    shl-int/2addr v4, v5

    .line 314
    add-int v10, v11, v4

    .line 315
    .line 316
    sget v4, Lcom/yelp/android/sj/g1;->c:I

    .line 317
    .line 318
    and-int/lit8 v11, v4, 0x3b

    .line 319
    .line 320
    not-int v12, v11

    .line 321
    or-int/lit8 v4, v4, 0x3b

    .line 322
    .line 323
    and-int/2addr v4, v12

    .line 324
    shl-int/2addr v11, v5

    .line 325
    xor-int v12, v4, v11

    .line 326
    .line 327
    and-int/2addr v4, v11

    .line 328
    shl-int/2addr v4, v5

    .line 329
    add-int/2addr v12, v4

    .line 330
    rem-int/2addr v12, v7

    .line 331
    sput v12, Lcom/yelp/android/sj/g1;->b:I

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_6
    const/16 v16, 0x0

    .line 336
    .line 337
    sget v0, Lcom/yelp/android/sj/g1;->c:I

    .line 338
    .line 339
    and-int/lit8 v4, v0, -0x20

    .line 340
    .line 341
    not-int v8, v0

    .line 342
    and-int/lit8 v8, v8, 0x1f

    .line 343
    .line 344
    or-int/2addr v4, v8

    .line 345
    and-int/lit8 v0, v0, 0x1f

    .line 346
    .line 347
    shl-int/2addr v0, v5

    .line 348
    neg-int v0, v0

    .line 349
    neg-int v0, v0

    .line 350
    not-int v0, v0

    .line 351
    invoke-static {v4, v0, v5, v7}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    sput v0, Lcom/yelp/android/sj/g1;->b:I

    .line 356
    .line 357
    add-int/lit8 v0, v0, 0x5f

    .line 358
    .line 359
    rem-int/lit16 v4, v0, 0x80

    .line 360
    .line 361
    sput v4, Lcom/yelp/android/sj/g1;->c:I

    .line 362
    .line 363
    rem-int/lit8 v0, v0, 0x2

    .line 364
    .line 365
    if-eqz v0, :cond_7

    .line 366
    .line 367
    :catch_1
    :goto_4
    move-object/from16 v12, v16

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_7
    throw v16

    .line 371
    :cond_8
    :goto_5
    if-eqz v12, :cond_b

    .line 372
    .line 373
    :try_start_9
    new-instance v0, Lcom/yelp/android/sj/f0;

    .line 374
    .line 375
    invoke-direct {v0, v12}, Lcom/yelp/android/sj/f0;-><init>(Lorg/json/JSONObject;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/sj/w1;->a()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget v8, Lcom/yelp/android/sj/f0;->h:I

    .line 383
    .line 384
    and-int/lit8 v10, v8, 0x7b

    .line 385
    .line 386
    xor-int/lit8 v13, v8, 0x7b

    .line 387
    .line 388
    or-int/2addr v13, v10

    .line 389
    neg-int v13, v13

    .line 390
    neg-int v13, v13

    .line 391
    or-int v14, v10, v13

    .line 392
    .line 393
    shl-int/2addr v14, v5

    .line 394
    xor-int/2addr v10, v13

    .line 395
    sub-int/2addr v14, v10

    .line 396
    rem-int/lit16 v10, v14, 0x80

    .line 397
    .line 398
    sput v10, Lcom/yelp/android/sj/f0;->g:I

    .line 399
    .line 400
    rem-int/lit8 v14, v14, 0x2

    .line 401
    .line 402
    if-nez v14, :cond_a

    .line 403
    .line 404
    iput-object v4, v0, Lcom/yelp/android/sj/f0;->a:Ljava/lang/String;

    .line 405
    .line 406
    or-int/lit8 v4, v8, 0x41

    .line 407
    .line 408
    shl-int/lit8 v10, v4, 0x1

    .line 409
    .line 410
    and-int/lit8 v8, v8, 0x41

    .line 411
    .line 412
    not-int v8, v8

    .line 413
    and-int/2addr v4, v8

    .line 414
    neg-int v4, v4

    .line 415
    or-int v8, v10, v4

    .line 416
    .line 417
    shl-int/2addr v8, v5

    .line 418
    xor-int/2addr v4, v10

    .line 419
    sub-int/2addr v8, v4

    .line 420
    rem-int/2addr v8, v7

    .line 421
    sput v8, Lcom/yelp/android/sj/f0;->g:I

    .line 422
    .line 423
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/sj/w1;->b()Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v0, v4}, Lcom/yelp/android/sj/f0;->a(Lorg/json/JSONObject;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/yelp/android/sj/f0;->b()Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v6, v12, v0}, Lcom/yelp/android/sj/g1;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    .line 435
    .line 436
    .line 437
    sget v0, Lcom/yelp/android/sj/f2;->f:I

    .line 438
    .line 439
    add-int/lit8 v0, v0, 0x54

    .line 440
    .line 441
    xor-int/lit8 v1, v0, -0x1

    .line 442
    .line 443
    shl-int/2addr v0, v5

    .line 444
    add-int/2addr v1, v0

    .line 445
    rem-int/lit16 v0, v1, 0x80

    .line 446
    .line 447
    sput v0, Lcom/yelp/android/sj/f2;->g:I

    .line 448
    .line 449
    rem-int/lit8 v1, v1, 0x2

    .line 450
    .line 451
    if-eqz v1, :cond_9

    .line 452
    .line 453
    move-object/from16 v4, p0

    .line 454
    .line 455
    goto/16 :goto_8

    .line 456
    .line 457
    :cond_9
    throw v16

    .line 458
    :catch_2
    move-exception v0

    .line 459
    goto :goto_6

    .line 460
    :cond_a
    :try_start_a
    iput-object v4, v0, Lcom/yelp/android/sj/f0;->a:Ljava/lang/String;

    .line 461
    .line 462
    throw v16
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2

    .line 463
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v8, "Exception during creating logs JSON. Error: "

    .line 466
    .line 467
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move-object/from16 v4, p0

    .line 482
    .line 483
    iget-object v8, v4, Lcom/yelp/android/sj/f2;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_b
    move-object/from16 v4, p0

    .line 490
    .line 491
    :goto_7
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/16 v8, 0x64

    .line 496
    .line 497
    if-ne v0, v8, :cond_c

    .line 498
    .line 499
    new-instance v6, Lcom/yelp/android/sj/g1;

    .line 500
    .line 501
    invoke-direct {v6}, Lcom/yelp/android/sj/g1;-><init>()V

    .line 502
    .line 503
    .line 504
    sget v0, Lcom/yelp/android/sj/f2;->g:I

    .line 505
    .line 506
    and-int/lit8 v8, v0, 0x5

    .line 507
    .line 508
    not-int v10, v8

    .line 509
    or-int/lit8 v0, v0, 0x5

    .line 510
    .line 511
    and-int/2addr v0, v10

    .line 512
    shl-int/2addr v8, v5

    .line 513
    add-int/2addr v0, v8

    .line 514
    rem-int/2addr v0, v7

    .line 515
    sput v0, Lcom/yelp/android/sj/f2;->f:I

    .line 516
    .line 517
    :cond_c
    new-instance v0, Lcom/yelp/android/sj/f0;

    .line 518
    .line 519
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/sj/w1;->a()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v10, "CardinalMobileSdk_Android"

    .line 527
    .line 528
    iput-object v10, v0, Lcom/yelp/android/sj/f0;->b:Ljava/lang/String;

    .line 529
    .line 530
    const-string v10, "2.2.7-5"

    .line 531
    .line 532
    iput-object v10, v0, Lcom/yelp/android/sj/f0;->c:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v1, v0, Lcom/yelp/android/sj/f0;->d:Ljava/lang/String;

    .line 535
    .line 536
    iput-object v2, v0, Lcom/yelp/android/sj/f0;->e:Ljava/lang/String;

    .line 537
    .line 538
    new-instance v1, Lorg/json/JSONArray;

    .line 539
    .line 540
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v1, v0, Lcom/yelp/android/sj/f0;->f:Lorg/json/JSONArray;

    .line 544
    .line 545
    iput-object v8, v0, Lcom/yelp/android/sj/f0;->a:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/sj/w1;->b()Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/f0;->a(Lorg/json/JSONObject;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/yelp/android/sj/f0;->b()Lorg/json/JSONObject;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 559
    .line 560
    .line 561
    sget v0, Lcom/yelp/android/sj/f2;->f:I

    .line 562
    .line 563
    and-int/lit8 v1, v0, 0x53

    .line 564
    .line 565
    xor-int/lit8 v0, v0, 0x53

    .line 566
    .line 567
    or-int/2addr v0, v1

    .line 568
    xor-int v2, v1, v0

    .line 569
    .line 570
    and-int/2addr v0, v1

    .line 571
    shl-int/2addr v0, v5

    .line 572
    add-int/2addr v2, v0

    .line 573
    rem-int/lit16 v0, v2, 0x80

    .line 574
    .line 575
    sput v0, Lcom/yelp/android/sj/f2;->g:I

    .line 576
    .line 577
    rem-int/lit8 v2, v2, 0x2

    .line 578
    .line 579
    if-nez v2, :cond_d

    .line 580
    .line 581
    div-int/2addr v11, v9

    .line 582
    :cond_d
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sget v1, Lcom/yelp/android/sj/f1;->d:I

    .line 587
    .line 588
    xor-int/lit8 v2, v1, 0x11

    .line 589
    .line 590
    and-int/lit8 v6, v1, 0x11

    .line 591
    .line 592
    or-int/2addr v2, v6

    .line 593
    shl-int/2addr v2, v5

    .line 594
    not-int v6, v6

    .line 595
    or-int/lit8 v1, v1, 0x11

    .line 596
    .line 597
    and-int/2addr v1, v6

    .line 598
    neg-int v1, v1

    .line 599
    and-int v6, v2, v1

    .line 600
    .line 601
    or-int/2addr v1, v2

    .line 602
    add-int/2addr v6, v1

    .line 603
    rem-int/lit16 v1, v6, 0x80

    .line 604
    .line 605
    sput v1, Lcom/yelp/android/sj/f1;->c:I

    .line 606
    .line 607
    rem-int/lit8 v6, v6, 0x2

    .line 608
    .line 609
    invoke-virtual {v3, v0}, Lcom/yelp/android/sj/f1;->b(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    if-nez v6, :cond_f

    .line 613
    .line 614
    sget v0, Lcom/yelp/android/sj/f1;->d:I

    .line 615
    .line 616
    and-int/lit8 v1, v0, 0x5f

    .line 617
    .line 618
    or-int/lit8 v0, v0, 0x5f

    .line 619
    .line 620
    add-int/2addr v1, v0

    .line 621
    rem-int/lit16 v0, v1, 0x80

    .line 622
    .line 623
    sput v0, Lcom/yelp/android/sj/f1;->c:I

    .line 624
    .line 625
    rem-int/lit8 v1, v1, 0x2

    .line 626
    .line 627
    if-nez v1, :cond_e

    .line 628
    .line 629
    sget v0, Lcom/yelp/android/sj/f2;->f:I

    .line 630
    .line 631
    or-int/lit8 v1, v0, 0x3b

    .line 632
    .line 633
    shl-int/2addr v1, v5

    .line 634
    xor-int/lit8 v0, v0, 0x3b

    .line 635
    .line 636
    sub-int/2addr v1, v0

    .line 637
    rem-int/2addr v1, v7

    .line 638
    sput v1, Lcom/yelp/android/sj/f2;->g:I

    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_e
    throw v16

    .line 642
    :cond_f
    throw v16

    .line 643
    :cond_10
    move-object/from16 v4, p0

    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    :goto_9
    sget v0, Lcom/yelp/android/sj/f2;->f:I

    .line 648
    .line 649
    and-int/lit8 v1, v0, 0x79

    .line 650
    .line 651
    not-int v2, v1

    .line 652
    or-int/lit8 v0, v0, 0x79

    .line 653
    .line 654
    and-int/2addr v0, v2

    .line 655
    shl-int/2addr v1, v5

    .line 656
    neg-int v1, v1

    .line 657
    neg-int v1, v1

    .line 658
    or-int v2, v0, v1

    .line 659
    .line 660
    shl-int/2addr v2, v5

    .line 661
    xor-int/2addr v0, v1

    .line 662
    sub-int/2addr v2, v0

    .line 663
    rem-int/lit16 v0, v2, 0x80

    .line 664
    .line 665
    sput v0, Lcom/yelp/android/sj/f2;->g:I

    .line 666
    .line 667
    rem-int/lit8 v2, v2, 0x2

    .line 668
    .line 669
    if-eqz v2, :cond_11

    .line 670
    .line 671
    return-void

    .line 672
    :cond_11
    throw v16

    .line 673
    :cond_12
    move-object/from16 v4, p0

    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    throw v16
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/f2;->f:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1d

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x1d

    .line 6
    .line 7
    and-int v2, v1, v0

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    add-int/2addr v2, v0

    .line 11
    rem-int/lit16 v2, v2, 0x80

    .line 12
    .line 13
    sput v2, Lcom/yelp/android/sj/f2;->g:I

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/sj/w1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/sj/w1;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/yelp/android/sj/w1;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, v0, Lcom/yelp/android/sj/w1;->b:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lcom/yelp/android/sj/w1;->c:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v0, Lcom/yelp/android/sj/w1;->f:Z

    .line 44
    .line 45
    sget p2, Lcom/yelp/android/sj/w1;->g:I

    .line 46
    .line 47
    add-int/lit8 p2, p2, 0x29

    .line 48
    .line 49
    rem-int/lit16 p3, p2, 0x80

    .line 50
    .line 51
    sput p3, Lcom/yelp/android/sj/w1;->h:I

    .line 52
    .line 53
    rem-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/sj/f2;->d(Lcom/yelp/android/sj/w1;)V

    .line 58
    .line 59
    .line 60
    sget p2, Lcom/yelp/android/sj/f2;->f:I

    .line 61
    .line 62
    and-int/lit8 p3, p2, -0x54

    .line 63
    .line 64
    not-int v0, p2

    .line 65
    const/16 v1, 0x53

    .line 66
    .line 67
    and-int/2addr v0, v1

    .line 68
    or-int/2addr p3, v0

    .line 69
    and-int/2addr p2, v1

    .line 70
    shl-int/lit8 p1, p2, 0x1

    .line 71
    .line 72
    add-int/2addr p3, p1

    .line 73
    rem-int/lit16 p3, p3, 0x80

    .line 74
    .line 75
    sput p3, Lcom/yelp/android/sj/f2;->g:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    throw p1
.end method

.method public h()V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/f2;->g:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x27

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x27

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    or-int v2, v0, v1

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    sub-int/2addr v2, v0

    .line 17
    rem-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    sput v2, Lcom/yelp/android/sj/f2;->f:I

    .line 20
    .line 21
    sget-boolean v0, Lcom/yelp/android/sj/f2;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/sj/f1;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yelp/android/sj/f1;-><init>()V

    .line 28
    .line 29
    .line 30
    sget v1, Lcom/yelp/android/sj/f1;->d:I

    .line 31
    .line 32
    xor-int/lit8 v2, v1, 0x4b

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x4b

    .line 35
    .line 36
    shl-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    rem-int/lit16 v1, v2, 0x80

    .line 40
    .line 41
    sput v1, Lcom/yelp/android/sj/f1;->c:I

    .line 42
    .line 43
    rem-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/f1;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    div-int/lit8 v0, v0, 0x0

    .line 54
    .line 55
    :cond_0
    sget v0, Lcom/yelp/android/sj/f2;->g:I

    .line 56
    .line 57
    and-int/lit8 v1, v0, -0x10

    .line 58
    .line 59
    not-int v2, v0

    .line 60
    and-int/lit8 v2, v2, 0xf

    .line 61
    .line 62
    or-int/2addr v1, v2

    .line 63
    and-int/lit8 v0, v0, 0xf

    .line 64
    .line 65
    shl-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    add-int/2addr v1, v0

    .line 68
    rem-int/lit16 v1, v1, 0x80

    .line 69
    .line 70
    sput v1, Lcom/yelp/android/sj/f2;->f:I

    .line 71
    .line 72
    :cond_1
    sget v0, Lcom/yelp/android/sj/f2;->f:I

    .line 73
    .line 74
    xor-int/lit8 v1, v0, 0x14

    .line 75
    .line 76
    and-int/lit8 v0, v0, 0x14

    .line 77
    .line 78
    shl-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    add-int/2addr v1, v0

    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    rem-int/lit16 v0, v1, 0x80

    .line 84
    .line 85
    sput v0, Lcom/yelp/android/sj/f2;->g:I

    .line 86
    .line 87
    rem-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    const/16 v0, 0x30

    .line 92
    .line 93
    div-int/lit8 v0, v0, 0x0

    .line 94
    .line 95
    :cond_2
    return-void
.end method
