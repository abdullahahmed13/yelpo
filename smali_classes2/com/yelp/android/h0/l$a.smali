.class public final Lcom/yelp/android/h0/l$a;
.super Ljava/lang/Object;
.source "CaptureRequestOptions.java"

# interfaces
.implements Lcom/yelp/android/i0/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/h0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i0/y<",
        "Lcom/yelp/android/h0/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/h0/l$a;->a:Landroidx/camera/core/impl/t;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Landroidx/camera/core/impl/Config;)Lcom/yelp/android/h0/l$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h0/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/h0/l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/h0/k;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/h0/k;-><init>(Lcom/yelp/android/h0/l$a;Landroidx/camera/core/impl/Config;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Landroidx/camera/core/impl/Config;->c(Lcom/yelp/android/h0/k;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/h0/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h0/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h0/l$a;->a:Landroidx/camera/core/impl/t;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c()Landroidx/camera/core/impl/s;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
