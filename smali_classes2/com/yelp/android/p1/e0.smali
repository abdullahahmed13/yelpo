.class public final synthetic Lcom/yelp/android/p1/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p1/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/view/e;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/camera/view/e;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "textureViewImpl_waitForNextFrame"

    .line 11
    .line 12
    return-object p1
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/waitlist/placeinline/d;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;->AUTO:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/waitlist/placeinline/d;->O(Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
