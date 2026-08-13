.class public final Lcom/yelp/android/rt/d$a;
.super Ljava/lang/Object;
.source "SqliteDatabaseImpl.java"

# interfaces
.implements Lcom/yelp/android/rt/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/rt/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/wt/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/rt/d$b;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/wt/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/yelp/android/wt/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/rt/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rt/d;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/wt/c;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/yelp/android/wt/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rt/d$a;->e:Lcom/yelp/android/rt/d;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/rt/d$a;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/rt/d$a;->c:Landroid/util/SparseArray;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/rt/d$a;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b2(ILcom/yelp/android/wt/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/d$a;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f3()V
    .locals 13

    .line 1
    const-string v0, "filedownloaderConnection"

    .line 2
    .line 3
    const-string v1, "filedownloader"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/rt/d$a;->b:Lcom/yelp/android/rt/d$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/rt/d$b;->d:Lcom/yelp/android/rt/d;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/rt/d$b;->a:Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/rt/d$b;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-string v4, ", "

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, v3, Lcom/yelp/android/rt/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    sget v5, Lcom/yelp/android/zt/d;->a:I

    .line 33
    .line 34
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v6, "DELETE FROM filedownloader WHERE _id IN ("

    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v6, ");"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Lcom/yelp/android/rt/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "DELETE FROM filedownloaderConnection WHERE id IN ("

    .line 63
    .line 64
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/rt/d$a;->a:Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-gez v3, :cond_1

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object v4, p0, Lcom/yelp/android/rt/d$a;->e:Lcom/yelp/android/rt/d;

    .line 90
    .line 91
    iget-object v5, v4, Lcom/yelp/android/rt/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 92
    .line 93
    iget-object v6, v4, Lcom/yelp/android/rt/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move v7, v5

    .line 100
    :goto_0
    if-ge v7, v3, :cond_4

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/yelp/android/wt/c;

    .line 111
    .line 112
    const-string v10, "_id = ?"

    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    filled-new-array {v11}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v6, v1, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/yelp/android/wt/c;->l()Landroid/content/ContentValues;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-virtual {v6, v1, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 131
    .line 132
    .line 133
    iget v10, v9, Lcom/yelp/android/wt/c;->k:I

    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    if-le v10, v12, :cond_3

    .line 137
    .line 138
    invoke-virtual {v4, v8}, Lcom/yelp/android/rt/d;->l(I)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-gtz v12, :cond_2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const-string v12, "id = ?"

    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    filled-new-array {v8}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v6, v0, v12, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_3

    .line 171
    .line 172
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lcom/yelp/android/wt/a;

    .line 177
    .line 178
    iget v12, v9, Lcom/yelp/android/wt/c;->a:I

    .line 179
    .line 180
    iput v12, v10, Lcom/yelp/android/wt/a;->a:I

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/yelp/android/wt/a;->a()Landroid/content/ContentValues;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v6, v0, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto :goto_4

    .line 192
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/rt/d$a;->c:Landroid/util/SparseArray;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v1, p0, Lcom/yelp/android/rt/d$a;->d:Landroid/util/SparseArray;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    :try_start_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_3
    if-ge v5, v2, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/yelp/android/wt/c;

    .line 214
    .line 215
    iget v3, v3, Lcom/yelp/android/wt/c;->a:I

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Lcom/yelp/android/rt/d;->l(I)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-lez v8, :cond_5

    .line 226
    .line 227
    invoke-virtual {v1, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :goto_4
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 241
    .line 242
    .line 243
    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/wt/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/rt/d$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rt/d$a;->e:Lcom/yelp/android/rt/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/rt/d$b;-><init>(Lcom/yelp/android/rt/d;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/rt/d$a;->b:Lcom/yelp/android/rt/d$b;

    .line 9
    .line 10
    return-object v0
.end method

.method public final m3(Lcom/yelp/android/wt/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/d$a;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lcom/yelp/android/wt/c;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
