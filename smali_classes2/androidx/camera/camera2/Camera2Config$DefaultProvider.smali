.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "Camera2Config.java"

# interfaces
.implements Landroidx/camera/core/g$b;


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


# virtual methods
.method public getCameraXConfig()Landroidx/camera/core/g;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/z/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/z/b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/z/c;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroidx/camera/core/g$a;

    .line 17
    .line 18
    invoke-direct {v3}, Landroidx/camera/core/g$a;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v4, Landroidx/camera/core/g;->O:Landroidx/camera/core/impl/d;

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/camera/core/g$a;->a:Landroidx/camera/core/impl/t;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/camera/core/g;->P:Landroidx/camera/core/impl/d;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/camera/core/g;->Q:Landroidx/camera/core/impl/d;

    .line 34
    .line 35
    invoke-virtual {v3, v0, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Landroidx/camera/core/g;->Y:Landroidx/camera/core/impl/d;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Landroidx/camera/core/g;->Z:Landroidx/camera/core/impl/d;

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v3, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroidx/camera/core/g;

    .line 56
    .line 57
    invoke-static {v3}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Landroidx/camera/core/g;-><init>(Landroidx/camera/core/impl/u;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
