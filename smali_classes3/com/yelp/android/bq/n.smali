.class public final Lcom/yelp/android/bq/n;
.super Lcom/yelp/android/bq/k;
.source "IndeterminateDrawable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/yelp/android/bq/c;",
        ">",
        "Lcom/yelp/android/bq/k;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/bq/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bq/l;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/bq/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bq/m;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/bq/c;Lcom/yelp/android/bq/l;Lcom/yelp/android/bq/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/bq/c;",
            "Lcom/yelp/android/bq/l;",
            "Lcom/yelp/android/bq/m;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/bq/k;-><init>(Landroid/content/Context;Lcom/yelp/android/bq/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/bq/n;->l:Lcom/yelp/android/bq/l;

    .line 5
    .line 6
    iput-object p0, p3, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/bq/n;->m:Lcom/yelp/android/bq/m;

    .line 9
    .line 10
    iput-object p0, p4, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/bq/k;->b()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/yelp/android/bq/n;->l:Lcom/yelp/android/bq/l;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/yelp/android/bq/c;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/bq/c;->a()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/bq/l;->a(Landroid/graphics/Canvas;F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/bq/n;->l:Lcom/yelp/android/bq/l;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/bq/k;->i:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/bq/l;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/bq/n;->m:Lcom/yelp/android/bq/m;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/yelp/android/bq/m;->c:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast v2, [I

    .line 61
    .line 62
    array-length v4, v2

    .line 63
    if-ge v0, v4, :cond_1

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, [F

    .line 68
    .line 69
    mul-int/lit8 v4, v0, 0x2

    .line 70
    .line 71
    move v5, v4

    .line 72
    aget v4, v1, v5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    aget v5, v1, v5

    .line 77
    .line 78
    aget v6, v2, v0

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/bq/n;->l:Lcom/yelp/android/bq/l;

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/bq/l;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v2, p1

    .line 90
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(ZZZ)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/bq/k;->f(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/bq/k;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/bq/n;->m:Lcom/yelp/android/bq/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/bq/m;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bq/k;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/bq/k;->c:Lcom/yelp/android/bq/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, "animator_duration_scale"

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/bq/n;->m:Lcom/yelp/android/bq/m;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/bq/m;->g()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return p2
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/n;->l:Lcom/yelp/android/bq/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bq/l;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/n;->l:Lcom/yelp/android/bq/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bq/l;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
