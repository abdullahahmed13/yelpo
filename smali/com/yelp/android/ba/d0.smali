.class public abstract Lcom/yelp/android/ba/d0;
.super Ljava/lang/Object;
.source "TrackSelector.java"


# instance fields
.field public a:Lcom/yelp/android/n9/e1;

.field public b:Lcom/yelp/android/ca/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/common/w;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/common/w;->A:Landroidx/media3/common/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/yelp/android/n9/g2$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract c(Ljava/lang/Object;)V
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/ba/d0;->a:Lcom/yelp/android/n9/e1;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/ba/d0;->b:Lcom/yelp/android/ca/c;

    .line 5
    .line 6
    return-void
.end method

.method public abstract e([Lcom/yelp/android/n9/g2;Lcom/yelp/android/x9/a0;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t;)Lcom/yelp/android/ba/e0;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public f(Landroidx/media3/common/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroidx/media3/common/w;)V
    .locals 0

    .line 1
    return-void
.end method
