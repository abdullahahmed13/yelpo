.class public final synthetic Lcom/yelp/android/a1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a1/p;

.field public final synthetic b:Landroidx/camera/core/impl/CameraInternal;

.field public final synthetic c:Landroidx/camera/core/impl/CameraInternal;

.field public final synthetic d:Lcom/yelp/android/z0/a0;

.field public final synthetic e:Lcom/yelp/android/z0/a0;

.field public final synthetic f:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a1/p;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/a0;Lcom/yelp/android/z0/a0;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a1/o;->a:Lcom/yelp/android/a1/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a1/o;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a1/o;->c:Landroidx/camera/core/impl/CameraInternal;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/a1/o;->d:Lcom/yelp/android/z0/a0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/a1/o;->e:Lcom/yelp/android/z0/a0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/a1/o;->f:Ljava/util/Map$Entry;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/yelp/android/a1/o;->e:Lcom/yelp/android/z0/a0;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/a1/o;->f:Ljava/util/Map$Entry;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/a1/o;->a:Lcom/yelp/android/a1/p;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/a1/o;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/a1/o;->c:Landroidx/camera/core/impl/CameraInternal;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/a1/o;->d:Lcom/yelp/android/z0/a0;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/a1/p;->a(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/a0;Lcom/yelp/android/z0/a0;Ljava/util/Map$Entry;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
