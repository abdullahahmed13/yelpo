.class public final synthetic Lcom/yelp/android/p2/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic b:Lcom/yelp/android/p2/b2;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/q5/k0;

.field public final synthetic g:Lcom/yelp/android/q5/b0;

.field public final synthetic h:Lcom/yelp/android/d6/d;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/p2/b2;ZZLcom/yelp/android/i72/l;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;Lcom/yelp/android/d6/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/s0;->a:Landroidx/compose/foundation/text/selection/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/s0;->b:Lcom/yelp/android/p2/b2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/p2/s0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/p2/s0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/p2/s0;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/p2/s0;->f:Lcom/yelp/android/q5/k0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/p2/s0;->g:Lcom/yelp/android/q5/b0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/p2/s0;->h:Lcom/yelp/android/d6/d;

    .line 19
    .line 20
    iput p9, p0, Lcom/yelp/android/p2/s0;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/p2/d1;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/yelp/android/p2/s0;->b:Lcom/yelp/android/p2/b2;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/yelp/android/p2/s0;->e:Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/yelp/android/p2/s0;->f:Lcom/yelp/android/q5/k0;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/yelp/android/p2/s0;->g:Lcom/yelp/android/q5/b0;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/yelp/android/p2/s0;->h:Lcom/yelp/android/d6/d;

    .line 37
    .line 38
    iget v10, p0, Lcom/yelp/android/p2/s0;->i:I

    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/p2/d1;-><init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/i72/l;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;Lcom/yelp/android/d6/d;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 91
    .line 92
    invoke-static {v6, p1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 96
    .line 97
    invoke-static {v4, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 105
    .line 106
    invoke-static {p1, p2, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 110
    .line 111
    invoke-static {p2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 115
    .line 116
    invoke-static {p2, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->a()Landroidx/compose/foundation/text/HandleState;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v0, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/yelp/android/p2/s0;->c:Z

    .line 129
    .line 130
    if-eq p2, v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2}, Lcom/yelp/android/y4/y;->r()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_2

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move v2, v3

    .line 155
    :goto_2
    iget-object p2, p0, Lcom/yelp/android/p2/s0;->a:Landroidx/compose/foundation/text/selection/q;

    .line 156
    .line 157
    invoke-static {p2, v2, p1, v3}, Lcom/yelp/android/p2/i1;->c(Landroidx/compose/foundation/text/selection/q;ZLcom/yelp/android/l3/o;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->a()Landroidx/compose/foundation/text/HandleState;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v2, Landroidx/compose/foundation/text/HandleState;->Cursor:Landroidx/compose/foundation/text/HandleState;

    .line 165
    .line 166
    if-ne v0, v2, :cond_3

    .line 167
    .line 168
    iget-boolean v0, p0, Lcom/yelp/android/p2/s0;->d:Z

    .line 169
    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    const v0, -0x2a98f0d6

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p1, v3}, Lcom/yelp/android/p2/i1;->d(Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/l3/o;I)V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    const p2, -0x2c8c14e6

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 195
    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    throw p1

    .line 199
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 203
    .line 204
    return-object p1
.end method
