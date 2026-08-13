.class public final Landroidx/media3/exoplayer/source/r$a;
.super Ljava/lang/Object;
.source "SingleSampleMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/k9/c$a;

.field public final b:Landroidx/media3/exoplayer/upstream/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k9/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/media3/exoplayer/source/r$a;->a:Lcom/yelp/android/k9/c$a;

    .line 8
    .line 9
    new-instance p1, Landroidx/media3/exoplayer/upstream/a;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/media3/exoplayer/source/r$a;->b:Landroidx/media3/exoplayer/upstream/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/k$i;)Landroidx/media3/exoplayer/source/r;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/r;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/r$a;->a:Lcom/yelp/android/k9/c$a;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/source/r$a;->b:Landroidx/media3/exoplayer/upstream/b;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Landroidx/media3/exoplayer/source/r;-><init>(Landroidx/media3/common/k$i;Lcom/yelp/android/k9/c$a;Landroidx/media3/exoplayer/upstream/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
