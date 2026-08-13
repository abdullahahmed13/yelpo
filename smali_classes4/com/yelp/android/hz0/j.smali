.class public final Lcom/yelp/android/hz0/j;
.super Lcom/yelp/android/rl/e;
.source "ChaosBarChartMarkerView.kt"


# instance fields
.field public final d:Landroid/widget/TextView;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lcom/yelp/android/iz0/a;

.field public final i:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f0d072e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/rl/e;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0a0aa9

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/hz0/j;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/yelp/android/hz0/j;->e:I

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/hz0/j;->i:Lcom/yelp/android/y52/a;

    .line 29
    .line 30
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
    iget p3, p0, Lcom/yelp/android/hz0/j;->e:I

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
    iget p3, p0, Lcom/yelp/android/hz0/j;->e:I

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
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/rl/e;->b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/hz0/j;->h:Lcom/yelp/android/iz0/a;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/sl/n;->d()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lcom/yelp/android/hz0/j;->g:F

    .line 15
    .line 16
    iget v0, p0, Lcom/yelp/android/hz0/j;->f:I

    .line 17
    .line 18
    div-float/2addr p1, p2

    .line 19
    int-to-float p2, v0

    .line 20
    mul-float/2addr p1, p2

    .line 21
    float-to-int p1, p1

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    invoke-static {p1, v0}, Ljava/lang/Integer;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/hz0/j;->h:Lcom/yelp/android/iz0/a;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/hz0/j;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/yelp/android/hz0/j;->e:I

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/yelp/android/hz0/j;->i:Lcom/yelp/android/y52/a;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
