.class public final synthetic Lcom/yelp/android/v0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/ImageWriter$OnImageReleasedListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/yelp/android/b0/z5;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/b0/z5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v0/a;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v0/a;->b:Lcom/yelp/android/b0/z5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onImageReleased(Landroid/media/ImageWriter;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/v0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/v0/a;->b:Lcom/yelp/android/b0/z5;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v0/b;-><init>(Lcom/yelp/android/b0/z5;Landroid/media/ImageWriter;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/v0/a;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
