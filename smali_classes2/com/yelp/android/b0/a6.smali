.class public final Lcom/yelp/android/b0/a6;
.super Ljava/lang/Object;
.source "ZslControlImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b0/a6$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/c0/i;

.field public final b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final c:Lcom/yelp/android/y0/b;

.field public d:Z

.field public e:Z

.field public final f:Z

.field public final g:Z

.field public h:Landroidx/camera/core/o;

.field public i:Lcom/yelp/android/p0/w0;

.field public j:Lcom/yelp/android/b0/a6$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/c0/i;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/b0/a6;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/b0/a6;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/b0/a6;->f:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/yelp/android/b0/a6;->g:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/b0/a6;->a:Lcom/yelp/android/c0/i;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/b0/a6;->b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 16
    .line 17
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [I

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    array-length v1, p1

    .line 29
    move v2, v0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    aget v3, p1, v2

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    move p1, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p1, v0

    .line 43
    :goto_1
    iput-boolean p1, p0, Lcom/yelp/android/b0/a6;->f:Z

    .line 44
    .line 45
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 46
    .line 47
    sget-object v1, Lcom/yelp/android/e0/e;->a:Lcom/yelp/android/bp/b0;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move v0, p2

    .line 56
    :cond_2
    iput-boolean v0, p0, Lcom/yelp/android/b0/a6;->g:Z

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/y0/b;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/b0/x5;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/ag/y0;-><init>(ILcom/yelp/android/b0/x5;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/b0/a6;->c:Lcom/yelp/android/y0/b;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/a6;->h:Landroidx/camera/core/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/o;->e()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/yelp/android/b0/a6;->h:Landroidx/camera/core/o;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/b0/a6;->j:Lcom/yelp/android/b0/a6$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/b0/a6$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/b0/a6;->j:Lcom/yelp/android/b0/a6$a;

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/b0/a6;->c:Lcom/yelp/android/y0/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/ag/y0;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/ag/y0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/camera/core/k;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/b0/a6;->i:Lcom/yelp/android/p0/w0;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/yelp/android/b0/a6;->i:Lcom/yelp/android/p0/w0;

    .line 49
    .line 50
    :cond_3
    return-void
.end method
