.class public final synthetic Lcom/yelp/android/zh1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/zh1/j;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/zh1/j;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/zh1/j;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/f2/q2;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "innerPadding"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_1
    and-int/2addr v0, v4

    .line 45
    invoke-interface {v10, v0, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget v0, Lcom/yelp/android/k32/s;->C:F

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/yelp/android/zh1/j;->a:Lcom/yelp/android/l3/w4;

    .line 67
    .line 68
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v2, p0, Lcom/yelp/android/zh1/j;->b:Lcom/yelp/android/l3/w4;

    .line 73
    .line 74
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    or-int/2addr v1, v3

    .line 79
    iget-object v3, p0, Lcom/yelp/android/zh1/j;->c:Lcom/yelp/android/iz/k;

    .line 80
    .line 81
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    or-int/2addr v1, v5

    .line 86
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 93
    .line 94
    if-ne v5, v1, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v5, Lcom/yelp/android/zh1/l;

    .line 97
    .line 98
    invoke-direct {v5, v3, p1, v2}, Lcom/yelp/android/zh1/l;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v10, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object v9, v5

    .line 105
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 106
    .line 107
    const v11, 0x36000

    .line 108
    .line 109
    .line 110
    const/16 v12, 0x1ce

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    sget-object v5, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1
.end method
