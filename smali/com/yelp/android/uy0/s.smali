.class public final Lcom/yelp/android/uy0/s;
.super Ljava/lang/Object;
.source "ChaosComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/uy0/s$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;JJLcom/yelp/android/cz0/b;)Lcom/yelp/android/a4/l;
    .locals 3

    .line 1
    const-string v0, "$this$border"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "borderConfig"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p5, Lcom/yelp/android/cz0/b;->b:F

    .line 12
    .line 13
    invoke-static {p5}, Lcom/yelp/android/uy0/s;->g(Lcom/yelp/android/cz0/b;)Lcom/yelp/android/o2/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v1}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 22
    .line 23
    invoke-static {p0, p1, p2, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p5, Lcom/yelp/android/cz0/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;

    .line 28
    .line 29
    sget-object p2, Lcom/yelp/android/uy0/s$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aget p1, p2, p1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    if-eq p1, p2, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    if-eq p1, p2, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    if-ne p1, p2, :cond_0

    .line 45
    .line 46
    invoke-static {p0, p3, p4, v1, v0}, Lcom/yelp/android/ot0/b;->a(Lcom/yelp/android/a4/l;JLcom/yelp/android/o2/g;F)Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    invoke-static {v0, p3, p4, p0, v1}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_2
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/a4/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v6, 0xf

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v5, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/r;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget v0, p1, Lcom/yelp/android/pz0/r;->a:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    iget p1, p1, Lcom/yelp/android/pz0/r;->b:I

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/yelp/android/f2/e3;->j(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p2, p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0, p2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/l;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "horizontalAlignment"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/uy0/s$a;->b:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p1, v0, :cond_4

    .line 24
    .line 25
    if-eq p1, v2, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-eq p1, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    if-ne p1, v3, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v1, v2, v0}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object p1, Lcom/yelp/android/a4/d$a;->o:Lcom/yelp/android/a4/f$a;

    .line 61
    .line 62
    invoke-static {v1, p1, v2}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sget-object p1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 68
    .line 69
    invoke-static {v1, p1, v2}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p0, p1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutDirection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget v1, p1, Lcom/yelp/android/pz0/s;->a:I

    .line 16
    .line 17
    iget v2, p1, Lcom/yelp/android/pz0/s;->d:I

    .line 18
    .line 19
    iget v3, p1, Lcom/yelp/android/pz0/s;->c:I

    .line 20
    .line 21
    iget p1, p1, Lcom/yelp/android/pz0/s;->b:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    if-ne p2, v7, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, -0x1

    .line 39
    :goto_0
    mul-int/2addr v6, v8

    .line 40
    sub-int/2addr v5, v6

    .line 41
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    sub-int/2addr v6, v8

    .line 50
    if-ne p2, v7, :cond_1

    .line 51
    .line 52
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-static {v0, p1, p2, v2, v1}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-float p2, p2

    .line 82
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-float p1, p1

    .line 92
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    invoke-static {v0, p2, v2, p1, v1}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    int-to-float p2, v5

    .line 102
    int-to-float v1, v6

    .line 103
    invoke-static {v0, p2, v1}, Lcom/yelp/android/f2/a2;->b(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p1, p2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v0, p1

    .line 115
    :cond_3
    :goto_2
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static final f(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/u;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutDirection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget v1, p1, Lcom/yelp/android/pz0/u;->a:I

    .line 16
    .line 17
    iget v2, p1, Lcom/yelp/android/pz0/u;->c:I

    .line 18
    .line 19
    iget v3, p1, Lcom/yelp/android/pz0/u;->d:I

    .line 20
    .line 21
    iget p1, p1, Lcom/yelp/android/pz0/u;->b:I

    .line 22
    .line 23
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    if-ne p2, v4, :cond_0

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    int-to-float p2, v3

    .line 29
    int-to-float v2, v2

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-static {v0, p1, p2, v2, v1}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    int-to-float p2, v2

    .line 37
    int-to-float v2, v3

    .line 38
    int-to-float p1, p1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {v0, p2, v2, p1, v1}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v0, p1

    .line 48
    :cond_2
    :goto_1
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final g(Lcom/yelp/android/cz0/b;)Lcom/yelp/android/o2/g;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cz0/b;->d:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->c()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->d()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->b()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/CustomCornerRadii;->a()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p0, v1, v2, v0}, Lcom/yelp/android/o2/h;->c(FFFF)Lcom/yelp/android/o2/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget p0, p0, Lcom/yelp/android/cz0/b;->c:F

    .line 32
    .line 33
    invoke-static {p0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
