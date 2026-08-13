.class public abstract Landroidx/camera/core/impl/b;
.super Ljava/lang/Object;
.source "AttachedSurfaceInfo.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Lcom/yelp/android/i0/x;
.end method

.method public abstract c()I
.end method

.method public abstract d()Landroidx/camera/core/impl/Config;
.end method

.method public abstract e()I
.end method

.method public abstract f()Landroid/util/Size;
.end method

.method public abstract g()Landroidx/camera/core/impl/SurfaceConfig;
.end method

.method public abstract h()Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i()Z
.end method

.method public final j(Lcom/yelp/android/a0/a;)Landroidx/camera/core/impl/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/impl/b;->f()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/camera/core/impl/x;->a(Landroid/util/Size;)Landroidx/camera/core/impl/f$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/camera/core/impl/b;->e()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Landroidx/camera/core/impl/f$a;->d:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/camera/core/impl/b;->h()Landroid/util/Range;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput-object v1, v0, Landroidx/camera/core/impl/f$a;->e:Landroid/util/Range;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/camera/core/impl/b;->b()Lcom/yelp/android/i0/x;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-object v1, v0, Landroidx/camera/core/impl/f$a;->c:Lcom/yelp/android/i0/x;

    .line 34
    .line 35
    iput-object p1, v0, Landroidx/camera/core/impl/f$a;->f:Landroidx/camera/core/impl/Config;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/camera/core/impl/f$a;->a()Landroidx/camera/core/impl/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string v0, "Null dynamicRange"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string v0, "Null expectedFrameRateRange"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
