.class public final synthetic Lcom/yelp/android/b0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/camera/core/impl/SessionConfig;

.field public final synthetic d:Landroidx/camera/core/impl/z;

.field public final synthetic e:Landroidx/camera/core/impl/x;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/z;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/z;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/z;->c:Landroidx/camera/core/impl/SessionConfig;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b0/z;->d:Landroidx/camera/core/impl/z;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/b0/z;->e:Landroidx/camera/core/impl/x;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/b0/z;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/z;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Use case "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/b0/z;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " UPDATED"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yelp/android/b0/z;->c:Landroidx/camera/core/impl/SessionConfig;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/b0/z;->d:Landroidx/camera/core/impl/z;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/yelp/android/b0/z;->e:Landroidx/camera/core/impl/x;

    .line 38
    .line 39
    iget-object v8, p0, Lcom/yelp/android/b0/z;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual/range {v3 .. v8}, Landroidx/camera/core/impl/y;->f(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->L()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
