.class public final Lcom/yelp/android/n9/k;
.super Ljava/lang/Object;
.source "DefaultRenderersFactory.java"

# interfaces
.implements Lcom/yelp/android/n9/i2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/mediacodec/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/k;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroidx/media3/exoplayer/mediacodec/b;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/n9/k;->b:Landroidx/media3/exoplayer/mediacodec/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;Lcom/yelp/android/n9/w0$b;Lcom/yelp/android/n9/w0$b;Lcom/yelp/android/n9/w0$b;)[Lcom/yelp/android/n9/f2;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/da/b;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/n9/k;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yelp/android/n9/k;->b:Landroidx/media3/exoplayer/mediacodec/b;

    .line 11
    .line 12
    invoke-direct {v1, v2, v5, p1, p2}, Lcom/yelp/android/da/b;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c$b;Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance p2, Landroidx/media3/exoplayer/audio/a$e;

    .line 19
    .line 20
    invoke-direct {p2, v2}, Landroidx/media3/exoplayer/audio/a$e;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Landroidx/media3/exoplayer/audio/a$e;->c:Landroidx/media3/exoplayer/audio/a$g;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Landroidx/media3/exoplayer/audio/a$g;

    .line 29
    .line 30
    new-array v3, v2, [Landroidx/media3/common/audio/AudioProcessor;

    .line 31
    .line 32
    invoke-direct {v1, v3}, Landroidx/media3/exoplayer/audio/a$g;-><init>([Landroidx/media3/common/audio/AudioProcessor;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p2, Landroidx/media3/exoplayer/audio/a$e;->c:Landroidx/media3/exoplayer/audio/a$g;

    .line 36
    .line 37
    :cond_0
    new-instance v8, Landroidx/media3/exoplayer/audio/a;

    .line 38
    .line 39
    invoke-direct {v8, p2}, Landroidx/media3/exoplayer/audio/a;-><init>(Landroidx/media3/exoplayer/audio/a$e;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroidx/media3/exoplayer/audio/c;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/yelp/android/n9/k;->a:Landroid/content/Context;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    move-object v7, p3

    .line 48
    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/audio/c;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c$b;Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;Landroidx/media3/exoplayer/audio/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/yelp/android/aa/c;

    .line 59
    .line 60
    invoke-direct {p2, p4, p1}, Lcom/yelp/android/aa/c;-><init>(Lcom/yelp/android/n9/w0$b;Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/yelp/android/u9/b;

    .line 71
    .line 72
    invoke-direct {p2, p5, p1}, Lcom/yelp/android/u9/b;-><init>(Lcom/yelp/android/n9/w0$b;Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/ea/b;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/yelp/android/ea/b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-array p1, v2, [Lcom/yelp/android/n9/f2;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, [Lcom/yelp/android/n9/f2;

    .line 93
    .line 94
    return-object p1
.end method
