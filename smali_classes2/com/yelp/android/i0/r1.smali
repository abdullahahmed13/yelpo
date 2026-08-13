.class public final Lcom/yelp/android/i0/r1;
.super Landroidx/camera/core/impl/DeferrableSurface;
.source "SurfaceRequest.java"


# instance fields
.field public final synthetic o:Landroidx/camera/core/SurfaceRequest;


# direct methods
.method public constructor <init>(Landroidx/camera/core/SurfaceRequest;Landroid/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i0/r1;->o:Landroidx/camera/core/SurfaceRequest;

    .line 2
    .line 3
    const/16 p1, 0x22

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/camera/core/impl/DeferrableSurface;-><init>(ILandroid/util/Size;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Lcom/yelp/android/gr/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/r1;->o:Landroidx/camera/core/SurfaceRequest;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/SurfaceRequest;->h:Lcom/yelp/android/i6/b$d;

    .line 4
    .line 5
    return-object v0
.end method
