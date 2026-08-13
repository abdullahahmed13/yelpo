.class public final Lcom/yelp/android/ji/u0;
.super Ljava/lang/Object;
.source "DeviceDataCollector.kt"


# instance fields
.field public final a:Lcom/yelp/android/ji/e0;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/yelp/android/ji/h0;

.field public final d:Lcom/yelp/android/ji/r0;

.field public final e:Ljava/io/File;

.field public final f:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/ki/a;

.field public final h:Lcom/yelp/android/ji/f2;

.field public final i:Z

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:[Ljava/lang/String;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Lcom/yelp/android/ki/a$a;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e0;Landroid/content/Context;Landroid/content/res/Resources;Lcom/yelp/android/ji/h0;Lcom/yelp/android/ji/r0;Ljava/io/File;Lcom/yelp/android/ji/j0;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/u0;->a:Lcom/yelp/android/ji/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/u0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ji/u0;->c:Lcom/yelp/android/ji/h0;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/ji/u0;->d:Lcom/yelp/android/ji/r0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/ji/u0;->e:Ljava/io/File;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/ji/u0;->f:Lcom/yelp/android/li/d;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/ji/u0;->g:Lcom/yelp/android/ki/a;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/ji/u0;->h:Lcom/yelp/android/ji/f2;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p5, Lcom/yelp/android/ji/r0;->f:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string p6, "unknown"

    .line 30
    .line 31
    invoke-static {p2, p6, p4}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p6

    .line 35
    if-nez p6, :cond_0

    .line 36
    .line 37
    const-string p6, "generic"

    .line 38
    .line 39
    invoke-static {p2, p6, p4}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p6

    .line 43
    if-nez p6, :cond_0

    .line 44
    .line 45
    const-string p6, "vbox"

    .line 46
    .line 47
    invoke-static {p2, p6, p4}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p2, p4

    .line 56
    :goto_0
    iput-boolean p2, p0, Lcom/yelp/android/ji/u0;->i:Z

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    move-object p6, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget p6, p1, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p6

    .line 69
    :goto_1
    iput-object p6, p0, Lcom/yelp/android/ji/u0;->j:Ljava/lang/Float;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    move-object p6, p2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget p6, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 76
    .line 77
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p6

    .line 81
    :goto_2
    iput-object p6, p0, Lcom/yelp/android/ji/u0;->k:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget p6, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 86
    .line 87
    iget p7, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 88
    .line 89
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p6

    .line 93
    iget p7, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 94
    .line 95
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 96
    .line 97
    invoke-static {p7, p1}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    new-instance p7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 p6, 0x78

    .line 110
    .line 111
    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object p1, p2

    .line 123
    :goto_3
    iput-object p1, p0, Lcom/yelp/android/ji/u0;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/yelp/android/ji/u0;->m:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p5, Lcom/yelp/android/ji/r0;->i:[Ljava/lang/String;

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    new-array p1, p4, [Ljava/lang/String;

    .line 140
    .line 141
    :cond_5
    iput-object p1, p0, Lcom/yelp/android/ji/u0;->n:[Ljava/lang/String;

    .line 142
    .line 143
    :try_start_0
    sget-object p1, Lcom/bugsnag/android/internal/TaskType;->DEFAULT:Lcom/bugsnag/android/internal/TaskType;

    .line 144
    .line 145
    new-instance p4, Lcom/yelp/android/ji/s0;

    .line 146
    .line 147
    invoke-direct {p4, p0}, Lcom/yelp/android/ji/s0;-><init>(Lcom/yelp/android/ji/u0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p8, p1, p4}, Lcom/yelp/android/ki/a;->c(Lcom/bugsnag/android/internal/TaskType;Ljava/util/concurrent/Callable;)Lcom/yelp/android/ki/a$a;

    .line 151
    .line 152
    .line 153
    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    goto :goto_4

    .line 155
    :catch_0
    move-exception p1

    .line 156
    iget-object p4, p0, Lcom/yelp/android/ji/u0;->h:Lcom/yelp/android/ji/f2;

    .line 157
    .line 158
    const-string p5, "Failed to lookup available device memory"

    .line 159
    .line 160
    invoke-interface {p4, p5, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput-object p2, p0, Lcom/yelp/android/ji/u0;->p:Lcom/yelp/android/ki/a$a;

    .line 164
    .line 165
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/yelp/android/ji/u0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/yelp/android/ji/u0;->d:Lcom/yelp/android/ji/r0;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/yelp/android/ji/r0;->d:Ljava/lang/Integer;

    .line 186
    .line 187
    if-nez p2, :cond_6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    const-string p3, "androidApiLevel"

    .line 195
    .line 196
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_5
    iget-object p2, p0, Lcom/yelp/android/ji/u0;->d:Lcom/yelp/android/ji/r0;

    .line 204
    .line 205
    iget-object p2, p2, Lcom/yelp/android/ji/r0;->e:Ljava/lang/String;

    .line 206
    .line 207
    if-nez p2, :cond_7

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    const-string p3, "osBuild"

    .line 211
    .line 212
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :goto_6
    iput-object p1, p0, Lcom/yelp/android/ji/u0;->o:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ji/q0;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ji/u0;->f:Lcom/yelp/android/li/d;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :catch_0
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->c:Lcom/yelp/android/ji/h0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/ji/z0$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/ji/z0$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->p:Lcom/yelp/android/ki/a$a;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/yelp/android/ki/a$a;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    instance-of v2, v0, Lcom/yelp/android/v62/m$a;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v1, v0

    .line 63
    :goto_2
    move-object v7, v1

    .line 64
    check-cast v7, Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->o:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v1, Lcom/yelp/android/ji/q0;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/ji/u0;->d:Lcom/yelp/android/ji/r0;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/yelp/android/ji/u0;->n:[Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/yelp/android/ji/u0;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/ji/q0;-><init>(Lcom/yelp/android/ji/r0;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public final b(J)Lcom/yelp/android/ji/a1;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ji/u0;->f:Lcom/yelp/android/li/d;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :catch_0
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->c:Lcom/yelp/android/ji/h0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/ji/z0$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v4, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/ji/z0$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->p:Lcom/yelp/android/ki/a$a;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/yelp/android/ki/a$a;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    instance-of v2, v0, Lcom/yelp/android/v62/m$a;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_3
    move-object v6, v0

    .line 63
    check-cast v6, Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->o:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :try_start_2
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->g:Lcom/yelp/android/ki/a;

    .line 72
    .line 73
    sget-object v2, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    .line 74
    .line 75
    new-instance v5, Lcom/yelp/android/ji/t0;

    .line 76
    .line 77
    invoke-direct {v5, p0}, Lcom/yelp/android/ji/t0;-><init>(Lcom/yelp/android/ji/u0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v5}, Lcom/yelp/android/ki/a;->c(Lcom/bugsnag/android/internal/TaskType;Ljava/util/concurrent/Callable;)Lcom/yelp/android/ki/a$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/ki/a$a;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    instance-of v5, v0, Lcom/yelp/android/v62/m$a;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :try_start_3
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/yelp/android/ji/f0;->a(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    move-object v0, v1

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 128
    .line 129
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 133
    .line 134
    .line 135
    iget-wide v9, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 136
    .line 137
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_3
    if-eqz v0, :cond_6

    .line 142
    .line 143
    :goto_4
    move-object v9, v0

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    const-class v0, Landroid/os/Process;

    .line 146
    .line 147
    const-string v2, "getFreeMemory"

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_2
    move-object v9, v1

    .line 161
    :goto_5
    invoke-virtual {p0}, Lcom/yelp/android/ji/u0;->d()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    new-instance v11, Ljava/util/Date;

    .line 166
    .line 167
    invoke-direct {v11, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/yelp/android/ji/a1;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/yelp/android/ji/u0;->d:Lcom/yelp/android/ji/r0;

    .line 173
    .line 174
    iget-object v5, p0, Lcom/yelp/android/ji/u0;->m:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/ji/a1;-><init>(Lcom/yelp/android/ji/r0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method

.method public final c()Ljava/util/HashMap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/ji/u0;->h:Lcom/yelp/android/ji/f2;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    new-instance v5, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 15
    .line 16
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4, v5, v2}, Lcom/yelp/android/ji/f0;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lcom/yelp/android/ji/f2;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_4

    .line 24
    .line 25
    const-string v6, "level"

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-string v8, "scale"

    .line 33
    .line 34
    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    if-eq v8, v7, :cond_1

    .line 41
    .line 42
    :cond_0
    int-to-float v6, v6

    .line 43
    int-to-float v8, v8

    .line 44
    div-float/2addr v6, v8

    .line 45
    const-string v8, "batteryLevel"

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    const-string v6, "status"

    .line 55
    .line 56
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x2

    .line 61
    if-eq v5, v6, :cond_3

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v5, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move v5, v3

    .line 70
    :goto_1
    const-string v6, "charging"

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    const-string v5, "Could not get battery status"

    .line 81
    .line 82
    invoke-interface {v2, v5}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v6, 0x1f

    .line 88
    .line 89
    if-lt v5, v6, :cond_7

    .line 90
    .line 91
    const-string v5, "location"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 92
    .line 93
    :try_start_2
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v5, v0, Landroid/location/LocationManager;

    .line 98
    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    move-object v0, v4

    .line 102
    :cond_5
    check-cast v0, Landroid/location/LocationManager;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_1
    move-object v0, v4

    .line 106
    :goto_3
    if-nez v0, :cond_6

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    :try_start_3
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ne v0, v3, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v3, "location_providers_allowed"

    .line 121
    .line 122
    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_8

    .line 133
    .line 134
    :goto_4
    const-string v0, "allowed"

    .line 135
    .line 136
    :goto_5
    move-object v4, v0

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    :goto_6
    const-string v0, "disallowed"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catch_2
    const-string v0, "Could not get locationStatus"

    .line 142
    .line 143
    invoke-interface {v2, v0}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_7
    const-string v0, "locationStatus"

    .line 147
    .line 148
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->a:Lcom/yelp/android/ji/e0;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/ji/e0;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v2, "networkAccess"

    .line 158
    .line 159
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->d:Lcom/yelp/android/ji/r0;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/yelp/android/ji/r0;->h:Ljava/lang/String;

    .line 165
    .line 166
    const-string v2, "brand"

    .line 167
    .line 168
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v0, "screenDensity"

    .line 172
    .line 173
    iget-object v2, p0, Lcom/yelp/android/ji/u0;->j:Ljava/lang/Float;

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string v0, "dpi"

    .line 179
    .line 180
    iget-object v2, p0, Lcom/yelp/android/ji/u0;->k:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/yelp/android/ji/u0;->i:Z

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v2, "emulator"

    .line 192
    .line 193
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-string v0, "screenResolution"

    .line 197
    .line 198
    iget-object v2, p0, Lcom/yelp/android/ji/u0;->l:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/u0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "landscape"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const-string v0, "portrait"

    .line 19
    .line 20
    return-object v0
.end method
