.class public final synthetic Lcom/yelp/android/b3/u4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/h4/r2;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcom/yelp/android/d2/l;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/yelp/android/i72/a;

.field public final synthetic i:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JFFLcom/yelp/android/d2/l;ZLcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/u4;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/u4;->b:Lcom/yelp/android/h4/r2;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/b3/u4;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/b3/u4;->d:F

    .line 11
    .line 12
    iput p6, p0, Lcom/yelp/android/b3/u4;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/b3/u4;->f:Lcom/yelp/android/d2/l;

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/yelp/android/b3/u4;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/b3/u4;->h:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/yelp/android/b3/u4;->i:Lcom/yelp/android/t3/i;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    sget-object p2, Lcom/yelp/android/b3/c2;->a:Lcom/yelp/android/l3/x4;

    .line 27
    .line 28
    sget-object p2, Lcom/yelp/android/b3/g2;->a:Lcom/yelp/android/b3/g2;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/b3/u4;->a:Lcom/yelp/android/a4/l;

    .line 31
    .line 32
    invoke-interface {v0, p2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lcom/yelp/android/b3/l1;->a:Lcom/yelp/android/l3/x4;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/b3/j1;

    .line 43
    .line 44
    iget-wide v4, p0, Lcom/yelp/android/b3/u4;->c:J

    .line 45
    .line 46
    iget v1, p0, Lcom/yelp/android/b3/u4;->d:F

    .line 47
    .line 48
    invoke-static {v4, v5, v0, v1, p1}, Lcom/yelp/android/b3/z4;->d(JLcom/yelp/android/b3/j1;FLcom/yelp/android/l3/o;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget v4, p0, Lcom/yelp/android/b3/u4;->e:F

    .line 53
    .line 54
    iget-object v5, p0, Lcom/yelp/android/b3/u4;->b:Lcom/yelp/android/h4/r2;

    .line 55
    .line 56
    invoke-static {v4, v0, v1, p2, v5}, Lcom/yelp/android/b3/z4;->c(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object p2, Lcom/yelp/android/b3/t2;->a:Lcom/yelp/android/l3/y0;

    .line 61
    .line 62
    sget-wide v0, Lcom/yelp/android/h4/k1;->h:J

    .line 63
    .line 64
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 65
    .line 66
    invoke-static {p2, p2}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-static {v0, v1, v0, v1}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    sget-object p2, Lcom/yelp/android/b3/t2;->b:Lcom/yelp/android/b3/u2;

    .line 79
    .line 80
    :goto_1
    move-object v8, p2

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    new-instance p2, Lcom/yelp/android/b3/u2;

    .line 83
    .line 84
    invoke-direct {p2, v0, v1, v3}, Lcom/yelp/android/b3/u2;-><init>(JZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    const/4 v10, 0x0

    .line 89
    const/16 v12, 0x18

    .line 90
    .line 91
    iget-object v7, p0, Lcom/yelp/android/b3/u4;->f:Lcom/yelp/android/d2/l;

    .line 92
    .line 93
    iget-boolean v9, p0, Lcom/yelp/android/b3/u4;->g:Z

    .line 94
    .line 95
    iget-object v11, p0, Lcom/yelp/android/b3/u4;->h:Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 102
    .line 103
    invoke-static {v0, v3}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->O()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 149
    .line 150
    invoke-static {v4, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 154
    .line 155
    invoke-static {v0, p1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    :cond_3
    invoke-static {v1, p1, v1, v0}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 184
    .line 185
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-object v0, p0, Lcom/yelp/android/b3/u4;->i:Lcom/yelp/android/t3/i;

    .line 193
    .line 194
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    throw p1

    .line 206
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 210
    .line 211
    return-object p1
.end method
