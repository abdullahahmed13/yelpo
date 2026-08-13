.class public final Lcom/yelp/android/d12/x;
.super Ljava/lang/Object;
.source "GlideImageLoader.java"

# interfaces
.implements Lcom/yelp/android/mj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/mj/e<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/d12/e0;

.field public final synthetic b:Lcom/yelp/android/d12/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/y;Lcom/yelp/android/d12/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d12/x;->b:Lcom/yelp/android/d12/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d12/x;->a:Lcom/yelp/android/d12/e0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/yelp/android/nj/h;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/d12/x;->b:Lcom/yelp/android/d12/y;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/yelp/android/d12/x;->a:Lcom/yelp/android/d12/e0;

    .line 4
    .line 5
    invoke-static {p2, p3, p1}, Lcom/yelp/android/d12/y;->k(Lcom/yelp/android/d12/y;Lcom/yelp/android/d12/e0;Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/nj/h;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/d12/x;->a:Lcom/yelp/android/d12/e0;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/d12/e0;->h:Lcom/yelp/android/d12/d0$c;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/yelp/android/d12/d0$c;->b(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method
