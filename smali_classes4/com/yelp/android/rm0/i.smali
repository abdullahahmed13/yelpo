.class public final Lcom/yelp/android/rm0/i;
.super Ljava/lang/Object;
.source "ChatLandingUtils.kt"


# static fields
.field public static final a:Lcom/yelp/android/o2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/k32/a;->a:F

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/k32/a;->d:F

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/k32/a;->e:F

    .line 6
    .line 7
    invoke-static {v0, v0, v1, v0}, Lcom/yelp/android/o2/h;->c(FFFF)Lcom/yelp/android/o2/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yelp/android/rm0/i;->a:Lcom/yelp/android/o2/g;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, -0x6fddb0f4

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    and-int/lit8 v0, p2, 0x13

    .line 19
    .line 20
    const/16 v1, 0x12

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 28
    .line 29
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v0, Lcom/yelp/android/rm0/f;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/yelp/android/rm0/f;-><init>(Lcom/yelp/android/t3/i;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x49346be4    # 739006.25f

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    and-int/lit8 p2, p2, 0xe

    .line 58
    .line 59
    const v0, 0x30d80

    .line 60
    .line 61
    .line 62
    or-int v8, p2, v0

    .line 63
    .line 64
    const/16 v9, 0x12

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    move v1, p0

    .line 69
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v1, p0

    .line 74
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    new-instance p2, Lcom/yelp/android/rm0/g;

    .line 84
    .line 85
    invoke-direct {p2, v1, p1, p3}, Lcom/yelp/android/rm0/g;-><init>(ZLcom/yelp/android/t3/i;I)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public static final b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/rm0/h;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->n2()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {p0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->v0()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {p0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->w()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-interface {p0, v2, v3}, Lcom/yelp/android/l3/o;->w(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v4, v5}, Lcom/yelp/android/l3/o;->w(J)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    or-int/2addr v0, v1

    .line 34
    invoke-interface {p0, v6, v7}, Lcom/yelp/android/l3/o;->w(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    or-int/2addr v0, v1

    .line 39
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 46
    .line 47
    if-ne v1, v0, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance v1, Lcom/yelp/android/rm0/h;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/rm0/h;-><init>(JJJ)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v1, Lcom/yelp/android/rm0/h;

    .line 58
    .line 59
    return-object v1
.end method
