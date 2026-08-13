.class public final Lcom/yelp/android/gd2/c;
.super Ljava/lang/Object;
.source "KoinApplication.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/y0;

.field public static final b:Lcom/yelp/android/l3/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/l3/y0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/gd2/c$a;->a:Lcom/yelp/android/gd2/c$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/gd2/c;->a:Lcom/yelp/android/l3/y0;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/l3/y0;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/gd2/c$b;->a:Lcom/yelp/android/gd2/c$b;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/gd2/c;->b:Lcom/yelp/android/l3/y0;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lcom/yelp/android/id2/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 3

    .line 1
    const v0, 0x1061de71

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    or-int/lit8 v0, p3, 0x2

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x5b

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->A0()V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p3, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->h0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    sget-object p0, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    :goto_2
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->a0()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/gd2/c;->a:Lcom/yelp/android/l3/y0;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 61
    .line 62
    sget-object v2, Lcom/yelp/android/gd2/c;->b:Lcom/yelp/android/l3/y0;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v0, v1}, [Lcom/yelp/android/l3/a3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/yelp/android/gd2/a;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Lcom/yelp/android/gd2/a;-><init>(Lcom/yelp/android/t3/i;)V

    .line 75
    .line 76
    .line 77
    const v2, -0x2e3c6e4f

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2, v1}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x38

    .line 85
    .line 86
    invoke-static {v0, v1, p2, v2}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/gd2/b;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/gd2/b;-><init>(Lcom/yelp/android/id2/a;Lcom/yelp/android/t3/i;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 101
    .line 102
    :cond_4
    return-void

    .line 103
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "KoinApplication has not been started"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public static final b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    const v0, 0x6378e4a6

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->H(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/gd2/c;->b:Lcom/yelp/android/l3/y0;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->Q()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
