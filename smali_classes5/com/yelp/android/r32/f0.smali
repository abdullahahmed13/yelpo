.class public final Lcom/yelp/android/r32/f0;
.super Ljava/lang/Object;
.source "KonbiniCompositionLocalProvider.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/x4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ih/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ih/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l3/x4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/z2;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/r32/f0;->a:Lcom/yelp/android/l3/x4;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lcom/yelp/android/r32/g0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const-string v0, "values"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x424a440f

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    and-int/lit8 v1, v0, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/2addr v0, v3

    .line 34
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/r32/f0;->a:Lcom/yelp/android/l3/x4;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/r32/g0;->a:Lcom/yelp/android/d32/a;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/yelp/android/r32/e0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/r32/e0;-><init>(Lcom/yelp/android/t3/i;I)V

    .line 52
    .line 53
    .line 54
    const v2, -0x47119731

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x38

    .line 62
    .line 63
    invoke-static {v0, v1, p2, v2}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/gi1/f;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-direct {v0, p0, p3, v1, p1}, Lcom/yelp/android/gi1/f;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 83
    .line 84
    :cond_3
    return-void
.end method
