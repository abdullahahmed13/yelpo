.class public final Lcom/yelp/android/p1/w;
.super Ljava/lang/Object;
.source "ProcessCameraProviderWrapperImpl.java"

# interfaces
.implements Lcom/yelp/android/p1/v;


# instance fields
.field public final a:Lcom/yelp/android/f1/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p1/w;->a:Lcom/yelp/android/f1/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs a([Landroidx/camera/core/UseCase;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/w;->a:Lcom/yelp/android/f1/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/f1/m;->a:Lcom/yelp/android/f1/i;

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [Landroidx/camera/core/UseCase;

    .line 14
    .line 15
    const-string v1, "useCases"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "CX:unbind"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v1, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/p0/w;->e()Lcom/yelp/android/g0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/g0/a;->b()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    const/4 v2, 0x2

    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/f1/i;->d:Lcom/yelp/android/f1/j;

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/i0/u0;

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, v4, v3, p1}, Lcom/yelp/android/i0/u0;-><init>(Lcom/yelp/android/i0/u1;Ljava/util/List;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lcom/yelp/android/f1/i;->h:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/f1/j;->i(Lcom/yelp/android/i0/u0;Ljava/util/HashSet;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 85
    .line 86
    const-string v0, "Unbind UseCase is not supported in concurrent camera mode, call unbindAll() first."

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "CameraX not initialized yet."

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i0/q;Lcom/yelp/android/i0/t1;)Lcom/yelp/android/f1/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/w;->a:Lcom/yelp/android/f1/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "lifecycleOwner"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "cameraSelector"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/f1/m;->a:Lcom/yelp/android/f1/i;

    .line 17
    .line 18
    const-string v1, "CX:bindToLifecycle-UseCaseGroup"

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/f1/i;->e:Landroidx/camera/core/CameraX;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v1, Landroidx/camera/core/CameraX;->g:Lcom/yelp/android/p0/w;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/p0/w;->e()Lcom/yelp/android/g0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/g0/a;->b()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    const/4 v2, 0x2

    .line 46
    if-eq v1, v2, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/f1/i;->b(Lcom/yelp/android/f1/i;I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/i0/u0;

    .line 53
    .line 54
    iget-object v2, p3, Lcom/yelp/android/i0/t1;->b:Ljava/util/List;

    .line 55
    .line 56
    const-string v3, "getUseCases(...)"

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p3, Lcom/yelp/android/i0/t1;->a:Lcom/yelp/android/i0/u1;

    .line 62
    .line 63
    iget-object p3, p3, Lcom/yelp/android/i0/t1;->c:Ljava/util/List;

    .line 64
    .line 65
    const-string v4, "getEffects(...)"

    .line 66
    .line 67
    invoke-static {p3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v2, p3}, Lcom/yelp/android/i0/u0;-><init>(Lcom/yelp/android/i0/u1;Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/f1/i;->c(Lcom/yelp/android/f1/i;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i0/q;Lcom/yelp/android/i0/u0;)Lcom/yelp/android/f1/c;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 84
    .line 85
    const-string p2, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p2, "CameraX not initialized yet."

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final c(Lcom/yelp/android/i0/q;)Lcom/yelp/android/p0/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/w;->a:Lcom/yelp/android/f1/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "cameraSelector"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/f1/m;->a:Lcom/yelp/android/f1/i;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/f1/i;->d(Lcom/yelp/android/i0/q;)Lcom/yelp/android/p0/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
