.class public final Lcom/yelp/android/a1/p$a;
.super Ljava/lang/Object;
.source "DualSurfaceProcessorNode.java"

# interfaces
.implements Lcom/yelp/android/t0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/a1/p;->a(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/a0;Lcom/yelp/android/z0/a0;Ljava/util/Map$Entry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/t0/c<",
        "Lcom/yelp/android/i0/i1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/a0;

.field public final synthetic b:Lcom/yelp/android/a1/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a1/p;Lcom/yelp/android/z0/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a1/p$a;->b:Lcom/yelp/android/a1/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a1/p$a;->a:Lcom/yelp/android/z0/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a1/p$a;->a:Lcom/yelp/android/z0/a0;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/z0/a0;->f:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "DualSurfaceProcessorNode"

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p1, "Downstream VideoCapture failed to provide Surface."

    .line 15
    .line 16
    invoke-static {v2, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Downstream node failed to provide Surface. Target: "

    .line 23
    .line 24
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/kd2/b;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0, p1}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/i0/i1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a1/p$a;->b:Lcom/yelp/android/a1/p;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/a1/p;->a:Lcom/yelp/android/z0/d0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/z0/d0;->a(Lcom/yelp/android/i0/i1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
