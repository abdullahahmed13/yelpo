.class public final Lcom/yelp/android/vf0/a$c$a;
.super Lcom/yelp/android/d12/d0$c;
.source "BrowseUserCollectionsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vf0/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vf0/a$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vf0/a$c$a;->a:Lcom/yelp/android/vf0/a$c;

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
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/d12/c0;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/yelp/android/d12/c0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/vf0/a$c$a;->a:Lcom/yelp/android/vf0/a$c;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/vf0/a$c;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v4, Landroid/graphics/Point;

    .line 23
    .line 24
    invoke-direct {v4, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x28

    .line 28
    .line 29
    invoke-virtual {v2, p1, v0, v3, v4}, Lcom/yelp/android/d12/c0;->a(Landroid/graphics/Bitmap;ILandroid/widget/ImageView;Landroid/graphics/Point;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
