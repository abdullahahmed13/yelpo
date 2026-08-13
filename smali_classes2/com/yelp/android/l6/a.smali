.class public final Lcom/yelp/android/l6/a;
.super Ljava/lang/Object;
.source "CustomVariable.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:F

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/l6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/yelp/android/l6/a;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    iput v0, p0, Lcom/yelp/android/l6/a;->d:F

    .line 4
    iget-object v0, p1, Lcom/yelp/android/l6/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/l6/a;->a:Ljava/lang/String;

    .line 5
    iget v0, p1, Lcom/yelp/android/l6/a;->b:I

    iput v0, p0, Lcom/yelp/android/l6/a;->b:I

    .line 6
    iget v0, p1, Lcom/yelp/android/l6/a;->c:I

    iput v0, p0, Lcom/yelp/android/l6/a;->c:I

    .line 7
    iget v0, p1, Lcom/yelp/android/l6/a;->d:F

    iput v0, p0, Lcom/yelp/android/l6/a;->d:F

    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/l6/a;->e:Z

    iput-boolean p1, p0, Lcom/yelp/android/l6/a;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 17
    iput v0, p0, Lcom/yelp/android/l6/a;->c:I

    .line 18
    iput-object p1, p0, Lcom/yelp/android/l6/a;->a:Ljava/lang/String;

    .line 19
    iput p2, p0, Lcom/yelp/android/l6/a;->b:I

    .line 20
    iput p3, p0, Lcom/yelp/android/l6/a;->d:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 10
    iput v0, p0, Lcom/yelp/android/l6/a;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 11
    iput v0, p0, Lcom/yelp/android/l6/a;->d:F

    .line 12
    iput-object p1, p0, Lcom/yelp/android/l6/a;->a:Ljava/lang/String;

    .line 13
    iput p2, p0, Lcom/yelp/android/l6/a;->b:I

    const/16 p1, 0x385

    if-ne p2, p1, :cond_0

    int-to-float p1, p3

    .line 14
    iput p1, p0, Lcom/yelp/android/l6/a;->d:F

    return-void

    .line 15
    :cond_0
    iput p3, p0, Lcom/yelp/android/l6/a;->c:I

    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1f

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    and-int/2addr p0, v0

    .line 5
    add-int/lit16 p0, p0, -0xff

    .line 6
    .line 7
    shr-int/lit8 v0, p0, 0x1f

    .line 8
    .line 9
    and-int/2addr p0, v0

    .line 10
    add-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    return p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "00000000"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "#"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x8

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final c()Lcom/yelp/android/l6/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l6/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/l6/a;-><init>(Lcom/yelp/android/l6/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l6/a;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l6/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l6/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l6/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/l6/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string v1, "Cannot interpolate String"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :pswitch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    const-string v1, "Color does not have a single color to interpolate"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_2
    iget v0, p0, Lcom/yelp/android/l6/a;->d:F

    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    iget v0, p0, Lcom/yelp/android/l6/a;->c:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    return v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i([F)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/l6/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string v0, "Cannot interpolate String"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_1
    iget v0, p0, Lcom/yelp/android/l6/a;->c:I

    .line 17
    .line 18
    shr-int/lit8 v2, v0, 0x18

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    shr-int/lit8 v3, v0, 0x10

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    shr-int/lit8 v4, v0, 0x8

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    const/high16 v5, 0x437f0000    # 255.0f

    .line 34
    .line 35
    div-float/2addr v3, v5

    .line 36
    float-to-double v6, v3

    .line 37
    const-wide v8, 0x400199999999999aL    # 2.2

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    double-to-float v3, v6

    .line 47
    int-to-float v4, v4

    .line 48
    div-float/2addr v4, v5

    .line 49
    float-to-double v6, v4

    .line 50
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    double-to-float v4, v6

    .line 55
    int-to-float v0, v0

    .line 56
    div-float/2addr v0, v5

    .line 57
    float-to-double v6, v0

    .line 58
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    double-to-float v0, v6

    .line 63
    aput v3, p1, v1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    aput v4, p1, v1

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    aput v0, p1, v1

    .line 70
    .line 71
    int-to-float v0, v2

    .line 72
    div-float/2addr v0, v5

    .line 73
    const/4 v1, 0x3

    .line 74
    aput v0, p1, v1

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget v0, p0, Lcom/yelp/android/l6/a;->d:F

    .line 78
    .line 79
    aput v0, p1, v1

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    iget v0, p0, Lcom/yelp/android/l6/a;->c:I

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    aput v0, p1, v1

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Z
    .locals 2

    .line 1
    const/16 v0, 0x387

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/l6/a;->b:I

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x388

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x38a

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final k()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/l6/a;->b:I

    .line 2
    .line 3
    const/16 v1, 0x386

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    return v0
.end method

.method public final l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/l6/a;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/l6/a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lcom/yelp/android/l6/f;[F)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/l6/a;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget v2, p0, Lcom/yelp/android/l6/a;->b:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p2, "unable to interpolate "

    .line 13
    .line 14
    invoke-static {p2, v1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_1
    aget v0, p2, v0

    .line 23
    .line 24
    float-to-double v3, v0

    .line 25
    const-wide v5, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    double-to-float v0, v3

    .line 35
    const/high16 v3, 0x437f0000    # 255.0f

    .line 36
    .line 37
    mul-float/2addr v0, v3

    .line 38
    float-to-int v0, v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/l6/a;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v4, 0x1

    .line 44
    aget v4, p2, v4

    .line 45
    .line 46
    float-to-double v7, v4

    .line 47
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    double-to-float v4, v7

    .line 52
    mul-float/2addr v4, v3

    .line 53
    float-to-int v4, v4

    .line 54
    invoke-static {v4}, Lcom/yelp/android/l6/a;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v7, 0x2

    .line 59
    aget v7, p2, v7

    .line 60
    .line 61
    float-to-double v7, v7

    .line 62
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    double-to-float v5, v5

    .line 67
    mul-float/2addr v5, v3

    .line 68
    float-to-int v5, v5

    .line 69
    invoke-static {v5}, Lcom/yelp/android/l6/a;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x3

    .line 74
    aget p2, p2, v6

    .line 75
    .line 76
    mul-float/2addr p2, v3

    .line 77
    float-to-int p2, p2

    .line 78
    invoke-static {p2}, Lcom/yelp/android/l6/a;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    shl-int/lit8 p2, p2, 0x18

    .line 83
    .line 84
    shl-int/lit8 v0, v0, 0x10

    .line 85
    .line 86
    or-int/2addr p2, v0

    .line 87
    shl-int/lit8 v0, v4, 0x8

    .line 88
    .line 89
    or-int/2addr p2, v0

    .line 90
    or-int/2addr p2, v5

    .line 91
    iget-object p1, p1, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 92
    .line 93
    invoke-virtual {p1, v2, p2, v1}, Lcom/yelp/android/p6/e;->h(IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    aget p2, p2, v0

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 100
    .line 101
    invoke-virtual {p1, v2, v1, p2}, Lcom/yelp/android/p6/e;->i(ILjava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    aget p2, p2, v0

    .line 106
    .line 107
    float-to-int p2, p2

    .line 108
    iget-object p1, p1, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 109
    .line 110
    invoke-virtual {p1, v2, p2, v1}, Lcom/yelp/android/p6/e;->h(IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Float;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l6/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/yelp/android/l6/a;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/yelp/android/l6/a;->d:F

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/yelp/android/l6/a;->c:I

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p([F)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/l6/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string v0, "Cannot interpolate String"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_1
    aget v0, p1, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget v1, p1, v1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget v2, p1, v2

    .line 23
    .line 24
    float-to-double v3, v0

    .line 25
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    double-to-float v0, v3

    .line 32
    const/high16 v3, 0x437f0000    # 255.0f

    .line 33
    .line 34
    mul-float/2addr v0, v3

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    and-int/lit16 v0, v0, 0xff

    .line 40
    .line 41
    float-to-double v7, v1

    .line 42
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    double-to-float v1, v7

    .line 47
    mul-float/2addr v1, v3

    .line 48
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    float-to-double v7, v2

    .line 55
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    double-to-float v2, v4

    .line 60
    mul-float/2addr v2, v3

    .line 61
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    and-int/lit16 v2, v2, 0xff

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    aget p1, p1, v4

    .line 69
    .line 70
    mul-float/2addr p1, v3

    .line 71
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    and-int/lit16 p1, p1, 0xff

    .line 76
    .line 77
    shl-int/lit8 p1, p1, 0x18

    .line 78
    .line 79
    shl-int/lit8 v0, v0, 0x10

    .line 80
    .line 81
    or-int/2addr p1, v0

    .line 82
    shl-int/lit8 v0, v1, 0x8

    .line 83
    .line 84
    or-int/2addr p1, v0

    .line 85
    or-int/2addr p1, v2

    .line 86
    iput p1, p0, Lcom/yelp/android/l6/a;->c:I

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    aget p1, p1, v1

    .line 90
    .line 91
    iput p1, p0, Lcom/yelp/android/l6/a;->d:F

    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    aget p1, p1, v1

    .line 95
    .line 96
    float-to-int p1, p1

    .line 97
    iput p1, p0, Lcom/yelp/android/l6/a;->c:I

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/l6/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v2, 0x3a

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i0/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/yelp/android/l6/a;->b:I

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v1, "????"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/yelp/android/l6/a;->c:I

    .line 37
    .line 38
    invoke-static {v1}, Lcom/yelp/android/l6/a;->b(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lcom/yelp/android/l6/a;->d:F

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_3
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lcom/yelp/android/l6/a;->c:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
