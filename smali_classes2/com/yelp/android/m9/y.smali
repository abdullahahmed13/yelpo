.class public final synthetic Lcom/yelp/android/m9/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/f0;

.field public final synthetic b:Lcom/yelp/android/m9/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/f0;Lcom/yelp/android/m9/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/y;->a:Lcom/yelp/android/m9/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/y;->b:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/m9/c0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/m9/y;->a:Lcom/yelp/android/m9/f0;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/yelp/android/m9/c0;-><init>(Lcom/yelp/android/m9/f0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/m9/y;->b:Lcom/yelp/android/m9/n1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
