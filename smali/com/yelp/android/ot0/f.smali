.class public final Lcom/yelp/android/ot0/f;
.super Lcom/yelp/android/a4/l$c;
.source "Shadow.kt"

# interfaces
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/f;


# instance fields
.field public o:Lcom/yelp/android/h4/r2;

.field public p:F

.field public q:Lcom/yelp/android/d6/h;

.field public r:Lcom/yelp/android/d6/h;

.field public final s:Lcom/yelp/android/h4/n0;

.field public t:J

.field public u:I


# direct methods
.method public constructor <init>(JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)V
    .locals 1

    .line 1
    const-string v0, "shape"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/ot0/f;->o:Lcom/yelp/android/h4/r2;

    .line 10
    .line 11
    iput p4, p0, Lcom/yelp/android/ot0/f;->p:F

    .line 12
    .line 13
    iput-object p5, p0, Lcom/yelp/android/ot0/f;->q:Lcom/yelp/android/d6/h;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/yelp/android/ot0/f;->r:Lcom/yelp/android/d6/h;

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lcom/yelp/android/ot0/f;->s:Lcom/yelp/android/h4/n0;

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/yelp/android/ot0/f;->t:J

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p1, p2, p3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/cv/i;->h(J)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/yelp/android/ot0/f;->u:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v9, p0, Lcom/yelp/android/ot0/f;->s:Lcom/yelp/android/h4/n0;

    .line 10
    .line 11
    iget-object v1, v9, Lcom/yelp/android/h4/n0;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/ot0/f;->q:Lcom/yelp/android/d6/h;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget v3, v3, Lcom/yelp/android/d6/h;->a:F

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lcom/yelp/android/a5/g0;->F1(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/ot0/f;->r:Lcom/yelp/android/d6/h;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget v4, v5, Lcom/yelp/android/d6/h;->a:F

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Lcom/yelp/android/a5/g0;->F1(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :cond_1
    iget v5, p0, Lcom/yelp/android/ot0/f;->u:I

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lcom/yelp/android/ot0/f;->p:F

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Lcom/yelp/android/a5/g0;->F1(F)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-wide v6, p0, Lcom/yelp/android/ot0/f;->t:J

    .line 48
    .line 49
    invoke-static {v6, v7}, Lcom/yelp/android/cv/i;->h(J)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v1, v5, v3, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/ot0/f;->o:Lcom/yelp/android/h4/r2;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    shr-long/2addr v3, v5

    .line 65
    long-to-int v3, v3

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const-wide v10, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v6, v10

    .line 80
    long-to-int v0, v6

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-long v3, v3

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v6, v0

    .line 95
    shl-long/2addr v3, v5

    .line 96
    and-long/2addr v6, v10

    .line 97
    or-long/2addr v3, v6

    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/a5/g0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v6, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 103
    .line 104
    invoke-static {p0, v6}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lcom/yelp/android/d6/d;

    .line 109
    .line 110
    invoke-interface {v1, v3, v4, v0, v6}, Lcom/yelp/android/h4/r2;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;)Landroidx/compose/ui/graphics/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    instance-of v1, v0, Landroidx/compose/ui/graphics/c$b;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    check-cast v0, Landroidx/compose/ui/graphics/c$b;

    .line 119
    .line 120
    iget-object v0, v0, Landroidx/compose/ui/graphics/c$b;->a:Lcom/yelp/android/g4/d;

    .line 121
    .line 122
    invoke-interface {v2, v0, v9}, Lcom/yelp/android/h4/e1;->c(Lcom/yelp/android/g4/d;Lcom/yelp/android/h4/n0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    instance-of v1, v0, Landroidx/compose/ui/graphics/c$c;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    check-cast v0, Landroidx/compose/ui/graphics/c$c;

    .line 131
    .line 132
    iget-object v1, v0, Landroidx/compose/ui/graphics/c$c;->a:Lcom/yelp/android/g4/f;

    .line 133
    .line 134
    iget-object v0, v0, Landroidx/compose/ui/graphics/c$c;->b:Landroidx/compose/ui/graphics/a;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-interface {v2, v0, v9}, Lcom/yelp/android/h4/e1;->u(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/n0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget v3, v1, Lcom/yelp/android/g4/f;->a:F

    .line 143
    .line 144
    iget-wide v6, v1, Lcom/yelp/android/g4/f;->h:J

    .line 145
    .line 146
    iget v4, v1, Lcom/yelp/android/g4/f;->b:F

    .line 147
    .line 148
    move v0, v5

    .line 149
    iget v5, v1, Lcom/yelp/android/g4/f;->c:F

    .line 150
    .line 151
    iget v1, v1, Lcom/yelp/android/g4/f;->d:F

    .line 152
    .line 153
    shr-long v12, v6, v0

    .line 154
    .line 155
    long-to-int v0, v12

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    and-long/2addr v6, v10

    .line 161
    long-to-int v6, v6

    .line 162
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    move v7, v0

    .line 167
    move v6, v1

    .line 168
    invoke-interface/range {v2 .. v9}, Lcom/yelp/android/h4/e1;->s(FFFFFFLcom/yelp/android/h4/n0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    instance-of v1, v0, Landroidx/compose/ui/graphics/c$a;

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    check-cast v0, Landroidx/compose/ui/graphics/c$a;

    .line 177
    .line 178
    iget-object v0, v0, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 179
    .line 180
    invoke-interface {v2, v0, v9}, Lcom/yelp/android/h4/e1;->u(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/n0;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 188
    .line 189
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p1
.end method
