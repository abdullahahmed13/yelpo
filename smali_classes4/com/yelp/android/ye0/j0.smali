.class public final synthetic Lcom/yelp/android/ye0/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ye0/j0;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/ye0/j0;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/ye0/j0;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v13, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lcom/yelp/android/k32/s;->I:F

    .line 40
    .line 41
    sget v3, Lcom/yelp/android/k32/s;->H:F

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 48
    .line 49
    sget-object v3, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 50
    .line 51
    const/16 v4, 0x36

    .line 52
    .line 53
    invoke-static {v2, v3, v13, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v1, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 79
    .line 80
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->k()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->x()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    invoke-interface {v13, v5}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->g()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 103
    .line 104
    invoke-static {v5, v13, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 108
    .line 109
    invoke-static {v2, v13, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 117
    .line 118
    invoke-static {v13, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 122
    .line 123
    invoke-static {v2, v13}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 127
    .line 128
    invoke-static {v2, v13, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, v0, Lcom/yelp/android/ye0/j0;->b:Z

    .line 132
    .line 133
    xor-int/lit8 v3, v1, 0x1

    .line 134
    .line 135
    const/4 v2, 0x6

    .line 136
    invoke-static {v13, v2}, Lcom/yelp/android/lt0/m;->a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/16 v15, 0x30

    .line 141
    .line 142
    const/16 v16, 0x7ba

    .line 143
    .line 144
    move v4, v1

    .line 145
    iget-object v1, v0, Lcom/yelp/android/ye0/j0;->a:Lcom/yelp/android/i72/a;

    .line 146
    .line 147
    move v5, v2

    .line 148
    const/4 v2, 0x0

    .line 149
    move v6, v4

    .line 150
    const/4 v4, 0x0

    .line 151
    move v8, v5

    .line 152
    const/4 v5, 0x0

    .line 153
    move v9, v6

    .line 154
    const/4 v6, 0x0

    .line 155
    move v10, v8

    .line 156
    const/4 v8, 0x0

    .line 157
    move v11, v9

    .line 158
    const/4 v9, 0x0

    .line 159
    move v12, v10

    .line 160
    const/4 v10, 0x0

    .line 161
    move v14, v11

    .line 162
    const/4 v11, 0x0

    .line 163
    move/from16 v17, v12

    .line 164
    .line 165
    sget-object v12, Lcom/yelp/android/ye0/p;->a:Lcom/yelp/android/t3/i;

    .line 166
    .line 167
    move/from16 v18, v14

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    move/from16 v0, v17

    .line 171
    .line 172
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 173
    .line 174
    .line 175
    invoke-static {v13, v0}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v0, Lcom/yelp/android/ye0/l0;

    .line 180
    .line 181
    move/from16 v14, v18

    .line 182
    .line 183
    invoke-direct {v0, v14}, Lcom/yelp/android/ye0/l0;-><init>(Z)V

    .line 184
    .line 185
    .line 186
    const v1, 0x187bb4ef

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    move-object/from16 v0, p0

    .line 194
    .line 195
    iget-object v1, v0, Lcom/yelp/android/ye0/j0;->c:Lcom/yelp/android/i72/a;

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->i()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    throw v1

    .line 210
    :cond_3
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 211
    .line 212
    .line 213
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 214
    .line 215
    return-object v1
.end method
