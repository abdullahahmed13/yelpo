.class public final Lcom/yelp/android/cu0/k;
.super Ljava/lang/Object;
.source "DisplayPolicyDao_Impl.kt"

# interfaces
.implements Lcom/yelp/android/cu0/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/cu0/k$a;

.field public final c:Lcom/yelp/android/cu0/k$b;

.field public final d:Lcom/yelp/android/cu0/k$c;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cu0/k;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/cu0/k$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/cu0/k$a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/cu0/k;->b:Lcom/yelp/android/cu0/k$a;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/cu0/k$b;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/cu0/k$b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/cu0/k;->c:Lcom/yelp/android/cu0/k$b;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/cu0/k$c;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/cu0/k$c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/cu0/k;->d:Lcom/yelp/android/cu0/k$c;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/cu0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/cu0/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/cu0/i;-><init>(Lcom/yelp/android/cu0/k;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/cu0/k;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/yelp/android/cu0/m;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/cu0/f;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/cu0/f;-><init>(Ljava/lang/String;Lcom/yelp/android/cu0/k;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/cu0/k;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p1, v1, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/cu0/m;

    .line 19
    .line 20
    return-object p1
.end method

.method public final c(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cu0/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/cu0/g;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/cu0/k;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cu0/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/cu0/d;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/cu0/k;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/cu0/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/cu0/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/cu0/c;-><init>(Lcom/yelp/android/cu0/k;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/cu0/k;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcom/yelp/android/cu0/l;)J
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cu0/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/cu0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/cu0/k;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final g(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/o;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc/b;",
            "Lcom/yelp/android/u1/o<",
            "Ljava/util/List<",
            "Lcom/yelp/android/cu0/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/u1/o;->f()Z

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
    invoke-virtual {p2}, Lcom/yelp/android/u1/o;->j()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x3e7

    .line 13
    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/cu0/h;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/cu0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/yelp/android/b2/x1;->f(Lcom/yelp/android/u1/o;Lcom/yelp/android/i72/l;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string v0, "SELECT `timestamp`,`record_id` FROM `display_policy_dismissal_timestamp` WHERE `record_id` IN ("

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lcom/yelp/android/u1/o;->j()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1, v0}, Lcom/yelp/android/fc/l;->a(ILjava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "toString(...)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2}, Lcom/yelp/android/u1/o;->j()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    move v3, v1

    .line 64
    move v4, v2

    .line 65
    :goto_0
    if-ge v3, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2, v3}, Lcom/yelp/android/u1/o;->g(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-interface {p1, v4, v5, v6}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 72
    .line 73
    .line 74
    add-int/2addr v4, v2

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :try_start_0
    const-string v0, "record_id"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->d(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    const/4 v3, -0x1

    .line 85
    if-ne v0, v3, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-virtual {p2, v3, v4}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    new-instance v8, Lcom/yelp/android/cu0/a;

    .line 118
    .line 119
    invoke-direct {v8, v4, v5, v6, v7}, Lcom/yelp/android/cu0/a;-><init>(JJ)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p2

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 133
    .line 134
    .line 135
    throw p2
.end method

.method public final h(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/o;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc/b;",
            "Lcom/yelp/android/u1/o<",
            "Ljava/util/List<",
            "Lcom/yelp/android/cu0/n;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/u1/o;->f()Z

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
    invoke-virtual {p2}, Lcom/yelp/android/u1/o;->j()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x3e7

    .line 13
    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/cu0/j;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/cu0/j;-><init>(Lcom/yelp/android/cu0/k;Lcom/yelp/android/lc/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lcom/yelp/android/b2/x1;->f(Lcom/yelp/android/u1/o;Lcom/yelp/android/i72/l;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string v0, "SELECT `timestamp`,`record_id` FROM `display_policy_view_timestamp` WHERE `record_id` IN ("

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Lcom/yelp/android/u1/o;->j()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1, v0}, Lcom/yelp/android/fc/l;->a(ILjava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ")"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "toString(...)"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2}, Lcom/yelp/android/u1/o;->j()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x1

    .line 62
    move v3, v1

    .line 63
    move v4, v2

    .line 64
    :goto_0
    if-ge v3, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, v3}, Lcom/yelp/android/u1/o;->g(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-interface {p1, v4, v5, v6}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v4, v2

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :try_start_0
    const-string v0, "record_id"

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->d(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    const/4 v3, -0x1

    .line 84
    if-ne v0, v3, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {p2, v3, v4}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    new-instance v8, Lcom/yelp/android/cu0/n;

    .line 117
    .line 118
    invoke-direct {v8, v4, v5, v6, v7}, Lcom/yelp/android/cu0/n;-><init>(JJ)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception p2

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 132
    .line 133
    .line 134
    throw p2
.end method
