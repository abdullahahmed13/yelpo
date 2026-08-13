.class public abstract Lcom/yelp/android/hu0/b;
.super Ljava/lang/Object;
.source "AdapterSavedTerms.java"

# interfaces
.implements Lcom/yelp/android/fu0/a$c;


# instance fields
.field public final a:Lcom/yelp/android/fu0/a$a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fu0/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/hu0/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/hu0/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/hu0/b;->a:Lcom/yelp/android/fu0/a$a;

    .line 16
    .line 17
    return-void
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/hu0/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v4, p0, Lcom/yelp/android/hu0/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hu0/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/hu0/b;->a:Lcom/yelp/android/fu0/a$a;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 18
    .line 19
    .line 20
    const-string v3, "1"

    .line 21
    .line 22
    invoke-virtual {v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception v0

    .line 43
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    invoke-static {v1}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    invoke-static {v1}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "= ?"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/hu0/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yelp/android/hu0/b;->a:Lcom/yelp/android/fu0/a$a;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, p0, Lcom/yelp/android/hu0/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v7, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v5}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    filled-new-array {p2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v8, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v1, v5, :cond_1

    .line 67
    .line 68
    sget-object p2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :catchall_0
    move-exception p1

    .line 76
    move-object v6, v0

    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-object v6, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :try_start_2
    new-instance v1, Landroid/content/ContentValues;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    cmp-long p2, v1, v3

    .line 93
    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    sget-object p2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    goto :goto_2

    .line 105
    :catch_1
    :goto_1
    :try_start_3
    sget-object p2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    .line 107
    invoke-static {v6}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :goto_2
    invoke-static {v6}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/16 v9, 0x4b

    .line 123
    .line 124
    if-ge v0, v9, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0, v7, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v5}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 136
    .line 137
    :try_start_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 138
    .line 139
    .line 140
    new-instance v1, Landroid/content/ContentValues;

    .line 141
    .line 142
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v8, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    cmp-long p2, v1, v3

    .line 153
    .line 154
    if-nez p2, :cond_4

    .line 155
    .line 156
    sget-object p2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    .line 158
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :catchall_2
    move-exception p1

    .line 164
    move-object v6, v0

    .line 165
    goto :goto_5

    .line 166
    :catch_2
    move-exception p2

    .line 167
    move-object v6, v0

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_3
    move-exception p1

    .line 174
    goto :goto_5

    .line 175
    :catch_3
    move-exception p2

    .line 176
    :goto_4
    :try_start_7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    sget-object p2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 180
    .line 181
    invoke-static {v6}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :goto_5
    invoke-static {v6}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_5
    :try_start_8
    invoke-virtual {v5}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 194
    .line 195
    :try_start_9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v5, v7, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Landroid/content/ContentValues;

    .line 204
    .line 205
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v8, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    cmp-long p2, v5, v3

    .line 216
    .line 217
    if-nez p2, :cond_6

    .line 218
    .line 219
    sget-object p2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 220
    .line 221
    :goto_6
    invoke-static {v0}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :catchall_4
    move-exception p1

    .line 226
    move-object v6, v0

    .line 227
    goto :goto_a

    .line 228
    :catch_4
    move-exception p2

    .line 229
    move-object v6, v0

    .line 230
    goto :goto_8

    .line 231
    :cond_6
    :goto_7
    :try_start_a
    iget-object p2, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-le p2, v9, :cond_7

    .line 238
    .line 239
    iget-object p2, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Ljava/lang/CharSequence;

    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    filled-new-array {p2}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {v0, v8, v3, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :catchall_5
    move-exception p1

    .line 279
    goto :goto_a

    .line 280
    :catch_5
    move-exception p2

    .line 281
    :goto_8
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    sget-object p2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 285
    .line 286
    invoke-static {v6}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 287
    .line 288
    .line 289
    :goto_9
    new-instance p2, Landroid/app/backup/BackupManager;

    .line 290
    .line 291
    invoke-direct {p2, p1}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Landroid/app/backup/BackupManager;->dataChanged()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :goto_a
    invoke-static {v6}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 299
    .line 300
    .line 301
    throw p1
.end method
