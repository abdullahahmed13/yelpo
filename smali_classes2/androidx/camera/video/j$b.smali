.class public final Landroidx/camera/video/j$b;
.super Ljava/lang/Object;
.source "VideoCapture.java"

# interfaces
.implements Landroidx/camera/core/impl/z$b;
.implements Landroidx/camera/core/impl/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/camera/video/VideoOutput;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/z$b<",
        "Landroidx/camera/video/j<",
        "TT;>;",
        "Lcom/yelp/android/i1/a<",
        "TT;>;",
        "Landroidx/camera/video/j$b<",
        "TT;>;>;",
        "Landroidx/camera/core/impl/r$a<",
        "Landroidx/camera/video/j$b<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/t;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/t;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/video/j$b;->a:Landroidx/camera/core/impl/t;

    .line 3
    sget-object v0, Lcom/yelp/android/i1/a;->O:Landroidx/camera/core/impl/d;

    .line 4
    iget-object v1, p1, Landroidx/camera/core/impl/u;->N:Ljava/util/TreeMap;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    sget-object v0, Lcom/yelp/android/u0/m;->L:Landroidx/camera/core/impl/d;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 8
    const-class v3, Landroidx/camera/video/j;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    :goto_0
    sget-object v2, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->VIDEO_CAPTURE:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 11
    sget-object v4, Landroidx/camera/core/impl/z;->E:Landroidx/camera/core/impl/d;

    invoke-virtual {p1, v4, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p1, v0, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/yelp/android/u0/m;->K:Landroidx/camera/core/impl/d;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "VideoOutput is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/camera/video/VideoOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    move-result-object v0

    .line 18
    sget-object v1, Lcom/yelp/android/i1/a;->O:Landroidx/camera/core/impl/d;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 19
    invoke-direct {p0, v0}, Landroidx/camera/video/j$b;-><init>(Landroidx/camera/core/impl/t;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/core/impl/r;->l:Landroidx/camera/core/impl/d;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Landroidx/camera/video/j$b;->a:Landroidx/camera/core/impl/t;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Lcom/yelp/android/c1/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/j$b;->a:Landroidx/camera/core/impl/t;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/core/impl/r;->s:Landroidx/camera/core/impl/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final c()Landroidx/camera/core/impl/s;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/video/j$b;->a:Landroidx/camera/core/impl/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroid/util/Size;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "setTargetResolution is not supported."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final e()Landroidx/camera/core/impl/z;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/i1/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/j$b;->a:Landroidx/camera/core/impl/t;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/i1/a;-><init>(Landroidx/camera/core/impl/u;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
