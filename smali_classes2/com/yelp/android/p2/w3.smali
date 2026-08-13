.class public final synthetic Lcom/yelp/android/p2/w3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/z3;

.field public final synthetic b:Landroidx/compose/ui/text/b$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/z3;Landroidx/compose/ui/text/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/w3;->a:Lcom/yelp/android/p2/z3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/w3;->b:Landroidx/compose/ui/text/b$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/p2/w3;->a:Lcom/yelp/android/p2/z3;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/p2/z3;->b:Landroidx/compose/ui/text/b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/p2/z3;->a:Lcom/yelp/android/l3/n2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/l5/x1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :cond_1
    :goto_1
    move-object v6, v3

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/p2/w3;->b:Landroidx/compose/ui/text/b$d;

    .line 46
    .line 47
    invoke-static {v4, v0}, Lcom/yelp/android/p2/z3;->c(Landroidx/compose/ui/text/b$d;Lcom/yelp/android/l5/x1;)Landroidx/compose/ui/text/b$d;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget v5, v4, Landroidx/compose/ui/text/b$d;->c:I

    .line 55
    .line 56
    iget v4, v4, Landroidx/compose/ui/text/b$d;->b:I

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/l5/x1;->j(II)Landroidx/compose/ui/graphics/a;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0, v4}, Lcom/yelp/android/l5/x1;->b(I)Lcom/yelp/android/g4/d;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sub-int/2addr v5, v2

    .line 67
    invoke-virtual {v0, v5}, Lcom/yelp/android/l5/x1;->b(I)Lcom/yelp/android/g4/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/g;->d(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/g;->d(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v4, v1, :cond_4

    .line 80
    .line 81
    iget v0, v0, Lcom/yelp/android/g4/d;->a:F

    .line 82
    .line 83
    iget v1, v7, Lcom/yelp/android/g4/d;->a:F

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/4 v0, 0x0

    .line 91
    :goto_2
    iget v1, v7, Lcom/yelp/android/g4/d;->b:F

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v4, v0

    .line 98
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v0, v0

    .line 103
    const/16 v7, 0x20

    .line 104
    .line 105
    shl-long/2addr v4, v7

    .line 106
    const-wide v7, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v0, v7

    .line 112
    or-long/2addr v0, v4

    .line 113
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    xor-long/2addr v0, v4

    .line 119
    invoke-virtual {v6, v0, v1}, Landroidx/compose/ui/graphics/a;->p(J)V

    .line 120
    .line 121
    .line 122
    :goto_3
    if-eqz v6, :cond_5

    .line 123
    .line 124
    new-instance v3, Lcom/yelp/android/p2/a4;

    .line 125
    .line 126
    invoke-direct {v3, v6}, Lcom/yelp/android/p2/a4;-><init>(Landroidx/compose/ui/graphics/a;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-interface {p1, v3}, Lcom/yelp/android/h4/x1;->k0(Lcom/yelp/android/h4/r2;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v2}, Lcom/yelp/android/h4/x1;->j(Z)V

    .line 135
    .line 136
    .line 137
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 138
    .line 139
    return-object p1
.end method
