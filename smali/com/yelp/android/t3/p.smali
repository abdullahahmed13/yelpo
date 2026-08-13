.class public final Lcom/yelp/android/t3/p;
.super Ljava/lang/Object;
.source "RememberEventDispatcher.kt"


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/l3/s3;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/z3/f;

.field public final c:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/l3/t3;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/u1/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/l3/t3;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/l3/t3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/u1/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/l3/n;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Lcom/yelp/android/l3/d3;",
            "Lcom/yelp/android/t3/m;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/l3/t3;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/u1/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/q0<",
            "Lcom/yelp/android/l3/t3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [Lcom/yelp/android/l3/t3;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/t3/p;->c:Lcom/yelp/android/n3/c;

    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/yelp/android/t3/p;->d:Lcom/yelp/android/u1/g0;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/t3/p;->e:Lcom/yelp/android/n3/c;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 24
    .line 25
    new-array v2, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/t3/p;->f:Lcom/yelp/android/n3/c;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 33
    .line 34
    new-array v1, v1, [Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/t3/p;->g:Lcom/yelp/android/n3/c;

    .line 40
    .line 41
    return-void
.end method

.method public static final f(Lcom/yelp/android/l3/t3;Lcom/yelp/android/n3/c;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/t3;",
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/l3/t3;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/n3/c;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/l3/t3;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/yelp/android/l3/t3;->a:Lcom/yelp/android/l3/s3;

    .line 14
    .line 15
    instance-of v4, v3, Lcom/yelp/android/t3/m;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    check-cast v3, Lcom/yelp/android/t3/m;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/t3/m;->a()Lcom/yelp/android/n3/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, p0}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {p0, v3}, Lcom/yelp/android/t3/p;->f(Lcom/yelp/android/l3/t3;Lcom/yelp/android/n3/c;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/t3/p;->a:Ljava/util/Set;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/t3/p;->b:Lcom/yelp/android/z3/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/t3/p;->c:Lcom/yelp/android/n3/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/n3/c;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/t3/p;->d:Lcom/yelp/android/u1/g0;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/u1/g0;->e()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/t3/p;->e:Lcom/yelp/android/n3/c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/t3/p;->f:Lcom/yelp/android/n3/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/n3/c;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/t3/p;->g:Lcom/yelp/android/n3/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/n3/c;->g()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/t3/p;->h:Lcom/yelp/android/u1/g0;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/t3/p;->i:Lcom/yelp/android/u1/f0;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/t3/p;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t3/p;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    move-object v1, v0

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "Compose:abandons"

    .line 16
    .line 17
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/l3/s3;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/l3/s3;->d()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t3/p;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_9

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/yelp/android/t3/p;->k:Lcom/yelp/android/u1/q0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/t3/p;->f:Lcom/yelp/android/n3/c;

    .line 11
    .line 12
    iget v2, v1, Lcom/yelp/android/n3/c;->c:I

    .line 13
    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    const-string v2, "Compose:onForgotten"

    .line 17
    .line 18
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/t3/p;->h:Lcom/yelp/android/u1/g0;

    .line 22
    .line 23
    iget v3, v1, Lcom/yelp/android/n3/c;->c:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    :goto_0
    const/4 v4, -0x1

    .line 28
    if-ge v4, v3, :cond_5

    .line 29
    .line 30
    iget-object v4, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v4, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    :try_start_1
    instance-of v5, v4, Lcom/yelp/android/l3/t3;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lcom/yelp/android/l3/t3;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/yelp/android/l3/t3;->a:Lcom/yelp/android/l3/s3;

    .line 42
    .line 43
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Lcom/yelp/android/l3/s3;->f()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    :goto_1
    instance-of v5, v4, Lcom/yelp/android/l3/n;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lcom/yelp/android/u1/q0;->a(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Lcom/yelp/android/l3/n;

    .line 66
    .line 67
    invoke-interface {v5}, Lcom/yelp/android/l3/n;->a()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v5, v4

    .line 72
    check-cast v5, Lcom/yelp/android/l3/n;

    .line 73
    .line 74
    invoke-interface {v5}, Lcom/yelp/android/l3/n;->b()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_3
    :try_start_2
    iget-object v1, p0, Lcom/yelp/android/t3/p;->b:Lcom/yelp/android/z3/f;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v1, v4, v0}, Lcom/yelp/android/z3/f;->b(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    goto :goto_5

    .line 92
    :cond_4
    :goto_4
    throw v0

    .line 93
    :cond_5
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 96
    .line 97
    .line 98
    goto :goto_6

    .line 99
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_6
    :goto_6
    iget-object v0, p0, Lcom/yelp/android/t3/p;->c:Lcom/yelp/android/n3/c;

    .line 104
    .line 105
    iget v1, v0, Lcom/yelp/android/n3/c;->c:I

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    const-string v1, "Compose:onRemembered"

    .line 110
    .line 111
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_3
    iget-object v1, p0, Lcom/yelp/android/t3/p;->a:Ljava/util/Set;

    .line 115
    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_7
    iget-object v2, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    :goto_7
    if-ge v3, v0, :cond_9

    .line 125
    .line 126
    aget-object v4, v2, v3

    .line 127
    .line 128
    check-cast v4, Lcom/yelp/android/l3/t3;

    .line 129
    .line 130
    iget-object v5, v4, Lcom/yelp/android/l3/t3;->a:Lcom/yelp/android/l3/s3;

    .line 131
    .line 132
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    .line 134
    .line 135
    :try_start_4
    invoke-interface {v5}, Lcom/yelp/android/l3/s3;->b()V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    :try_start_5
    iget-object v1, p0, Lcom/yelp/android/t3/p;->b:Lcom/yelp/android/z3/f;

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-interface {v1, v4, v0}, Lcom/yelp/android/z3/f;->b(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    .line 149
    .line 150
    .line 151
    :cond_8
    throw v0

    .line 152
    :cond_9
    :goto_8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_a
    :goto_9
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t3/p;->g:Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n3/c;->c:I

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const-string v1, "Compose:sideeffects"

    .line 8
    .line 9
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v2, v0, Lcom/yelp/android/n3/c;->c:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/n3/c;->g()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    return-void
.end method

.method public final e(Lcom/yelp/android/l3/t3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t3/p;->d:Lcom/yelp/android/u1/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/q0;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/t3/p;->d:Lcom/yelp/android/u1/g0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/g0;->l(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/t3/p;->e:Lcom/yelp/android/n3/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/t3/p;->c:Lcom/yelp/android/n3/c;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1, v0}, Lcom/yelp/android/t3/p;->f(Lcom/yelp/android/l3/t3;Lcom/yelp/android/n3/c;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/t3/p;->a:Ljava/util/Set;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/l3/t3;->a:Lcom/yelp/android/l3/s3;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/t3/p;->k:Lcom/yelp/android/u1/q0;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/q0;->a(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/t3/p;->f:Lcom/yelp/android/n3/c;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g(Ljava/util/Set;Lcom/yelp/android/z3/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/t3/p;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t3/p;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t3/p;->b:Lcom/yelp/android/z3/f;

    .line 7
    .line 8
    return-void
.end method

.method public final h(Lcom/yelp/android/l3/t3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t3/p;->e:Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/t3/p;->d:Lcom/yelp/android/u1/g0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
