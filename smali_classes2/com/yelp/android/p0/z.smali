.class public final synthetic Lcom/yelp/android/p0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/CameraInternal;

.field public final synthetic b:Lcom/yelp/android/v8/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/v8/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p0/z;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p0/z;->b:Lcom/yelp/android/v8/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/z;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->c()Landroidx/lifecycle/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/p0/z;->b:Lcom/yelp/android/v8/k;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->i(Lcom/yelp/android/v8/k;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
