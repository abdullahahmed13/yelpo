.class public final Lcom/yelp/android/p0/y1;
.super Ljava/lang/Object;
.source "UseCaseAdditionSimulator.kt"


# static fields
.field public static a:Lcom/yelp/android/i0/r;


# direct methods
.method public static final a(Lcom/yelp/android/p0/x;Lcom/yelp/android/i0/u0;Lcom/yelp/android/l0/c;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;
        }
    .end annotation

    .line 1
    const-string v0, "cameraInfoInternal"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/p0/y1;->a:Lcom/yelp/android/i0/r;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "getCameraId(...)"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/i0/r;->a:Lcom/yelp/android/p0/f0;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lcom/yelp/android/p0/f0;->b(Ljava/lang/String;)Landroidx/camera/core/impl/CameraInternal;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v5, Lcom/yelp/android/p0/e;

    .line 26
    .line 27
    invoke-interface {v3}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v1, Lcom/yelp/android/p0/t;->a:Lcom/yelp/android/p0/t$a;

    .line 32
    .line 33
    invoke-direct {v5, p0, v1}, Lcom/yelp/android/p0/e;-><init>(Lcom/yelp/android/p0/x;Landroidx/camera/core/impl/g;)V

    .line 34
    .line 35
    .line 36
    sget-object v7, Lcom/yelp/android/i0/w;->d:Lcom/yelp/android/i0/w;

    .line 37
    .line 38
    new-instance v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;

    .line 39
    .line 40
    iget-object v9, v0, Lcom/yelp/android/i0/r;->b:Lcom/yelp/android/j0/a;

    .line 41
    .line 42
    iget-object v10, v0, Lcom/yelp/android/i0/r;->d:Lcom/yelp/android/u0/j;

    .line 43
    .line 44
    iget-object v11, v0, Lcom/yelp/android/i0/r;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v8, v7

    .line 49
    invoke-direct/range {v2 .. v11}, Landroidx/camera/core/internal/CameraUseCaseAdapter;-><init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/p0/e;Lcom/yelp/android/p0/e;Lcom/yelp/android/i0/w;Lcom/yelp/android/i0/w;Lcom/yelp/android/j0/a;Lcom/yelp/android/u0/j;Landroidx/camera/core/impl/UseCaseConfigFactory;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Lcom/yelp/android/i0/f1;->a:Lcom/yelp/android/i0/u1;

    .line 53
    .line 54
    iget-object v1, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iput-object p0, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h:Lcom/yelp/android/i0/u1;

    .line 58
    .line 59
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 60
    iget-object p0, p1, Lcom/yelp/android/i0/f1;->b:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v3

    .line 65
    :try_start_1
    iput-object p0, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/util/List;

    .line 66
    .line 67
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 68
    iget-object p0, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter p0

    .line 71
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 72
    iget-object p0, p1, Lcom/yelp/android/i0/f1;->c:Landroid/util/Range;

    .line 73
    .line 74
    iget-object v1, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_3
    iput-object p0, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Landroid/util/Range;

    .line 78
    .line 79
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 80
    iget-object p0, p1, Lcom/yelp/android/i0/f1;->f:Ljava/util/List;

    .line 81
    .line 82
    check-cast p0, Ljava/util/Collection;

    .line 83
    .line 84
    const-string p1, "CameraUseCaseAdapter"

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "simulateAddUseCases: appUseCasesToAdd = "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", featureGroup = "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter p1

    .line 114
    :try_start_4
    iget-object v0, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 115
    .line 116
    iget-object v1, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/a;->g(Landroidx/camera/core/impl/g;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/a;->g(Landroidx/camera/core/impl/g;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    iget-object v1, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->o(Ljava/util/LinkedHashSet;Lcom/yelp/android/l0/c;)Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    :try_start_5
    iget-object p2, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 143
    .line 144
    if-eqz p2, :cond_1

    .line 145
    .line 146
    const/4 p2, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    const/4 p2, 0x0

    .line 149
    :goto_0
    invoke-virtual {v2, v0, p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r(Ljava/util/LinkedHashSet;Z)Landroidx/camera/core/internal/a;

    .line 150
    .line 151
    .line 152
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 153
    :try_start_6
    invoke-static {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->D(Ljava/util/HashMap;)V

    .line 154
    .line 155
    .line 156
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 157
    const-string p0, "simulateAddUseCases(...)"

    .line 158
    .line 159
    invoke-static {p2, p0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p2, v0

    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception v0

    .line 170
    move-object p2, v0

    .line 171
    :try_start_7
    new-instance v0, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;

    .line 172
    .line 173
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 177
    :goto_1
    :try_start_8
    invoke-static {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->D(Ljava/util/HashMap;)V

    .line 178
    .line 179
    .line 180
    throw p2

    .line 181
    :goto_2
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 182
    throw p0

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 186
    throw p0

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    move-object p1, v0

    .line 189
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 190
    throw p1

    .line 191
    :catchall_4
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 194
    throw p0

    .line 195
    :catchall_5
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 198
    throw p0

    .line 199
    :cond_2
    const-string p0, "mCameraUseCaseAdapterProvider must be initialized first!"

    .line 200
    .line 201
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1
.end method
