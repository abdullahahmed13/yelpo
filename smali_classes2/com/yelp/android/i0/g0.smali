.class public final synthetic Lcom/yelp/android/i0/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i0/h0;

.field public final synthetic b:Landroidx/camera/core/k;

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:Landroidx/camera/core/k;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Lcom/yelp/android/i0/e0$a;

.field public final synthetic g:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i0/h0;Landroidx/camera/core/k;Landroid/graphics/Matrix;Landroidx/camera/core/k;Landroid/graphics/Rect;Lcom/yelp/android/i0/e0$a;Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/g0;->a:Lcom/yelp/android/i0/h0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i0/g0;->b:Landroidx/camera/core/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i0/g0;->c:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/i0/g0;->d:Landroidx/camera/core/k;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/i0/g0;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/i0/g0;->f:Lcom/yelp/android/i0/e0$a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/i0/g0;->g:Lcom/yelp/android/i6/b$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/g0;->a:Lcom/yelp/android/i0/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i0/g0;->b:Landroidx/camera/core/k;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/i0/g0;->c:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v9, p0, Lcom/yelp/android/i0/g0;->d:Landroidx/camera/core/k;

    .line 8
    .line 9
    iget-object v10, p0, Lcom/yelp/android/i0/g0;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v11, p0, Lcom/yelp/android/i0/g0;->f:Lcom/yelp/android/i0/e0$a;

    .line 12
    .line 13
    iget-object v12, p0, Lcom/yelp/android/i0/g0;->g:Lcom/yelp/android/i6/b$a;

    .line 14
    .line 15
    iget-boolean v2, v0, Lcom/yelp/android/i0/h0;->u:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lcom/yelp/android/i0/o0;->a()Lcom/yelp/android/p0/w1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lcom/yelp/android/i0/o0;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-boolean v2, v0, Lcom/yelp/android/i0/h0;->e:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    move v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v0, v0, Lcom/yelp/android/i0/h0;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-interface {v1}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/yelp/android/i0/o0;->b()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    new-instance v2, Lcom/yelp/android/i0/e;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/i0/e;-><init>(Lcom/yelp/android/p0/w1;JILandroid/graphics/Matrix;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/i0/g1;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v9, v1, v2}, Lcom/yelp/android/i0/g1;-><init>(Landroidx/camera/core/k;Landroid/util/Size;Lcom/yelp/android/i0/o0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v10}, Lcom/yelp/android/i0/g1;->c(Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {v11, v0}, Lcom/yelp/android/i0/e0$a;->a(Lcom/yelp/android/i0/g1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v0, Landroidx/core/os/OperationCanceledException;

    .line 81
    .line 82
    const-string v1, "ImageAnalysis is detached"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
