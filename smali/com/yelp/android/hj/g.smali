.class public final Lcom/yelp/android/hj/g;
.super Ljava/lang/Object;
.source "GifFrameResourceDecoder.java"

# interfaces
.implements Lcom/yelp/android/ti/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ti/e<",
        "Lcom/yelp/android/qi/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xi/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xi/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hj/g;->a:Lcom/yelp/android/xi/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/yelp/android/ti/d;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/qi/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final b(Ljava/lang/Object;IILcom/yelp/android/ti/d;)Lcom/yelp/android/wi/n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/qi/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/qi/a;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/yelp/android/hj/g;->a:Lcom/yelp/android/xi/d;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/dj/e;->e(Landroid/graphics/Bitmap;Lcom/yelp/android/xi/d;)Lcom/yelp/android/dj/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
