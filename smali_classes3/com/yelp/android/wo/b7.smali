.class public final Lcom/yelp/android/wo/b7;
.super Lcom/yelp/android/wo/b3;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public volatile c:Lcom/yelp/android/wo/c7;

.field public volatile d:Lcom/yelp/android/wo/c7;

.field public e:Lcom/yelp/android/wo/c7;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Landroid/app/Activity;

.field public volatile h:Z

.field public volatile i:Lcom/yelp/android/wo/c7;

.field public j:Lcom/yelp/android/wo/c7;

.field public k:Z

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/wo/b3;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wo/b7;->l:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/wo/b7;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(Z)Lcom/yelp/android/wo/c7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/b3;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/wo/b7;->e:Lcom/yelp/android/wo/c7;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/wo/b7;->e:Lcom/yelp/android/wo/c7;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/wo/b7;->j:Lcom/yelp/android/wo/c7;

    .line 18
    .line 19
    return-object p1
.end method

.method public final p(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "Activity"

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v1, "\\."

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    array-length v1, p1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    aget-object p1, p1, v1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p1, ""

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x1f4

    .line 41
    .line 42
    if-le v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    return-object p1
.end method

.method public final q(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/wo/f;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    new-instance v0, Lcom/yelp/android/wo/c7;

    .line 27
    .line 28
    const-string v1, "name"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "referrer_name"

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "id"

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/wo/c7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/yelp/android/wo/b7;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final r(Landroid/app/Activity;Lcom/yelp/android/wo/c7;Z)V
    .locals 12

    .line 1
    iget-object v2, p0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wo/b7;->d:Lcom/yelp/android/wo/c7;

    .line 6
    .line 7
    :goto_0
    move-object v3, v2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v2, p2, Lcom/yelp/android/wo/c7;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Lcom/yelp/android/wo/b7;->p(Ljava/lang/Class;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    new-instance v4, Lcom/yelp/android/wo/c7;

    .line 25
    .line 26
    iget-object v5, p2, Lcom/yelp/android/wo/c7;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v7, p2, Lcom/yelp/android/wo/c7;->c:J

    .line 29
    .line 30
    iget-boolean v9, p2, Lcom/yelp/android/wo/c7;->e:Z

    .line 31
    .line 32
    iget-wide v10, p2, Lcom/yelp/android/wo/c7;->f:J

    .line 33
    .line 34
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/wo/c7;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 35
    .line 36
    .line 37
    move-object v2, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move-object v2, p2

    .line 40
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/wo/b7;->d:Lcom/yelp/android/wo/c7;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v0, Lcom/yelp/android/wo/d7;

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move v6, p3

    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/wo/d7;-><init>(Lcom/yelp/android/wo/b7;Lcom/yelp/android/wo/c7;Lcom/yelp/android/wo/c7;JZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v0}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final s(Lcom/yelp/android/wo/c7;Lcom/yelp/android/wo/c7;JZLandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    iget-boolean v6, v1, Lcom/yelp/android/wo/c7;->e:Z

    .line 12
    .line 13
    iget-object v7, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v7, Lcom/yelp/android/wo/v3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-wide v10, v2, Lcom/yelp/android/wo/c7;->c:J

    .line 25
    .line 26
    iget-wide v12, v1, Lcom/yelp/android/wo/c7;->c:J

    .line 27
    .line 28
    cmp-long v10, v10, v12

    .line 29
    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    iget-object v10, v2, Lcom/yelp/android/wo/c7;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v1, Lcom/yelp/android/wo/c7;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    iget-object v10, v2, Lcom/yelp/android/wo/c7;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v11, v1, Lcom/yelp/android/wo/c7;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v10, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    move v10, v9

    .line 56
    :goto_1
    if-eqz p5, :cond_2

    .line 57
    .line 58
    iget-object v11, v0, Lcom/yelp/android/wo/b7;->e:Lcom/yelp/android/wo/c7;

    .line 59
    .line 60
    if-eqz v11, :cond_2

    .line 61
    .line 62
    move v8, v9

    .line 63
    :cond_2
    if-eqz v10, :cond_b

    .line 64
    .line 65
    new-instance v10, Landroid/os/Bundle;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    move-object v14, v10

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    invoke-static {v1, v14, v9}, Lcom/yelp/android/wo/z9;->I(Lcom/yelp/android/wo/c7;Landroid/os/Bundle;Z)V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    iget-object v5, v2, Lcom/yelp/android/wo/c7;->a:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    const-string v10, "_pn"

    .line 88
    .line 89
    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v5, v2, Lcom/yelp/android/wo/c7;->b:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    const-string v10, "_pc"

    .line 97
    .line 98
    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    const-string v5, "_pi"

    .line 102
    .line 103
    iget-wide v10, v2, Lcom/yelp/android/wo/c7;->c:J

    .line 104
    .line 105
    invoke-virtual {v14, v5, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    :cond_6
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Lcom/yelp/android/wo/q8;->f:Lcom/yelp/android/wo/w8;

    .line 117
    .line 118
    iget-wide v12, v2, Lcom/yelp/android/wo/w8;->b:J

    .line 119
    .line 120
    sub-long v12, v3, v12

    .line 121
    .line 122
    iput-wide v3, v2, Lcom/yelp/android/wo/w8;->b:J

    .line 123
    .line 124
    cmp-long v2, v12, v10

    .line 125
    .line 126
    if-lez v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v14, v12, v13}, Lcom/yelp/android/wo/z9;->y(Landroid/os/Bundle;J)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object v2, v7, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/yelp/android/wo/f;->u()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    const-string v2, "_mst"

    .line 144
    .line 145
    const-wide/16 v12, 0x1

    .line 146
    .line 147
    invoke-virtual {v14, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    :cond_8
    if-eqz v6, :cond_9

    .line 151
    .line 152
    const-string v2, "app"

    .line 153
    .line 154
    :goto_4
    move-object v12, v2

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    const-string v2, "auto"

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_5
    iget-object v2, v7, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 160
    .line 161
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    if-eqz v6, :cond_a

    .line 166
    .line 167
    move-wide/from16 p5, v10

    .line 168
    .line 169
    iget-wide v10, v1, Lcom/yelp/android/wo/c7;->f:J

    .line 170
    .line 171
    cmp-long v2, v10, p5

    .line 172
    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    move-wide v15, v10

    .line 176
    :cond_a
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const-string v13, "_vs"

    .line 181
    .line 182
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/e;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 183
    .line 184
    .line 185
    :cond_b
    if-eqz v8, :cond_c

    .line 186
    .line 187
    iget-object v2, v0, Lcom/yelp/android/wo/b7;->e:Lcom/yelp/android/wo/c7;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v9, v3, v4}, Lcom/yelp/android/wo/b7;->t(Lcom/yelp/android/wo/c7;ZJ)V

    .line 190
    .line 191
    .line 192
    :cond_c
    iput-object v1, v0, Lcom/yelp/android/wo/b7;->e:Lcom/yelp/android/wo/c7;

    .line 193
    .line 194
    if-eqz v6, :cond_d

    .line 195
    .line 196
    iput-object v1, v0, Lcom/yelp/android/wo/b7;->j:Lcom/yelp/android/wo/c7;

    .line 197
    .line 198
    :cond_d
    invoke-virtual {v7}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lcom/yelp/android/ag/g4;

    .line 209
    .line 210
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/ag/g4;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/c7;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final t(Lcom/yelp/android/wo/c7;ZJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->h()Lcom/yelp/android/wo/t;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/wo/t;->l(J)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/yelp/android/wo/c7;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lcom/yelp/android/wo/q8;->f:Lcom/yelp/android/wo/w8;

    .line 33
    .line 34
    invoke-virtual {v2, p3, p4, v1, p2}, Lcom/yelp/android/wo/w8;->a(JZZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iput-boolean v0, p1, Lcom/yelp/android/wo/c7;->d:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final u(Landroid/app/Activity;)Lcom/yelp/android/wo/c7;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/wo/b7;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/wo/c7;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/wo/b7;->p(Ljava/lang/Class;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/yelp/android/wo/c7;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/wo/z9;->q0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/yelp/android/wo/c7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/wo/b7;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/wo/b7;->i:Lcom/yelp/android/wo/c7;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/wo/b7;->i:Lcom/yelp/android/wo/c7;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    return-object v0
.end method
