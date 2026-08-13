.class public final synthetic Lcom/yelp/android/b0/b0;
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
    iput-object p1, p0, Lcom/yelp/android/b0/b0;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/b0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/b0;->c:Landroidx/camera/core/impl/SessionConfig;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b0/b0;->d:Landroidx/camera/core/impl/z;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/b0/b0;->e:Landroidx/camera/core/impl/x;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/b0/b0;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Use case "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/b0/b0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " ACTIVE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v8, p0, Lcom/yelp/android/b0/b0;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 24
    .line 25
    invoke-virtual {v8, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v8, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/camera/core/impl/y;->b:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/camera/core/impl/y$a;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/b0/b0;->c:Landroidx/camera/core/impl/SessionConfig;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/yelp/android/b0/b0;->d:Landroidx/camera/core/impl/z;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/yelp/android/b0/b0;->e:Landroidx/camera/core/impl/x;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/yelp/android/b0/b0;->f:Ljava/util/List;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Landroidx/camera/core/impl/y$a;

    .line 49
    .line 50
    invoke-direct {v1, v4, v5, v6, v7}, Landroidx/camera/core/impl/y$a;-><init>(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, v1, Landroidx/camera/core/impl/y$a;->f:Z

    .line 58
    .line 59
    iget-object v2, v8, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 60
    .line 61
    invoke-virtual/range {v2 .. v7}, Landroidx/camera/core/impl/y;->f(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->L()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
