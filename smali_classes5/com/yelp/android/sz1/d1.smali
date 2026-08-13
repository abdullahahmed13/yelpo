.class public final synthetic Lcom/yelp/android/sz1/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/mvi/h$a;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/mvi/h$a;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sz1/d1;->a:Lcom/yelp/android/ui/activities/reservations/mvi/h$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sz1/d1;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/y;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v11, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v11, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    const v2, 0x7f0705b6

    .line 57
    .line 58
    .line 59
    invoke-static {v11, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v4, v4

    .line 64
    mul-float/2addr v4, v3

    .line 65
    invoke-interface {v1}, Lcom/yelp/android/f2/y;->a()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-float/2addr v1, v4

    .line 70
    const/4 v4, 0x3

    .line 71
    int-to-float v4, v4

    .line 72
    div-float/2addr v1, v4

    .line 73
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v11, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    const v2, 0x7f0705b0

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    const/16 v17, 0x5

    .line 89
    .line 90
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, v0, Lcom/yelp/android/sz1/d1;->a:Lcom/yelp/android/ui/activities/reservations/mvi/h$a;

    .line 99
    .line 100
    invoke-interface {v11, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-interface {v11, v1}, Lcom/yelp/android/l3/o;->s(F)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    or-int/2addr v4, v6

    .line 109
    iget-object v6, v0, Lcom/yelp/android/sz1/d1;->b:Lcom/yelp/android/iz/k;

    .line 110
    .line 111
    invoke-interface {v11, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v4, v7

    .line 116
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 123
    .line 124
    if-ne v7, v4, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance v7, Lcom/yelp/android/sz1/f1;

    .line 127
    .line 128
    invoke-direct {v7, v3, v1, v6}, Lcom/yelp/android/sz1/f1;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/h$a;FLcom/yelp/android/iz/k;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v11, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    move-object v10, v7

    .line 135
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/16 v13, 0x1ee

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    return-object v1
.end method
