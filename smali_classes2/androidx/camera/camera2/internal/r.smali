.class public final synthetic Landroidx/camera/camera2/internal/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/ProcessingCaptureSession;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/ProcessingCaptureSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/internal/r;->a:Landroidx/camera/camera2/internal/ProcessingCaptureSession;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/r;->a:Landroidx/camera/camera2/internal/ProcessingCaptureSession;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 4
    .line 5
    iget-object p1, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->d:Landroidx/camera/camera2/internal/CaptureSession;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->i:Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;

    .line 8
    .line 9
    sget-object v2, Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;->SESSION_INITIALIZED:Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Landroidx/camera/camera2/internal/l;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->h:Landroidx/camera/core/impl/SessionConfig;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroidx/camera/core/impl/DeferrableSurface;

    .line 43
    .line 44
    instance-of v6, v5, Lcom/yelp/android/p0/s1;

    .line 45
    .line 46
    const-string v7, "Surface must be SessionProcessorSurface"

    .line 47
    .line 48
    invoke-static {v6, v7}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v5, Lcom/yelp/android/p0/s1;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {v1, p1, v4}, Landroidx/camera/camera2/internal/l;-><init>(Landroidx/camera/camera2/internal/CaptureSession;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->g:Landroidx/camera/camera2/internal/l;

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "== onCaptureSessinStarted (id = "

    .line 65
    .line 66
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v1, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->m:I

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "ProcessingCaptureSession"

    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->a:Lcom/yelp/android/p0/r1;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/yelp/android/p0/r1;->g()V

    .line 91
    .line 92
    .line 93
    sget-object p1, Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;->ON_CAPTURE_SESSION_STARTED:Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;

    .line 94
    .line 95
    iput-object p1, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->i:Landroidx/camera/camera2/internal/ProcessingCaptureSession$ProcessorState;

    .line 96
    .line 97
    iget-object p1, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->f:Landroidx/camera/core/impl/SessionConfig;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->c(Landroidx/camera/core/impl/SessionConfig;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p1, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->j:Ljava/util/List;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->j:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->e(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v0, Landroidx/camera/camera2/internal/ProcessingCaptureSession;->j:Ljava/util/List;

    .line 114
    .line 115
    :cond_3
    :goto_1
    return-object v3
.end method
