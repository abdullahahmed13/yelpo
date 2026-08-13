.class public final Landroidx/camera/core/impl/i;
.super Ljava/lang/Object;
.source "CameraProviderInitRetryPolicy.java"

# interfaces
.implements Lcom/yelp/android/p0/p1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/i$b;
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/p0/x1;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/p0/x1;

    .line 5
    .line 6
    new-instance v1, Landroidx/camera/core/impl/i$a;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Landroidx/camera/core/impl/i$a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/p0/x1;-><init>(JLandroidx/camera/core/n;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/camera/core/impl/i;->b:Lcom/yelp/android/p0/x1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/i;->b:Lcom/yelp/android/p0/x1;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/yelp/android/p0/x1;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b(J)Landroidx/camera/core/n;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/impl/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/camera/core/impl/i;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Landroidx/camera/core/impl/h;)Landroidx/camera/core/n$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/i;->b:Lcom/yelp/android/p0/x1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/p0/x1;->c(Landroidx/camera/core/impl/h;)Landroidx/camera/core/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
