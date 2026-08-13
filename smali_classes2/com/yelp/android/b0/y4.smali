.class public final synthetic Lcom/yelp/android/b0/y4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b0/y4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b0/y4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b0/y4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/y4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b0/y4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b0/y4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/ed0/h;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->c:Landroid/widget/Spinner;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/ed0/l;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/ed0/l;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;Lcom/yelp/android/ed0/h;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "daySpinner"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    throw v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b0/y4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/camera/camera2/internal/v;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/b0/y4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroidx/camera/camera2/internal/t;

    .line 41
    .line 42
    iget-object v2, v0, Landroidx/camera/camera2/internal/v;->b:Landroidx/camera/camera2/internal/p;

    .line 43
    .line 44
    iget-object v3, v2, Landroidx/camera/camera2/internal/p;->b:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v3

    .line 47
    :try_start_0
    iget-object v4, v2, Landroidx/camera/camera2/internal/p;->c:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Landroidx/camera/camera2/internal/p;->d:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/v;->r(Landroidx/camera/camera2/internal/t;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Landroidx/camera/camera2/internal/v;->f:Lcom/yelp/android/c0/a;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Landroidx/camera/camera2/internal/v;->e:Landroidx/camera/camera2/internal/w;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/w;->n(Landroidx/camera/camera2/internal/t;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v1, "SyncCaptureSessionBase"

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "["

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
