.class public final Lcom/yelp/android/d1/g;
.super Ljava/lang/Object;
.source "StreamSharingConfig.java"

# interfaces
.implements Landroidx/camera/core/impl/z;
.implements Landroidx/camera/core/impl/r;
.implements Lcom/yelp/android/u0/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/z<",
        "Lcom/yelp/android/d1/e;",
        ">;",
        "Landroidx/camera/core/impl/r;",
        "Lcom/yelp/android/u0/n;"
    }
.end annotation


# static fields
.field public static final O:Landroidx/camera/core/impl/d;


# instance fields
.field public final N:Landroidx/camera/core/impl/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "camerax.core.streamSharing.captureTypes"

    .line 2
    .line 3
    const-class v1, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/d1/g;->O:Landroidx/camera/core/impl/d;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d1/g;->N:Landroidx/camera/core/impl/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Landroidx/camera/core/impl/Config;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/g;->N:Landroidx/camera/core/impl/u;

    .line 2
    .line 3
    return-object v0
.end method
