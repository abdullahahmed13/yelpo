.class public final synthetic Lcom/yelp/android/p1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView$a;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/core/SurfaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p1/r;->a:Landroidx/camera/view/PreviewView$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p1/r;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/r;->a:Landroidx/camera/view/PreviewView$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/camera/view/PreviewView;->o:Landroidx/camera/view/PreviewView$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/p1/r;->b:Landroidx/camera/core/SurfaceRequest;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/camera/view/PreviewView$a;->a(Landroidx/camera/core/SurfaceRequest;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
