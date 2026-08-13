.class public final Lcom/yelp/android/da/t;
.super Ljava/lang/Object;
.source "VideoRendererEventListener.java"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/yelp/android/n9/w0$b;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/da/t;->b:Lcom/yelp/android/n9/w0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/da/k;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/da/k;-><init>(Lcom/yelp/android/da/t;Landroidx/media3/common/y;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
