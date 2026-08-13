.class public final Lcom/yelp/android/pz0/p;
.super Lcom/yelp/android/d12/d0$c;
.source "CookbookExtensions.kt"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/pz0/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/pz0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pz0/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/pz0/p;->b:Lcom/yelp/android/pz0/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/RemoteImageLoadingFailureException;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/pz0/p;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/featurelib/chaos/ui/RemoteImageLoadingFailureException;-><init>(Ljava/lang/String;Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/pz0/p;->b:Lcom/yelp/android/pz0/k;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/pz0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method
