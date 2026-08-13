.class public final Lcom/yelp/android/d12/h0$a;
.super Ljava/lang/Object;
.source "LazyLoadedAnimation.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/d12/h0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/d12/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d12/h0$a;->a:Lcom/yelp/android/d12/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/h0$a;->a:Lcom/yelp/android/d12/h0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/d12/h0;->e:Ljava/lang/ref/SoftReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/yelp/android/d12/h0;->c:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget v2, v0, Lcom/yelp/android/d12/h0;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v0, Lcom/yelp/android/d12/h0;->b:I

    .line 30
    .line 31
    iget-object v4, v0, Lcom/yelp/android/d12/h0;->a:[I

    .line 32
    .line 33
    array-length v5, v4

    .line 34
    if-lt v2, v5, :cond_1

    .line 35
    .line 36
    iput v3, v0, Lcom/yelp/android/d12/h0;->b:I

    .line 37
    .line 38
    :cond_1
    iget v2, v0, Lcom/yelp/android/d12/h0;->b:I

    .line 39
    .line 40
    aget v2, v4, v2

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/d12/h0;->h:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v0, Lcom/yelp/android/d12/h0;->i:Landroid/graphics/BitmapFactory$Options;

    .line 52
    .line 53
    invoke-static {v4, v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v4

    .line 59
    iget-object v5, v0, Lcom/yelp/android/d12/h0;->j:Landroid/content/Context;

    .line 60
    .line 61
    const-string v6, "Exception creating bitmap for animation"

    .line 62
    .line 63
    invoke-static {v5, v6, v4}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    move-object v4, v3

    .line 67
    :goto_0
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/d12/h0;->h:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v0, Lcom/yelp/android/d12/h0;->h:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/d12/h0;->f:Landroid/os/Handler;

    .line 88
    .line 89
    iget v0, v0, Lcom/yelp/android/d12/h0;->g:I

    .line 90
    .line 91
    int-to-long v2, v0

    .line 92
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iput-boolean v3, v0, Lcom/yelp/android/d12/h0;->d:Z

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    :goto_2
    iput-boolean v3, v0, Lcom/yelp/android/d12/h0;->d:Z

    .line 100
    .line 101
    return-void
.end method
