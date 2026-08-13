.class public final synthetic Lcom/yelp/android/z0/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/a0;

.field public final synthetic b:Lcom/yelp/android/z0/a0$a;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/i0/f;

.field public final synthetic e:Lcom/yelp/android/i0/i1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/a0;Lcom/yelp/android/z0/a0$a;ILcom/yelp/android/i0/f;Lcom/yelp/android/i0/i1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/u;->a:Lcom/yelp/android/z0/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z0/u;->b:Lcom/yelp/android/z0/a0$a;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/z0/u;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/z0/u;->d:Lcom/yelp/android/i0/f;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/z0/u;->e:Lcom/yelp/android/i0/i1$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/u;->b:Lcom/yelp/android/z0/a0$a;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/z0/u;->a:Lcom/yelp/android/z0/a0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->d()V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/z0/c0;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/z0/a0;->g:Landroidx/camera/core/impl/x;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v3, p0, Lcom/yelp/android/z0/u;->c:I

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/z0/u;->d:Lcom/yelp/android/i0/f;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/z0/u;->e:Lcom/yelp/android/i0/i1$a;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/z0/c0;-><init>(Landroid/view/Surface;ILandroid/util/Size;Lcom/yelp/android/i0/f;Lcom/yelp/android/i0/i1$a;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/z0/x;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/yelp/android/z0/x;-><init>(Lcom/yelp/android/z0/a0$a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v1, Lcom/yelp/android/z0/c0;->k:Lcom/yelp/android/i6/b$d;

    .line 44
    .line 45
    invoke-virtual {v3, p1, v2}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/z0/a0$a;->r:Lcom/yelp/android/z0/c0;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    const-string v2, "Consumer can only be linked once."

    .line 56
    .line 57
    invoke-static {p1, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/z0/a0$a;->r:Lcom/yelp/android/z0/c0;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/yelp/android/t0/l;->d(Ljava/lang/Object;)Lcom/yelp/android/t0/o$c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
