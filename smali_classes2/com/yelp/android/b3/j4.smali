.class public final synthetic Lcom/yelp/android/b3/j4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;

.field public final synthetic b:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/j4;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/j4;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/b3/l0;->a:Lcom/yelp/android/l3/y0;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/b3/m0;->a:Lcom/yelp/android/l3/y0;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/h4/k1;

    .line 34
    .line 35
    iget-wide v0, v0, Lcom/yelp/android/h4/k1;->a:J

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/b3/z;->a:Lcom/yelp/android/l3/x4;

    .line 38
    .line 39
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/b3/x;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/b3/x;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/h4/m1;->h(J)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-double v0, v0

    .line 58
    cmpl-double v0, v0, v3

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v0, v1}, Lcom/yelp/android/h4/m1;->h(J)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-double v0, v0

    .line 68
    cmpg-double v0, v0, v3

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const v0, 0x3f5eb852    # 0.87f

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v0, Lcom/yelp/android/b3/b4;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/b3/j4;->a:Lcom/yelp/android/i72/p;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/b3/j4;->b:Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/b3/b4;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;)V

    .line 93
    .line 94
    .line 95
    const v1, 0x49b349dc    # 1468731.5f

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x38

    .line 103
    .line 104
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1
.end method
