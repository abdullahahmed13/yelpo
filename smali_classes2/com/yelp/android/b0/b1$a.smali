.class public final Lcom/yelp/android/b0/b1$a;
.super Ljava/lang/Object;
.source "Camera2CapturePipeline.java"

# interfaces
.implements Lcom/yelp/android/b0/b1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b0/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/b0/v;

.field public final b:Lcom/yelp/android/f0/l;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/b0/v;ILcom/yelp/android/f0/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/b0/b1$a;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/b0/b1$a;->a:Lcom/yelp/android/b0/v;

    .line 8
    .line 9
    iput p2, p0, Lcom/yelp/android/b0/b1$a;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/b0/b1$a;->b:Lcom/yelp/android/f0/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lcom/yelp/android/gr/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/TotalCaptureResult;",
            ")",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/b1$a;->c:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b0/b1;->c(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "Camera2CapturePipeline"

    .line 10
    .line 11
    const-string v0, "Trigger AE"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/b0/b1$a;->d:Z

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/b0/a1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/yelp/android/b0/a1;-><init>(Lcom/yelp/android/b0/b1$a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/yelp/android/ag/a6;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/yelp/android/bp/c0;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcom/yelp/android/bp/c0;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/t0/l;->d(Ljava/lang/Object;)Lcom/yelp/android/t0/o$c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/b1$a;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b0/b1$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Camera2CapturePipeline"

    .line 6
    .line 7
    const-string v1, "cancel TriggerAePreCapture"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/b0/b1$a;->a:Lcom/yelp/android/b0/v;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/b0/z3;->a(ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/b0/b1$a;->b:Lcom/yelp/android/f0/l;

    .line 22
    .line 23
    iput-boolean v2, v0, Lcom/yelp/android/f0/l;->b:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method
