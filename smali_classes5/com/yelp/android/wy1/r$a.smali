.class public final Lcom/yelp/android/wy1/r$a;
.super Ljava/lang/Object;
.source "DinoGridImageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wy1/r;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/wy1/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy1/r;I)V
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
    iput-object p1, p0, Lcom/yelp/android/wy1/r$a;->b:Lcom/yelp/android/wy1/r;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/wy1/r$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/wy1/r;->e:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/wy1/r$a;->a:I

    .line 4
    .line 5
    rem-int/lit8 v1, v1, 0x9

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/wy1/r$a;->b:Lcom/yelp/android/wy1/r;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/wy1/r;->a:Lcom/yelp/android/d12/d0;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/wy1/r;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/d12/d0;->h(Landroid/content/Context;I)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2, v0}, Lcom/yelp/android/d12/d0;->b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2, p3}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
