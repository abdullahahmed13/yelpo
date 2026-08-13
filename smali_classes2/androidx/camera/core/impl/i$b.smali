.class public final Landroidx/camera/core/impl/i$b;
.super Ljava/lang/Object;
.source "CameraProviderInitRetryPolicy.java"

# interfaces
.implements Lcom/yelp/android/p0/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Landroidx/camera/core/impl/i;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/core/impl/i;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Landroidx/camera/core/impl/i;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/core/impl/i$b;->b:Landroidx/camera/core/impl/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/i$b;->b:Landroidx/camera/core/impl/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/impl/i;->b:Lcom/yelp/android/p0/x1;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/yelp/android/p0/x1;->b:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final b(J)Landroidx/camera/core/n;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/impl/i$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/camera/core/impl/i$b;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Landroidx/camera/core/impl/h;)Landroidx/camera/core/n$a;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/i$b;->b:Landroidx/camera/core/impl/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/impl/i;->b:Lcom/yelp/android/p0/x1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/p0/x1;->c(Landroidx/camera/core/impl/h;)Landroidx/camera/core/n$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Landroidx/camera/core/n$a;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/camera/core/impl/h;->c:Ljava/lang/Throwable;

    .line 14
    .line 15
    instance-of v0, p1, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "CameraX"

    .line 20
    .line 21
    const-string v1, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    .line 27
    .line 28
    iget p1, p1, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;->a:I

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Landroidx/camera/core/n$a;->f:Landroidx/camera/core/n$a;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Landroidx/camera/core/n$a;->d:Landroidx/camera/core/n$a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    sget-object p1, Landroidx/camera/core/n$a;->e:Landroidx/camera/core/n$a;

    .line 39
    .line 40
    return-object p1
.end method
