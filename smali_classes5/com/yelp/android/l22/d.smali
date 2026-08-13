.class public final Lcom/yelp/android/l22/d;
.super Ljava/lang/Object;
.source "YelpSession.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/l22/c;

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l22/d;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iget-object v0, p1, Lcom/yelp/android/l22/d;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/l22/d;->a:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/yelp/android/l22/d;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/l22/d;->b:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/yelp/android/l22/d;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/l22/d;->c:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/yelp/android/l22/d;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/l22/d;->d:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lcom/yelp/android/l22/d;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/l22/d;->e:Ljava/lang/String;

    .line 22
    iget-boolean v0, p1, Lcom/yelp/android/l22/d;->f:Z

    iput-boolean v0, p0, Lcom/yelp/android/l22/d;->f:Z

    .line 23
    iget-object v0, p1, Lcom/yelp/android/l22/d;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/l22/d;->g:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcom/yelp/android/l22/d;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/l22/d;->i:Ljava/lang/String;

    .line 25
    iget-boolean v0, p1, Lcom/yelp/android/l22/d;->k:Z

    iput-boolean v0, p0, Lcom/yelp/android/l22/d;->k:Z

    .line 26
    iget-boolean v0, p1, Lcom/yelp/android/l22/d;->h:Z

    iput-boolean v0, p0, Lcom/yelp/android/l22/d;->h:Z

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/l22/d;->j:Lcom/yelp/android/l22/c;

    .line 28
    iget-boolean v0, p1, Lcom/yelp/android/l22/d;->l:Z

    iput-boolean v0, p0, Lcom/yelp/android/l22/d;->l:Z

    .line 29
    iget v0, p1, Lcom/yelp/android/l22/d;->m:I

    iput v0, p0, Lcom/yelp/android/l22/d;->m:I

    .line 30
    iget-object p1, p1, Lcom/yelp/android/l22/d;->n:Ljava/lang/String;

    iput-object p1, p0, Lcom/yelp/android/l22/d;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/l22/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/l22/d;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/l22/d;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/l22/d;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/l22/d;->e:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/l22/d;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/l22/d;->h:Z

    .line 9
    iput-object p8, p0, Lcom/yelp/android/l22/d;->g:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/l22/d;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/l22/d;->j:Lcom/yelp/android/l22/c;

    .line 12
    iput-boolean p11, p0, Lcom/yelp/android/l22/d;->k:Z

    .line 13
    iput-boolean p12, p0, Lcom/yelp/android/l22/d;->l:Z

    .line 14
    iput p13, p0, Lcom/yelp/android/l22/d;->m:I

    .line 15
    iput-object p14, p0, Lcom/yelp/android/l22/d;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/yelp/android/l22/d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v10, Lcom/yelp/android/l22/c;

    .line 4
    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v10, v1, v2}, Lcom/yelp/android/l22/c;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "gender"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string v2, "m"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, ""

    .line 31
    .line 32
    :goto_0
    new-instance v2, Lcom/yelp/android/l22/d;

    .line 33
    .line 34
    const-string v3, "first_name"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lcom/yelp/android/l22/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "last_name"

    .line 41
    .line 42
    invoke-static {v4, v0}, Lcom/yelp/android/l22/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "name"

    .line 47
    .line 48
    invoke-static {v5, v0}, Lcom/yelp/android/l22/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "name_without_period"

    .line 53
    .line 54
    invoke-static {v6, v0}, Lcom/yelp/android/l22/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "user_id"

    .line 59
    .line 60
    invoke-static {v7, v0}, Lcom/yelp/android/l22/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "is_confirmed"

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move v8, v9

    .line 73
    :goto_1
    const-string v11, "elite_years"

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    :try_start_1
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    new-array v12, v13, [I

    .line 85
    .line 86
    move v14, v9

    .line 87
    :goto_2
    if-ge v14, v13, :cond_1

    .line 88
    .line 89
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    aput v15, v12, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    add-int/lit8 v14, v14, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_1
    :cond_1
    invoke-static {v12}, Lcom/yelp/android/j22/w;->e([I)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const-string v12, "email"

    .line 103
    .line 104
    invoke-static {v12, v0}, Lcom/yelp/android/l22/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const-string v13, "location"

    .line 109
    .line 110
    invoke-static {v13, v0}, Lcom/yelp/android/l22/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    const-string v14, "f"

    .line 115
    .line 116
    invoke-virtual {v14, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    xor-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    const-string v14, "was_account_created"

    .line 123
    .line 124
    :try_start_2
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 128
    :catch_2
    const-string v14, "auth_token_2"

    .line 129
    .line 130
    invoke-static {v14, v0}, Lcom/yelp/android/l22/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    move-object v0, v2

    .line 135
    move-object v2, v4

    .line 136
    move-object v4, v6

    .line 137
    move v6, v8

    .line 138
    move-object v8, v12

    .line 139
    move v12, v9

    .line 140
    move-object v9, v13

    .line 141
    const/4 v13, 0x3

    .line 142
    move/from16 v16, v11

    .line 143
    .line 144
    move v11, v1

    .line 145
    move-object v1, v3

    .line 146
    move-object v3, v5

    .line 147
    move-object v5, v7

    .line 148
    move/from16 v7, v16

    .line 149
    .line 150
    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/l22/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l22/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l22/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l22/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l22/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l22/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l22/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l22/d;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l22/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l22/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l22/d;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l22/d;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l22/d;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/l22/d;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l22/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l22/d;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    const-string v1, "firstName = "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/s8/a;->a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/l22/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "\nlastName = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/l22/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "\nname = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/l22/d;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "\nnameWithoutPeriod = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/l22/d;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "\nisConfirmed = "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/yelp/android/l22/d;->f:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "\nuserId = "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/l22/d;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, "\nismale = "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/yelp/android/l22/d;->k:Z

    .line 70
    .line 71
    const-string v2, "\n"

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
