.class public final Lcom/yelp/android/g1/c;
.super Ljava/lang/Object;
.source "MlKitAnalyzer.java"

# interfaces
.implements Lcom/yelp/android/i0/e0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/g1/c$a;
    }
.end annotation


# static fields
.field public static final f:Landroid/util/Size;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:Lcom/yelp/android/ui0/d;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x1e0

    .line 4
    .line 5
    const/16 v2, 0x168

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/g1/c;->f:Landroid/util/Size;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/Executor;Lcom/yelp/android/ui0/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/ps/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "Segmentation only works with COORDINATE_SYSTEM_ORIGINAL"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/g1/c;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput v2, p0, Lcom/yelp/android/g1/c;->b:I

    .line 38
    .line 39
    iput-object p3, p0, Lcom/yelp/android/g1/c;->c:Lcom/yelp/android/ui0/d;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yelp/android/g1/c;->d:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i0/g1;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/yelp/android/i0/g1;->e:Lcom/yelp/android/i0/o0;

    .line 2
    .line 3
    new-instance v4, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/g1/c;->b:I

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/g1/c;->e:Landroid/graphics/Matrix;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v0, "MlKitAnalyzer"

    .line 20
    .line 21
    const-string v1, "Sensor-to-target transformation is null."

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/camera/core/h;->close()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/i0/o0;->e()Landroid/graphics/Matrix;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct {v5, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v7, p1, Lcom/yelp/android/i0/g1;->f:I

    .line 42
    .line 43
    int-to-float v7, v7

    .line 44
    iget v8, p1, Lcom/yelp/android/i0/g1;->g:I

    .line 45
    .line 46
    int-to-float v8, v8

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/i0/o0;->f()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    sget-object v8, Lcom/yelp/android/r0/s;->a:Landroid/graphics/RectF;

    .line 56
    .line 57
    rem-int/lit8 v8, v7, 0x5a

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v8, v10

    .line 65
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v12, "Invalid rotation degrees: "

    .line 68
    .line 69
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v8, v11}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Lcom/yelp/android/r0/s;->k(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v7}, Lcom/yelp/android/r0/s;->d(I)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    new-instance v7, Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-direct {v7, v9, v9, v8, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v7, v6

    .line 107
    :goto_1
    invoke-interface {v0}, Lcom/yelp/android/i0/o0;->f()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v6, v7, v0, v10}, Lcom/yelp/android/r0/s;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 119
    .line 120
    .line 121
    if-eq v1, v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    new-instance v5, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v6, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    move-object v1, p0

    .line 138
    move-object v2, p1

    .line 139
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/g1/c;->c(Lcom/yelp/android/i0/g1;ILandroid/graphics/Matrix;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final b()Landroid/util/Size;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g1/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/g1/c;->f:Landroid/util/Size;

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/ps/a;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/util/Size;

    .line 25
    .line 26
    const/16 v3, 0x500

    .line 27
    .line 28
    const/16 v4, 0x2d0

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    mul-int/2addr v4, v3

    .line 42
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    mul-int/2addr v5, v3

    .line 51
    if-le v4, v5, :cond_0

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v1
.end method

.method public final c(Lcom/yelp/android/i0/g1;ILandroid/graphics/Matrix;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 10

    .line 1
    move-object v3, p5

    .line 2
    iget-object v0, p1, Landroidx/camera/core/h;->b:Landroidx/camera/core/k;

    .line 3
    .line 4
    invoke-interface {v0}, Landroidx/camera/core/k;->C()Landroid/media/Image;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "MlKitAnalyzer"

    .line 11
    .line 12
    const-string v3, "Image is null."

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/camera/core/h;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/g1/c;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    iget-object v8, p0, Lcom/yelp/android/g1/c;->d:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    if-le p2, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/camera/core/h;->close()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/g1/a;

    .line 37
    .line 38
    invoke-direct {v0, p0, p4, p1, p5}, Lcom/yelp/android/g1/a;-><init>(Lcom/yelp/android/g1/c;Ljava/util/HashMap;Lcom/yelp/android/i0/g1;Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/yelp/android/ps/a;

    .line 50
    .line 51
    iget-object v7, p1, Lcom/yelp/android/i0/g1;->e:Lcom/yelp/android/i0/o0;

    .line 52
    .line 53
    invoke-interface {v7}, Lcom/yelp/android/i0/o0;->f()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    :try_start_0
    invoke-interface {v4, v0, v7, p3}, Lcom/yelp/android/ps/a;->E5(Landroid/media/Image;ILandroid/graphics/Matrix;)Lcom/yelp/android/ap/j0;

    .line 58
    .line 59
    .line 60
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    new-instance v0, Lcom/yelp/android/g1/b;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v5, p1

    .line 65
    move v6, p2

    .line 66
    move-object v7, p3

    .line 67
    move-object v2, v3

    .line 68
    move-object v3, v4

    .line 69
    move-object v4, p4

    .line 70
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/g1/b;-><init>(Lcom/yelp/android/g1/c;Ljava/util/HashMap;Lcom/yelp/android/ps/a;Ljava/util/HashMap;Lcom/yelp/android/i0/g1;ILandroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v8, v0}, Lcom/yelp/android/ap/j0;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/e;)Lcom/google/android/gms/tasks/Task;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object v2, v3

    .line 79
    move-object v3, v4

    .line 80
    new-instance v1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string v4, "Failed to process the image."

    .line 83
    .line 84
    invoke-direct {v1, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, p2, 0x1

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    move-object v4, p3

    .line 94
    move-object v5, p4

    .line 95
    move-object v6, v2

    .line 96
    move-object v2, p1

    .line 97
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/g1/c;->c(Lcom/yelp/android/i0/g1;ILandroid/graphics/Matrix;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
