.class public final Lcom/yelp/android/hj/e;
.super Ljava/lang/Object;
.source "GifDrawableTransformation.java"

# interfaces
.implements Lcom/yelp/android/ti/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ti/g<",
        "Lcom/yelp/android/hj/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/ti/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ti/g<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ti/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ti/g<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Argument must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/qj/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/hj/e;->b:Lcom/yelp/android/ti/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hj/e;->b:Lcom/yelp/android/ti/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ti/b;->a(Ljava/security/MessageDigest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/yelp/android/wi/n;II)Lcom/yelp/android/wi/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/wi/n<",
            "Lcom/yelp/android/hj/c;",
            ">;II)",
            "Lcom/yelp/android/wi/n<",
            "Lcom/yelp/android/hj/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/wi/n;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/hj/c;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/bumptech/glide/a;->a:Lcom/yelp/android/xi/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/hj/c;->c()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/yelp/android/dj/e;

    .line 18
    .line 19
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/dj/e;-><init>(Landroid/graphics/Bitmap;Lcom/yelp/android/xi/d;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/hj/e;->b:Lcom/yelp/android/ti/g;

    .line 23
    .line 24
    invoke-interface {v1, p1, v3, p3, p4}, Lcom/yelp/android/ti/g;->b(Landroid/content/Context;Lcom/yelp/android/wi/n;II)Lcom/yelp/android/wi/n;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yelp/android/dj/e;->c()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/wi/n;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/hj/c;->d(Lcom/yelp/android/ti/g;Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/hj/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/hj/e;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/hj/e;->b:Lcom/yelp/android/ti/g;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/hj/e;->b:Lcom/yelp/android/ti/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hj/e;->b:Lcom/yelp/android/ti/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
