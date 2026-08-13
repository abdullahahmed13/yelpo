.class public final synthetic Lcom/yelp/android/v0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/z5;

.field public final synthetic b:Landroid/media/ImageWriter;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/z5;Landroid/media/ImageWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v0/b;->a:Lcom/yelp/android/b0/z5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v0/b;->b:Landroid/media/ImageWriter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v0/b;->a:Lcom/yelp/android/b0/z5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/v0/b;->b:Landroid/media/ImageWriter;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/b0/z5;->onImageReleased(Landroid/media/ImageWriter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
