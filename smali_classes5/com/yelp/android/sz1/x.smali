.class public final synthetic Lcom/yelp/android/sz1/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h2/s0;Ljava/util/List;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sz1/x;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sz1/x;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sz1/x;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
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
    int-to-float v5, v4

    .line 64
    mul-float v6, v3, v5

    .line 65
    .line 66
    const v7, 0x7f0705b0

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    mul-float/2addr v8, v5

    .line 74
    add-float/2addr v8, v6

    .line 75
    invoke-interface {v1}, Lcom/yelp/android/f2/y;->a()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-float/2addr v1, v8

    .line 80
    const/4 v5, 0x3

    .line 81
    int-to-float v5, v5

    .line 82
    div-float/2addr v1, v5

    .line 83
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 88
    .line 89
    const-string v6, "timeslot_row"

    .line 90
    .line 91
    invoke-static {v3, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v11, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-static {v11, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    const/16 v17, 0x5

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v11, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static {v4, v3, v6}, Lcom/yelp/android/f2/n2;->a(IFF)Lcom/yelp/android/f2/s2;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v3, v0, Lcom/yelp/android/sz1/x;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v11, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-interface {v11, v1}, Lcom/yelp/android/l3/o;->s(F)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    or-int/2addr v6, v7

    .line 131
    iget-object v7, v0, Lcom/yelp/android/sz1/x;->c:Lcom/yelp/android/iz/k;

    .line 132
    .line 133
    invoke-interface {v11, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    or-int/2addr v6, v8

    .line 138
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-nez v6, :cond_3

    .line 143
    .line 144
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 145
    .line 146
    if-ne v8, v6, :cond_4

    .line 147
    .line 148
    :cond_3
    new-instance v8, Lcom/yelp/android/sz1/z;

    .line 149
    .line 150
    invoke-direct {v8, v3, v1, v7}, Lcom/yelp/android/sz1/z;-><init>(Ljava/util/List;FLcom/yelp/android/iz/k;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    move-object v10, v8

    .line 157
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/16 v13, 0x1e8

    .line 161
    .line 162
    iget-object v3, v0, Lcom/yelp/android/sz1/x;->a:Lcom/yelp/android/h2/s0;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 176
    .line 177
    return-object v1
.end method
