.class public final synthetic Lcom/yelp/android/h1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/h1/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h1/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/h1/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h1/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/z0/g0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/z0/g0;->c:Lcom/yelp/android/z0/g0$c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/z0/a0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/z0/a0;->c()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h1/t;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/camera/video/i;

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/camera/video/i;->b:Landroidx/camera/video/Recorder$a;

    .line 44
    .line 45
    iget-boolean v1, v0, Landroidx/camera/video/Recorder$a;->d:Z

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Retry setupVideo #"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v2, v0, Landroidx/camera/video/Recorder$a;->e:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "Recorder"

    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Landroidx/camera/video/Recorder$a;->a:Landroidx/camera/core/SurfaceRequest;

    .line 71
    .line 72
    iget-object v2, v0, Landroidx/camera/video/Recorder$a;->b:Landroidx/camera/core/impl/Timebase;

    .line 73
    .line 74
    iget-object v3, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/camera/video/Recorder;->n()Lcom/yelp/android/gr/k;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Landroidx/camera/video/h;

    .line 81
    .line 82
    invoke-direct {v5, v0, v1, v2}, Landroidx/camera/video/h;-><init>(Landroidx/camera/video/Recorder$a;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 86
    .line 87
    invoke-interface {v4, v5, v0}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
