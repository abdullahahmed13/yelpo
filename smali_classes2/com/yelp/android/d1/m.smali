.class public final Lcom/yelp/android/d1/m;
.super Landroidx/camera/core/impl/n;
.source "VirtualCameraControl.java"


# instance fields
.field public final c:Lcom/yelp/android/d1/d;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraControlInternal;Lcom/yelp/android/d1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/impl/n;-><init>(Landroidx/camera/core/impl/CameraControlInternal;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/d1/m;->c:Lcom/yelp/android/d1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(ILjava/util/ArrayList;I)Lcom/yelp/android/gr/k;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string p3, "Only support one capture config."

    .line 11
    .line 12
    invoke-static {v0, p3}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Landroidx/camera/core/impl/n;->b:Landroidx/camera/core/impl/CameraControlInternal;

    .line 16
    .line 17
    invoke-interface {p3, p1}, Landroidx/camera/core/impl/CameraControlInternal;->o(I)Lcom/yelp/android/gr/k;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance v0, Lcom/yelp/android/d1/k;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/yelp/android/d1/k;-><init>(Lcom/yelp/android/gr/k;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p3, v0, v1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-instance v0, Lcom/yelp/android/d1/l;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/d1/l;-><init>(Lcom/yelp/android/d1/m;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p3, v0, p2}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Lcom/yelp/android/b0/s1;

    .line 52
    .line 53
    invoke-direct {p3, p1}, Lcom/yelp/android/b0/s1;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p2, p3, p1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/t0/l;->a(Ljava/util/List;)Lcom/yelp/android/t0/s;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
