.class public final Lcom/yelp/android/o0/u;
.super Ljava/lang/Object;
.source "CaptureNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o0/u$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/o0/l0;

.field public b:Landroidx/camera/core/o;

.field public c:Landroidx/camera/core/o;

.field public d:Landroidx/camera/core/o;

.field public e:Lcom/yelp/android/o0/g;

.field public f:Lcom/yelp/android/o0/b;

.field public g:Lcom/yelp/android/o0/c0;


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/o0/u;->b:Landroidx/camera/core/o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/o0/u;->b:Landroidx/camera/core/o;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/camera/core/o;->a:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, v0, Landroidx/camera/core/o;->d:Lcom/yelp/android/p0/v0;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/p0/v0;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v0, v0, Landroidx/camera/core/o;->b:I

    .line 28
    .line 29
    sub-int/2addr v2, v0

    .line 30
    monitor-exit v1

    .line 31
    return v2

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method public final b(Landroidx/camera/core/k;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 5
    .line 6
    const-string v1, "CaptureNode"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Discarding ImageProxy which was inadvertently acquired: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/yelp/android/i0/o0;->a()Lcom/yelp/android/p0/w1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/o0/l0;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string v0, "Discarding ImageProxy which was acquired for aborted request"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/o0/u;->e:Lcom/yelp/android/o0/g;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/o0/g;->a:Lcom/yelp/android/z0/o;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/o0/h;

    .line 75
    .line 76
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/o0/h;-><init>(Lcom/yelp/android/o0/l0;Landroidx/camera/core/k;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/yelp/android/z0/o;->accept(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/o0/u;->f:Lcom/yelp/android/o0/b;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/o0/b;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x1

    .line 95
    if-le v1, v2, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v2, 0x0

    .line 99
    :goto_0
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v1, v1, Lcom/yelp/android/o0/l0;->b:Lcom/yelp/android/o0/z0;

    .line 106
    .line 107
    invoke-interface {p1}, Landroidx/camera/core/k;->getFormat()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v1, p1}, Lcom/yelp/android/o0/z0;->n(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 p1, 0x0

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object v1, v1, Lcom/yelp/android/o0/l0;->b:Lcom/yelp/android/o0/z0;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yelp/android/o0/z0;->l()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    :cond_4
    iput-object p1, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 130
    .line 131
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/o0/l0;->g:Lcom/yelp/android/o0/n0;

    .line 132
    .line 133
    iget v2, v0, Lcom/yelp/android/o0/l0;->k:I

    .line 134
    .line 135
    const/4 v3, -0x1

    .line 136
    if-eq v2, v3, :cond_7

    .line 137
    .line 138
    const/16 v3, 0x64

    .line 139
    .line 140
    if-eq v2, v3, :cond_7

    .line 141
    .line 142
    iput v3, v0, Lcom/yelp/android/o0/l0;->k:I

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, v1, Lcom/yelp/android/o0/n0;->g:Z

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget-object v0, v1, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->a()Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Lcom/yelp/android/o0/y0;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/o0/y0;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, v1, Lcom/yelp/android/o0/n0;->g:Z

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    iget-boolean v0, v1, Lcom/yelp/android/o0/n0;->h:Z

    .line 182
    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/yelp/android/o0/n0;->b()V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v0, v1, Lcom/yelp/android/o0/n0;->e:Lcom/yelp/android/i6/b$a;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final c(Lcom/yelp/android/o0/l0;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yelp/android/o0/l0;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const-string v3, "only one capture stage is supported."

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/o0/u;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/o0/l0;->j:Lcom/yelp/android/gr/k;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/o0/u$a;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/o0/u$a;-><init>(Lcom/yelp/android/o0/u;Lcom/yelp/android/o0/l0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v2, Lcom/yelp/android/t0/l$b;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d(Lcom/yelp/android/o0/o0$a;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v0, v0, Lcom/yelp/android/o0/l0;->a:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/o0/o0$a;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/o0/o0$a;->a()Landroidx/camera/core/ImageCaptureException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Lcom/yelp/android/o0/l0;->g:Lcom/yelp/android/o0/n0;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v0, Lcom/yelp/android/o0/n0;->g:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 35
    .line 36
    .line 37
    iget v2, v1, Lcom/yelp/android/o0/z0;->a:I

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    sub-int/2addr v2, v3

    .line 43
    iput v2, v1, Lcom/yelp/android/o0/z0;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/o0/z0;->a()Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lcom/yelp/android/o0/u0;

    .line 59
    .line 60
    invoke-direct {v5, v2, p1}, Lcom/yelp/android/o0/u0;-><init>(Lcom/yelp/android/o0/z0;Landroidx/camera/core/ImageCaptureException;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/o0/n0;->a()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/o0/n0;->e:Lcom/yelp/android/i6/b$a;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 72
    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object p1, v0, Lcom/yelp/android/o0/n0;->b:Lcom/yelp/android/o0/t0;

    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 79
    .line 80
    .line 81
    const-string v0, "TakePictureManagerImpl"

    .line 82
    .line 83
    const-string v2, "Add a new request for retrying."

    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lcom/yelp/android/o0/t0;->a:Ljava/util/ArrayDeque;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/o0/t0;->b()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method
