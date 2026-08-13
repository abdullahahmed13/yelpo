.class public final Lcom/yelp/android/h1/d0;
.super Lcom/yelp/android/p0/o;
.source "VideoCapture.java"


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/yelp/android/i6/b$a;

.field public final synthetic d:Landroidx/camera/core/impl/SessionConfig$b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yelp/android/i6/b$a;Landroidx/camera/core/impl/SessionConfig$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h1/d0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h1/d0;->c:Lcom/yelp/android/i6/b$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h1/d0;->d:Landroidx/camera/core/impl/SessionConfig$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/p0/o;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/yelp/android/h1/d0;->a:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(ILcom/yelp/android/p0/q;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/h1/d0;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/yelp/android/h1/d0;->a:Z

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "cameraCaptureResult timestampNs = "

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lcom/yelp/android/p0/q;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", current system uptimeMs = "

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", current system realtimeMs = "

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "VideoCapture"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/h1/d0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p2}, Lcom/yelp/android/p0/q;->a()Lcom/yelp/android/p0/w1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v0, "androidx.camera.video.VideoCapture.streamUpdate"

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object v0, p0, Lcom/yelp/android/h1/d0;->c:Lcom/yelp/android/i6/b$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne p2, v1, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-virtual {v0, p2}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lcom/yelp/android/h1/c0;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/yelp/android/h1/d0;->d:Landroidx/camera/core/impl/SessionConfig$b;

    .line 112
    .line 113
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/h1/c0;-><init>(Lcom/yelp/android/h1/d0;Landroidx/camera/core/impl/SessionConfig$b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method
