.class public final Landroidx/camera/core/impl/v;
.super Ljava/lang/Object;
.source "PreviewConfig.java"

# interfaces
.implements Landroidx/camera/core/impl/z;
.implements Landroidx/camera/core/impl/r;
.implements Lcom/yelp/android/u0/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/z<",
        "Landroidx/camera/core/m;",
        ">;",
        "Landroidx/camera/core/impl/r;",
        "Lcom/yelp/android/u0/n;"
    }
.end annotation


# instance fields
.field public final N:Landroidx/camera/core/impl/u;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/impl/v;->N:Landroidx/camera/core/impl/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Landroidx/camera/core/impl/Config;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/v;->N:Landroidx/camera/core/impl/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
