.class public interface abstract Landroidx/camera/core/impl/g;
.super Ljava/lang/Object;
.source "CameraConfig.java"

# interfaces
.implements Landroidx/camera/core/impl/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/g$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/d;

.field public static final b:Landroidx/camera/core/impl/d;

.field public static final c:Landroidx/camera/core/impl/d;

.field public static final d:Landroidx/camera/core/impl/d;

.field public static final e:Landroidx/camera/core/impl/d;

.field public static final f:Landroidx/camera/core/impl/d;

.field public static final g:Lcom/yelp/android/p0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "camerax.core.camera.useCaseConfigFactory"

    .line 2
    .line 3
    const-class v1, Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/camera/core/impl/g;->a:Landroidx/camera/core/impl/d;

    .line 10
    .line 11
    const-string v0, "camerax.core.camera.compatibilityId"

    .line 12
    .line 13
    const-class v1, Lcom/yelp/android/p0/u0;

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 16
    .line 17
    .line 18
    const-string v0, "camerax.core.camera.useCaseCombinationRequiredRule"

    .line 19
    .line 20
    const-class v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Landroidx/camera/core/impl/g;->b:Landroidx/camera/core/impl/d;

    .line 27
    .line 28
    const-string v0, "camerax.core.camera.SessionProcessor"

    .line 29
    .line 30
    const-class v1, Lcom/yelp/android/p0/r1;

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Landroidx/camera/core/impl/g;->c:Landroidx/camera/core/impl/d;

    .line 37
    .line 38
    const-class v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    const-string v1, "camerax.core.camera.isZslDisabled"

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 43
    .line 44
    .line 45
    const-string v1, "camerax.core.camera.isPostviewSupported"

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Landroidx/camera/core/impl/g;->d:Landroidx/camera/core/impl/d;

    .line 52
    .line 53
    const-string v1, "camerax.core.camera.PostviewFormatSelector"

    .line 54
    .line 55
    const-class v2, Landroidx/camera/core/impl/g$a;

    .line 56
    .line 57
    invoke-static {v2, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, Landroidx/camera/core/impl/g;->e:Landroidx/camera/core/impl/d;

    .line 62
    .line 63
    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Landroidx/camera/core/impl/g;->f:Landroidx/camera/core/impl/d;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/p0/r;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Landroidx/camera/core/impl/g;->g:Lcom/yelp/android/p0/r;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public H()Lcom/yelp/android/p0/r1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Landroidx/camera/core/impl/g;->c:Landroidx/camera/core/impl/d;

    .line 3
    .line 4
    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/p0/r1;

    .line 9
    .line 10
    return-object v0
.end method
