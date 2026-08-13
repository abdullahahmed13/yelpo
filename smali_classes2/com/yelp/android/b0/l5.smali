.class public final Lcom/yelp/android/b0/l5;
.super Ljava/lang/Object;
.source "TorchControl.java"


# instance fields
.field public final a:Lcom/yelp/android/b0/v;

.field public final b:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public f:Z

.field public final g:I

.field public h:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/c0/i;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/l5;->a:Lcom/yelp/android/b0/v;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/b0/l5;->e:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 7
    .line 8
    new-instance p3, Lcom/yelp/android/b0/y0;

    .line 9
    .line 10
    invoke-direct {p3, p2}, Lcom/yelp/android/b0/y0;-><init>(Lcom/yelp/android/c0/i;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/yelp/android/f0/e;->a(Lcom/yelp/android/f0/b;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iput-boolean p3, p0, Lcom/yelp/android/b0/l5;->d:Z

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/c0/i;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x23

    .line 29
    .line 30
    if-lt v0, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/yelp/android/c0/i;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    if-lt v0, v2, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/c0/g;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    const/4 v2, 0x1

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_1
    if-le v0, v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v1

    .line 65
    :goto_2
    if-eqz p3, :cond_3

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/yelp/android/c0/i;->b()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move p2, v1

    .line 75
    :goto_3
    iput p2, p0, Lcom/yelp/android/b0/l5;->g:I

    .line 76
    .line 77
    new-instance p3, Lcom/yelp/android/v8/j;

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p3, v0}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p0, Lcom/yelp/android/b0/l5;->b:Lcom/yelp/android/v8/j;

    .line 87
    .line 88
    new-instance p3, Lcom/yelp/android/v8/j;

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p3, p2}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object p3, p0, Lcom/yelp/android/b0/l5;->c:Lcom/yelp/android/v8/j;

    .line 98
    .line 99
    new-instance p2, Lcom/yelp/android/b0/k5;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/yelp/android/b0/k5;-><init>(Lcom/yelp/android/b0/l5;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/yelp/android/b0/v;->p(Lcom/yelp/android/b0/v$c;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i6/b$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b0/l5;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "No flash unit"

    .line 10
    .line 11
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/b0/l5;->f:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/yelp/android/b0/l5;->b(I)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 29
    .line 30
    const-string v0, "Camera is not active."

    .line 31
    .line 32
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_3
    iput-boolean v1, p0, Lcom/yelp/android/b0/l5;->i:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/b0/l5;->a:Lcom/yelp/android/b0/v;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/yelp/android/b0/v;->r(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/yelp/android/b0/l5;->b(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/b0/l5;->h:Lcom/yelp/android/i6/b$a;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 57
    .line 58
    const-string v1, "There is a new enableTorch being set"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-object p1, p0, Lcom/yelp/android/b0/l5;->h:Lcom/yelp/android/i6/b$a;

    .line 67
    .line 68
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/yelp/android/r0/r;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/b0/l5;->b:Lcom/yelp/android/v8/j;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v1, p1}, Lcom/yelp/android/v8/j;->k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
