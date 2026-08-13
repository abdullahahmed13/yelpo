.class public final synthetic Lcom/yelp/android/m1/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl$b;

.field public final synthetic b:Lcom/yelp/android/p0/k1$a;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl$b;Lcom/yelp/android/p0/k1$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/a0;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m1/a0;->b:Lcom/yelp/android/p0/k1$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m1/a0;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/a0;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$b;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m1/a0;->b:Lcom/yelp/android/p0/k1$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/m1/a0;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$b;->b:Landroidx/camera/video/internal/BufferProvider$State;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/m1/f0;

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/m1/f0;-><init>(Lcom/yelp/android/p0/k1$a;Landroidx/camera/video/internal/BufferProvider$State;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
