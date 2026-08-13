.class public final Landroidx/media3/common/k$e$a;
.super Ljava/lang/Object;
.source "MediaItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/k$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# virtual methods
.method public final a()Landroidx/media3/common/k$e;
    .locals 9

    .line 1
    new-instance v0, Landroidx/media3/common/k$e;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/common/k$e$a;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/media3/common/k$e$a;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Landroidx/media3/common/k$e$a;->c:J

    .line 8
    .line 9
    iget v7, p0, Landroidx/media3/common/k$e$a;->d:F

    .line 10
    .line 11
    iget v8, p0, Landroidx/media3/common/k$e$a;->e:F

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Landroidx/media3/common/k$e;-><init>(JJJFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
