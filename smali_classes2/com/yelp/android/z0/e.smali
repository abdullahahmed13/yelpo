.class public final synthetic Lcom/yelp/android/z0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/camera/core/SurfaceRequest$d;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/n;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/n;Landroidx/camera/core/SurfaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/e;->a:Lcom/yelp/android/z0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z0/e;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/SurfaceRequest$c;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/core/processing/util/GLUtils$InputFormat;->DEFAULT:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z0/e;->b:Landroidx/camera/core/SurfaceRequest;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/camera/core/SurfaceRequest;->c:Lcom/yelp/android/i0/x;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/i0/x;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$c;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Landroidx/camera/core/processing/util/GLUtils$InputFormat;->YUV:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/z0/e;->a:Lcom/yelp/android/z0/n;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/z0/n;->a:Lcom/yelp/android/z0/p;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/z0/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2}, Landroidx/camera/core/processing/util/GLUtils;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/z0/p;->c:Ljava/lang/Thread;

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/camera/core/processing/util/GLUtils;->c(Ljava/lang/Thread;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/z0/p;->l:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    .line 37
    .line 38
    if-eq v1, v0, :cond_1

    .line 39
    .line 40
    iput-object v0, p1, Lcom/yelp/android/z0/p;->l:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    .line 41
    .line 42
    iget v0, p1, Lcom/yelp/android/z0/p;->m:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/yelp/android/z0/p;->k(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
