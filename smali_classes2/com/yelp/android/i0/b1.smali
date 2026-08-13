.class public final synthetic Lcom/yelp/android/i0/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/camera/core/impl/SessionConfig$d;


# instance fields
.field public final synthetic a:Landroidx/camera/core/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/b1;->a:Landroidx/camera/core/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/i0/b1;->a:Landroidx/camera/core/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 11
    .line 12
    check-cast p2, Landroidx/camera/core/impl/v;

    .line 13
    .line 14
    iget-object v0, p1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Landroidx/camera/core/m;->I(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/x;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->r()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
