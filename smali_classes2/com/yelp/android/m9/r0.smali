.class public final Lcom/yelp/android/m9/r0;
.super Ljava/lang/Object;
.source "FrameDropEffect.java"

# interfaces
.implements Lcom/yelp/android/m9/s0;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/m9/r0;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lcom/yelp/android/m9/u0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/m9/o;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/m9/r0;->a:F

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/m9/o;-><init>(Landroid/content/Context;ZF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
