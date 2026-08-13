.class public final Lcom/yelp/android/hj/a;
.super Ljava/lang/Object;
.source "ByteBufferGifDecoder.java"

# interfaces
.implements Lcom/yelp/android/ti/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hj/a$b;,
        Lcom/yelp/android/hj/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ti/e<",
        "Ljava/nio/ByteBuffer;",
        "Lcom/yelp/android/hj/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yelp/android/hj/a$a;

.field public static final g:Lcom/yelp/android/hj/a$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/yelp/android/hj/a$b;

.field public final d:Lcom/yelp/android/hj/a$a;

.field public final e:Lcom/yelp/android/hj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hj/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/hj/a;->f:Lcom/yelp/android/hj/a$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/hj/a$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/hj/a$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/hj/a;->g:Lcom/yelp/android/hj/a$b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/yelp/android/xi/d;Lcom/yelp/android/xi/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/hj/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/hj/a;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/hj/a;->f:Lcom/yelp/android/hj/a$a;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/hj/a;->d:Lcom/yelp/android/hj/a$a;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/hj/b;

    .line 17
    .line 18
    invoke-direct {p1, p3, p4}, Lcom/yelp/android/hj/b;-><init>(Lcom/yelp/android/xi/d;Lcom/yelp/android/xi/b;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/hj/a;->e:Lcom/yelp/android/hj/b;

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/hj/a;->g:Lcom/yelp/android/hj/a$b;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/hj/a;->c:Lcom/yelp/android/hj/a$b;

    .line 26
    .line 27
    return-void
.end method

.method public static d(Lcom/yelp/android/qi/c;II)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qi/c;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/2addr v0, p2

    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/qi/c;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-int/2addr v1, p1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x2

    .line 29
    const-string v3, "BufferGifDecoder"

    .line 30
    .line 31
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-le v0, v1, :cond_1

    .line 38
    .line 39
    const-string v1, "Downsampling GIF, sampleSize: "

    .line 40
    .line 41
    const-string v2, ", target dimens: ["

    .line 42
    .line 43
    const-string v4, "x"

    .line 44
    .line 45
    invoke-static {v1, v0, p1, v2, v4}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, "], actual dimens: ["

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/qi/c;->d()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/qi/c;->a()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, "]"

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/ti/d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/hj/h;->b:Lcom/yelp/android/ti/c;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lcom/yelp/android/ti/d;->c(Lcom/yelp/android/ti/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/hj/a;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/bumptech/glide/load/a;->c(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final b(Ljava/lang/Object;IILcom/yelp/android/ti/d;)Lcom/yelp/android/wi/n;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/hj/a;->c:Lcom/yelp/android/hj/a$b;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Lcom/yelp/android/hj/a$b;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/qi/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_1
    new-instance v0, Lcom/yelp/android/qi/d;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/yelp/android/qi/d;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    move-object v5, v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p2, v0

    .line 26
    move-object v1, p0

    .line 27
    goto :goto_2

    .line 28
    :goto_0
    :try_start_2
    invoke-virtual {v5, v2}, Lcom/yelp/android/qi/d;->g(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 29
    .line 30
    .line 31
    monitor-exit p1

    .line 32
    move-object v1, p0

    .line 33
    move v3, p2

    .line 34
    move v4, p3

    .line 35
    move-object v6, p4

    .line 36
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/hj/a;->c(Ljava/nio/ByteBuffer;IILcom/yelp/android/qi/d;Lcom/yelp/android/ti/d;)Lcom/yelp/android/hj/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    iget-object p2, v1, Lcom/yelp/android/hj/a;->c:Lcom/yelp/android/hj/a$b;

    .line 41
    .line 42
    monitor-enter p2

    .line 43
    :try_start_4
    invoke-virtual {v5}, Lcom/yelp/android/qi/d;->a()V

    .line 44
    .line 45
    .line 46
    iget-object p3, p2, Lcom/yelp/android/hj/a$b;->a:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {p3, v5}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    .line 50
    .line 51
    monitor-exit p2

    .line 52
    return-object p1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 56
    throw p1

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    iget-object p2, v1, Lcom/yelp/android/hj/a;->c:Lcom/yelp/android/hj/a$b;

    .line 60
    .line 61
    monitor-enter p2

    .line 62
    :try_start_6
    invoke-virtual {v5}, Lcom/yelp/android/qi/d;->a()V

    .line 63
    .line 64
    .line 65
    iget-object p3, p2, Lcom/yelp/android/hj/a$b;->a:Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-virtual {p3, v5}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 68
    .line 69
    .line 70
    monitor-exit p2

    .line 71
    throw p1

    .line 72
    :catchall_3
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 75
    throw p1

    .line 76
    :catchall_4
    move-exception v0

    .line 77
    move-object v1, p0

    .line 78
    :goto_1
    move-object p2, v0

    .line 79
    :goto_2
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 80
    throw p2

    .line 81
    :catchall_5
    move-exception v0

    .line 82
    goto :goto_1
.end method

.method public final c(Ljava/nio/ByteBuffer;IILcom/yelp/android/qi/d;Lcom/yelp/android/ti/d;)Lcom/yelp/android/hj/d;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Decoded GIF from stream in "

    .line 4
    .line 5
    const-string v3, "BufferGifDecoder"

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/qj/h;->b:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 v6, 0x2

    .line 14
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lcom/yelp/android/qi/d;->c()Lcom/yelp/android/qi/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/qi/c;->b()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x0

    .line 23
    if-lez v7, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/qi/c;->c()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    sget-object v7, Lcom/yelp/android/hj/h;->a:Lcom/yelp/android/ti/c;

    .line 34
    .line 35
    move-object/from16 v9, p5

    .line 36
    .line 37
    invoke-virtual {v9, v7}, Lcom/yelp/android/ti/d;->c(Lcom/yelp/android/ti/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v9, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    .line 42
    .line 43
    if-ne v7, v9, :cond_1

    .line 44
    .line 45
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    :goto_0
    move/from16 v13, p2

    .line 48
    .line 49
    move/from16 v14, p3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-static {v0, v13, v14}, Lcom/yelp/android/hj/a;->d(Lcom/yelp/android/qi/c;II)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    iget-object v10, v1, Lcom/yelp/android/hj/a;->d:Lcom/yelp/android/hj/a$a;

    .line 62
    .line 63
    iget-object v11, v1, Lcom/yelp/android/hj/a;->e:Lcom/yelp/android/hj/b;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v10, Lcom/yelp/android/qi/e;

    .line 69
    .line 70
    move-object/from16 v12, p1

    .line 71
    .line 72
    invoke-direct {v10, v11, v0, v12, v9}, Lcom/yelp/android/qi/e;-><init>(Lcom/yelp/android/qi/a$a;Lcom/yelp/android/qi/c;Ljava/nio/ByteBuffer;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v7}, Lcom/yelp/android/qi/e;->d(Landroid/graphics/Bitmap$Config;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Lcom/yelp/android/qi/e;->b()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Lcom/yelp/android/qi/e;->a()Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-nez v15, :cond_2

    .line 86
    .line 87
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-static {v4, v5}, Lcom/yelp/android/qj/h;->a(J)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    return-object v8

    .line 113
    :cond_2
    :try_start_1
    sget-object v12, Lcom/yelp/android/cj/b;->b:Lcom/yelp/android/cj/b;

    .line 114
    .line 115
    new-instance v9, Lcom/yelp/android/hj/c;

    .line 116
    .line 117
    move-object v11, v10

    .line 118
    iget-object v10, v1, Lcom/yelp/android/hj/a;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/hj/c;-><init>(Landroid/content/Context;Lcom/yelp/android/qi/e;Lcom/yelp/android/cj/b;IILandroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/hj/d;

    .line 124
    .line 125
    invoke-direct {v0, v9}, Lcom/yelp/android/hj/d;-><init>(Lcom/yelp/android/hj/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v5}, Lcom/yelp/android/qj/h;->a(J)D

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :cond_3
    return-object v0

    .line 154
    :cond_4
    :goto_3
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    return-object v8

    .line 167
    :goto_4
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v5}, Lcom/yelp/android/qj/h;->a(J)D

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    :cond_6
    throw v0
.end method
