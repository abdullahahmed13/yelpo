.class public final Lcom/yelp/android/nn0/f$a$a;
.super Lcom/yelp/android/d12/d0$c;
.source "CollectionzAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nn0/f$a;->a(Landroid/content/Context;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/collections/network/Collection$CollectionKind;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/nn0/f$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nn0/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nn0/f$a$a;->a:Lcom/yelp/android/nn0/f$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/d12/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/d12/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/nn0/f$a$a;->a:Lcom/yelp/android/nn0/f$a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/nn0/f$a;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Point;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    div-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    div-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x14

    .line 28
    .line 29
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/yelp/android/d12/c0;->a(Landroid/graphics/Bitmap;ILandroid/widget/ImageView;Landroid/graphics/Point;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
