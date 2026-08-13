.class public final Lcom/google/android/material/timepicker/a;
.super Ljava/lang/Object;
.source "TimePickerClockPresenter.java"

# interfaces
.implements Lcom/google/android/material/timepicker/ClockHandView$c;
.implements Lcom/yelp/android/mq/d;


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;


# instance fields
.field public a:Lcom/google/android/material/timepicker/TimePickerView;

.field public b:Lcom/yelp/android/mq/c;

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v10, "10"

    .line 2
    .line 3
    const-string v11, "11"

    .line 4
    .line 5
    const-string v0, "12"

    .line 6
    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    const-string v2, "2"

    .line 10
    .line 11
    const-string v3, "3"

    .line 12
    .line 13
    const-string v4, "4"

    .line 14
    .line 15
    const-string v5, "5"

    .line 16
    .line 17
    const-string v6, "6"

    .line 18
    .line 19
    const-string v7, "7"

    .line 20
    .line 21
    const-string v8, "8"

    .line 22
    .line 23
    const-string v9, "9"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/material/timepicker/a;->f:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v11, "20"

    .line 32
    .line 33
    const-string v12, "22"

    .line 34
    .line 35
    const-string v1, "00"

    .line 36
    .line 37
    const-string v2, "2"

    .line 38
    .line 39
    const-string v3, "4"

    .line 40
    .line 41
    const-string v4, "6"

    .line 42
    .line 43
    const-string v5, "8"

    .line 44
    .line 45
    const-string v6, "10"

    .line 46
    .line 47
    const-string v7, "12"

    .line 48
    .line 49
    const-string v8, "14"

    .line 50
    .line 51
    const-string v9, "16"

    .line 52
    .line 53
    const-string v10, "18"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/google/android/material/timepicker/a;->g:[Ljava/lang/String;

    .line 60
    .line 61
    const-string v11, "50"

    .line 62
    .line 63
    const-string v12, "55"

    .line 64
    .line 65
    const-string v1, "00"

    .line 66
    .line 67
    const-string v2, "5"

    .line 68
    .line 69
    const-string v3, "10"

    .line 70
    .line 71
    const-string v4, "15"

    .line 72
    .line 73
    const-string v5, "20"

    .line 74
    .line 75
    const-string v6, "25"

    .line 76
    .line 77
    const-string v7, "30"

    .line 78
    .line 79
    const-string v8, "35"

    .line 80
    .line 81
    const-string v9, "40"

    .line 82
    .line 83
    const-string v10, "45"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/google/android/material/timepicker/a;->h:[Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/a;->b:Lcom/yelp/android/mq/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/material/timepicker/a;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v1, v0, Lcom/yelp/android/mq/c;->d:I

    .line 9
    .line 10
    iget v2, v0, Lcom/yelp/android/mq/c;->e:I

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v3, v0, Lcom/yelp/android/mq/c;->f:I

    .line 17
    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x3

    .line 23
    .line 24
    div-int/lit8 p2, p2, 0x6

    .line 25
    .line 26
    rem-int/lit8 p2, p2, 0x3c

    .line 27
    .line 28
    iput p2, v0, Lcom/yelp/android/mq/c;->e:I

    .line 29
    .line 30
    mul-int/lit8 p2, p2, 0x6

    .line 31
    .line 32
    int-to-double v3, p2

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    double-to-float p2, v3

    .line 38
    iput p2, p0, Lcom/google/android/material/timepicker/a;->c:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/a;->b()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    div-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    add-int/2addr v3, p2

    .line 48
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/a;->b()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    div-int/2addr v3, p2

    .line 53
    invoke-virtual {v0, v3}, Lcom/yelp/android/mq/c;->d(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/mq/c;->b()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/a;->b()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    mul-int/2addr v3, p2

    .line 65
    int-to-float p2, v3

    .line 66
    iput p2, p0, Lcom/google/android/material/timepicker/a;->d:F

    .line 67
    .line 68
    :goto_0
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/a;->d()V

    .line 71
    .line 72
    .line 73
    iget p1, v0, Lcom/yelp/android/mq/c;->e:I

    .line 74
    .line 75
    if-ne p1, v2, :cond_2

    .line 76
    .line 77
    iget p1, v0, Lcom/yelp/android/mq/c;->d:I

    .line 78
    .line 79
    if-eq p1, v1, :cond_3

    .line 80
    .line 81
    :cond_2
    const/4 p1, 0x4

    .line 82
    iget-object p2, p0, Lcom/google/android/material/timepicker/a;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/a;->b:Lcom/yelp/android/mq/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/mq/c;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/16 v0, 0x1e

    .line 12
    .line 13
    return v0
.end method

.method public final c(IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/a;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    if-ne p1, v3, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v1

    .line 12
    :goto_0
    iget-object v5, v0, Lcom/google/android/material/timepicker/TimePickerView;->s:Lcom/google/android/material/timepicker/ClockHandView;

    .line 13
    .line 14
    iget-object v6, v0, Lcom/google/android/material/timepicker/TimePickerView;->r:Lcom/google/android/material/chip/Chip;

    .line 15
    .line 16
    iget-object v7, v0, Lcom/google/android/material/timepicker/TimePickerView;->q:Lcom/google/android/material/chip/Chip;

    .line 17
    .line 18
    iput-boolean v4, v5, Lcom/google/android/material/timepicker/ClockHandView;->b:Z

    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/android/material/timepicker/a;->b:Lcom/yelp/android/mq/c;

    .line 21
    .line 22
    iput p1, v5, Lcom/yelp/android/mq/c;->f:I

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget-object v5, Lcom/google/android/material/timepicker/a;->h:[Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v5, v5, Lcom/yelp/android/mq/c;->c:I

    .line 30
    .line 31
    if-ne v5, v2, :cond_2

    .line 32
    .line 33
    sget-object v5, Lcom/google/android/material/timepicker/a;->g:[Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v5, Lcom/google/android/material/timepicker/a;->f:[Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    if-eqz v4, :cond_3

    .line 39
    .line 40
    const v8, 0x7f130b9f

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const v8, 0x7f130b9d

    .line 45
    .line 46
    .line 47
    :goto_2
    iget-object v9, v0, Lcom/google/android/material/timepicker/TimePickerView;->t:Lcom/google/android/material/timepicker/ClockFaceView;

    .line 48
    .line 49
    invoke-virtual {v9, v5, v8}, Lcom/google/android/material/timepicker/ClockFaceView;->t([Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    iget v4, p0, Lcom/google/android/material/timepicker/a;->c:F

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget v4, p0, Lcom/google/android/material/timepicker/a;->d:F

    .line 58
    .line 59
    :goto_3
    iget-object v5, v0, Lcom/google/android/material/timepicker/TimePickerView;->s:Lcom/google/android/material/timepicker/ClockHandView;

    .line 60
    .line 61
    invoke-virtual {v5, p2, v4}, Lcom/google/android/material/timepicker/ClockHandView;->b(ZF)V

    .line 62
    .line 63
    .line 64
    if-ne p1, v3, :cond_5

    .line 65
    .line 66
    move p2, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move p2, v1

    .line 69
    :goto_4
    invoke-virtual {v7, p2}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 70
    .line 71
    .line 72
    const/16 p2, 0xa

    .line 73
    .line 74
    if-ne p1, p2, :cond_6

    .line 75
    .line 76
    move v1, v2

    .line 77
    :cond_6
    invoke-virtual {v6, v1}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/yelp/android/mq/a;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const v1, 0x7f130b9c

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/mq/a;-><init>(Landroid/content/Context;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6, p1}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/yelp/android/mq/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const v0, 0x7f130b9e

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/mq/a;-><init>(Landroid/content/Context;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7, p1}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/a;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/timepicker/a;->b:Lcom/yelp/android/mq/c;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/mq/c;->g:I

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/mq/c;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v1, v1, Lcom/yelp/android/mq/c;->e:I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    const v2, 0x7f0a0ab6

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v2, 0x7f0a0ab5

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v5, v0, Lcom/google/android/material/timepicker/TimePickerView;->u:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 27
    .line 28
    iget v6, v5, Lcom/google/android/material/button/MaterialButtonToggleGroup;->j:I

    .line 29
    .line 30
    if-ne v2, v6, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "%02d"

    .line 63
    .line 64
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, v0, Lcom/google/android/material/timepicker/TimePickerView;->q:Lcom/google/android/material/chip/Chip;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/google/android/material/timepicker/TimePickerView;->r:Lcom/google/android/material/chip/Chip;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final e(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/timepicker/a;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    aget-object v2, p2, v0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, p2, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/a;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/a;->b:Lcom/yelp/android/mq/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mq/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    mul-int/2addr v2, v1

    .line 12
    int-to-float v1, v2

    .line 13
    iput v1, p0, Lcom/google/android/material/timepicker/a;->d:F

    .line 14
    .line 15
    iget v1, v0, Lcom/yelp/android/mq/c;->e:I

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x6

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iput v1, p0, Lcom/google/android/material/timepicker/a;->c:F

    .line 21
    .line 22
    iget v0, v0, Lcom/yelp/android/mq/c;->f:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/timepicker/a;->c(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/a;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/a;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
