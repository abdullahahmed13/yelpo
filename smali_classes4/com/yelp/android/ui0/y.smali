.class public final Lcom/yelp/android/ui0/y;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui0/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui0/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui0/y;->a:Lcom/yelp/android/ui0/n0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ui0/y;->a:Lcom/yelp/android/ui0/n0;

    .line 3
    .line 4
    iput-object v0, v1, Lcom/yelp/android/ui0/n0;->a:Lcom/yelp/android/wi0/d;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, v1, Lcom/yelp/android/ui0/n0;->b:F

    .line 8
    .line 9
    iget-object v0, v1, Lcom/yelp/android/ui0/n0;->d:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/ui0/n0;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/yelp/android/ui0/n0;->e:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
