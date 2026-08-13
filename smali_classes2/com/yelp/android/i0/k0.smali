.class public final synthetic Lcom/yelp/android/i0/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/k0;->a:Landroidx/camera/core/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/k0;->a:Landroidx/camera/core/i;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/core/i;->w:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iput-object v2, v0, Landroidx/camera/core/i;->y:Landroidx/camera/core/i$b;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/camera/core/i;->x:Landroidx/camera/core/k;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-object v2, v0, Landroidx/camera/core/i;->x:Landroidx/camera/core/k;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroidx/camera/core/i;->f(Landroidx/camera/core/k;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method
