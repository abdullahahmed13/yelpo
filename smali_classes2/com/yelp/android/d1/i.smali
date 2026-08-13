.class public final Lcom/yelp/android/d1/i;
.super Ljava/lang/Object;
.source "VirtualCameraAdapter.java"

# interfaces
.implements Landroidx/camera/core/UseCase$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d1/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Landroidx/camera/core/impl/UseCaseConfigFactory;

.field public final f:Landroidx/camera/core/impl/CameraInternal;

.field public final g:Landroidx/camera/core/impl/CameraInternal;

.field public final h:Lcom/yelp/android/d1/i$a;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashMap;

.field public final k:Lcom/yelp/android/d1/b;

.field public final l:Lcom/yelp/android/d1/b;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Ljava/util/HashSet;Landroidx/camera/core/impl/UseCaseConfigFactory;Lcom/yelp/android/d1/d;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/d1/i;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/d1/i;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/d1/i;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/d1/i$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/d1/i$a;-><init>(Lcom/yelp/android/d1/i;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/d1/i;->h:Lcom/yelp/android/d1/i$a;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/d1/i;->f:Landroidx/camera/core/impl/CameraInternal;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yelp/android/d1/i;->g:Landroidx/camera/core/impl/CameraInternal;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/yelp/android/d1/i;->e:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 39
    .line 40
    new-instance p2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 60
    .line 61
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v1, v3, p4}, Landroidx/camera/core/UseCase;->f(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/z;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v1, v2, v4, v3}, Landroidx/camera/core/UseCase;->p(Lcom/yelp/android/p0/x;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/z;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/d1/i;->j:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance p4, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    iput-object p4, p0, Lcom/yelp/android/d1/i;->i:Ljava/util/HashSet;

    .line 91
    .line 92
    new-instance p2, Lcom/yelp/android/d1/b;

    .line 93
    .line 94
    invoke-direct {p2, p1, p4}, Lcom/yelp/android/d1/b;-><init>(Landroidx/camera/core/impl/CameraInternal;Ljava/util/HashSet;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/yelp/android/d1/i;->k:Lcom/yelp/android/d1/b;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/yelp/android/d1/i;->g:Landroidx/camera/core/impl/CameraInternal;

    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    new-instance p2, Lcom/yelp/android/d1/b;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/d1/i;->g:Landroidx/camera/core/impl/CameraInternal;

    .line 106
    .line 107
    invoke-direct {p2, v0, p4}, Lcom/yelp/android/d1/b;-><init>(Landroidx/camera/core/impl/CameraInternal;Ljava/util/HashSet;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lcom/yelp/android/d1/i;->l:Lcom/yelp/android/d1/b;

    .line 111
    .line 112
    :cond_1
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_2

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Landroidx/camera/core/UseCase;

    .line 127
    .line 128
    iget-object p4, p0, Lcom/yelp/android/d1/i;->d:Ljava/util/HashMap;

    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object p4, p0, Lcom/yelp/android/d1/i;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    new-instance v0, Lcom/yelp/android/d1/h;

    .line 138
    .line 139
    invoke-direct {v0, p1, p0, p5}, Lcom/yelp/android/d1/h;-><init>(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/d1/i;Lcom/yelp/android/d1/d;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    return-void
.end method

.method public static s(Lcom/yelp/android/z0/a0;Landroidx/camera/core/impl/DeferrableSurface;Landroidx/camera/core/impl/SessionConfig;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/z0/a0;->e()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/z0/a0;->b()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/z0/r;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/z0/r;-><init>(Lcom/yelp/android/z0/a0$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/z0/a0$a;->g(Landroidx/camera/core/impl/DeferrableSurface;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    iget-object p0, p2, Landroidx/camera/core/impl/SessionConfig;->f:Landroidx/camera/core/impl/SessionConfig$d;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p1, Landroidx/camera/core/impl/SessionConfig$SessionError;->SESSION_ERROR_SURFACE_NEEDS_RESET:Landroidx/camera/core/impl/SessionConfig$SessionError;

    .line 29
    .line 30
    invoke-interface {p0, p2, p1}, Landroidx/camera/core/impl/SessionConfig$d;->a(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static t(Landroidx/camera/core/UseCase;)Landroidx/camera/core/impl/DeferrableSurface;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yelp/android/i0/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/camera/core/impl/k;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-gt v0, v2, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    const/4 v3, 0x0

    .line 34
    invoke-static {v0, v3}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroidx/camera/core/impl/DeferrableSurface;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v3
.end method


# virtual methods
.method public final d(Landroidx/camera/core/UseCase;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/d1/i;->w(Landroidx/camera/core/UseCase;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/d1/i;->v(Landroidx/camera/core/UseCase;)Lcom/yelp/android/z0/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lcom/yelp/android/d1/i;->t(Landroidx/camera/core/UseCase;)Landroidx/camera/core/impl/DeferrableSurface;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/yelp/android/d1/i;->s(Lcom/yelp/android/z0/a0;Landroidx/camera/core/impl/DeferrableSurface;Landroidx/camera/core/impl/SessionConfig;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->b()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/z0/a0$a;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(Landroidx/camera/core/UseCase;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/d1/i;->w(Landroidx/camera/core/UseCase;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d1/i;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/d1/i;->t(Landroidx/camera/core/UseCase;)Landroidx/camera/core/impl/DeferrableSurface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/d1/i;->v(Landroidx/camera/core/UseCase;)Lcom/yelp/android/z0/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p1, p1, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/yelp/android/d1/i;->s(Lcom/yelp/android/z0/a0;Landroidx/camera/core/impl/DeferrableSurface;Landroidx/camera/core/impl/SessionConfig;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Landroidx/camera/core/UseCase;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/d1/i;->v(Landroidx/camera/core/UseCase;)Lcom/yelp/android/z0/a0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/d1/i;->w(Landroidx/camera/core/UseCase;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/d1/i;->t(Landroidx/camera/core/UseCase;)Landroidx/camera/core/impl/DeferrableSurface;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/yelp/android/d1/i;->s(Lcom/yelp/android/z0/a0;Landroidx/camera/core/impl/DeferrableSurface;Landroidx/camera/core/impl/SessionConfig;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Landroidx/camera/core/UseCase;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/d1/i;->w(Landroidx/camera/core/UseCase;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d1/i;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/d1/i;->v(Landroidx/camera/core/UseCase;)Lcom/yelp/android/z0/a0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/z0/a0;->b()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/z0/a0$a;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final r(Landroidx/camera/core/UseCase;Lcom/yelp/android/d1/b;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/a0;IZ)Lcom/yelp/android/b1/b;
    .locals 9

    .line 1
    invoke-interface {p3}, Landroidx/camera/core/impl/CameraInternal;->b()Lcom/yelp/android/i0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p5}, Lcom/yelp/android/i0/p;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result p5

    .line 9
    iget-object v0, p4, Lcom/yelp/android/z0/a0;->b:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/r0/s;->f(Landroid/graphics/Matrix;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/d1/i;->j:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/camera/core/impl/z;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v2, p4, Lcom/yelp/android/z0/a0;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v3, p4, Lcom/yelp/android/z0/a0;->b:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/yelp/android/r0/s;->b(Landroid/graphics/Matrix;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p2, v1, v2, v3, p6}, Lcom/yelp/android/d1/b;->b(Landroidx/camera/core/impl/z;Landroid/graphics/Rect;IZ)Lcom/yelp/android/d1/a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v5, p2, Lcom/yelp/android/d1/a;->a:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/yelp/android/d1/a;->b:Landroid/util/Size;

    .line 41
    .line 42
    iget-object p6, p1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 43
    .line 44
    check-cast p6, Landroidx/camera/core/impl/r;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {p6, v1}, Landroidx/camera/core/impl/r;->t(I)I

    .line 48
    .line 49
    .line 50
    move-result p6

    .line 51
    invoke-interface {p3}, Landroidx/camera/core/impl/CameraInternal;->b()Lcom/yelp/android/i0/p;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1, p6}, Lcom/yelp/android/i0/p;->h(I)I

    .line 56
    .line 57
    .line 58
    move-result p6

    .line 59
    iget p4, p4, Lcom/yelp/android/z0/a0;->i:I

    .line 60
    .line 61
    add-int/2addr p4, p6

    .line 62
    sub-int/2addr p4, p5

    .line 63
    invoke-static {p4}, Lcom/yelp/android/r0/s;->k(I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {p1, p3}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    xor-int v8, p3, v0

    .line 72
    .line 73
    instance-of p3, p1, Landroidx/camera/core/m;

    .line 74
    .line 75
    if-eqz p3, :cond_0

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    :goto_0
    move v3, p3

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    instance-of p3, p1, Lcom/yelp/android/i0/n0;

    .line 81
    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    const/4 p3, 0x4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 p3, 0x2

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    instance-of p1, p1, Lcom/yelp/android/i0/n0;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const/16 p1, 0x100

    .line 93
    .line 94
    :goto_2
    move v4, p1

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const/16 p1, 0x22

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    invoke-static {v7, p2}, Lcom/yelp/android/r0/s;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v1, Lcom/yelp/android/b1/b;

    .line 104
    .line 105
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/b1/b;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public final u(Lcom/yelp/android/z0/a0;Z)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/d1/i;->j:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/camera/core/impl/z;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v4, p1, Lcom/yelp/android/z0/a0;->d:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget-object v5, p1, Lcom/yelp/android/z0/a0;->b:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/yelp/android/r0/s;->b(Landroid/graphics/Matrix;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v6, p0, Lcom/yelp/android/d1/i;->k:Lcom/yelp/android/d1/b;

    .line 44
    .line 45
    invoke-virtual {v6, v3, v4, v5, p2}, Lcom/yelp/android/d1/b;->b(Landroidx/camera/core/impl/z;Landroid/graphics/Rect;IZ)Lcom/yelp/android/d1/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lcom/yelp/android/d1/a;->c:Landroid/util/Size;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "Selected child size: "

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, ", useCase: "

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "VirtualCameraAdapter"

    .line 77
    .line 78
    invoke-static {v3, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-object v0
.end method

.method public final v(Landroidx/camera/core/UseCase;)Lcom/yelp/android/z0/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/i;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/z0/a0;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final w(Landroidx/camera/core/UseCase;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/i;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final x(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/i;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/z0/a0;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/z0/a0;->d:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/camera/core/UseCase;->D(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/z0/a0;->b:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroidx/camera/core/UseCase;->B(Landroid/graphics/Matrix;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/z0/a0;->g:Landroidx/camera/core/impl/x;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/camera/core/impl/x;->i()Landroidx/camera/core/impl/f$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/util/Size;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iput-object v2, v0, Landroidx/camera/core/impl/f$a;->b:Landroid/util/Size;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0}, Landroidx/camera/core/impl/f$a;->a()Landroidx/camera/core/impl/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/UseCase;->z(Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/x;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->s()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method
