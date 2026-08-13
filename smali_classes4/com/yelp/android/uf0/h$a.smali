.class public final Lcom/yelp/android/uf0/h$a;
.super Lcom/yelp/android/d12/d0$c;
.source "CollectionTiles.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/uf0/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;ZLcom/yelp/android/l3/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/cookbook/CookbookImageView;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/uf0/h$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/uf0/h$a;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/uf0/h$a;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uf0/h$a;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/d12/c0;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yelp/android/d12/c0;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/yelp/android/d12/c0;->a(Landroid/graphics/Bitmap;ILandroid/widget/ImageView;Landroid/graphics/Point;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/yelp/android/d12/c0;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/yelp/android/d12/c0;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    div-int/lit8 v4, v4, 0x2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    div-int/lit8 v5, v5, 0x2

    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/yelp/android/d12/c0;->a(Landroid/graphics/Bitmap;ILandroid/widget/ImageView;Landroid/graphics/Point;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
