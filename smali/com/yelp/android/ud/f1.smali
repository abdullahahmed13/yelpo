.class public final Lcom/yelp/android/ud/f1;
.super Ljava/lang/Object;
.source "WorkSpecDao_Impl.kt"

# interfaces
.implements Lcom/yelp/android/ud/g0;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/ud/f1$a;

.field public final c:Lcom/yelp/android/ud/f1$b;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ud/f1$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ud/f1;->b:Lcom/yelp/android/ud/f1$a;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/ud/f1$b;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/ac/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ud/f1;->c:Lcom/yelp/android/ud/f1$b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/ud/f0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ud/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    return-object v0
.end method

.method public final B(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/z0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ud/z0;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/x0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/ud/x0;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final D(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc/b;",
            "Lcom/yelp/android/u1/a<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/work/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/u1/a;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/u1/a$c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/u1/a$c;->a:Lcom/yelp/android/u1/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/u1/u0;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Lcom/yelp/android/u1/u0;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/rs1/n0;

    .line 24
    .line 25
    invoke-direct {v0, v4, p0, p1}, Lcom/yelp/android/rs1/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/yelp/android/d6/n;->h(Lcom/yelp/android/u1/a;Lcom/yelp/android/i72/l;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    .line 33
    .line 34
    invoke-static {v2}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v1, v1, Lcom/yelp/android/u1/u0;->c:I

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/yelp/android/fc/l;->a(ILjava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "toString(...)"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/u1/a$c;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move v1, v4

    .line 66
    :goto_0
    move-object v2, v0

    .line 67
    check-cast v2, Lcom/yelp/android/u1/d;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/u1/d;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/yelp/android/u1/d;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v1, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_0
    const-string v0, "work_spec_id"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->d(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    const/4 v1, -0x1

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2, v1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->getBlob(I)[B

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Landroidx/work/b;->b:Landroidx/work/b;

    .line 123
    .line 124
    invoke-static {v2}, Landroidx/work/b$b;->a([B)Landroidx/work/b;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception p2

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 139
    .line 140
    .line 141
    throw p2
.end method

.method public final E(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc/b;",
            "Lcom/yelp/android/u1/a<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/u1/a;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/u1/a$c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/u1/a$c;->a:Lcom/yelp/android/u1/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/u1/u0;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Lcom/yelp/android/u1/u0;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/ud/u0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ud/u0;-><init>(Lcom/yelp/android/ud/f1;Lcom/yelp/android/lc/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/yelp/android/d6/n;->h(Lcom/yelp/android/u1/a;Lcom/yelp/android/i72/l;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string v2, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    .line 32
    .line 33
    invoke-static {v2}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v1, v1, Lcom/yelp/android/u1/u0;->c:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/yelp/android/fc/l;->a(ILjava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "toString(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/u1/a$c;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    move v2, v1

    .line 66
    :goto_0
    move-object v3, v0

    .line 67
    check-cast v3, Lcom/yelp/android/u1/d;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yelp/android/u1/d;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/yelp/android/u1/d;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v2, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_0
    const-string v0, "work_spec_id"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->d(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    const/4 v1, -0x1

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2, v1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/b1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/ud/b1;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/pi0/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/pi0/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/o0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/ud/o0;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Landroidx/work/WorkInfo$State;
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/n0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/ud/n0;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/work/WorkInfo$State;

    .line 20
    .line 21
    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ud/p0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ud/p0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    return-object v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/pi0/g;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/pi0/g;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l3/k3;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/l3/k3;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    return-object p1
.end method

.method public final h(Lcom/yelp/android/ud/f0;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cu0/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/cu0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ud/m0;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ud/m0;-><init>(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final j(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/s0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/ud/s0;-><init>(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/ud/f0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ud/y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ud/y0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    return-object v0
.end method

.method public final l(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l3/g3;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/l3/g3;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final m()I
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ud/a1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ud/a1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/h3/f1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/h3/f1;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o(JLjava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/k0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/ud/k0;-><init>(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final p(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/yelp/android/ud/f0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ud/v0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ud/v0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    return-object p1
.end method

.method public final q(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/t0;

    .line 7
    .line 8
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/ud/t0;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/ud/f0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ud/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ud/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    return-object v0
.end method

.method public final s(Ljava/lang/String;)Lcom/yelp/android/ud/f0;
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/q0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/ud/q0;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/ud/f0;

    .line 20
    .line 21
    return-object p1
.end method

.method public final t()I
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ud/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final u(Lcom/yelp/android/ud/f0;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ud/w0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ud/w0;-><init>(Lcom/yelp/android/ud/f1;Lcom/yelp/android/ud/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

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

.method public final v()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ud/d1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    return-object v0
.end method

.method public final w(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/ud/f0$b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ud/h0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/ud/h0;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    return-object p1
.end method

.method public final x()Lcom/yelp/android/cc/n;
    .locals 3

    .line 1
    const-string v0, "workspec"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/ud/c1;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yelp/android/ud/c1;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/yelp/android/cc/o;->a(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lcom/yelp/android/i72/l;)Lcom/yelp/android/cc/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final y(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yelp/android/ud/f0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ud/j0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ud/j0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    return-object p1
.end method

.method public final z(Landroidx/work/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "output"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ud/r0;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ud/r0;-><init>(Landroidx/work/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ud/f1;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
