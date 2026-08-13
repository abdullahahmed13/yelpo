.class public final Landroidx/media3/transformer/i;
.super Ljava/lang/Object;
.source "DefaultMuxer.java"

# interfaces
.implements Landroidx/media3/transformer/Muxer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/i$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/transformer/Muxer;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/Muxer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/i;->a:Landroidx/media3/transformer/Muxer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;JI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/i;->a:Landroidx/media3/transformer/Muxer;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    invoke-interface/range {v0 .. v5}, Landroidx/media3/transformer/Muxer;->a(ILjava/nio/ByteBuffer;JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/i;->a:Landroidx/media3/transformer/Muxer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/transformer/Muxer;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroidx/media3/common/i;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/i;->a:Landroidx/media3/transformer/Muxer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/transformer/Muxer;->c(Landroidx/media3/common/i;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Landroidx/media3/common/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/i;->a:Landroidx/media3/transformer/Muxer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/transformer/Muxer;->d(Landroidx/media3/common/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/i;->a:Landroidx/media3/transformer/Muxer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/transformer/Muxer;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
