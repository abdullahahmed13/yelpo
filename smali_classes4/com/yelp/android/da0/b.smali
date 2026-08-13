.class public final synthetic Lcom/yelp/android/da0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/c;
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/j;Landroidx/camera/core/impl/SessionConfig$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/da0/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/da0/j;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/da0/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/da0/j;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    iput-object p2, v0, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    return-object p1
.end method

.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/impl/SessionConfig$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/camera/core/impl/k$a;->g:Lcom/yelp/android/p0/j1;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 18
    .line 19
    const-string v3, "androidx.camera.video.VideoCapture.streamUpdate"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/h1/d0;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1, v0}, Lcom/yelp/android/h1/d0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yelp/android/i6/b$a;Landroidx/camera/core/impl/SessionConfig$b;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/yelp/android/h1/a0;

    .line 36
    .line 37
    invoke-direct {v4, v1, v0, v2}, Lcom/yelp/android/h1/a0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/camera/core/impl/SessionConfig$b;Lcom/yelp/android/h1/d0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v4, v1}, Lcom/yelp/android/i6/b$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "%s[0x%x]"

    .line 65
    .line 66
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
