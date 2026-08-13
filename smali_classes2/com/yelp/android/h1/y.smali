.class public final synthetic Lcom/yelp/android/h1/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/j;

.field public final synthetic b:Landroidx/camera/core/impl/DeferrableSurface;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/j;Lcom/yelp/android/z0/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h1/y;->a:Landroidx/camera/video/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h1/y;->b:Landroidx/camera/core/impl/DeferrableSurface;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h1/y;->b:Landroidx/camera/core/impl/DeferrableSurface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h1/y;->a:Landroidx/camera/video/j;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/camera/video/j;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/camera/video/j;->J()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
