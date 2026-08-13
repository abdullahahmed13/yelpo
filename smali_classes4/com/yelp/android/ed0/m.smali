.class public final Lcom/yelp/android/ed0/m;
.super Lcom/yelp/android/rl/e;
.source "WaitlistPredictedWaitTimesBarAnnotation.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ed0/m$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/am/e;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0777

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/rl/e;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/am/e;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/yelp/android/am/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ed0/m;->d:Lcom/yelp/android/am/e;

    .line 13
    .line 14
    const p1, 0x7f0a011c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/ed0/m;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V
    .locals 9

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "highlight"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/sl/g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/yelp/android/ed0/g;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/ed0/g;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/ed0/g;->a:Lcom/yelp/android/ed0/m$a;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v2

    .line 28
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/ed0/m;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/ed0/g;->a:Lcom/yelp/android/ed0/m$a;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/ed0/m$a;->e:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v1, Landroid/text/SpannableString;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/yelp/android/ed0/m$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v0, Lcom/yelp/android/ed0/m$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v4}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/yelp/android/ed0/m$a;->c:Ljava/lang/Integer;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x21

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 78
    .line 79
    invoke-direct {v8, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v1, v8, v6, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 90
    .line 91
    iget v0, v0, Lcom/yelp/android/ed0/m$a;->d:I

    .line 92
    .line 93
    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v5, v0, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x8

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/yelp/android/rl/e;->b(Lcom/yelp/android/sl/n;Lcom/yelp/android/ul/d;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final d(FF)Lcom/yelp/android/am/e;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/rl/e;->c()Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    const/4 v3, 0x2

    .line 16
    int-to-float v3, v3

    .line 17
    div-float v3, v1, v3

    .line 18
    .line 19
    neg-float v3, v3

    .line 20
    iget-object v4, p0, Lcom/yelp/android/ed0/m;->d:Lcom/yelp/android/am/e;

    .line 21
    .line 22
    iput v3, v4, Lcom/yelp/android/am/e;->b:F

    .line 23
    .line 24
    neg-float v5, p2

    .line 25
    const v6, 0x3eb33333    # 0.35f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v6, v2

    .line 29
    add-float/2addr v6, v5

    .line 30
    iput v6, v4, Lcom/yelp/android/am/e;->c:F

    .line 31
    .line 32
    add-float v6, p1, v3

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    cmpg-float v6, v6, v7

    .line 36
    .line 37
    if-gez v6, :cond_0

    .line 38
    .line 39
    neg-float p1, p1

    .line 40
    iput p1, v4, Lcom/yelp/android/am/e;->b:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    add-float v6, p1, v1

    .line 46
    .line 47
    add-float/2addr v6, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    cmpl-float v3, v6, v3

    .line 54
    .line 55
    if-lez v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    sub-float/2addr v3, p1

    .line 63
    sub-float/2addr v3, v1

    .line 64
    iput v3, v4, Lcom/yelp/android/am/e;->b:F

    .line 65
    .line 66
    :cond_1
    :goto_0
    iget p1, v4, Lcom/yelp/android/am/e;->c:F

    .line 67
    .line 68
    add-float v1, p2, p1

    .line 69
    .line 70
    cmpg-float v1, v1, v7

    .line 71
    .line 72
    if-gez v1, :cond_2

    .line 73
    .line 74
    iput v5, v4, Lcom/yelp/android/am/e;->c:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eqz v0, :cond_3

    .line 78
    .line 79
    add-float v1, p2, v2

    .line 80
    .line 81
    add-float/2addr v1, p1

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    cmpl-float p1, v1, p1

    .line 88
    .line 89
    if-lez p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-float p1, p1

    .line 96
    sub-float/2addr p1, p2

    .line 97
    sub-float/2addr p1, v2

    .line 98
    iput p1, v4, Lcom/yelp/android/am/e;->c:F

    .line 99
    .line 100
    :cond_3
    :goto_1
    return-object v4
.end method
