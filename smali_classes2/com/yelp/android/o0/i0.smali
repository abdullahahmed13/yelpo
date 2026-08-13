.class public final synthetic Lcom/yelp/android/o0/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/l0;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o0/l0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/i0;->a:Lcom/yelp/android/o0/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o0/i0;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/i0;->a:Lcom/yelp/android/o0/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o0/l0;->g:Lcom/yelp/android/o0/n0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yelp/android/o0/n0;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->a()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/yelp/android/o0/w0;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/o0/i0;->b:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/o0/w0;-><init>(Lcom/yelp/android/o0/z0;Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
