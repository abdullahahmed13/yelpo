.class public final synthetic Lcom/yelp/android/m1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/n;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/m1/n;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m1/n;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/m1/n;->d:Ljava/lang/Throwable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m1/n;->d:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m1/n;->a:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/m1/n;->b:I

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Landroidx/camera/video/internal/encoder/EncoderImpl;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
