.class public final Landroidx/compose/ui/node/a;
.super Lcom/yelp/android/a4/l$c;
.source "BackwardsCompatNode.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/r1;
.implements Lcom/yelp/android/a5/o1;
.implements Lcom/yelp/android/z4/f;
.implements Lcom/yelp/android/a5/m1;
.implements Lcom/yelp/android/a5/y;
.implements Lcom/yelp/android/a5/s;
.implements Lcom/yelp/android/f4/i;
.implements Lcom/yelp/android/f4/x;
.implements Lcom/yelp/android/f4/c0;
.implements Lcom/yelp/android/a5/c1;
.implements Lcom/yelp/android/e4/c;


# instance fields
.field public o:Lcom/yelp/android/a4/l$b;

.field public p:Z

.field public q:Lcom/yelp/android/z4/a;

.field public r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yelp/android/z4/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public s:Lcom/yelp/android/y4/y;


# virtual methods
.method public final A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y4/m0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/y4/m0;->A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/yelp/android/u4/c0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->o0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final G(Lcom/yelp/android/f4/e0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/f4/h;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onFocusEvent called on wrong node"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    check-cast p1, Lcom/yelp/android/f4/h;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/f4/h;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L0(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/yelp/android/y4/p1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/y4/p1;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/y4/p1;->o()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final L1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/u4/c0;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/u4/c0;->q()Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final O1(Landroidx/compose/ui/node/o;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/y4/i1;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/y4/i1;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/u4/c0;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/u4/c0;->q()Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final U()Lcom/yelp/android/k8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->q:Lcom/yelp/android/z4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/yelp/android/z4/g;->a()Lcom/yelp/android/z4/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final U1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/a;->c2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final V1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y4/m0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/y4/m0;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c2(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    instance-of v1, v0, Lcom/yelp/android/z4/d;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Landroidx/compose/ui/node/a$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Landroidx/compose/ui/node/a$a;-><init>(Landroidx/compose/ui/node/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/ui/node/q;->h0(Lcom/yelp/android/i72/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/z4/h;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lcom/yelp/android/z4/h;

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/compose/ui/node/a;->q:Lcom/yelp/android/z4/a;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/z4/h;->getKey()Lcom/yelp/android/z4/i;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/yelp/android/z4/a;->a(Lcom/yelp/android/z4/c;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/yelp/android/z4/a;->e(Lcom/yelp/android/z4/h;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->B()Lcom/yelp/android/z4/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1}, Lcom/yelp/android/z4/h;->getKey()Lcom/yelp/android/z4/i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v3, v2, Lcom/yelp/android/z4/e;->b:Lcom/yelp/android/n3/c;

    .line 71
    .line 72
    invoke-virtual {v3, p0}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lcom/yelp/android/z4/e;->c:Lcom/yelp/android/n3/c;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/yelp/android/z4/e;->a()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v2, Lcom/yelp/android/z4/a;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lcom/yelp/android/z4/a;-><init>(Lcom/yelp/android/z4/h;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Landroidx/compose/ui/node/a;->q:Lcom/yelp/android/z4/a;

    .line 90
    .line 91
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->B()Lcom/yelp/android/z4/e;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1}, Lcom/yelp/android/z4/h;->getKey()Lcom/yelp/android/z4/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, v2, Lcom/yelp/android/z4/e;->b:Lcom/yelp/android/n3/c;

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v2, Lcom/yelp/android/z4/e;->c:Lcom/yelp/android/n3/c;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/yelp/android/z4/e;->a()V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    iget v1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 123
    .line 124
    and-int/lit8 v1, v1, 0x4

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    instance-of v1, v0, Lcom/yelp/android/e4/l;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    iput-boolean v1, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 135
    .line 136
    :cond_4
    if-nez p1, :cond_5

    .line 137
    .line 138
    invoke-static {p0, v2}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroidx/compose/ui/node/o;->K1()V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget v1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 146
    .line 147
    and-int/2addr v1, v2

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    iget-object v1, p0, Lcom/yelp/android/a4/l$c;->h:Landroidx/compose/ui/node/o;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v3, v1

    .line 162
    check-cast v3, Landroidx/compose/ui/node/e;

    .line 163
    .line 164
    invoke-virtual {v3, p0}, Landroidx/compose/ui/node/e;->g2(Landroidx/compose/ui/node/d;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/yelp/android/a5/b1;->invalidate()V

    .line 172
    .line 173
    .line 174
    :cond_6
    if-nez p1, :cond_7

    .line 175
    .line 176
    invoke-static {p0, v2}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->K1()V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 188
    .line 189
    .line 190
    :cond_7
    instance-of p1, v0, Lcom/yelp/android/y4/c2;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    move-object p1, v0

    .line 195
    check-cast p1, Lcom/yelp/android/y4/c2;

    .line 196
    .line 197
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {p1, v1}, Lcom/yelp/android/y4/c2;->i(Landroidx/compose/ui/node/LayoutNode;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    iget p1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 205
    .line 206
    and-int/lit16 p1, p1, 0x80

    .line 207
    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    instance-of p1, v0, Lcom/yelp/android/y4/p1;

    .line 211
    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 225
    .line 226
    .line 227
    :cond_9
    const/high16 p1, 0x400000

    .line 228
    .line 229
    iget v1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 230
    .line 231
    and-int/2addr p1, v1

    .line 232
    if-eqz p1, :cond_a

    .line 233
    .line 234
    instance-of p1, v0, Lcom/yelp/android/y4/m1;

    .line 235
    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    iput-object p1, p0, Landroidx/compose/ui/node/a;->s:Lcom/yelp/android/y4/y;

    .line 240
    .line 241
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v1, Landroidx/compose/ui/node/a$b;

    .line 252
    .line 253
    invoke-direct {v1, p0}, Landroidx/compose/ui/node/a$b;-><init>(Landroidx/compose/ui/node/a;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p1, v1}, Landroidx/compose/ui/node/q;->z(Landroidx/compose/ui/node/a$b;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    iget p1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 260
    .line 261
    and-int/lit16 p1, p1, 0x100

    .line 262
    .line 263
    if-eqz p1, :cond_b

    .line 264
    .line 265
    instance-of p1, v0, Lcom/yelp/android/y4/i1;

    .line 266
    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    invoke-static {p0}, Landroidx/compose/ui/node/b;->a(Landroidx/compose/ui/node/a;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 280
    .line 281
    .line 282
    :cond_b
    instance-of p1, v0, Lcom/yelp/android/f4/a0;

    .line 283
    .line 284
    if-eqz p1, :cond_c

    .line 285
    .line 286
    move-object p1, v0

    .line 287
    check-cast p1, Lcom/yelp/android/f4/a0;

    .line 288
    .line 289
    invoke-interface {p1}, Lcom/yelp/android/f4/a0;->h()Lcom/yelp/android/f4/y;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lcom/yelp/android/f4/y;->a()Lcom/yelp/android/n3/c;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, p0}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    iget p1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 301
    .line 302
    and-int/lit8 p1, p1, 0x10

    .line 303
    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    instance-of p1, v0, Lcom/yelp/android/u4/c0;

    .line 307
    .line 308
    if-eqz p1, :cond_d

    .line 309
    .line 310
    check-cast v0, Lcom/yelp/android/u4/c0;

    .line 311
    .line 312
    invoke-interface {v0}, Lcom/yelp/android/u4/c0;->q()Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->h:Landroidx/compose/ui/node/o;

    .line 317
    .line 318
    iput-object v0, p1, Lcom/yelp/android/j2/c1;->a:Ljava/lang/Object;

    .line 319
    .line 320
    :cond_d
    iget p1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 321
    .line 322
    and-int/lit8 p1, p1, 0x8

    .line 323
    .line 324
    if-eqz p1, :cond_e

    .line 325
    .line 326
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p1}, Landroidx/compose/ui/node/q;->p0()V

    .line 331
    .line 332
    .line 333
    :cond_e
    return-void
.end method

.method public final d()Lcom/yelp/android/d6/d;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d2()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    instance-of v1, v0, Lcom/yelp/android/z4/h;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->B()Lcom/yelp/android/z4/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/yelp/android/z4/h;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/z4/h;->getKey()Lcom/yelp/android/z4/i;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v1, Lcom/yelp/android/z4/e;->d:Lcom/yelp/android/n3/c;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/yelp/android/z4/e;->e:Lcom/yelp/android/n3/c;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/yelp/android/z4/e;->a()V

    .line 52
    .line 53
    .line 54
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/z4/d;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lcom/yelp/android/z4/d;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/node/b$b;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/z4/d;->s()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget v1, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 67
    .line 68
    and-int/lit8 v1, v1, 0x8

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->p0()V

    .line 77
    .line 78
    .line 79
    :cond_3
    instance-of v1, v0, Lcom/yelp/android/f4/a0;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/f4/a0;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/yelp/android/f4/a0;->h()Lcom/yelp/android/f4/y;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/f4/y;->a()Lcom/yelp/android/n3/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p0}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lcom/yelp/android/y4/x1;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/a9/c;->d(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/a;->r:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$c;

    .line 19
    .line 20
    new-instance v2, Landroidx/compose/ui/node/a$c;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Landroidx/compose/ui/node/a$c;-><init>(Landroidx/compose/ui/node/a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, v2}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object v0
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l1(Lcom/yelp/android/d6/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/y4/u1;

    .line 9
    .line 10
    invoke-interface {p2, p1}, Lcom/yelp/android/y4/u1;->v(Lcom/yelp/android/d6/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/u4/c0;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/u4/c0;->q()Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y4/m0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/y4/m0;->r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/yelp/android/i5/u;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/i5/u;->e()Lcom/yelp/android/i5/q;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/i5/q;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 26
    .line 27
    iget-boolean v4, v2, Lcom/yelp/android/i5/q;->c:Z

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iput-boolean v5, v1, Lcom/yelp/android/i5/q;->c:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v4, v2, Lcom/yelp/android/i5/q;->d:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iput-boolean v5, v1, Lcom/yelp/android/i5/q;->d:Z

    .line 39
    .line 40
    :cond_1
    iget-object v1, v2, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/yelp/android/u1/o0;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/yelp/android/u1/o0;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/u1/o0;->a:[J

    .line 47
    .line 48
    array-length v5, v1

    .line 49
    add-int/lit8 v5, v5, -0x2

    .line 50
    .line 51
    if-ltz v5, :cond_8

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_0
    aget-wide v8, v1, v7

    .line 55
    .line 56
    not-long v10, v8

    .line 57
    const/4 v12, 0x7

    .line 58
    shl-long/2addr v10, v12

    .line 59
    and-long/2addr v10, v8

    .line 60
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v10, v12

    .line 66
    cmp-long v10, v10, v12

    .line 67
    .line 68
    if-eqz v10, :cond_7

    .line 69
    .line 70
    sub-int v10, v7, v5

    .line 71
    .line 72
    not-int v10, v10

    .line 73
    ushr-int/lit8 v10, v10, 0x1f

    .line 74
    .line 75
    const/16 v11, 0x8

    .line 76
    .line 77
    rsub-int/lit8 v10, v10, 0x8

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    :goto_1
    if-ge v12, v10, :cond_6

    .line 81
    .line 82
    const-wide/16 v13, 0xff

    .line 83
    .line 84
    and-long/2addr v13, v8

    .line 85
    const-wide/16 v15, 0x80

    .line 86
    .line 87
    cmp-long v13, v13, v15

    .line 88
    .line 89
    if-gez v13, :cond_5

    .line 90
    .line 91
    shl-int/lit8 v13, v7, 0x3

    .line 92
    .line 93
    add-int/2addr v13, v12

    .line 94
    aget-object v14, v2, v13

    .line 95
    .line 96
    aget-object v13, v4, v13

    .line 97
    .line 98
    check-cast v14, Lcom/yelp/android/i5/l0;

    .line 99
    .line 100
    invoke-virtual {v3, v14}, Lcom/yelp/android/u1/o0;->a(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-nez v15, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v14, v13}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    instance-of v15, v13, Lcom/yelp/android/i5/a;

    .line 111
    .line 112
    if-eqz v15, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, v14}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 119
    .line 120
    invoke-static {v15, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v15, Lcom/yelp/android/i5/a;

    .line 124
    .line 125
    new-instance v6, Lcom/yelp/android/i5/a;

    .line 126
    .line 127
    move/from16 v16, v11

    .line 128
    .line 129
    iget-object v11, v15, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v11, :cond_3

    .line 132
    .line 133
    move-object v11, v13

    .line 134
    check-cast v11, Lcom/yelp/android/i5/a;

    .line 135
    .line 136
    iget-object v11, v11, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 137
    .line 138
    :cond_3
    iget-object v15, v15, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 139
    .line 140
    if-nez v15, :cond_4

    .line 141
    .line 142
    check-cast v13, Lcom/yelp/android/i5/a;

    .line 143
    .line 144
    iget-object v15, v13, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 145
    .line 146
    :cond_4
    invoke-direct {v6, v11, v15}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v14, v6}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    move/from16 v16, v11

    .line 154
    .line 155
    :goto_3
    shr-long v8, v8, v16

    .line 156
    .line 157
    add-int/lit8 v12, v12, 0x1

    .line 158
    .line 159
    move/from16 v11, v16

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move v6, v11

    .line 163
    if-ne v10, v6, :cond_8

    .line 164
    .line 165
    :cond_7
    if-eq v7, v5, :cond_8

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    return-void
.end method

.method public final t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y4/m0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/y4/m0;->t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y4/m0;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/y4/m0;->u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final v1(Lcom/yelp/android/y4/y;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/a;->s:Lcom/yelp/android/y4/y;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 4
    .line 5
    instance-of v0, p1, Lcom/yelp/android/y4/m1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/y4/m1;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/y4/m1;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/e4/m;

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v0, v0, Lcom/yelp/android/e4/l;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 20
    .line 21
    instance-of v2, v0, Lcom/yelp/android/e4/l;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Landroidx/compose/ui/node/b;->a:Landroidx/compose/ui/node/b$b;

    .line 34
    .line 35
    new-instance v4, Lcom/yelp/android/a5/c;

    .line 36
    .line 37
    invoke-direct {v4, v0, p0}, Lcom/yelp/android/a5/c;-><init>(Lcom/yelp/android/a4/l$b;Landroidx/compose/ui/node/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 41
    .line 42
    invoke-virtual {v0, p0, v3, v4}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 47
    .line 48
    :cond_1
    invoke-interface {v1, p1}, Lcom/yelp/android/e4/m;->w(Lcom/yelp/android/a5/g0;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 0

    .line 1
    iget-object p3, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p3, p4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p3, Lcom/yelp/android/u4/c0;

    .line 9
    .line 10
    invoke-interface {p3}, Lcom/yelp/android/u4/c0;->q()Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p1, p2}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->e(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z1(Lcom/yelp/android/f4/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/f4/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "applyFocusProperties called on wrong node"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    check-cast p1, Lcom/yelp/android/f4/o;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/f4/o;->y()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
