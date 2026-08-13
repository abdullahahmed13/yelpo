.class public final synthetic Lcom/yelp/android/b0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p0/o;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/camera/core/impl/CameraCaptureFailure;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p0/o;ILandroidx/camera/core/impl/CameraCaptureFailure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/s;->a:Lcom/yelp/android/p0/o;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/b0/s;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/s;->c:Landroidx/camera/core/impl/CameraCaptureFailure;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/s;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b0/s;->c:Landroidx/camera/core/impl/CameraCaptureFailure;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b0/s;->a:Lcom/yelp/android/p0/o;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/p0/o;->c(ILandroidx/camera/core/impl/CameraCaptureFailure;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
