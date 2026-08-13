.class public final Lcom/yelp/android/dj/v;
.super Ljava/lang/Object;
.source "ResourceBitmapDecoder.java"

# interfaces
.implements Lcom/yelp/android/ti/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ti/e<",
        "Landroid/net/Uri;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/fj/f;

.field public final b:Lcom/yelp/android/xi/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fj/f;Lcom/yelp/android/xi/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dj/v;->a:Lcom/yelp/android/fj/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dj/v;->b:Lcom/yelp/android/xi/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/ti/d;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    const-string p2, "android.resource"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final b(Ljava/lang/Object;IILcom/yelp/android/ti/d;)Lcom/yelp/android/wi/n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dj/v;->a:Lcom/yelp/android/fj/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p4}, Lcom/yelp/android/fj/f;->c(Landroid/net/Uri;Lcom/yelp/android/ti/d;)Lcom/yelp/android/wi/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    check-cast p1, Lcom/yelp/android/fj/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/fj/c;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget-object p4, p0, Lcom/yelp/android/dj/v;->b:Lcom/yelp/android/xi/d;

    .line 22
    .line 23
    invoke-static {p4, p1, p2, p3}, Lcom/yelp/android/dj/n;->a(Lcom/yelp/android/xi/d;Landroid/graphics/drawable/Drawable;II)Lcom/yelp/android/dj/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
