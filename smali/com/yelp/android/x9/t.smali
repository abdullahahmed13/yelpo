.class public final synthetic Lcom/yelp/android/x9/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x9/t;->a:Landroidx/media3/exoplayer/source/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x9/t;->a:Landroidx/media3/exoplayer/source/l;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/l;->L:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/source/l;->q:Landroidx/media3/exoplayer/source/g$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/p$a;->e(Landroidx/media3/exoplayer/source/p;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
