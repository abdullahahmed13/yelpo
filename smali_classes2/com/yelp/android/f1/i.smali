.class public final Lcom/yelp/android/f1/i;
.super Ljava/lang/Object;
.source "LifecycleCameraProviderImpl.kt"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/t0/d;

.field public c:Lcom/yelp/android/gr/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/f1/j;

.field public e:Landroidx/camera/core/CameraX;

.field public f:Landroid/content/Context;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yelp/android/f1/j$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/f1/i;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/f1/i;->c:Lcom/yelp/android/gr/k;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/f1/j;->f:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/yelp/android/f1/j;->g:Lcom/yelp/android/f1/j;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/f1/j;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/f1/j;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/yelp/android/f1/j;->g:Lcom/yelp/android/f1/j;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object v1, Lcom/yelp/android/f1/j;->g:Lcom/yelp/android/f1/j;

    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-string v0, "getInstance(...)"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/yelp/android/f1/i;->d:Lcom/yelp/android/f1/j;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/f1/i;->g:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/f1/i;->h:Ljava/util/HashSet;

    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v1
.end method

.method public static final a(Lcom/yelp/android/f1/i;Lcom/yelp/android/i0/q;Lcom/yelp/android/p0/x;)Landroidx/camera/core/impl/g;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/yelp/android/i0/q;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "next(...)"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p2, Lcom/yelp/android/i0/m;

    .line 28
    .line 29
    sget-object p2, Lcom/yelp/android/i0/m;->a:Lcom/yelp/android/p0/j;

    .line 30
    .line 31
    invoke-static {p2, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/p0/s0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/yelp/android/p0/s0;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/yelp/android/p0/s;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object p2, p0, Lcom/yelp/android/f1/i;->f:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_1
    sget-object p0, Lcom/yelp/android/p0/t;->a:Lcom/yelp/android/p0/t$a;

    .line 59
    .line 60
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/f1/i;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 7
    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/yelp/android/p0/w;->e()Lcom/yelp/android/g0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Lcom/yelp/android/g0/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget v1, p0, Lcom/yelp/android/g0/a;->g:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iput p1, p0, Lcom/yelp/android/g0/a;->g:I

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/g0/a;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    if-eq p1, v3, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/yelp/android/g0/a;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/yelp/android/j0/a$a;

    .line 60
    .line 61
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/j0/a$a;->a(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    return-void

    .line 66
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "CameraX not initialized yet."

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static c(Lcom/yelp/android/f1/i;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i0/q;Lcom/yelp/android/i0/u0;)Lcom/yelp/android/f1/c;
    .locals 12

    .line 1
    sget-object v5, Lcom/yelp/android/i0/w;->d:Lcom/yelp/android/i0/w;

    .line 2
    .line 3
    const-string v0, "CX:bindToLifecycle-internal"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Landroidx/camera/core/CameraX;->a:Lcom/yelp/android/p0/f0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/p0/f0;->c()Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Lcom/yelp/android/i0/q;->c(Ljava/util/LinkedHashSet;)Landroidx/camera/core/impl/CameraInternal;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "select(...)"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-interface {v1, v0}, Landroidx/camera/core/impl/CameraInternal;->i(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/yelp/android/f1/i;->d(Lcom/yelp/android/i0/q;)Lcom/yelp/android/p0/e;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object p2, v3, Lcom/yelp/android/p0/e;->d:Landroidx/camera/core/impl/g;

    .line 44
    .line 45
    check-cast p2, Lcom/yelp/android/p0/t$a;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yelp/android/p0/t$a;->N:Lcom/yelp/android/p0/j;

    .line 48
    .line 49
    const-string v2, "getCompatibilityId(...)"

    .line 50
    .line 51
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v3, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v4, "getCameraId(...)"

    .line 61
    .line 62
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v10, Lcom/yelp/android/i0/o;

    .line 74
    .line 75
    invoke-direct {v10, v2, p2}, Lcom/yelp/android/i0/o;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/p0/u0;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/yelp/android/f1/i;->d:Lcom/yelp/android/f1/j;

    .line 79
    .line 80
    iget-object v2, p2, Lcom/yelp/android/f1/j;->a:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 83
    :try_start_1
    iget-object p2, p2, Lcom/yelp/android/f1/j;->b:Ljava/util/HashMap;

    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/f1/a;

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-direct {v4, v6, v10}, Lcom/yelp/android/f1/a;-><init>(ILcom/yelp/android/i0/o;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/yelp/android/f1/c;

    .line 99
    .line 100
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101
    :try_start_2
    iget-object v2, p0, Lcom/yelp/android/f1/i;->d:Lcom/yelp/android/f1/j;

    .line 102
    .line 103
    iget-object v4, v2, Lcom/yelp/android/f1/j;->a:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 106
    :try_start_3
    iget-object v2, v2, Lcom/yelp/android/f1/j;->b:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    :try_start_4
    iget-object v4, p3, Lcom/yelp/android/i0/f1;->f:Ljava/util/List;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Landroidx/camera/core/UseCase;

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_0

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const-string v9, "next(...)"

    .line 152
    .line 153
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast v8, Lcom/yelp/android/f1/c;

    .line 157
    .line 158
    iget-object v9, v8, Lcom/yelp/android/f1/c;->a:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 161
    :try_start_5
    iget-object v11, v8, Lcom/yelp/android/f1/c;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    .line 162
    .line 163
    invoke-virtual {v11}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->x()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 174
    if-eqz v11, :cond_1

    .line 175
    .line 176
    :try_start_6
    invoke-virtual {v8}, Lcom/yelp/android/f1/c;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_2

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string p1, "Use case %s already bound to a different lifecycle."

    .line 190
    .line 191
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 210
    :try_start_8
    throw p0

    .line 211
    :cond_3
    if-nez p2, :cond_5

    .line 212
    .line 213
    iget-object p2, p0, Lcom/yelp/android/f1/i;->d:Lcom/yelp/android/f1/j;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v0, Landroidx/camera/core/CameraX;->k:Lcom/yelp/android/i0/r;

    .line 221
    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    move-object v2, v0

    .line 225
    new-instance v0, Landroidx/camera/core/internal/CameraUseCaseAdapter;

    .line 226
    .line 227
    iget-object v7, v2, Lcom/yelp/android/i0/r;->b:Lcom/yelp/android/j0/a;

    .line 228
    .line 229
    iget-object v8, v2, Lcom/yelp/android/i0/r;->d:Lcom/yelp/android/u0/j;

    .line 230
    .line 231
    iget-object v9, v2, Lcom/yelp/android/i0/r;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    move-object v4, v2

    .line 235
    move-object v6, v5

    .line 236
    invoke-direct/range {v0 .. v9}, Landroidx/camera/core/internal/CameraUseCaseAdapter;-><init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/p0/e;Lcom/yelp/android/p0/e;Lcom/yelp/android/i0/w;Lcom/yelp/android/i0/w;Lcom/yelp/android/j0/a;Lcom/yelp/android/u0/j;Landroidx/camera/core/impl/UseCaseConfigFactory;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/f1/j;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/internal/CameraUseCaseAdapter;)Lcom/yelp/android/f1/c;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string p1, "CameraX not initialized yet."

    .line 247
    .line 248
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0

    .line 252
    :cond_5
    :goto_1
    iget-object v0, p3, Lcom/yelp/android/i0/f1;->f:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/f1/i;->d:Lcom/yelp/android/f1/j;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 264
    .line 265
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v1, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 269
    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    invoke-interface {v1}, Lcom/yelp/android/p0/w;->e()Lcom/yelp/android/g0/a;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, p2, p3, v1}, Lcom/yelp/android/f1/j;->a(Lcom/yelp/android/f1/c;Lcom/yelp/android/i0/u0;Lcom/yelp/android/j0/a;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lcom/yelp/android/f1/i;->h:Ljava/util/HashSet;

    .line 280
    .line 281
    new-instance p3, Lcom/yelp/android/f1/a;

    .line 282
    .line 283
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-direct {p3, p1, v10}, Lcom/yelp/android/f1/a;-><init>(ILcom/yelp/android/i0/o;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 291
    .line 292
    .line 293
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 294
    .line 295
    .line 296
    return-object p2

    .line 297
    :cond_7
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    const-string p1, "CameraX not initialized yet."

    .line 300
    .line 301
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 308
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 312
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    move-object p0, v0

    .line 315
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 316
    .line 317
    .line 318
    throw p0
.end method


# virtual methods
.method public final d(Lcom/yelp/android/i0/q;)Lcom/yelp/android/p0/e;
    .locals 4

    .line 1
    const-string v0, "cameraSelector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CX:getCameraInfo"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Landroidx/camera/core/CameraX;->a:Lcom/yelp/android/p0/f0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/p0/f0;->c()Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/i0/q;->c(Ljava/util/LinkedHashSet;)Landroidx/camera/core/impl/CameraInternal;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "getCameraInfoInternal(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lcom/yelp/android/f1/i;->a(Lcom/yelp/android/f1/i;Lcom/yelp/android/i0/q;Lcom/yelp/android/p0/x;)Landroidx/camera/core/impl/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "getCameraId(...)"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Lcom/yelp/android/p0/t$a;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/yelp/android/p0/t$a;->N:Lcom/yelp/android/p0/j;

    .line 56
    .line 57
    filled-new-array {v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lcom/yelp/android/i0/o;

    .line 66
    .line 67
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/i0/o;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/p0/u0;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/f1/i;->a:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    :try_start_1
    iget-object v2, p0, Lcom/yelp/android/f1/i;->g:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/p0/e;

    .line 82
    .line 83
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/p0/e;-><init>(Lcom/yelp/android/p0/x;Landroidx/camera/core/impl/g;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/f1/i;->g:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    :try_start_2
    monitor-exit v1

    .line 97
    check-cast v2, Lcom/yelp/android/p0/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    :try_start_3
    monitor-exit v1

    .line 106
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
