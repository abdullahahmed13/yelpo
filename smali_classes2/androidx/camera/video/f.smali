.class public abstract Landroidx/camera/video/f;
.super Ljava/lang/Object;
.source "MediaSpec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Landroidx/camera/video/c$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/video/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Landroidx/camera/video/c$a;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-static {}, Landroidx/camera/video/a;->a()Landroidx/camera/video/b$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/camera/video/b$a;->a()Landroidx/camera/video/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Landroidx/camera/video/c$a;->b:Landroidx/camera/video/a;

    .line 22
    .line 23
    invoke-static {}, Landroidx/camera/video/m;->a()Landroidx/camera/video/e$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/camera/video/e$a;->a()Landroidx/camera/video/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Landroidx/camera/video/c$a;->a:Landroidx/camera/video/m;

    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public abstract b()Landroidx/camera/video/a;
.end method

.method public abstract c()I
.end method

.method public abstract d()Landroidx/camera/video/m;
.end method
