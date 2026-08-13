.class public final synthetic Lcom/yelp/android/n9/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i9/l$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/n9/b2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/n9/b2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/a0;->a:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/common/p$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n9/a0;->a:Lcom/yelp/android/n9/b2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/media3/common/p$c;->n(Landroidx/media3/common/PlaybackException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
