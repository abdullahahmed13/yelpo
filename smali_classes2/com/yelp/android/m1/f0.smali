.class public final synthetic Lcom/yelp/android/m1/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p0/k1$a;

.field public final synthetic b:Landroidx/camera/video/internal/BufferProvider$State;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p0/k1$a;Landroidx/camera/video/internal/BufferProvider$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/f0;->a:Lcom/yelp/android/p0/k1$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m1/f0;->b:Landroidx/camera/video/internal/BufferProvider$State;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/f0;->a:Lcom/yelp/android/p0/k1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m1/f0;->b:Landroidx/camera/video/internal/BufferProvider$State;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/p0/k1$a;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
