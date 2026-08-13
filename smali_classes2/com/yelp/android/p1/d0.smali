.class public final synthetic Lcom/yelp/android/p1/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/e;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/e;Landroidx/camera/core/SurfaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p1/d0;->a:Landroidx/camera/view/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p1/d0;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/d0;->a:Landroidx/camera/view/e;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/view/e;->h:Landroidx/camera/core/SurfaceRequest;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/p1/d0;->b:Landroidx/camera/core/SurfaceRequest;

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iput-object v2, v0, Landroidx/camera/view/e;->h:Landroidx/camera/core/SurfaceRequest;

    .line 13
    .line 14
    iput-object v2, v0, Landroidx/camera/view/e;->g:Lcom/yelp/android/i6/b$d;

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Landroidx/camera/view/e;->l:Lcom/yelp/android/p1/t;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/p1/t;->a()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Landroidx/camera/view/e;->l:Lcom/yelp/android/p1/t;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
