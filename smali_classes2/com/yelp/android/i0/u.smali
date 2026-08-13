.class public final synthetic Lcom/yelp/android/i0/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/CameraX;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Lcom/yelp/android/i6/b$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/yelp/android/i0/u;->a:Landroidx/camera/core/CameraX;

    .line 5
    .line 6
    iput-object p7, p0, Lcom/yelp/android/i0/u;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/yelp/android/i0/u;->c:J

    .line 9
    .line 10
    iput p1, p0, Lcom/yelp/android/i0/u;->d:I

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/i0/u;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/i0/u;->f:Lcom/yelp/android/i6/b$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/i0/u;->d:I

    .line 2
    .line 3
    add-int/lit8 v2, v0, 0x1

    .line 4
    .line 5
    new-instance v1, Landroidx/camera/core/f;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/yelp/android/i0/u;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/i0/u;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/yelp/android/i0/u;->a:Landroidx/camera/core/CameraX;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/yelp/android/i0/u;->f:Lcom/yelp/android/i6/b$a;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/yelp/android/i0/u;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/f;-><init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Lcom/yelp/android/i6/b$a;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
