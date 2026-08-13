.class public final Landroidx/camera/core/internal/CameraUseCaseAdapter;
.super Ljava/lang/Object;
.source "CameraUseCaseAdapter.java"

# interfaces
.implements Lcom/yelp/android/i0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;,
        Landroidx/camera/core/internal/CameraUseCaseAdapter$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/a;

.field public final b:Landroidx/camera/core/impl/a;

.field public final c:Landroidx/camera/core/impl/UseCaseConfigFactory;

.field public final d:Lcom/yelp/android/i0/o;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lcom/yelp/android/j0/a;

.field public h:Lcom/yelp/android/i0/u1;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/i0/i;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/camera/core/impl/g;

.field public final l:Ljava/lang/Object;

.field public m:Z

.field public n:Landroidx/camera/core/impl/Config;

.field public o:Landroidx/camera/core/UseCase;

.field public p:Lcom/yelp/android/d1/e;

.field public final q:Lcom/yelp/android/i0/w;

.field public final r:Lcom/yelp/android/i0/w;

.field public final s:Lcom/yelp/android/x0/b;

.field public final t:Lcom/yelp/android/u0/j;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/p0/e;Lcom/yelp/android/p0/e;Lcom/yelp/android/i0/w;Lcom/yelp/android/i0/w;Lcom/yelp/android/j0/a;Lcom/yelp/android/u0/j;Landroidx/camera/core/impl/UseCaseConfigFactory;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Landroid/util/Range;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->m:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->n:Landroidx/camera/core/impl/Config;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/x0/b;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/yelp/android/x0/b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->s:Lcom/yelp/android/x0/b;

    .line 45
    .line 46
    iget-object v1, p3, Lcom/yelp/android/p0/e;->d:Landroidx/camera/core/impl/g;

    .line 47
    .line 48
    iput-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 49
    .line 50
    new-instance v2, Landroidx/camera/core/impl/a;

    .line 51
    .line 52
    invoke-direct {v2, p1, p3}, Landroidx/camera/core/impl/a;-><init>(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/p0/e;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    if-eqz p4, :cond_0

    .line 60
    .line 61
    new-instance p1, Landroidx/camera/core/impl/a;

    .line 62
    .line 63
    invoke-direct {p1, p2, p4}, Landroidx/camera/core/impl/a;-><init>(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/p0/e;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 70
    .line 71
    :goto_0
    iput-object p5, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->q:Lcom/yelp/android/i0/w;

    .line 72
    .line 73
    iput-object p6, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r:Lcom/yelp/android/i0/w;

    .line 74
    .line 75
    iput-object p7, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->g:Lcom/yelp/android/j0/a;

    .line 76
    .line 77
    iput-object p9, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 78
    .line 79
    if-eqz p4, :cond_1

    .line 80
    .line 81
    iget-object p1, p4, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    check-cast v1, Lcom/yelp/android/p0/t$a;

    .line 88
    .line 89
    iget-object p1, v1, Lcom/yelp/android/p0/t$a;->N:Lcom/yelp/android/p0/j;

    .line 90
    .line 91
    const-string p2, "getCompatibilityId(...)"

    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p3, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 97
    .line 98
    invoke-interface {p2}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string p3, "getCameraId(...)"

    .line 103
    .line 104
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {p2}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    new-instance p3, Lcom/yelp/android/i0/o;

    .line 121
    .line 122
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/i0/o;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/p0/u0;)V

    .line 123
    .line 124
    .line 125
    iput-object p3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->d:Lcom/yelp/android/i0/o;

    .line 126
    .line 127
    iput-object p8, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->t:Lcom/yelp/android/u0/j;

    .line 128
    .line 129
    return-void
.end method

.method public static A(Ljava/util/AbstractCollection;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/camera/core/UseCase;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->B(Landroidx/camera/core/UseCase;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static B(Landroidx/camera/core/UseCase;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 5
    .line 6
    sget-object v2, Landroidx/camera/core/impl/z;->E:Landroidx/camera/core/impl/d;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->VIDEO_CAPTURE:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 21
    .line 22
    if-ne p0, v1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " UseCase does not have capture type."

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "CameraUseCaseAdapter"

    .line 44
    .line 45
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_1
    return v0
.end method

.method public static D(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_1
    iput-object v2, v1, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public static E(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v1, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yelp/android/i0/i;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v4}, Landroidx/camera/core/UseCase;->n(I)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v5, v1, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v5, v4

    .line 61
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v7, " already has effect"

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v7, v1, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v5, v6}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroidx/camera/core/UseCase;->n(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Lcom/yelp/android/d6/n;->a(Z)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v1, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-object v0
.end method

.method public static o(Ljava/util/LinkedHashSet;Lcom/yelp/android/l0/c;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v3, p1, Lcom/yelp/android/l0/c;->a:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v3, v2

    .line 34
    :goto_1
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v2, v1, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method public static s(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static v(Ljava/util/ArrayList;Landroidx/camera/core/impl/UseCaseConfigFactory;Landroidx/camera/core/impl/UseCaseConfigFactory;Landroid/util/Range;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 21
    .line 22
    instance-of v2, v1, Lcom/yelp/android/d1/e;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/yelp/android/d1/e;

    .line 29
    .line 30
    new-instance v4, Landroidx/camera/core/m$a;

    .line 31
    .line 32
    invoke-direct {v4}, Landroidx/camera/core/m$a;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroidx/camera/core/impl/v;

    .line 36
    .line 37
    iget-object v4, v4, Landroidx/camera/core/m$a;->a:Landroidx/camera/core/impl/t;

    .line 38
    .line 39
    invoke-static {v4}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v5, v4}, Landroidx/camera/core/impl/v;-><init>(Landroidx/camera/core/impl/u;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Landroidx/camera/core/impl/r;->G(Landroidx/camera/core/impl/r;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroidx/camera/core/m;

    .line 50
    .line 51
    invoke-direct {v4, v5}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/z;)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Landroidx/camera/core/m;->y:Lcom/yelp/android/s0/c;

    .line 55
    .line 56
    iput-object v5, v4, Landroidx/camera/core/m;->r:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {v4, v3, p1}, Landroidx/camera/core/m;->f(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/z;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v4}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lcom/yelp/android/u0/m;->L:Landroidx/camera/core/impl/d;

    .line 71
    .line 72
    iget-object v6, v4, Landroidx/camera/core/impl/u;->N:Ljava/util/TreeMap;

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Lcom/yelp/android/d1/e;->m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/z$b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/yelp/android/d1/f;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/yelp/android/d1/f;->e()Landroidx/camera/core/impl/z;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1, v3, p1}, Landroidx/camera/core/UseCase;->f(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/z;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v1, v4, p2}, Landroidx/camera/core/UseCase;->f(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/z;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-static {v4}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_2
    sget-object v5, Landroidx/camera/core/impl/z;->z:Landroidx/camera/core/impl/d;

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v4, v5, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 118
    .line 119
    invoke-virtual {v3, p3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    sget-object v3, Landroidx/camera/core/impl/z;->A:Landroidx/camera/core/impl/d;

    .line 126
    .line 127
    sget-object v5, Landroidx/camera/core/impl/Config$OptionPriority;->HIGH_PRIORITY_REQUIRED:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 128
    .line 129
    invoke-virtual {v4, v3, v5, p3}, Landroidx/camera/core/impl/t;->X(Landroidx/camera/core/impl/Config$a;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Landroidx/camera/core/impl/z;->B:Landroidx/camera/core/impl/d;

    .line 133
    .line 134
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v4, v3, v5}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v1, v4}, Landroidx/camera/core/UseCase;->m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/z$b;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v4, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v2, v4, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;->a:Landroidx/camera/core/impl/z;

    .line 153
    .line 154
    iput-object v3, v4, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;->b:Landroidx/camera/core/impl/z;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    return-object v0
.end method

.method public static z(Ljava/util/LinkedHashSet;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/camera/core/UseCase;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/yelp/android/i0/n0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 23
    .line 24
    sget-object v1, Landroidx/camera/core/impl/p;->S:Landroidx/camera/core/impl/d;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method


# virtual methods
.method public final C(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, v2, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    invoke-virtual {p0, v1, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r(Ljava/util/LinkedHashSet;Z)Landroidx/camera/core/internal/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j(Landroidx/camera/core/internal/a;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public final a()Landroidx/camera/core/CameraControl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/impl/a;->c:Lcom/yelp/android/p0/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Lcom/yelp/android/i0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d(Ljava/util/Collection;Lcom/yelp/android/l0/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/UseCase;",
            ">;",
            "Lcom/yelp/android/l0/c;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;
        }
    .end annotation

    .line 1
    const-string v0, "CameraUseCaseAdapter"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "addUseCases: appUseCasesToAdd = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", featureGroup = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/a;->g(Landroidx/camera/core/impl/g;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/a;->g(Landroidx/camera/core/impl/g;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->o(Ljava/util/LinkedHashSet;Lcom/yelp/android/l0/c;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :try_start_1
    iget-object p2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    :goto_0
    invoke-virtual {p0, v1, p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r(Ljava/util/LinkedHashSet;Z)Landroidx/camera/core/internal/a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j(Landroidx/camera/core/internal/a;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p2

    .line 78
    invoke-static {p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->D(Ljava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1
.end method

.method public final j(Landroidx/camera/core/internal/a;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/camera/core/internal/a;->i:Lcom/yelp/android/u0/i;

    .line 2
    .line 3
    iget-object v7, v0, Lcom/yelp/android/u0/i;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/camera/core/internal/a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v8, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h:Lcom/yelp/android/i0/u1;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/i0/p;->d()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :goto_0
    move v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/yelp/android/p0/x;->n()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h:Lcom/yelp/android/i0/u1;

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    iget-object v3, v4, Lcom/yelp/android/i0/u1;->b:Landroid/util/Rational;

    .line 51
    .line 52
    iget-object v5, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 53
    .line 54
    iget-object v5, v5, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 55
    .line 56
    iget v4, v4, Lcom/yelp/android/i0/u1;->c:I

    .line 57
    .line 58
    iget-object v5, v5, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 59
    .line 60
    invoke-interface {v5, v4}, Lcom/yelp/android/i0/p;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v5, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->h:Lcom/yelp/android/i0/u1;

    .line 65
    .line 66
    move-object v6, v5

    .line 67
    iget v5, v6, Lcom/yelp/android/i0/u1;->a:I

    .line 68
    .line 69
    iget v6, v6, Lcom/yelp/android/i0/u1;->d:I

    .line 70
    .line 71
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/u0/o;->a(Landroid/graphics/Rect;ZLandroid/util/Rational;IIILjava/util/Map;)Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroidx/camera/core/UseCase;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroidx/camera/core/UseCase;->D(Landroid/graphics/Rect;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 123
    .line 124
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 129
    .line 130
    invoke-interface {v2}, Lcom/yelp/android/p0/x;->n()Landroid/graphics/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroidx/camera/core/impl/x;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2, v3}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->s(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Landroidx/camera/core/UseCase;->B(Landroid/graphics/Matrix;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/util/List;

    .line 157
    .line 158
    iget-object v1, p1, Landroidx/camera/core/internal/a;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-object v2, p1, Landroidx/camera/core/internal/a;->a:Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    invoke-static {v1, v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->E(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->E(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_3

    .line 183
    .line 184
    const-string v1, "CameraUseCaseAdapter"

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v3, "Unused effects: "

    .line 189
    .line 190
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object v0, p1, Landroidx/camera/core/internal/a;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 220
    .line 221
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroidx/camera/core/UseCase;->E(Landroidx/camera/core/impl/CameraInternal;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_4
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 228
    .line 229
    iget-object v1, p1, Landroidx/camera/core/internal/a;->e:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/a;->h(Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    iget-object v0, p1, Landroidx/camera/core/internal/a;->e:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 255
    .line 256
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 257
    .line 258
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroidx/camera/core/UseCase;->E(Landroidx/camera/core/impl/CameraInternal;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_5
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 266
    .line 267
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object v1, p1, Landroidx/camera/core/internal/a;->e:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/a;->h(Ljava/util/ArrayList;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-object v0, p1, Landroidx/camera/core/internal/a;->e:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    iget-object v0, p1, Landroidx/camera/core/internal/a;->d:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 300
    .line 301
    iget-object v2, p1, Landroidx/camera/core/internal/a;->i:Lcom/yelp/android/u0/i;

    .line 302
    .line 303
    iget-object v2, v2, Lcom/yelp/android/u0/i;->a:Ljava/util/Map;

    .line 304
    .line 305
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_7

    .line 310
    .line 311
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Landroidx/camera/core/impl/x;

    .line 316
    .line 317
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-eqz v3, :cond_7

    .line 325
    .line 326
    iget-object v4, v1, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v5, v4, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 333
    .line 334
    iget-object v5, v5, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 335
    .line 336
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-interface {v2}, Landroidx/camera/core/impl/Config;->h()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    iget-object v4, v4, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 348
    .line 349
    iget-object v4, v4, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 350
    .line 351
    invoke-virtual {v4}, Landroidx/camera/core/impl/u;->h()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eq v6, v4, :cond_8

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_8
    invoke-interface {v2}, Landroidx/camera/core/impl/Config;->h()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_7

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Landroidx/camera/core/impl/Config$a;

    .line 381
    .line 382
    iget-object v7, v5, Landroidx/camera/core/impl/u;->N:Ljava/util/TreeMap;

    .line 383
    .line 384
    invoke-virtual {v7, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_a

    .line 389
    .line 390
    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/u;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-interface {v2, v6}, Landroidx/camera/core/impl/Config;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_9

    .line 403
    .line 404
    :cond_a
    :goto_7
    invoke-virtual {v1, v3}, Landroidx/camera/core/UseCase;->y(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/f;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iput-object v2, v1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 409
    .line 410
    iget-boolean v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->m:Z

    .line 411
    .line 412
    if-eqz v2, :cond_7

    .line 413
    .line 414
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 415
    .line 416
    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/a;->d(Landroidx/camera/core/UseCase;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 420
    .line 421
    if-eqz v2, :cond_7

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/a;->d(Landroidx/camera/core/UseCase;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :cond_b
    iget-object v0, p1, Landroidx/camera/core/internal/a;->c:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_d

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 445
    .line 446
    iget-object v2, p1, Landroidx/camera/core/internal/a;->h:Ljava/util/HashMap;

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;

    .line 453
    .line 454
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 458
    .line 459
    if-eqz v3, :cond_c

    .line 460
    .line 461
    iget-object v4, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 462
    .line 463
    iget-object v5, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;->a:Landroidx/camera/core/impl/z;

    .line 464
    .line 465
    iget-object v2, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;->b:Landroidx/camera/core/impl/z;

    .line 466
    .line 467
    invoke-virtual {v1, v4, v3, v5, v2}, Landroidx/camera/core/UseCase;->b(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/z;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, p1, Landroidx/camera/core/internal/a;->i:Lcom/yelp/android/u0/i;

    .line 471
    .line 472
    iget-object v2, v2, Lcom/yelp/android/u0/i;->a:Ljava/util/Map;

    .line 473
    .line 474
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Landroidx/camera/core/impl/x;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v3, p1, Landroidx/camera/core/internal/a;->j:Lcom/yelp/android/u0/i;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget-object v3, v3, Lcom/yelp/android/u0/i;->a:Ljava/util/Map;

    .line 489
    .line 490
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Landroidx/camera/core/impl/x;

    .line 495
    .line 496
    invoke-virtual {v1, v2, v3}, Landroidx/camera/core/UseCase;->z(Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/x;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    iput-object v2, v1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_c
    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 504
    .line 505
    iget-object v4, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;->a:Landroidx/camera/core/impl/z;

    .line 506
    .line 507
    iget-object v2, v2, Landroidx/camera/core/internal/CameraUseCaseAdapter$a;->b:Landroidx/camera/core/impl/z;

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    invoke-virtual {v1, v3, v5, v4, v2}, Landroidx/camera/core/UseCase;->b(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/z;)V

    .line 511
    .line 512
    .line 513
    iget-object v2, p1, Landroidx/camera/core/internal/a;->i:Lcom/yelp/android/u0/i;

    .line 514
    .line 515
    iget-object v2, v2, Lcom/yelp/android/u0/i;->a:Ljava/util/Map;

    .line 516
    .line 517
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Landroidx/camera/core/impl/x;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2, v5}, Landroidx/camera/core/UseCase;->z(Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/x;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iput-object v2, v1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_d
    iget-boolean v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->m:Z

    .line 534
    .line 535
    if-eqz v0, :cond_e

    .line 536
    .line 537
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 538
    .line 539
    iget-object v1, p1, Landroidx/camera/core/internal/a;->c:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/a;->n(Ljava/util/Collection;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 545
    .line 546
    if-eqz v0, :cond_e

    .line 547
    .line 548
    iget-object v1, p1, Landroidx/camera/core/internal/a;->c:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/a;->n(Ljava/util/Collection;)V

    .line 551
    .line 552
    .line 553
    :cond_e
    iget-object v0, p1, Landroidx/camera/core/internal/a;->c:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_f

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 570
    .line 571
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->s()V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_f
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 578
    .line 579
    .line 580
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    .line 581
    .line 582
    iget-object v1, p1, Landroidx/camera/core/internal/a;->a:Ljava/util/LinkedHashSet;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 590
    .line 591
    .line 592
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 593
    .line 594
    iget-object v1, p1, Landroidx/camera/core/internal/a;->b:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 597
    .line 598
    .line 599
    iget-object v0, p1, Landroidx/camera/core/internal/a;->g:Landroidx/camera/core/UseCase;

    .line 600
    .line 601
    iput-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->o:Landroidx/camera/core/UseCase;

    .line 602
    .line 603
    iget-object p1, p1, Landroidx/camera/core/internal/a;->f:Lcom/yelp/android/d1/e;

    .line 604
    .line 605
    iput-object p1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->p:Lcom/yelp/android/d1/e;

    .line 606
    .line 607
    return-void

    .line 608
    :goto_a
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 609
    throw p1
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->m:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/a;->g(Landroidx/camera/core/impl/g;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/a;->g(Landroidx/camera/core/impl/g;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/a;->n(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/a;->n(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->n:Landroidx/camera/core/impl/Config;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 59
    .line 60
    iget-object v3, v3, Landroidx/camera/core/impl/a;->c:Lcom/yelp/android/p0/c;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroidx/camera/core/impl/n;->g(Landroidx/camera/core/impl/Config;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v2

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/camera/core/UseCase;->s()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v1, 0x1

    .line 92
    iput-boolean v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->m:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :try_start_4
    throw v2

    .line 97
    :cond_4
    :goto_4
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    throw v1
.end method

.method public final r(Ljava/util/LinkedHashSet;Z)Landroidx/camera/core/internal/a;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Landroidx/camera/core/UseCase;

    .line 28
    .line 29
    iget-object v5, v5, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 30
    .line 31
    invoke-interface {v5}, Landroidx/camera/core/impl/q;->v()Lcom/yelp/android/i0/x;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v6, v5, Lcom/yelp/android/i0/x;->b:I

    .line 36
    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    if-ne v6, v7, :cond_0

    .line 40
    .line 41
    move v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v6, v2

    .line 44
    :goto_1
    iget v5, v5, Lcom/yelp/android/i0/x;->a:I

    .line 45
    .line 46
    if-eq v5, v4, :cond_1

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v5, v2

    .line 53
    :goto_2
    if-nez v6, :cond_2

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v2, "Extensions are only supported for use with standard dynamic range."

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_3
    invoke-static {v3}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->z(Ljava/util/LinkedHashSet;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v2, "Extensions are not supported for use with Raw image capture."

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_5
    :goto_3
    iget-object v5, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v5

    .line 84
    :try_start_0
    iget-object v0, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_a

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Landroidx/camera/core/UseCase;

    .line 107
    .line 108
    instance-of v7, v6, Lcom/yelp/android/i0/n0;

    .line 109
    .line 110
    if-nez v7, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    iget-object v6, v6, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 114
    .line 115
    sget-object v7, Landroidx/camera/core/impl/p;->S:Landroidx/camera/core/impl/d;

    .line 116
    .line 117
    invoke-interface {v6, v7}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    invoke-interface {v6, v7}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eq v6, v4, :cond_9

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    invoke-static {v3}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->z(Ljava/util/LinkedHashSet;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string v2, "Ultra HDR image and Raw capture does not support for use with CameraEffect."

    .line 149
    .line 150
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto/16 :goto_1d

    .line 156
    .line 157
    :cond_a
    :goto_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    const/4 v0, 0x2

    .line 159
    if-nez p2, :cond_15

    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->y()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_b

    .line 166
    .line 167
    invoke-static {v3}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->A(Ljava/util/AbstractCollection;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_b

    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_b
    iget-object v5, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->s:Lcom/yelp/android/x0/b;

    .line 176
    .line 177
    iget-object v6, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 178
    .line 179
    iget-object v6, v6, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 180
    .line 181
    iget-object v6, v6, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 182
    .line 183
    invoke-interface {v6}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v7, v5, Lcom/yelp/android/x0/b;->a:Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 188
    .line 189
    if-eqz v7, :cond_d

    .line 190
    .line 191
    const-string v5, "1"

    .line 192
    .line 193
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 194
    .line 195
    const-string v7, "oneplus"

    .line 196
    .line 197
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_c

    .line 204
    .line 205
    const-string v7, "cph2583"

    .line 206
    .line 207
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_c

    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_15

    .line 220
    .line 221
    invoke-static {v3}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->f(Ljava/util/LinkedHashSet;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_15

    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_c
    const-string v7, "google"

    .line 230
    .line 231
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_15

    .line 236
    .line 237
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 238
    .line 239
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_15

    .line 250
    .line 251
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_15

    .line 256
    .line 257
    invoke-static {v3}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->f(Ljava/util/LinkedHashSet;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_15

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_d
    iget-object v5, v5, Lcom/yelp/android/x0/b;->b:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 266
    .line 267
    if-eqz v5, :cond_15

    .line 268
    .line 269
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 270
    .line 271
    const-string v5, "cameraId"

    .line 272
    .line 273
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const-string v5, "motorola"

    .line 282
    .line 283
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_15

    .line 290
    .line 291
    const-string v5, "moto e20"

    .line 292
    .line 293
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_15

    .line 300
    .line 301
    const-string v5, "0"

    .line 302
    .line 303
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_15

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eq v5, v0, :cond_e

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_10

    .line 321
    .line 322
    :cond_f
    move v5, v2

    .line 323
    goto :goto_6

    .line 324
    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_f

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Landroidx/camera/core/UseCase;

    .line 339
    .line 340
    instance-of v6, v6, Landroidx/camera/core/m;

    .line 341
    .line 342
    if-eqz v6, :cond_11

    .line 343
    .line 344
    move v5, v4

    .line 345
    :goto_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_13

    .line 350
    .line 351
    :cond_12
    move v6, v2

    .line 352
    goto :goto_7

    .line 353
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_12

    .line 362
    .line 363
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Landroidx/camera/core/UseCase;

    .line 368
    .line 369
    iget-object v8, v7, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 370
    .line 371
    sget-object v9, Landroidx/camera/core/impl/z;->E:Landroidx/camera/core/impl/d;

    .line 372
    .line 373
    invoke-interface {v8, v9}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_14

    .line 378
    .line 379
    iget-object v7, v7, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 380
    .line 381
    invoke-interface {v7}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    sget-object v8, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->VIDEO_CAPTURE:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 386
    .line 387
    if-ne v7, v8, :cond_14

    .line 388
    .line 389
    move v6, v4

    .line 390
    :goto_7
    if-eqz v5, :cond_15

    .line 391
    .line 392
    if-eqz v6, :cond_15

    .line 393
    .line 394
    :goto_8
    invoke-virtual {v1, v3, v4}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r(Ljava/util/LinkedHashSet;Z)Landroidx/camera/core/internal/a;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :cond_15
    :goto_9
    iget-object v6, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 400
    .line 401
    monitor-enter v6

    .line 402
    :try_start_1
    invoke-virtual/range {p0 .. p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->w(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    const/4 v14, 0x0

    .line 411
    if-ge v5, v0, :cond_17

    .line 412
    .line 413
    invoke-virtual {v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->y()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_16

    .line 418
    .line 419
    invoke-static {v12}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->A(Ljava/util/AbstractCollection;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_17

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    goto/16 :goto_1c

    .line 428
    .line 429
    :cond_16
    :goto_a
    monitor-exit v6

    .line 430
    :goto_b
    move-object v8, v14

    .line 431
    goto/16 :goto_e

    .line 432
    .line 433
    :cond_17
    iget-object v5, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->p:Lcom/yelp/android/d1/e;

    .line 434
    .line 435
    if-eqz v5, :cond_19

    .line 436
    .line 437
    iget-object v5, v5, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 438
    .line 439
    iget-object v5, v5, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 440
    .line 441
    invoke-interface {v5, v12}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_19

    .line 446
    .line 447
    iget-object v5, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->p:Lcom/yelp/android/d1/e;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Landroidx/camera/core/UseCase;

    .line 461
    .line 462
    iget-object v7, v7, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 463
    .line 464
    if-eqz v7, :cond_18

    .line 465
    .line 466
    new-instance v8, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_18
    move-object v8, v14

    .line 473
    :goto_c
    iput-object v8, v5, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 474
    .line 475
    iget-object v5, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->p:Lcom/yelp/android/d1/e;

    .line 476
    .line 477
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    monitor-exit v6

    .line 481
    move-object v8, v5

    .line 482
    goto :goto_e

    .line 483
    :cond_19
    const/4 v5, 0x4

    .line 484
    filled-new-array {v4, v0, v5}, [I

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    new-instance v7, Ljava/util/HashSet;

    .line 489
    .line 490
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-eqz v9, :cond_1d

    .line 502
    .line 503
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    check-cast v9, Landroidx/camera/core/UseCase;

    .line 508
    .line 509
    move v10, v2

    .line 510
    :goto_d
    const/4 v11, 0x3

    .line 511
    if-ge v10, v11, :cond_1a

    .line 512
    .line 513
    aget v11, v5, v10

    .line 514
    .line 515
    invoke-virtual {v9, v11}, Landroidx/camera/core/UseCase;->n(I)Z

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    if-eqz v13, :cond_1c

    .line 520
    .line 521
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    if-eqz v13, :cond_1b

    .line 530
    .line 531
    monitor-exit v6

    .line 532
    goto :goto_b

    .line 533
    :cond_1b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_1c
    add-int/lit8 v10, v10, 0x1

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_1d
    new-instance v7, Lcom/yelp/android/d1/e;

    .line 544
    .line 545
    iget-object v8, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 546
    .line 547
    iget-object v9, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 548
    .line 549
    iget-object v10, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->q:Lcom/yelp/android/i0/w;

    .line 550
    .line 551
    iget-object v11, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r:Lcom/yelp/android/i0/w;

    .line 552
    .line 553
    iget-object v13, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 554
    .line 555
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/d1/e;-><init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/i0/w;Lcom/yelp/android/i0/w;Ljava/util/HashSet;Landroidx/camera/core/impl/UseCaseConfigFactory;)V

    .line 556
    .line 557
    .line 558
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 559
    move-object v8, v7

    .line 560
    :goto_e
    iget-object v5, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 561
    .line 562
    monitor-enter v5

    .line 563
    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 566
    .line 567
    .line 568
    if-eqz v8, :cond_1e

    .line 569
    .line 570
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    iget-object v7, v8, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 574
    .line 575
    iget-object v7, v7, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 576
    .line 577
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_f

    .line 581
    :catchall_2
    move-exception v0

    .line 582
    goto/16 :goto_1b

    .line 583
    .line 584
    :cond_1e
    :goto_f
    iget-object v7, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 585
    .line 586
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 587
    :try_start_3
    iget-object v9, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 588
    .line 589
    sget-object v10, Landroidx/camera/core/impl/g;->b:Landroidx/camera/core/impl/d;

    .line 590
    .line 591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-interface {v9, v10, v11}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    check-cast v9, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-ne v9, v4, :cond_1f

    .line 606
    .line 607
    move v9, v4

    .line 608
    goto :goto_10

    .line 609
    :cond_1f
    move v9, v2

    .line 610
    :goto_10
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 611
    if-eqz v9, :cond_2b

    .line 612
    .line 613
    :try_start_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    move v9, v2

    .line 618
    move v10, v9

    .line 619
    :cond_20
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    if-eqz v11, :cond_23

    .line 624
    .line 625
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    check-cast v11, Landroidx/camera/core/UseCase;

    .line 630
    .line 631
    instance-of v12, v11, Landroidx/camera/core/m;

    .line 632
    .line 633
    if-nez v12, :cond_22

    .line 634
    .line 635
    instance-of v12, v11, Lcom/yelp/android/d1/e;

    .line 636
    .line 637
    if-eqz v12, :cond_21

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_21
    instance-of v11, v11, Lcom/yelp/android/i0/n0;

    .line 641
    .line 642
    if-eqz v11, :cond_20

    .line 643
    .line 644
    move v9, v4

    .line 645
    goto :goto_11

    .line 646
    :cond_22
    :goto_12
    move v10, v4

    .line 647
    goto :goto_11

    .line 648
    :cond_23
    if-eqz v9, :cond_25

    .line 649
    .line 650
    if-nez v10, :cond_25

    .line 651
    .line 652
    iget-object v6, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->o:Landroidx/camera/core/UseCase;

    .line 653
    .line 654
    instance-of v7, v6, Landroidx/camera/core/m;

    .line 655
    .line 656
    if-eqz v7, :cond_24

    .line 657
    .line 658
    :goto_13
    move-object v9, v6

    .line 659
    goto/16 :goto_16

    .line 660
    .line 661
    :cond_24
    new-instance v6, Landroidx/camera/core/m$a;

    .line 662
    .line 663
    invoke-direct {v6}, Landroidx/camera/core/m$a;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string v7, "Preview-Extra"

    .line 667
    .line 668
    iget-object v9, v6, Landroidx/camera/core/m$a;->a:Landroidx/camera/core/impl/t;

    .line 669
    .line 670
    sget-object v10, Lcom/yelp/android/u0/m;->K:Landroidx/camera/core/impl/d;

    .line 671
    .line 672
    invoke-virtual {v9, v10, v7}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    new-instance v7, Landroidx/camera/core/impl/v;

    .line 676
    .line 677
    iget-object v6, v6, Landroidx/camera/core/m$a;->a:Landroidx/camera/core/impl/t;

    .line 678
    .line 679
    invoke-static {v6}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-direct {v7, v6}, Landroidx/camera/core/impl/v;-><init>(Landroidx/camera/core/impl/u;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v7}, Landroidx/camera/core/impl/r;->G(Landroidx/camera/core/impl/r;)V

    .line 687
    .line 688
    .line 689
    new-instance v6, Landroidx/camera/core/m;

    .line 690
    .line 691
    invoke-direct {v6, v7}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/z;)V

    .line 692
    .line 693
    .line 694
    sget-object v7, Landroidx/camera/core/m;->y:Lcom/yelp/android/s0/c;

    .line 695
    .line 696
    iput-object v7, v6, Landroidx/camera/core/m;->r:Ljava/util/concurrent/Executor;

    .line 697
    .line 698
    new-instance v7, Lcom/yelp/android/u0/e;

    .line 699
    .line 700
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v7}, Landroidx/camera/core/m;->H(Landroidx/camera/core/m$c;)V

    .line 704
    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    move v7, v2

    .line 712
    move v9, v7

    .line 713
    :cond_26
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_29

    .line 718
    .line 719
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    check-cast v10, Landroidx/camera/core/UseCase;

    .line 724
    .line 725
    instance-of v11, v10, Landroidx/camera/core/m;

    .line 726
    .line 727
    if-nez v11, :cond_28

    .line 728
    .line 729
    instance-of v11, v10, Lcom/yelp/android/d1/e;

    .line 730
    .line 731
    if-eqz v11, :cond_27

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :cond_27
    instance-of v10, v10, Lcom/yelp/android/i0/n0;

    .line 735
    .line 736
    if-eqz v10, :cond_26

    .line 737
    .line 738
    move v9, v4

    .line 739
    goto :goto_14

    .line 740
    :cond_28
    :goto_15
    move v7, v4

    .line 741
    goto :goto_14

    .line 742
    :cond_29
    if-eqz v7, :cond_2b

    .line 743
    .line 744
    if-nez v9, :cond_2b

    .line 745
    .line 746
    iget-object v6, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->o:Landroidx/camera/core/UseCase;

    .line 747
    .line 748
    instance-of v7, v6, Lcom/yelp/android/i0/n0;

    .line 749
    .line 750
    if-eqz v7, :cond_2a

    .line 751
    .line 752
    goto :goto_13

    .line 753
    :cond_2a
    new-instance v6, Lcom/yelp/android/i0/n0$b;

    .line 754
    .line 755
    invoke-direct {v6}, Lcom/yelp/android/i0/n0$b;-><init>()V

    .line 756
    .line 757
    .line 758
    const-string v7, "ImageCapture-Extra"

    .line 759
    .line 760
    iget-object v9, v6, Lcom/yelp/android/i0/n0$b;->a:Landroidx/camera/core/impl/t;

    .line 761
    .line 762
    sget-object v10, Lcom/yelp/android/u0/m;->K:Landroidx/camera/core/impl/d;

    .line 763
    .line 764
    invoke-virtual {v9, v10, v7}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6}, Lcom/yelp/android/i0/n0$b;->f()Lcom/yelp/android/i0/n0;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    goto :goto_13

    .line 772
    :cond_2b
    move-object v9, v14

    .line 773
    :goto_16
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 774
    move v5, v4

    .line 775
    new-instance v4, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 778
    .line 779
    .line 780
    if-eqz v9, :cond_2c

    .line 781
    .line 782
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_2c
    if-eqz v8, :cond_2d

    .line 786
    .line 787
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    iget-object v6, v8, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 791
    .line 792
    iget-object v6, v6, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 793
    .line 794
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 795
    .line 796
    .line 797
    :cond_2d
    new-instance v6, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 800
    .line 801
    .line 802
    iget-object v7, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 805
    .line 806
    .line 807
    new-instance v7, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 810
    .line 811
    .line 812
    iget-object v10, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 815
    .line 816
    .line 817
    move-object/from16 v19, v7

    .line 818
    .line 819
    new-instance v7, Ljava/util/ArrayList;

    .line 820
    .line 821
    iget-object v10, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 827
    .line 828
    .line 829
    iget-object v10, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 830
    .line 831
    sget-object v11, Landroidx/camera/core/impl/g;->a:Landroidx/camera/core/impl/d;

    .line 832
    .line 833
    sget-object v12, Landroidx/camera/core/impl/UseCaseConfigFactory;->a:Landroidx/camera/core/impl/UseCaseConfigFactory$a;

    .line 834
    .line 835
    invoke-interface {v10, v11, v12}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    check-cast v10, Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 840
    .line 841
    iget-object v11, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->c:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 842
    .line 843
    iget-object v12, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Landroid/util/Range;

    .line 844
    .line 845
    invoke-static {v6, v10, v11, v12}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->v(Ljava/util/ArrayList;Landroidx/camera/core/impl/UseCaseConfigFactory;Landroidx/camera/core/impl/UseCaseConfigFactory;Landroid/util/Range;)Ljava/util/HashMap;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    new-array v11, v0, [Ljava/util/List;

    .line 850
    .line 851
    aput-object v6, v11, v2

    .line 852
    .line 853
    aput-object v19, v11, v5

    .line 854
    .line 855
    move v12, v2

    .line 856
    :goto_17
    if-ge v2, v0, :cond_30

    .line 857
    .line 858
    aget-object v13, v11, v2

    .line 859
    .line 860
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    :cond_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v15

    .line 868
    if-eqz v15, :cond_2f

    .line 869
    .line 870
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v15

    .line 874
    check-cast v15, Landroidx/camera/core/UseCase;

    .line 875
    .line 876
    iget-object v15, v15, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 877
    .line 878
    if-eqz v15, :cond_2e

    .line 879
    .line 880
    move v12, v5

    .line 881
    :cond_2f
    if-eqz v12, :cond_31

    .line 882
    .line 883
    :cond_30
    move/from16 v22, v12

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_31
    add-int/lit8 v2, v2, 0x1

    .line 887
    .line 888
    goto :goto_17

    .line 889
    :goto_18
    :try_start_5
    iget-object v15, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->t:Lcom/yelp/android/u0/j;

    .line 890
    .line 891
    invoke-virtual {v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->u()I

    .line 892
    .line 893
    .line 894
    move-result v16

    .line 895
    iget-object v0, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 896
    .line 897
    iget-object v0, v0, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 898
    .line 899
    iget-object v2, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 900
    .line 901
    iget-object v11, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Landroid/util/Range;

    .line 902
    .line 903
    move-object/from16 v17, v0

    .line 904
    .line 905
    move-object/from16 v20, v2

    .line 906
    .line 907
    move-object/from16 v18, v6

    .line 908
    .line 909
    move-object/from16 v21, v11

    .line 910
    .line 911
    invoke-interface/range {v15 .. v22}, Lcom/yelp/android/u0/j;->a(ILcom/yelp/android/p0/x;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/g;Landroid/util/Range;Z)Lcom/yelp/android/u0/i;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    iget-object v0, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 916
    .line 917
    if-eqz v0, :cond_32

    .line 918
    .line 919
    iget-object v15, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->t:Lcom/yelp/android/u0/j;

    .line 920
    .line 921
    invoke-virtual {v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->u()I

    .line 922
    .line 923
    .line 924
    move-result v16

    .line 925
    iget-object v0, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 926
    .line 927
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    iget-object v0, v0, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 931
    .line 932
    iget-object v2, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 933
    .line 934
    iget-object v6, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->j:Landroid/util/Range;

    .line 935
    .line 936
    move-object/from16 v17, v0

    .line 937
    .line 938
    move-object/from16 v20, v2

    .line 939
    .line 940
    move-object/from16 v21, v6

    .line 941
    .line 942
    invoke-interface/range {v15 .. v22}, Lcom/yelp/android/u0/j;->a(ILcom/yelp/android/p0/x;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/g;Landroid/util/Range;Z)Lcom/yelp/android/u0/i;

    .line 943
    .line 944
    .line 945
    move-result-object v14
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    .line 946
    :cond_32
    move-object v12, v14

    .line 947
    goto :goto_19

    .line 948
    :catch_0
    move-exception v0

    .line 949
    goto :goto_1a

    .line 950
    :goto_19
    new-instance v2, Landroidx/camera/core/internal/a;

    .line 951
    .line 952
    move-object/from16 v5, v18

    .line 953
    .line 954
    move-object/from16 v6, v19

    .line 955
    .line 956
    invoke-direct/range {v2 .. v12}, Landroidx/camera/core/internal/a;-><init>(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/d1/e;Landroidx/camera/core/UseCase;Ljava/util/HashMap;Lcom/yelp/android/u0/i;Lcom/yelp/android/u0/i;)V

    .line 957
    .line 958
    .line 959
    return-object v2

    .line 960
    :goto_1a
    if-nez p2, :cond_33

    .line 961
    .line 962
    invoke-virtual {v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->y()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-nez v2, :cond_33

    .line 967
    .line 968
    iget-object v2, v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 969
    .line 970
    if-nez v2, :cond_33

    .line 971
    .line 972
    invoke-virtual {v1, v3, v5}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->r(Ljava/util/LinkedHashSet;Z)Landroidx/camera/core/internal/a;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    return-object v0

    .line 977
    :cond_33
    throw v0

    .line 978
    :catchall_3
    move-exception v0

    .line 979
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 980
    :try_start_7
    throw v0

    .line 981
    :goto_1b
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 982
    throw v0

    .line 983
    :goto_1c
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 984
    throw v0

    .line 985
    :goto_1d
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 986
    throw v0
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/a;->h(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b:Landroidx/camera/core/impl/a;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/a;->h(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->a:Landroidx/camera/core/impl/a;

    .line 41
    .line 42
    iget-object v2, v2, Landroidx/camera/core/impl/a;->c:Lcom/yelp/android/p0/c;

    .line 43
    .line 44
    iget-object v3, v2, Landroidx/camera/core/impl/n;->b:Landroidx/camera/core/impl/CameraControlInternal;

    .line 45
    .line 46
    invoke-interface {v3}, Landroidx/camera/core/impl/CameraControlInternal;->l()Landroidx/camera/core/impl/Config;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->n:Landroidx/camera/core/impl/Config;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/camera/core/impl/n;->n()V

    .line 53
    .line 54
    .line 55
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    const/4 v1, 0x0

    .line 57
    :try_start_2
    iput-boolean v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->m:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception v2

    .line 61
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    throw v2

    .line 63
    :cond_1
    :goto_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw v1
.end method

.method public final u()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->g:Lcom/yelp/android/j0/a;

    .line 5
    .line 6
    check-cast v1, Lcom/yelp/android/g0/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/g0/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final w(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/i0/i;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 54
    .line 55
    instance-of v2, v1, Lcom/yelp/android/d1/e;

    .line 56
    .line 57
    xor-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    const-string v3, "Only support one level of sharing for now."

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Landroidx/camera/core/UseCase;->n(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    return-object v0

    .line 75
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method public final x()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/UseCase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/internal/CameraUseCaseAdapter;->k:Landroidx/camera/core/impl/g;

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/camera/core/impl/g;->H()Lcom/yelp/android/p0/r1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method
