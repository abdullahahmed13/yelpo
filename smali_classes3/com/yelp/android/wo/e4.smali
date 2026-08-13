.class public final synthetic Lcom/yelp/android/wo/e4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/yelp/android/wo/a4;

.field public synthetic b:Landroid/os/Bundle;

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/e4;->a:Lcom/yelp/android/wo/a4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/e4;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wo/e4;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/yelp/android/wo/b0;->d1:Lcom/yelp/android/wo/d2;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->O()Lcom/yelp/android/wo/f;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v6, Lcom/yelp/android/wo/b0;->f1:Lcom/yelp/android/wo/d2;

    .line 25
    .line 26
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/i;->o0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/wo/i;->Y(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    :try_start_0
    invoke-virtual {v3}, Lcom/yelp/android/wo/i;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "select timestamp from raw_events where app_id=? and name = \'_f\' limit 1;"

    .line 70
    .line 71
    filled-new-array {v2}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 80
    .line 81
    .line 82
    move-result v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_1
    :try_start_1
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :try_start_2
    iget-object v8, v3, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lcom/yelp/android/wo/v3;

    .line 96
    .line 97
    iget-object v8, v8, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    :try_start_3
    invoke-interface {v8}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    const-wide/16 v10, 0x3a98

    .line 104
    .line 105
    add-long/2addr v6, v10

    .line 106
    cmp-long v6, v8, v6

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    if-gez v6, :cond_2

    .line 110
    .line 111
    move v6, v7

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v6, v4

    .line 114
    :goto_0
    :try_start_4
    const-string v8, "select count(*) from raw_events where app_id=? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 115
    .line 116
    filled-new-array {v2}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    invoke-virtual {v3, v8, v9, v10, v11}, Lcom/yelp/android/wo/i;->s(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v8
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    cmp-long v3, v8, v10

    .line 127
    .line 128
    if-lez v3, :cond_3

    .line 129
    .line 130
    move v4, v7

    .line 131
    :cond_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_4

    .line 137
    :catch_0
    move-exception v7

    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception v7

    .line 140
    :goto_1
    move v6, v4

    .line 141
    goto :goto_2

    .line 142
    :catch_2
    move-exception v6

    .line 143
    move-object v7, v6

    .line 144
    goto :goto_1

    .line 145
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 150
    .line 151
    const-string v8, "Error checking backfill conditions"

    .line 152
    .line 153
    invoke-virtual {v3, v8, v7}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    .line 155
    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_3
    if-eqz v6, :cond_6

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wo/i;->G(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_4
    if-eqz v5, :cond_5

    .line 175
    .line 176
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 177
    .line 178
    .line 179
    :cond_5
    throw v0

    .line 180
    :cond_6
    :goto_5
    return-void
.end method
