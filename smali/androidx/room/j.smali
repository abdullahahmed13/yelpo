.class public final Landroidx/room/j;
.super Lcom/yelp/android/mc/c$a;
.source "RoomOpenHelper.android.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/j$a;,
        Landroidx/room/j$b;
    }
.end annotation


# instance fields
.field public b:Landroidx/room/b;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/room/RoomDatabase$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;


# direct methods
.method public constructor <init>(Landroidx/room/b;Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/mc/c$a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroidx/room/b;->e:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/room/j;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/room/j;->b:Landroidx/room/b;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/room/j;->d:Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/nc/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/yelp/android/nc/e;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/mc/a;

    .line 2
    .line 3
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/mc/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/nc/e;->i0(Lcom/yelp/android/mc/e;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/room/j;->d:Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->a(Lcom/yelp/android/nc/e;)V

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->e(Lcom/yelp/android/nc/e;)Landroidx/room/j$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v1, v0, Landroidx/room/j$b;->a:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Landroidx/room/j$b;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "fb16d596d2e4a66c684ffece8b37601e"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/ac/z;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Landroidx/room/j;->c:Ljava/util/List;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroidx/room/RoomDatabase$b;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    return-void

    .line 111
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    invoke-static {v0, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public final d(Lcom/yelp/android/nc/e;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/j;->f(Lcom/yelp/android/nc/e;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lcom/yelp/android/nc/e;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/mc/a;

    .line 2
    .line 3
    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/mc/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/nc/e;->i0(Lcom/yelp/android/mc/e;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 32
    .line 33
    .line 34
    const-string v0, "fb16d596d2e4a66c684ffece8b37601e"

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/room/j;->d:Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/mc/a;

    .line 42
    .line 43
    const-string v5, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 44
    .line 45
    invoke-direct {v1, v5}, Lcom/yelp/android/mc/a;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/yelp/android/nc/e;->i0(Lcom/yelp/android/mc/e;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v2, v4

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const-string v0, "3c0ee8f7504942806ae8cf76460f9937"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: fb16d596d2e4a66c684ffece8b37601e, found: "

    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    invoke-static {v1, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_3
    invoke-virtual {v3, p1}, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->e(Lcom/yelp/android/nc/e;)Landroidx/room/j$b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-boolean v2, v1, Landroidx/room/j$b;->a:Z

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/ac/z;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    invoke-virtual {v3, p1}, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->c(Lcom/yelp/android/nc/e;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Landroidx/room/j;->c:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroidx/room/RoomDatabase$b;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroidx/room/RoomDatabase$b;->a(Lcom/yelp/android/mc/b;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    iput-object v4, p0, Landroidx/room/j;->b:Landroidx/room/b;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 159
    .line 160
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v1, Landroidx/room/j$b;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :goto_5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 177
    :catchall_3
    move-exception v1

    .line 178
    invoke-static {v0, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method

.method public final f(Lcom/yelp/android/nc/e;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/room/j;->b:Landroidx/room/b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/j;->d:Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/room/b;->d:Landroidx/room/RoomDatabase$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2, p3}, Lcom/yelp/android/fc/j;->b(Landroidx/room/RoomDatabase$c;II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->d(Lcom/yelp/android/nc/e;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/yelp/android/dc/a;

    .line 38
    .line 39
    new-instance v0, Landroidx/sqlite/driver/a;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Landroidx/sqlite/driver/a;-><init>(Lcom/yelp/android/mc/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v0}, Lcom/yelp/android/dc/a;->a(Lcom/yelp/android/lc/b;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1, p1}, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->e(Lcom/yelp/android/nc/e;)Landroidx/room/j$b;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-boolean p3, p2, Landroidx/room/j$b;->a:Z

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    const-string p2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "fb16d596d2e4a66c684ffece8b37601e"

    .line 62
    .line 63
    invoke-static {p2}, Lcom/yelp/android/ac/z;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "Migration didn\'t properly handle: "

    .line 76
    .line 77
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Landroidx/room/j$b;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    iget-object v0, p0, Landroidx/room/j;->b:Landroidx/room/b;

    .line 94
    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    invoke-static {v0, p2, p3}, Lcom/yelp/android/fc/j;->c(Landroidx/room/b;II)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_a

    .line 102
    .line 103
    iget-boolean p2, v0, Landroidx/room/b;->s:Z

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    new-instance p2, Lcom/yelp/android/mc/a;

    .line 108
    .line 109
    const-string p3, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 110
    .line 111
    invoke-direct {p2, p3}, Lcom/yelp/android/mc/a;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/yelp/android/nc/e;->i0(Lcom/yelp/android/mc/e;)Landroid/database/Cursor;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :try_start_0
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    :cond_3
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v2, 0x0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-string v3, "sqlite_"

    .line 137
    .line 138
    invoke-static {v0, v3, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    const-string v2, "android_metadata"

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const/4 v2, 0x1

    .line 154
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "view"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 169
    .line 170
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v3}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-static {p3}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 180
    .line 181
    .line 182
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v2}, Lcom/yelp/android/x62/b;->listIterator(I)Ljava/util/ListIterator;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    :goto_2
    move-object p3, p2

    .line 191
    check-cast p3, Lcom/yelp/android/x62/b$b;

    .line 192
    .line 193
    invoke-virtual {p3}, Lcom/yelp/android/x62/b$b;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {p3}, Lcom/yelp/android/x62/b$b;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Lcom/yelp/android/v62/k;

    .line 204
    .line 205
    iget-object v0, p3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    iget-object p3, p3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p3, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_6

    .line 218
    .line 219
    new-instance p3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "DROP VIEW IF EXISTS "

    .line 222
    .line 223
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-virtual {p1, p3}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v2, "DROP TABLE IF EXISTS "

    .line 240
    .line 241
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-virtual {p1, p3}, Lcom/yelp/android/nc/e;->s1(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    :catchall_1
    move-exception p3

    .line 257
    invoke-static {p2, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw p3

    .line 261
    :cond_7
    invoke-virtual {v1, p1}, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->b(Lcom/yelp/android/nc/e;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    iget-object p2, p0, Landroidx/room/j;->c:Ljava/util/List;

    .line 265
    .line 266
    if-eqz p2, :cond_9

    .line 267
    .line 268
    check-cast p2, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    if-eqz p3, :cond_9

    .line 279
    .line 280
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    check-cast p3, Landroidx/room/RoomDatabase$b;

    .line 285
    .line 286
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_9
    invoke-virtual {v1, p1}, Lcom/braintreepayments/api/AnalyticsDatabase_Impl$a;->a(Lcom/yelp/android/nc/e;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v0, " to "

    .line 297
    .line 298
    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 299
    .line 300
    const-string v2, "A migration from "

    .line 301
    .line 302
    invoke-static {v2, p2, p3, v0, v1}, Lcom/yelp/android/p0/g0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1
.end method
