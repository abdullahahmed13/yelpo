.class public final synthetic Lcom/yelp/android/m1/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl$b;

.field public final synthetic b:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl$b;Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/e0;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m1/e0;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/e0;->b:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m1/e0;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$b;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl$b;->b:Landroidx/camera/video/internal/BufferProvider$State;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
