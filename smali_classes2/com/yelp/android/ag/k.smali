.class public final Lcom/yelp/android/ag/k;
.super Ljava/lang/Object;
.source "AnalyticsEventDao_Impl.java"

# interfaces
.implements Lcom/yelp/android/ag/h;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/ag/i;

.field public final c:Lcom/yelp/android/ag/j;


# direct methods
.method public constructor <init>(Lcom/braintreepayments/api/AnalyticsDatabase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/k;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ag/i;

    .line 7
    .line 8
    const-string v1, "database"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/ac/d0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ag/k;->b:Lcom/yelp/android/ag/i;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ag/j;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/ac/d0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ag/k;->c:Lcom/yelp/android/ag/j;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/ac/b0;->g:Ljava/util/TreeMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/ac/b0;

    .line 27
    .line 28
    const-string v2, "SELECT * FROM analytics_event"

    .line 29
    .line 30
    iput-object v2, v1, Lcom/yelp/android/ac/b0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    :try_start_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    new-instance v1, Lcom/yelp/android/ac/b0;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/yelp/android/ac/b0;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "SELECT * FROM analytics_event"

    .line 46
    .line 47
    iput-object v0, v1, Lcom/yelp/android/ac/b0;->a:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ag/k;->a:Landroidx/room/RoomDatabase;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->b()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/ag/k;->a:Landroidx/room/RoomDatabase;

    .line 55
    .line 56
    const-string v2, "db"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->a()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->b()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()Lcom/yelp/android/mc/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/yelp/android/mc/c;->M0()Lcom/yelp/android/mc/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v1}, Lcom/yelp/android/mc/b;->i0(Lcom/yelp/android/mc/e;)Landroid/database/Cursor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :try_start_2
    const-string v2, "name"

    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/yelp/android/fc/a;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const-string v3, "paypal_context_id"

    .line 86
    .line 87
    invoke-static {v0, v3}, Lcom/yelp/android/fc/a;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const-string v4, "timestamp"

    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/yelp/android/fc/a;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-string v5, "_id"

    .line 98
    .line 99
    invoke-static {v0, v5}, Lcom/yelp/android/fc/a;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz v7, :cond_1

    .line 124
    .line 125
    move-object v7, v8

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :goto_2
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_2

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :goto_3
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    new-instance v11, Lcom/yelp/android/ag/g;

    .line 147
    .line 148
    invoke-direct {v11, v7, v8, v9, v10}, Lcom/yelp/android/ag/g;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    iput-wide v7, v11, Lcom/yelp/android/ag/g;->d:J

    .line 156
    .line 157
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_1
    move-exception v2

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/yelp/android/ac/b0;->release()V

    .line 167
    .line 168
    .line 169
    return-object v6

    .line 170
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/yelp/android/ac/b0;->release()V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :goto_5
    monitor-exit v0

    .line 178
    throw v1
.end method

.method public final b(Lcom/yelp/android/ag/g;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/k;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->c()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ag/k;->b:Lcom/yelp/android/ag/i;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ac/d0;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/ac/d0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/ac/d0;->c:Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/mc/f;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/ac/d0;->a()Lcom/yelp/android/mc/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_0
    :try_start_1
    iget-object v3, p1, Lcom/yelp/android/ag/g;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2, v4}, Lcom/yelp/android/mc/d;->r(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {v2, v4, v3}, Lcom/yelp/android/mc/d;->r0(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v3, p1, Lcom/yelp/android/ag/g;->b:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v2, v4}, Lcom/yelp/android/mc/d;->r(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {v2, v4, v3}, Lcom/yelp/android/mc/d;->r0(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    iget-wide v3, p1, Lcom/yelp/android/ag/g;->c:J

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    invoke-interface {v2, v5, v3, v4}, Lcom/yelp/android/mc/d;->o(IJ)V

    .line 66
    .line 67
    .line 68
    iget-wide v3, p1, Lcom/yelp/android/ag/g;->d:J

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    invoke-interface {v2, p1, v3, v4}, Lcom/yelp/android/mc/d;->o(IJ)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/mc/f;->j2()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/yelp/android/ac/d0;->c(Lcom/yelp/android/mc/f;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->h()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_3

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    :try_start_3
    invoke-virtual {v1, v2}, Lcom/yelp/android/ac/d0;->c(Lcom/yelp/android/mc/f;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :goto_3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->h()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public final c(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/ag/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/k;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->c()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ag/k;->c:Lcom/yelp/android/ag/j;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/ac/d0;->a:Landroidx/room/RoomDatabase;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/ac/d0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lcom/yelp/android/ac/d0;->c:Lcom/yelp/android/v62/p;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/mc/f;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/ac/d0;->a()Lcom/yelp/android/mc/f;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/yelp/android/ag/g;

    .line 57
    .line 58
    iget-wide v5, v3, Lcom/yelp/android/ag/g;->d:J

    .line 59
    .line 60
    invoke-interface {v2, v4, v5, v6}, Lcom/yelp/android/mc/d;->o(IJ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lcom/yelp/android/mc/f;->K()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/yelp/android/ac/d0;->c(Lcom/yelp/android/mc/f;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->h()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    :try_start_3
    invoke-virtual {v1, v2}, Lcom/yelp/android/ac/d0;->c(Lcom/yelp/android/mc/f;)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :goto_3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->h()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
