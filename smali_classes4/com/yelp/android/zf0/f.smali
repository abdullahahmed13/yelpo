.class public final Lcom/yelp/android/zf0/f;
.super Lcom/yelp/android/rl/e;
.source "BarChartMarkerView.kt"


# instance fields
.field public d:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;

.field public f:I

.field public g:I

.field public h:F

.field public i:Lcom/yelp/android/ag0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/i72/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0d0207

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/rl/e;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/zf0/f;->d:Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    const p1, 0x7f0a0aa9

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/zf0/f;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/yelp/android/zf0/f;->f:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/high16 p3, 0x42c80000    # 100.0f

    .line 4
    .line 5
    cmpg-float v0, p2, p3

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/rl/e;->c()Lcom/github/mikephil/charting/charts/Chart;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    sub-float/2addr v0, p3

    .line 20
    cmpl-float p3, p2, v0

    .line 21
    .line 22
    if-ltz p3, :cond_1

    .line 23
    .line 24
    iget p3, p0, Lcom/yelp/android/zf0/f;->f:I

    .line 25
    .line 26
    :goto_0
    int-to-float p3, p3

    .line 27
    sub-float/2addr p2, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget p3, p0, Lcom/yelp/android/zf0/f;->f:I

    .line 30
    .line 31
    div-int/lit8 p3, p3, 0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/rl/e;->b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/zf0/f;->i:Lcom/yelp/android/ag0/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/yelp/android/zf0/f;->h:F

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/zf0/f;->g:I

    .line 18
    .line 19
    div-float/2addr p1, v0

    .line 20
    int-to-float v0, v1

    .line 21
    mul-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    invoke-static {p1, v1}, Ljava/lang/Integer;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/zf0/f;->i:Lcom/yelp/android/ag0/c;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, p2

    .line 42
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/zf0/f;->e:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/yelp/android/zf0/f;->f:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/zf0/f;->d:Lcom/yelp/android/i72/p;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/yelp/android/zf0/f;->i:Lcom/yelp/android/ag0/c;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_2
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/zf0/f;->d:Lcom/yelp/android/i72/p;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-interface {p1, p2, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
