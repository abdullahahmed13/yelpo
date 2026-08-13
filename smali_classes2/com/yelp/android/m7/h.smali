.class public final Lcom/yelp/android/m7/h;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m7/h$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/u1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/q<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lcom/yelp/android/u1/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/u0<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/core/util/Consumer<",
            "Lcom/yelp/android/m7/h$b;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/u1/q;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/q;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/m7/h;->a:Lcom/yelp/android/u1/q;

    .line 9
    .line 10
    new-instance v9, Lcom/yelp/android/m7/n$a;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    const/16 v0, 0x2710

    .line 18
    .line 19
    int-to-long v5, v0

    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/yelp/android/m7/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/yelp/android/m7/h;->c:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/u1/u0;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/yelp/android/u1/u0;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/yelp/android/m7/h;->d:Lcom/yelp/android/u1/u0;

    .line 51
    .line 52
    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/m7/g;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/m7/g;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "-"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    const-string v2, ";"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lcom/yelp/android/m7/h$b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yelp/android/m7/g;",
            ">;I)",
            "Lcom/yelp/android/m7/h$b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/m7/h;->a:Lcom/yelp/android/u1/q;

    .line 2
    .line 3
    const-string v1, "getFontSync"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/graphics/Typeface;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance p0, Lcom/yelp/android/m7/h$b;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/yelp/android/m7/h$b;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Lcom/yelp/android/m7/e;->a(Landroid/content/Context;Ljava/util/List;)Lcom/yelp/android/m7/l;

    .line 30
    .line 31
    .line 32
    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33
    :try_start_2
    iget-object v1, p2, Lcom/yelp/android/m7/l;->b:Ljava/util/List;

    .line 34
    .line 35
    iget p2, p2, Lcom/yelp/android/m7/l;->a:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, -0x3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    if-eq p2, v2, :cond_1

    .line 43
    .line 44
    :goto_0
    move p2, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const/4 p2, -0x2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, [Lcom/yelp/android/m7/m;

    .line 53
    .line 54
    if-eqz p2, :cond_7

    .line 55
    .line 56
    array-length v5, p2

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    array-length v5, p2

    .line 61
    move v6, v4

    .line 62
    :goto_1
    if-ge v6, v5, :cond_6

    .line 63
    .line 64
    aget-object v7, p2, v6

    .line 65
    .line 66
    iget v7, v7, Lcom/yelp/android/m7/m;->e:I

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    if-gez v7, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move p2, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move p2, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_7
    :goto_2
    move p2, v2

    .line 81
    :goto_3
    if-eqz p2, :cond_8

    .line 82
    .line 83
    new-instance p0, Lcom/yelp/android/m7/h$b;

    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/yelp/android/m7/h$b;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_8
    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-le p2, v2, :cond_9

    .line 97
    .line 98
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v2, 0x1d

    .line 101
    .line 102
    if-lt p2, v2, :cond_9

    .line 103
    .line 104
    sget-object p2, Lcom/yelp/android/h7/f;->a:Lcom/yelp/android/h7/k;

    .line 105
    .line 106
    const-string p2, "TypefaceCompat.createFromFontInfoWithFallback"

    .line 107
    .line 108
    invoke-static {p2}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    :try_start_4
    sget-object p2, Lcom/yelp/android/h7/f;->a:Lcom/yelp/android/h7/k;

    .line 116
    .line 117
    invoke-virtual {p2, p1, v1, p3}, Lcom/yelp/android/h7/k;->c(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_9
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, [Lcom/yelp/android/m7/m;

    .line 135
    .line 136
    sget-object v1, Lcom/yelp/android/h7/f;->a:Lcom/yelp/android/h7/k;

    .line 137
    .line 138
    const-string v1, "TypefaceCompat.createFromFontInfo"

    .line 139
    .line 140
    invoke-static {v1}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    .line 146
    .line 147
    :try_start_6
    sget-object v1, Lcom/yelp/android/h7/f;->a:Lcom/yelp/android/h7/k;

    .line 148
    .line 149
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/h7/k;->b(Landroid/content/Context;[Lcom/yelp/android/m7/m;I)Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 153
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    :goto_4
    if-eqz p1, :cond_a

    .line 157
    .line 158
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance p0, Lcom/yelp/android/m7/h$b;

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/yelp/android/m7/h$b;-><init>(Landroid/graphics/Typeface;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_a
    :try_start_8
    new-instance p0, Lcom/yelp/android/m7/h$b;

    .line 171
    .line 172
    invoke-direct {p0, v3}, Lcom/yelp/android/m7/h$b;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :catch_0
    new-instance p0, Lcom/yelp/android/m7/h$b;

    .line 185
    .line 186
    const/4 p1, -0x1

    .line 187
    invoke-direct {p0, p1}, Lcom/yelp/android/m7/h$b;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 188
    .line 189
    .line 190
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :catchall_2
    move-exception p0

    .line 195
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 196
    .line 197
    .line 198
    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;ILcom/yelp/android/m7/c;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    invoke-static {p2, p1}, Lcom/yelp/android/m7/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/m7/h;->a:Lcom/yelp/android/u1/q;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/graphics/Typeface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p3, Lcom/yelp/android/m7/c;->b:Lcom/yelp/android/m7/n$b;

    .line 16
    .line 17
    iget-object p1, p3, Lcom/yelp/android/m7/c;->a:Lcom/yelp/android/h7/f$a;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/m7/a;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/m7/a;-><init>(Lcom/yelp/android/h7/f$a;Landroid/graphics/Typeface;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/yelp/android/m7/n$b;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    new-instance v1, Lcom/yelp/android/m7/i;

    .line 29
    .line 30
    invoke-direct {v1, p3}, Lcom/yelp/android/m7/i;-><init>(Lcom/yelp/android/m7/c;)V

    .line 31
    .line 32
    .line 33
    sget-object p3, Lcom/yelp/android/m7/h;->c:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter p3

    .line 36
    :try_start_0
    sget-object v2, Lcom/yelp/android/m7/h;->d:Lcom/yelp/android/u1/u0;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    monitor-exit p3

    .line 51
    return-object v4

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    new-instance p3, Lcom/yelp/android/m7/j;

    .line 67
    .line 68
    invoke-direct {p3, v0, p0, p1, p2}, Lcom/yelp/android/m7/j;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/yelp/android/m7/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/m7/k;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/yelp/android/m7/k;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    new-instance p2, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p2, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_0
    new-instance v0, Lcom/yelp/android/m7/n$c;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p3, v0, Lcom/yelp/android/m7/n$c;->a:Lcom/yelp/android/m7/j;

    .line 105
    .line 106
    iput-object p1, v0, Lcom/yelp/android/m7/n$c;->b:Lcom/yelp/android/m7/k;

    .line 107
    .line 108
    iput-object p2, v0, Lcom/yelp/android/m7/n$c;->c:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0
.end method

.method public static d(Landroid/content/Context;Lcom/yelp/android/m7/g;Lcom/yelp/android/m7/c;II)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/yelp/android/m7/c;->a:Lcom/yelp/android/h7/f$a;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/yelp/android/m7/c;->b:Lcom/yelp/android/m7/n$b;

    .line 4
    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aget-object v2, v2, v5

    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p3, v2}, Lcom/yelp/android/m7/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/yelp/android/m7/h;->a:Lcom/yelp/android/u1/q;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/graphics/Typeface;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance p0, Lcom/yelp/android/m7/a;

    .line 43
    .line 44
    invoke-direct {p0, v0, v3}, Lcom/yelp/android/m7/a;-><init>(Lcom/yelp/android/h7/f$a;Landroid/graphics/Typeface;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lcom/yelp/android/m7/n$b;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_0
    const/4 v3, -0x1

    .line 52
    if-ne p4, v3, :cond_1

    .line 53
    .line 54
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p4, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    aget-object p1, p1, v5

    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, p0, p1, p3}, Lcom/yelp/android/m7/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lcom/yelp/android/m7/h$b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p2, p0}, Lcom/yelp/android/m7/c;->a(Lcom/yelp/android/m7/h$b;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/yelp/android/m7/h$b;->a:Landroid/graphics/Typeface;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_1
    new-instance v3, Lcom/yelp/android/m7/h$a;

    .line 86
    .line 87
    invoke-direct {v3, v2, p0, p1, p3}, Lcom/yelp/android/m7/h$a;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/yelp/android/m7/g;I)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    sget-object p0, Lcom/yelp/android/m7/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 91
    .line 92
    invoke-interface {p0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 96
    int-to-long p3, p4

    .line 97
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-interface {p0, p3, p4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 103
    :try_start_2
    check-cast p0, Lcom/yelp/android/m7/h$b;

    .line 104
    .line 105
    invoke-virtual {p2, p0}, Lcom/yelp/android/m7/c;->a(Lcom/yelp/android/m7/h$b;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/yelp/android/m7/h$b;->a:Landroid/graphics/Typeface;

    .line 109
    .line 110
    return-object p0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    goto :goto_0

    .line 113
    :catch_1
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :catch_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 116
    .line 117
    const-string p1, "timeout"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :goto_0
    throw p0

    .line 124
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 130
    :catch_3
    new-instance p0, Lcom/yelp/android/m7/b;

    .line 131
    .line 132
    const/4 p1, -0x3

    .line 133
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/m7/b;-><init>(Lcom/yelp/android/h7/f$a;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p0}, Lcom/yelp/android/m7/n$b;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method
