.class public final Lcom/yelp/android/oi/d;
.super Lcom/yelp/android/mj/a;
.source "RequestBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/mj/a<",
        "Lcom/yelp/android/oi/d<",
        "TTranscodeType;>;>;"
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/oi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oi/f<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/Object;

.field public C:Ljava/util/ArrayList;

.field public D:Lcom/yelp/android/oi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oi/d<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public E:Lcom/yelp/android/oi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oi/d<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:Z

.field public H:Z

.field public final w:Landroid/content/Context;

.field public final x:Lcom/yelp/android/oi/e;

.field public final y:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final z:Lcom/bumptech/glide/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/mj/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/mj/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/wi/f;->c:Lcom/yelp/android/wi/f$c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/mj/a;->d(Lcom/yelp/android/wi/f;)Lcom/yelp/android/mj/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/mj/f;

    .line 13
    .line 14
    sget-object v1, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/mj/a;->r(Lcom/bumptech/glide/Priority;)Lcom/yelp/android/mj/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/mj/f;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/mj/a;->x(Z)Lcom/yelp/android/mj/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/mj/f;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lcom/yelp/android/oi/e;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/a;",
            "Lcom/yelp/android/oi/e;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/mj/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/oi/d;->F:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/oi/d;->x:Lcom/yelp/android/oi/e;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/oi/d;->y:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/oi/d;->w:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p4, p2, Lcom/yelp/android/oi/e;->a:Lcom/bumptech/glide/a;

    .line 14
    .line 15
    iget-object p4, p4, Lcom/bumptech/glide/a;->c:Lcom/bumptech/glide/d;

    .line 16
    .line 17
    iget-object p4, p4, Lcom/bumptech/glide/d;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/oi/f;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yelp/android/oi/f;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/bumptech/glide/d;->k:Lcom/yelp/android/oi/a;

    .line 69
    .line 70
    :cond_2
    iput-object v0, p0, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lcom/bumptech/glide/d;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/yelp/android/oi/d;->z:Lcom/bumptech/glide/d;

    .line 75
    .line 76
    iget-object p1, p2, Lcom/yelp/android/oi/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/yelp/android/mj/e;

    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lcom/yelp/android/oi/d;->E(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    monitor-enter p2

    .line 99
    :try_start_0
    iget-object p1, p2, Lcom/yelp/android/oi/e;->j:Lcom/yelp/android/mj/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit p2

    .line 102
    invoke-virtual {p0, p1}, Lcom/yelp/android/oi/d;->F(Lcom/yelp/android/mj/a;)Lcom/yelp/android/oi/d;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method


# virtual methods
.method public final E(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mj/e<",
            "TTranscodeType;>;)",
            "Lcom/yelp/android/oi/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/oi/d;->E(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final F(Lcom/yelp/android/mj/a;)Lcom/yelp/android/oi/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mj/a<",
            "*>;)",
            "Lcom/yelp/android/oi/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/qj/l;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yelp/android/mj/a;->a(Lcom/yelp/android/mj/a;)Lcom/yelp/android/mj/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 9
    .line 10
    return-object p1
.end method

.method public final G(Ljava/lang/Object;Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/yelp/android/oi/f;Lcom/bumptech/glide/Priority;IILcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/mj/c;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/nj/h<",
            "TTranscodeType;>;",
            "Lcom/yelp/android/mj/e<",
            "TTranscodeType;>;",
            "Lcom/bumptech/glide/request/RequestCoordinator;",
            "Lcom/yelp/android/oi/f<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/Priority;",
            "II",
            "Lcom/yelp/android/mj/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/yelp/android/mj/c;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v7, p9

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/oi/d;->E:Lcom/yelp/android/oi/d;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Lcom/bumptech/glide/request/a;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-direct {v3, v2, v4}, Lcom/bumptech/glide/request/a;-><init>(Ljava/lang/Object;Lcom/bumptech/glide/request/RequestCoordinator;)V

    .line 18
    .line 19
    .line 20
    move-object v14, v3

    .line 21
    move-object/from16 v18, v14

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v4, p4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move-object/from16 v18, v3

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/yelp/android/oi/d;->z:Lcom/bumptech/glide/d;

    .line 33
    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    iget-boolean v5, v0, Lcom/yelp/android/oi/d;->H:Z

    .line 37
    .line 38
    if-nez v5, :cond_8

    .line 39
    .line 40
    iget-object v5, v3, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 41
    .line 42
    iget-boolean v6, v3, Lcom/yelp/android/oi/d;->F:Z

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move-object/from16 v19, v1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v19, v5

    .line 50
    .line 51
    :goto_1
    const/16 v5, 0x8

    .line 52
    .line 53
    iget v3, v3, Lcom/yelp/android/mj/a;->a:I

    .line 54
    .line 55
    invoke-static {v3, v5}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 65
    .line 66
    :goto_2
    move-object/from16 v20, v3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_2
    sget-object v3, Lcom/yelp/android/oi/d$a;->b:[I

    .line 70
    .line 71
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    aget v3, v3, v6

    .line 76
    .line 77
    if-eq v3, v5, :cond_6

    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    if-eq v3, v6, :cond_5

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    if-eq v3, v6, :cond_4

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    if-ne v3, v6, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "unknown priority: "

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_4
    :goto_3
    sget-object v3, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    sget-object v3, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    sget-object v3, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_4
    iget-object v3, v0, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 121
    .line 122
    iget v6, v3, Lcom/yelp/android/mj/a;->j:I

    .line 123
    .line 124
    iget v3, v3, Lcom/yelp/android/mj/a;->i:I

    .line 125
    .line 126
    invoke-static/range {p7 .. p8}, Lcom/yelp/android/qj/m;->j(II)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    iget-object v8, v0, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 133
    .line 134
    iget v9, v8, Lcom/yelp/android/mj/a;->j:I

    .line 135
    .line 136
    iget v8, v8, Lcom/yelp/android/mj/a;->i:I

    .line 137
    .line 138
    invoke-static {v9, v8}, Lcom/yelp/android/qj/m;->j(II)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_7

    .line 143
    .line 144
    iget v6, v7, Lcom/yelp/android/mj/a;->j:I

    .line 145
    .line 146
    iget v3, v7, Lcom/yelp/android/mj/a;->i:I

    .line 147
    .line 148
    :cond_7
    move/from16 v21, v3

    .line 149
    .line 150
    move/from16 v22, v6

    .line 151
    .line 152
    new-instance v3, Lcom/bumptech/glide/request/b;

    .line 153
    .line 154
    invoke-direct {v3, v2, v14}, Lcom/bumptech/glide/request/b;-><init>(Ljava/lang/Object;Lcom/bumptech/glide/request/RequestCoordinator;)V

    .line 155
    .line 156
    .line 157
    move v6, v5

    .line 158
    iget-object v5, v0, Lcom/yelp/android/oi/d;->B:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v13, v0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 161
    .line 162
    iget-object v15, v4, Lcom/bumptech/glide/d;->g:Lcom/bumptech/glide/load/engine/e;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/yelp/android/oi/f;->a:Lcom/yelp/android/oj/g;

    .line 165
    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    new-instance v1, Lcom/bumptech/glide/request/SingleRequest;

    .line 169
    .line 170
    iget-object v2, v0, Lcom/yelp/android/oi/d;->w:Landroid/content/Context;

    .line 171
    .line 172
    move v8, v6

    .line 173
    iget-object v6, v0, Lcom/yelp/android/oi/d;->y:Ljava/lang/Class;

    .line 174
    .line 175
    move-object/from16 v11, p2

    .line 176
    .line 177
    move-object/from16 v12, p3

    .line 178
    .line 179
    move-object/from16 v10, p6

    .line 180
    .line 181
    move/from16 v8, p7

    .line 182
    .line 183
    move/from16 v9, p8

    .line 184
    .line 185
    move-object/from16 v17, p10

    .line 186
    .line 187
    move-object v14, v3

    .line 188
    move-object v3, v4

    .line 189
    move-object/from16 v4, p1

    .line 190
    .line 191
    invoke-direct/range {v1 .. v17}, Lcom/bumptech/glide/request/SingleRequest;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/yelp/android/mj/a;IILcom/bumptech/glide/Priority;Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Ljava/util/ArrayList;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/bumptech/glide/load/engine/e;Lcom/yelp/android/oj/g;Ljava/util/concurrent/Executor;)V

    .line 192
    .line 193
    .line 194
    move-object v12, v1

    .line 195
    move-object v5, v14

    .line 196
    const/4 v6, 0x1

    .line 197
    iput-boolean v6, v0, Lcom/yelp/android/oi/d;->H:Z

    .line 198
    .line 199
    iget-object v1, v0, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 200
    .line 201
    move-object v10, v1

    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    move-object/from16 v3, p2

    .line 205
    .line 206
    move-object/from16 v4, p3

    .line 207
    .line 208
    move-object/from16 v11, p10

    .line 209
    .line 210
    move-object/from16 v6, v19

    .line 211
    .line 212
    move-object/from16 v7, v20

    .line 213
    .line 214
    move/from16 v9, v21

    .line 215
    .line 216
    move/from16 v8, v22

    .line 217
    .line 218
    invoke-virtual/range {v1 .. v11}, Lcom/yelp/android/oi/d;->G(Ljava/lang/Object;Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/yelp/android/oi/f;Lcom/bumptech/glide/Priority;IILcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/mj/c;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v2, 0x0

    .line 223
    iput-boolean v2, v0, Lcom/yelp/android/oi/d;->H:Z

    .line 224
    .line 225
    invoke-virtual {v5, v12, v1}, Lcom/bumptech/glide/request/b;->j(Lcom/yelp/android/mj/c;Lcom/yelp/android/mj/c;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v7, p9

    .line 229
    .line 230
    move-object v12, v5

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_9
    move-object v3, v4

    .line 241
    iget-object v5, v0, Lcom/yelp/android/oi/d;->B:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v13, v0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v15, v3, Lcom/bumptech/glide/d;->g:Lcom/bumptech/glide/load/engine/e;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/yelp/android/oi/f;->a:Lcom/yelp/android/oj/g;

    .line 248
    .line 249
    move-object/from16 v16, v1

    .line 250
    .line 251
    new-instance v1, Lcom/bumptech/glide/request/SingleRequest;

    .line 252
    .line 253
    iget-object v2, v0, Lcom/yelp/android/oi/d;->w:Landroid/content/Context;

    .line 254
    .line 255
    iget-object v6, v0, Lcom/yelp/android/oi/d;->y:Ljava/lang/Class;

    .line 256
    .line 257
    move-object/from16 v4, p1

    .line 258
    .line 259
    move-object/from16 v11, p2

    .line 260
    .line 261
    move-object/from16 v12, p3

    .line 262
    .line 263
    move-object/from16 v10, p6

    .line 264
    .line 265
    move/from16 v8, p7

    .line 266
    .line 267
    move/from16 v9, p8

    .line 268
    .line 269
    move-object/from16 v7, p9

    .line 270
    .line 271
    move-object/from16 v17, p10

    .line 272
    .line 273
    invoke-direct/range {v1 .. v17}, Lcom/bumptech/glide/request/SingleRequest;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/yelp/android/mj/a;IILcom/bumptech/glide/Priority;Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Ljava/util/ArrayList;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/bumptech/glide/load/engine/e;Lcom/yelp/android/oj/g;Ljava/util/concurrent/Executor;)V

    .line 274
    .line 275
    .line 276
    move-object v12, v1

    .line 277
    :goto_5
    if-nez v18, :cond_a

    .line 278
    .line 279
    return-object v12

    .line 280
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/oi/d;->E:Lcom/yelp/android/oi/d;

    .line 281
    .line 282
    iget v2, v1, Lcom/yelp/android/mj/a;->j:I

    .line 283
    .line 284
    iget v1, v1, Lcom/yelp/android/mj/a;->i:I

    .line 285
    .line 286
    invoke-static/range {p7 .. p8}, Lcom/yelp/android/qj/m;->j(II)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    iget-object v3, v0, Lcom/yelp/android/oi/d;->E:Lcom/yelp/android/oi/d;

    .line 293
    .line 294
    iget v4, v3, Lcom/yelp/android/mj/a;->j:I

    .line 295
    .line 296
    iget v3, v3, Lcom/yelp/android/mj/a;->i:I

    .line 297
    .line 298
    invoke-static {v4, v3}, Lcom/yelp/android/qj/m;->j(II)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_b

    .line 303
    .line 304
    iget v2, v7, Lcom/yelp/android/mj/a;->j:I

    .line 305
    .line 306
    iget v1, v7, Lcom/yelp/android/mj/a;->i:I

    .line 307
    .line 308
    :cond_b
    move v9, v1

    .line 309
    move v8, v2

    .line 310
    iget-object v1, v0, Lcom/yelp/android/oi/d;->E:Lcom/yelp/android/oi/d;

    .line 311
    .line 312
    iget-object v6, v1, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 313
    .line 314
    iget-object v7, v1, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 315
    .line 316
    move-object v10, v1

    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    move-object/from16 v3, p2

    .line 320
    .line 321
    move-object/from16 v4, p3

    .line 322
    .line 323
    move-object/from16 v11, p10

    .line 324
    .line 325
    move-object/from16 v5, v18

    .line 326
    .line 327
    invoke-virtual/range {v1 .. v11}, Lcom/yelp/android/oi/d;->G(Ljava/lang/Object;Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/yelp/android/oi/f;Lcom/bumptech/glide/Priority;IILcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/mj/c;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v5, v12, v1}, Lcom/bumptech/glide/request/a;->j(Lcom/yelp/android/mj/c;Lcom/yelp/android/mj/c;)V

    .line 332
    .line 333
    .line 334
    return-object v5
.end method

.method public final H()Lcom/yelp/android/oi/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/oi/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/oi/f;->a()Lcom/yelp/android/oi/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/oi/d;->E:Lcom/yelp/android/oi/d;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/yelp/android/oi/d;->E:Lcom/yelp/android/oi/d;

    .line 47
    .line 48
    :cond_2
    return-object v0
.end method

.method public final I(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/qj/m;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/qj/l;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x800

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/oi/d$a;->a:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    aget v0, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->b:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$c;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/dj/k;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/mj/a;->t(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;Z)Lcom/yelp/android/mj/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_1
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->a:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$e;

    .line 65
    .line 66
    new-instance v3, Lcom/yelp/android/dj/q;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/yelp/android/dj/q;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/mj/a;->t(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;Z)Lcom/yelp/android/mj/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->b:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$c;

    .line 81
    .line 82
    new-instance v3, Lcom/yelp/android/dj/k;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/mj/a;->t(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;Z)Lcom/yelp/android/mj/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->c:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$d;

    .line 97
    .line 98
    new-instance v2, Lcom/yelp/android/dj/j;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/mj/a;->m(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;)Lcom/yelp/android/mj/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    :goto_0
    move-object v0, p0

    .line 109
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/oi/d;->z:Lcom/bumptech/glide/d;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/bumptech/glide/d;->c:Lcom/yelp/android/nj/f;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-class v1, Landroid/graphics/Bitmap;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/yelp/android/oi/d;->y:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/nj/b;

    .line 127
    .line 128
    invoke-direct {v1, p1}, Lcom/yelp/android/nj/i;-><init>(Landroid/widget/ImageView;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    new-instance v1, Lcom/yelp/android/nj/d;

    .line 141
    .line 142
    invoke-direct {v1, p1}, Lcom/yelp/android/nj/d;-><init>(Landroid/widget/ImageView;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    const/4 p1, 0x0

    .line 146
    sget-object v2, Lcom/yelp/android/qj/e;->a:Lcom/yelp/android/qj/e$a;

    .line 147
    .line 148
    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/yelp/android/oi/d;->J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "Unhandled class: "

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/yelp/android/qj/l;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/oi/d;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 14
    .line 15
    iget-object v7, p3, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 16
    .line 17
    iget v8, p3, Lcom/yelp/android/mj/a;->j:I

    .line 18
    .line 19
    iget v9, p3, Lcom/yelp/android/mj/a;->i:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v10, p3

    .line 26
    move-object/from16 v11, p4

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v11}, Lcom/yelp/android/oi/d;->G(Ljava/lang/Object;Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/yelp/android/oi/f;Lcom/bumptech/glide/Priority;IILcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/mj/c;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1}, Lcom/yelp/android/nj/h;->c()Lcom/yelp/android/mj/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p2, v0}, Lcom/yelp/android/mj/c;->g(Lcom/yelp/android/mj/c;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-boolean p3, p3, Lcom/yelp/android/mj/a;->h:Z

    .line 43
    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/mj/c;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "Argument must not be null"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/yelp/android/qj/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yelp/android/mj/c;->isRunning()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/yelp/android/mj/c;->D()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/yelp/android/oi/d;->x:Lcom/yelp/android/oi/e;

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Lcom/yelp/android/oi/e;->l(Lcom/yelp/android/nj/h;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/yelp/android/nj/h;->a(Lcom/yelp/android/mj/c;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/yelp/android/oi/d;->x:Lcom/yelp/android/oi/e;

    .line 77
    .line 78
    monitor-enter p3

    .line 79
    :try_start_0
    iget-object v0, p3, Lcom/yelp/android/oi/e;->f:Lcom/yelp/android/jj/s;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/jj/s;->a:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p3, Lcom/yelp/android/oi/e;->d:Lcom/yelp/android/jj/p;

    .line 87
    .line 88
    const-string v0, "RequestTracker"

    .line 89
    .line 90
    iget-object v2, p1, Lcom/yelp/android/jj/p;->a:Ljava/util/Set;

    .line 91
    .line 92
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-boolean v2, p1, Lcom/yelp/android/jj/p;->c:Z

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    invoke-interface {p2}, Lcom/yelp/android/mj/c;->D()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/mj/c;->clear()V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    const-string v2, "Paused, delaying request"

    .line 114
    .line 115
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/jj/p;->b:Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :goto_1
    monitor-exit p3

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1

    .line 129
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string p2, "You must call #load() before calling #into()"

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public final K(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mj/e<",
            "TTranscodeType;>;)",
            "Lcom/yelp/android/oi/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/oi/d;->K(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/oi/d;->E(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final L(Landroid/net/Uri;)Lcom/yelp/android/oi/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/yelp/android/oi/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string v1, "android.resource"

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/oi/d;->w:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/mj/a;->y(Landroid/content/res/Resources$Theme;)Lcom/yelp/android/mj/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/pj/a;->c(Landroid/content/Context;)Lcom/yelp/android/pj/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->w(Lcom/yelp/android/ti/b;)Lcom/yelp/android/mj/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/yelp/android/oi/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/oi/d;->B:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/oi/d;->G:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final N(Lcom/yelp/android/oi/f;)Lcom/yelp/android/oi/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/oi/f<",
            "*-TTranscodeType;>;)",
            "Lcom/yelp/android/oi/d<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/oi/d;->N(Lcom/yelp/android/oi/f;)Lcom/yelp/android/oi/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/oi/d;->F:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final bridge synthetic a(Lcom/yelp/android/mj/a;)Lcom/yelp/android/mj/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/oi/d;->F(Lcom/yelp/android/mj/a;)Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b()Lcom/yelp/android/mj/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/oi/d;->H()Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/yelp/android/mj/a;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/oi/d;->y:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/oi/d;->y:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/f;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/oi/d;->B:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/oi/d;->B:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/oi/d;->E:Lcom/yelp/android/oi/d;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/yelp/android/oi/d;->E:Lcom/yelp/android/oi/d;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/yelp/android/oi/d;->F:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lcom/yelp/android/oi/d;->F:Z

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/yelp/android/oi/d;->G:Z

    .line 80
    .line 81
    iget-boolean p1, p1, Lcom/yelp/android/oi/d;->G:Z

    .line 82
    .line 83
    if-ne v0, p1, :cond_0

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_0
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/mj/a;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/oi/d;->y:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/oi/d;->A:Lcom/yelp/android/oi/f;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/yelp/android/oi/d;->B:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/yelp/android/oi/d;->C:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/yelp/android/oi/d;->D:Lcom/yelp/android/oi/d;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/yelp/android/oi/d;->E:Lcom/yelp/android/oi/d;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lcom/yelp/android/oi/d;->F:Z

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v1, p0, Lcom/yelp/android/oi/d;->G:Z

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method
