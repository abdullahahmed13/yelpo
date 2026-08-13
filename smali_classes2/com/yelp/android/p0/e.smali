.class public final Lcom/yelp/android/p0/e;
.super Lcom/yelp/android/p0/t0;
.source "AdapterCameraInfo.java"


# instance fields
.field public final b:Lcom/yelp/android/p0/x;

.field public final c:Lcom/yelp/android/p0/r1;

.field public final d:Landroidx/camera/core/impl/g;

.field public e:Landroidx/lifecycle/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "Lcom/yelp/android/i0/v1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/x;Landroidx/camera/core/impl/g;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/p0/t0;-><init>(Lcom/yelp/android/p0/x;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/p0/e;->e:Landroidx/lifecycle/n;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/p0/e;->b:Lcom/yelp/android/p0/x;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/p0/e;->d:Landroidx/camera/core/impl/g;

    .line 10
    .line 11
    invoke-interface {p2}, Landroidx/camera/core/impl/g;->H()Lcom/yelp/android/p0/r1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/p0/e;->c:Lcom/yelp/android/p0/r1;

    .line 16
    .line 17
    sget-object p1, Landroidx/camera/core/impl/g;->d:Landroidx/camera/core/impl/d;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroidx/camera/core/impl/g;->f:Landroidx/camera/core/impl/d;

    .line 31
    .line 32
    invoke-interface {p2, p1, v0}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static A(FFF)F
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p0, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    cmpl-float v1, p0, v1

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    div-float v1, v0, p2

    .line 15
    .line 16
    float-to-double v1, v1

    .line 17
    div-float/2addr v0, p1

    .line 18
    float-to-double v3, v0

    .line 19
    sub-double/2addr v1, v3

    .line 20
    float-to-double v5, p0

    .line 21
    mul-double/2addr v1, v5

    .line 22
    add-double/2addr v1, v3

    .line 23
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    div-double/2addr v3, v1

    .line 26
    float-to-double p0, p1

    .line 27
    float-to-double v0, p2

    .line 28
    cmpg-double p2, v3, p0

    .line 29
    .line 30
    if-gez p2, :cond_2

    .line 31
    .line 32
    move-wide v3, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    cmpl-double p0, v3, v0

    .line 35
    .line 36
    if-lez p0, :cond_3

    .line 37
    .line 38
    move-wide v3, v0

    .line 39
    :cond_3
    :goto_0
    double-to-float p0, v3

    .line 40
    return p0
.end method

.method public static z(FFF)F
    .locals 3

    .line 1
    cmpl-float v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    cmpl-float v0, p0, p2

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    cmpl-float v0, p0, p1

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    div-float p0, v2, p0

    .line 20
    .line 21
    div-float p2, v2, p2

    .line 22
    .line 23
    div-float/2addr v2, p1

    .line 24
    sub-float/2addr p0, v2

    .line 25
    sub-float/2addr p2, v2

    .line 26
    div-float/2addr p0, p2

    .line 27
    return p0
.end method


# virtual methods
.method public final getImplementation()Lcom/yelp/android/p0/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/e;->b:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/n<",
            "Lcom/yelp/android/i0/v1;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/yelp/android/p0/e;->c:Lcom/yelp/android/p0/r1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/r0/p;->a(Lcom/yelp/android/p0/r1;[I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/v8/j;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/u0/a;

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v2, v2, v3}, Lcom/yelp/android/u0/a;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p0/e;->b:Lcom/yelp/android/p0/x;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->j()Landroidx/lifecycle/n;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/i0/v1;

    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/android/p0/r1;->h()Landroid/util/Range;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-interface {v1}, Lcom/yelp/android/i0/v1;->c()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    cmpl-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-interface {v1}, Lcom/yelp/android/i0/v1;->a()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    cmpl-float v1, v3, v1

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/p0/e;->e:Landroidx/lifecycle/n;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->j()Landroidx/lifecycle/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/yelp/android/p0/d;

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lcom/yelp/android/p0/d;-><init>(Landroid/util/Range;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/r0/j;->a(Landroidx/lifecycle/n;Lcom/yelp/android/v/a;)Lcom/yelp/android/r0/n;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/yelp/android/p0/e;->e:Landroidx/lifecycle/n;

    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/p0/e;->e:Landroidx/lifecycle/n;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->j()Landroidx/lifecycle/n;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method

.method public final s()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/e;->c:Lcom/yelp/android/p0/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/util/Pair;

    .line 22
    .line 23
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics$Key;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_4

    .line 42
    .line 43
    array-length v1, v0

    .line 44
    const/4 v2, 0x0

    .line 45
    move v3, v2

    .line 46
    :goto_1
    if-ge v3, v1, :cond_3

    .line 47
    .line 48
    aget v4, v0, v3

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-ne v4, v5, :cond_2

    .line 52
    .line 53
    return v5

    .line 54
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return v2

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->s()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0
.end method

.method public final u()Landroidx/lifecycle/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/yelp/android/p0/e;->c:Lcom/yelp/android/p0/r1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/r0/p;->a(Lcom/yelp/android/p0/r1;[I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/v8/j;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p0/e;->b:Lcom/yelp/android/p0/x;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->u()Landroidx/lifecycle/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
