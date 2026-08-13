.class public final Lcom/yelp/android/y32/a;
.super Ljava/lang/Object;
.source "ColorTokenUtils.kt"


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ColorToken;->b:Lcom/yelp/componentinterfaces/RawColor;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/k32/c;->a:Lcom/yelp/android/k32/c$a;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/yelp/componentinterfaces/ColorToken;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/yelp/android/k32/c$a;->a(Lcom/yelp/android/k32/c;Ljava/lang/String;)Lcom/yelp/android/h4/k1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const v1, 0x33da542b

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v3}, Lcom/yelp/android/k32/c;->K2(Ljava/lang/String;)Lcom/yelp/android/h4/k1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v2, 0x33da4c6b

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-nez v1, :cond_3

    .line 55
    .line 56
    const v1, 0x33da5b76

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lcom/yelp/android/l3/y0;

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/content/res/Configuration;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/yelp/android/ut0/g;->b(Landroid/content/res/Configuration;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lcom/yelp/componentinterfaces/ColorToken;->c:Lcom/yelp/componentinterfaces/RawColor;

    .line 77
    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v0, p0

    .line 82
    :cond_2
    :goto_1
    iget p0, v0, Lcom/yelp/componentinterfaces/RawColor;->a:I

    .line 83
    .line 84
    int-to-float p0, p0

    .line 85
    const/high16 v1, 0x437f0000    # 255.0f

    .line 86
    .line 87
    div-float/2addr p0, v1

    .line 88
    iget v2, v0, Lcom/yelp/componentinterfaces/RawColor;->b:I

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    div-float/2addr v2, v1

    .line 92
    iget v3, v0, Lcom/yelp/componentinterfaces/RawColor;->c:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v3, v1

    .line 96
    iget v0, v0, Lcom/yelp/componentinterfaces/RawColor;->d:F

    .line 97
    .line 98
    sget-object v1, Lcom/yelp/android/i4/k;->e:Lcom/yelp/android/i4/f0;

    .line 99
    .line 100
    invoke-static {p0, v2, v3, v0, v1}, Lcom/yelp/android/h4/m1;->a(FFFFLcom/yelp/android/i4/c;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 105
    .line 106
    .line 107
    return-wide v0

    .line 108
    :cond_3
    const p0, 0x33da4d4b

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 115
    .line 116
    .line 117
    iget-wide p0, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 118
    .line 119
    return-wide p0
.end method
