.class public final synthetic Lcom/yelp/android/m1/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Landroidx/camera/video/internal/BufferProvider$State;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Landroidx/camera/video/internal/BufferProvider$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/c0;->a:Ljava/util/Map$Entry;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m1/c0;->b:Landroidx/camera/video/internal/BufferProvider$State;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/c0;->a:Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/p0/k1$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/m1/c0;->b:Landroidx/camera/video/internal/BufferProvider$State;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/p0/k1$a;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
