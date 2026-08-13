.class public final Lcom/yelp/android/sj/m2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/sj/m2;->b(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic a:Landroid/graphics/Bitmap;

.field public synthetic b:Lcom/yelp/android/sj/m2;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sj/m2$a;->b:Lcom/yelp/android/sj/m2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/sj/m2;->a(Lcom/yelp/android/sj/m2;)Lcom/cardinalcommerce/a/setY;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/sj/m2$a;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/cardinalcommerce/a/setY;->a(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/sj/m2;->a(Lcom/yelp/android/sj/m2;)Lcom/cardinalcommerce/a/setY;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
