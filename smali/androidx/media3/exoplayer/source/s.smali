.class public abstract Landroidx/media3/exoplayer/source/s;
.super Landroidx/media3/exoplayer/source/c;
.source "WrappingMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/source/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroidx/media3/exoplayer/source/h;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/s;->k:Landroidx/media3/exoplayer/source/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/s;->k:Landroidx/media3/exoplayer/source/h;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/source/c;->x(Ljava/lang/Object;Landroidx/media3/exoplayer/source/h;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()Landroidx/media3/common/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->k:Landroidx/media3/exoplayer/source/h;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/h;->b()Landroidx/media3/common/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Landroidx/media3/common/t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->k:Landroidx/media3/exoplayer/source/h;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/h;->g()Landroidx/media3/common/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/s;->k:Landroidx/media3/exoplayer/source/h;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/h;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q(Lcom/yelp/android/k9/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/c;->j:Lcom/yelp/android/k9/q;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/yelp/android/i9/f0;->n(Lcom/yelp/android/da/b$c;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/source/c;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/s;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t(Ljava/lang/Object;Landroidx/media3/exoplayer/source/h$b;)Landroidx/media3/exoplayer/source/h$b;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/s;->y(Landroidx/media3/exoplayer/source/h$b;)Landroidx/media3/exoplayer/source/h$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final v(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final w(Ljava/lang/Object;Landroidx/media3/exoplayer/source/a;Landroidx/media3/common/t;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/source/s;->z(Landroidx/media3/common/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Landroidx/media3/exoplayer/source/h$b;)Landroidx/media3/exoplayer/source/h$b;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract z(Landroidx/media3/common/t;)V
.end method
