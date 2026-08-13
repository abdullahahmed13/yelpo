.class public final Landroidx/media3/exoplayer/source/m$b;
.super Ljava/lang/Object;
.source "ProgressiveMediaSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/k9/c$a;

.field public final b:Lcom/yelp/android/x9/u;

.field public final c:Landroidx/media3/exoplayer/drm/a;

.field public final d:Landroidx/media3/exoplayer/upstream/a;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/k9/c$a;Lcom/yelp/android/fa/l;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/x9/u;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/yelp/android/x9/u;-><init>(Lcom/yelp/android/fa/l;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/media3/exoplayer/drm/a;

    .line 7
    .line 8
    invoke-direct {p2}, Landroidx/media3/exoplayer/drm/a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/media3/exoplayer/upstream/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/source/m$b;->a:Lcom/yelp/android/k9/c$a;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/source/m$b;->b:Lcom/yelp/android/x9/u;

    .line 22
    .line 23
    iput-object p2, p0, Landroidx/media3/exoplayer/source/m$b;->c:Landroidx/media3/exoplayer/drm/a;

    .line 24
    .line 25
    iput-object v1, p0, Landroidx/media3/exoplayer/source/m$b;->d:Landroidx/media3/exoplayer/upstream/a;

    .line 26
    .line 27
    const/high16 p1, 0x100000

    .line 28
    .line 29
    iput p1, p0, Landroidx/media3/exoplayer/source/m$b;->e:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/k;)Landroidx/media3/exoplayer/source/h;
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/media3/exoplayer/source/m;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/source/m$b;->c:Landroidx/media3/exoplayer/drm/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/drm/a;->b(Landroidx/media3/common/k;)Landroidx/media3/exoplayer/drm/c;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, p0, Landroidx/media3/exoplayer/source/m$b;->d:Landroidx/media3/exoplayer/upstream/a;

    .line 20
    .line 21
    iget v7, p0, Landroidx/media3/exoplayer/source/m$b;->e:I

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/media3/exoplayer/source/m$b;->a:Lcom/yelp/android/k9/c$a;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/media3/exoplayer/source/m$b;->b:Lcom/yelp/android/x9/u;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/source/m;-><init>(Landroidx/media3/common/k;Lcom/yelp/android/k9/c$a;Lcom/yelp/android/x9/u;Landroidx/media3/exoplayer/drm/c;Landroidx/media3/exoplayer/upstream/a;I)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
