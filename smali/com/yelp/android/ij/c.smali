.class public final Lcom/yelp/android/ij/c;
.super Ljava/lang/Object;
.source "DrawableBytesTranscoder.java"

# interfaces
.implements Lcom/yelp/android/ij/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ij/d<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xi/d;

.field public final b:Lcom/yelp/android/ij/a;

.field public final c:Lcom/yelp/android/a3/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xi/d;Lcom/yelp/android/ij/a;Lcom/yelp/android/a3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ij/c;->a:Lcom/yelp/android/xi/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ij/c;->b:Lcom/yelp/android/ij/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ij/c;->c:Lcom/yelp/android/a3/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/wi/n;Lcom/yelp/android/ti/d;)Lcom/yelp/android/wi/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wi/n<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/yelp/android/ti/d;",
            ")",
            "Lcom/yelp/android/wi/n<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/wi/n;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/yelp/android/ij/c;->a:Lcom/yelp/android/xi/d;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/dj/e;->e(Landroid/graphics/Bitmap;Lcom/yelp/android/xi/d;)Lcom/yelp/android/dj/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/yelp/android/ij/c;->b:Lcom/yelp/android/ij/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ij/a;->a(Lcom/yelp/android/wi/n;Lcom/yelp/android/ti/d;)Lcom/yelp/android/wi/n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    instance-of v0, v0, Lcom/yelp/android/hj/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ij/c;->c:Lcom/yelp/android/a3/p;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/a3/p;->a(Lcom/yelp/android/wi/n;Lcom/yelp/android/ti/d;)Lcom/yelp/android/wi/n;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method
