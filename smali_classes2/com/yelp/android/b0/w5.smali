.class public final synthetic Lcom/yelp/android/b0/w5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/o;

.field public final synthetic b:Lcom/yelp/android/b0/a6$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/o;Lcom/yelp/android/b0/a6$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/w5;->a:Landroidx/camera/core/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/w5;->b:Lcom/yelp/android/b0/a6$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/w5;->a:Landroidx/camera/core/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/o;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b0/w5;->b:Lcom/yelp/android/b0/a6$a;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/b0/a6$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/b0/a6$a;->a:Landroid/media/ImageWriter;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/ImageWriter;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
