.class public final Lcom/yelp/android/b0/z3;
.super Ljava/lang/Object;
.source "FocusMeteringControl.java"


# static fields
.field public static final v:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final a:Lcom/yelp/android/b0/v;

.field public final b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final c:Lcom/yelp/android/s0/c;

.field public volatile d:Z

.field public volatile e:Landroid/util/Rational;

.field public final f:Lcom/yelp/android/f0/j;

.field public g:Z

.field public h:Ljava/lang/Integer;

.field public i:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public j:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public k:J

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lcom/yelp/android/b0/p3;

.field public p:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public q:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public r:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public s:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Lcom/yelp/android/i0/a0;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Lcom/yelp/android/b0/n3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    .line 4
    sput-object v0, Lcom/yelp/android/b0/z3;->v:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/s0/c;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/bp/b0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/b0/z3;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/yelp/android/b0/z3;->e:Landroid/util/Rational;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/b0/z3;->g:Z

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/yelp/android/b0/z3;->h:Ljava/lang/Integer;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/yelp/android/b0/z3;->k:J

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/yelp/android/b0/z3;->l:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/yelp/android/b0/z3;->m:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput v2, p0, Lcom/yelp/android/b0/z3;->n:I

    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/b0/z3;->o:Lcom/yelp/android/b0/p3;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/b0/z3;->v:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/yelp/android/b0/z3;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/yelp/android/b0/z3;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/yelp/android/b0/z3;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/yelp/android/b0/z3;->s:Lcom/yelp/android/i6/b$a;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/yelp/android/b0/z3;->t:Z

    .line 42
    .line 43
    iput-object v1, p0, Lcom/yelp/android/b0/z3;->u:Lcom/yelp/android/b0/n3;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/yelp/android/b0/z3;->b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/yelp/android/b0/z3;->c:Lcom/yelp/android/s0/c;

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/f0/j;

    .line 52
    .line 53
    invoke-direct {p1, p4}, Lcom/yelp/android/f0/j;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/b0/z3;->f:Lcom/yelp/android/f0/j;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/b0/z3;->d:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Landroidx/camera/core/impl/k$a;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/camera/core/impl/k$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Landroidx/camera/core/impl/k$a;->f:Z

    .line 18
    .line 19
    iget v2, p0, Lcom/yelp/android/b0/z3;->n:I

    .line 20
    .line 21
    iput v2, v1, Landroidx/camera/core/impl/k$a;->c:I

    .line 22
    .line 23
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/a0/a;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2, p1, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/a0/a;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, p1, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance p1, Lcom/yelp/android/a0/a;

    .line 50
    .line 51
    invoke-static {v2}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/camera/core/impl/k$a;->e()Landroidx/camera/core/impl/k;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/yelp/android/b0/v;->A(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/v;->b:Lcom/yelp/android/b0/v$b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/b0/v$b;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/b0/z3;->o:Lcom/yelp/android/b0/p3;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/b0/v;->b:Lcom/yelp/android/b0/v$b;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/b0/v$b;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/b0/z3;->s:Lcom/yelp/android/i6/b$a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 26
    .line 27
    const-string v4, "Cancelled by cancelFocusAndMetering()"

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/yelp/android/b0/z3;->s:Lcom/yelp/android/i6/b$a;

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/b0/z3;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/yelp/android/b0/z3;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/b0/z3;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/yelp/android/b0/z3;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/b0/z3;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    .line 58
    array-length v1, v1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-lez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v3, v2}, Lcom/yelp/android/b0/z3;->a(ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v1, Lcom/yelp/android/b0/z3;->v:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/yelp/android/b0/z3;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/yelp/android/b0/z3;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/yelp/android/b0/z3;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/yelp/android/b0/z3;->g:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/b0/v;->B()J

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final c(Z)Lcom/yelp/android/gr/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-static {v0, v1}, Lcom/yelp/android/b0/v;->t(Lcom/yelp/android/c0/i;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v2, "FocusMeteringControl"

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string p1, "CONTROL_AE_MODE_ON_EXTERNAL_FLASH is not supported in this device"

    .line 15
    .line 16
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string v0, "enableExternalFlashAeMode: CONTROL_AE_MODE_ON_EXTERNAL_FLASH supported"

    .line 23
    .line 24
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/b0/u3;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/b0/u3;-><init>(Lcom/yelp/android/b0/z3;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/i0/y0;",
            ">;I",
            "Landroid/util/Rational;",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object/from16 v8, p0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/util/Rational;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/yelp/android/i0/y0;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v6, v0, :cond_4

    .line 56
    .line 57
    :cond_3
    move-object/from16 v8, p0

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_4
    iget v6, v5, Lcom/yelp/android/i0/y0;->a:F

    .line 62
    .line 63
    iget v7, v5, Lcom/yelp/android/i0/y0;->c:F

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    cmpl-float v9, v6, v8

    .line 67
    .line 68
    if-ltz v9, :cond_b

    .line 69
    .line 70
    const/high16 v9, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpg-float v10, v6, v9

    .line 73
    .line 74
    if-gtz v10, :cond_b

    .line 75
    .line 76
    iget v10, v5, Lcom/yelp/android/i0/y0;->b:F

    .line 77
    .line 78
    cmpl-float v8, v10, v8

    .line 79
    .line 80
    if-ltz v8, :cond_b

    .line 81
    .line 82
    cmpg-float v8, v10, v9

    .line 83
    .line 84
    if-gtz v8, :cond_b

    .line 85
    .line 86
    iget-object v5, v5, Lcom/yelp/android/i0/y0;->d:Landroid/util/Rational;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object/from16 v5, p3

    .line 92
    .line 93
    :goto_1
    const/4 v8, 0x1

    .line 94
    move/from16 v11, p5

    .line 95
    .line 96
    if-ne v11, v8, :cond_6

    .line 97
    .line 98
    move-object/from16 v8, p0

    .line 99
    .line 100
    iget-object v12, v8, Lcom/yelp/android/b0/z3;->f:Lcom/yelp/android/f0/j;

    .line 101
    .line 102
    iget-object v12, v12, Lcom/yelp/android/f0/j;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Lcom/yelp/android/bp/b0;

    .line 105
    .line 106
    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 107
    .line 108
    invoke-virtual {v12, v13}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_7

    .line 113
    .line 114
    new-instance v12, Landroid/graphics/PointF;

    .line 115
    .line 116
    sub-float v6, v9, v6

    .line 117
    .line 118
    invoke-direct {v12, v6, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-object/from16 v8, p0

    .line 123
    .line 124
    :cond_7
    new-instance v12, Landroid/graphics/PointF;

    .line 125
    .line 126
    invoke-direct {v12, v6, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v5, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_9

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 140
    .line 141
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 142
    .line 143
    if-lez v6, :cond_8

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/util/Rational;->doubleValue()D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    div-double v5, v5, v17

    .line 154
    .line 155
    double-to-float v5, v5

    .line 156
    move/from16 p1, v9

    .line 157
    .line 158
    float-to-double v9, v5

    .line 159
    sub-double/2addr v9, v15

    .line 160
    div-double/2addr v9, v13

    .line 161
    double-to-float v6, v9

    .line 162
    iget v9, v12, Landroid/graphics/PointF;->y:F

    .line 163
    .line 164
    add-float/2addr v6, v9

    .line 165
    div-float v9, p1, v5

    .line 166
    .line 167
    mul-float/2addr v9, v6

    .line 168
    iput v9, v12, Landroid/graphics/PointF;->y:F

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move/from16 p1, v9

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    invoke-virtual {v5}, Landroid/util/Rational;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    div-double/2addr v9, v5

    .line 182
    double-to-float v5, v9

    .line 183
    float-to-double v9, v5

    .line 184
    sub-double/2addr v9, v15

    .line 185
    div-double/2addr v9, v13

    .line 186
    double-to-float v6, v9

    .line 187
    iget v9, v12, Landroid/graphics/PointF;->x:F

    .line 188
    .line 189
    add-float/2addr v6, v9

    .line 190
    div-float v9, p1, v5

    .line 191
    .line 192
    mul-float/2addr v9, v6

    .line 193
    iput v9, v12, Landroid/graphics/PointF;->x:F

    .line 194
    .line 195
    :cond_9
    :goto_3
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    int-to-float v5, v5

    .line 198
    iget v6, v12, Landroid/graphics/PointF;->x:F

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    int-to-float v9, v9

    .line 205
    mul-float/2addr v6, v9

    .line 206
    add-float/2addr v6, v5

    .line 207
    float-to-int v5, v6

    .line 208
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 209
    .line 210
    int-to-float v6, v6

    .line 211
    iget v9, v12, Landroid/graphics/PointF;->y:F

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    int-to-float v10, v10

    .line 218
    mul-float/2addr v9, v10

    .line 219
    add-float/2addr v9, v6

    .line 220
    float-to-int v6, v9

    .line 221
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    int-to-float v9, v9

    .line 226
    mul-float/2addr v9, v7

    .line 227
    float-to-int v9, v9

    .line 228
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    int-to-float v10, v10

    .line 233
    mul-float/2addr v7, v10

    .line 234
    float-to-int v7, v7

    .line 235
    new-instance v10, Landroid/graphics/Rect;

    .line 236
    .line 237
    div-int/lit8 v9, v9, 0x2

    .line 238
    .line 239
    sub-int v12, v5, v9

    .line 240
    .line 241
    div-int/lit8 v7, v7, 0x2

    .line 242
    .line 243
    sub-int v13, v6, v7

    .line 244
    .line 245
    add-int/2addr v5, v9

    .line 246
    add-int/2addr v6, v7

    .line 247
    invoke-direct {v10, v12, v13, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 248
    .line 249
    .line 250
    iget v5, v10, Landroid/graphics/Rect;->left:I

    .line 251
    .line 252
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 253
    .line 254
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 255
    .line 256
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iput v5, v10, Landroid/graphics/Rect;->left:I

    .line 265
    .line 266
    iget v5, v10, Landroid/graphics/Rect;->right:I

    .line 267
    .line 268
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 269
    .line 270
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 271
    .line 272
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    iput v5, v10, Landroid/graphics/Rect;->right:I

    .line 281
    .line 282
    iget v5, v10, Landroid/graphics/Rect;->top:I

    .line 283
    .line 284
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 285
    .line 286
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 287
    .line 288
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    iput v5, v10, Landroid/graphics/Rect;->top:I

    .line 297
    .line 298
    iget v5, v10, Landroid/graphics/Rect;->bottom:I

    .line 299
    .line 300
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 301
    .line 302
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 303
    .line 304
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    iput v5, v10, Landroid/graphics/Rect;->bottom:I

    .line 313
    .line 314
    new-instance v5, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 315
    .line 316
    const/16 v6, 0x3e8

    .line 317
    .line 318
    invoke-direct {v5, v10, v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_2

    .line 326
    .line 327
    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_a

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_a
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_b
    move-object/from16 v8, p0

    .line 341
    .line 342
    move/from16 v11, p5

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :goto_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :goto_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 352
    .line 353
    return-object v0
.end method

.method public final e(Lcom/yelp/android/i6/b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "FocusMeteringControl"

    .line 2
    .line 3
    const-string v1, "triggerAePrecapture"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/yelp/android/b0/z3;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 13
    .line 14
    const-string v1, "Camera is not active."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroidx/camera/core/impl/k$a;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/camera/core/impl/k$a;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/yelp/android/b0/z3;->n:I

    .line 29
    .line 30
    iput v1, v0, Landroidx/camera/core/impl/k$a;->c:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Landroidx/camera/core/impl/k$a;->f:Z

    .line 34
    .line 35
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3}, Lcom/yelp/android/a0/a;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/d;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/a0/a;

    .line 53
    .line 54
    invoke-static {v2}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/b0/z3$a;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lcom/yelp/android/b0/z3$a;-><init>(Lcom/yelp/android/i6/b$a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/camera/core/impl/k$a;->e()Landroidx/camera/core/impl/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/b0/v;->A(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b0/z3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/camera/core/impl/k$a;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/camera/core/impl/k$a;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/b0/z3;->n:I

    .line 12
    .line 13
    iput v1, v0, Landroidx/camera/core/impl/k$a;->c:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Landroidx/camera/core/impl/k$a;->f:Z

    .line 17
    .line 18
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3}, Lcom/yelp/android/a0/a;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/d;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3, v4}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 42
    .line 43
    invoke-static {v3, v1}, Lcom/yelp/android/b0/v;->t(Lcom/yelp/android/c0/i;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Landroidx/camera/core/impl/Config$OptionPriority;->HIGH_PRIORITY_REQUIRED:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/a0/a;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1, v3, v1}, Landroidx/camera/core/impl/t;->X(Landroidx/camera/core/impl/Config$a;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p1, Lcom/yelp/android/a0/a;

    .line 61
    .line 62
    invoke-static {v2}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p1, v1}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/b0/y3;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/yelp/android/p0/o;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/camera/core/impl/k$a;->e()Landroidx/camera/core/impl/k;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/yelp/android/b0/v;->A(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
