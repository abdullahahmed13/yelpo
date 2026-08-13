.class public final Lcom/yelp/android/z2/k;
.super Ljava/lang/Object;
.source "SelectionController.kt"

# interfaces
.implements Lcom/yelp/android/l3/s3;


# instance fields
.field public final a:J

.field public final b:Lcom/yelp/android/a3/f3;

.field public final c:J

.field public d:Lcom/yelp/android/z2/o;

.field public e:Lcom/yelp/android/a3/g0;

.field public final f:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(JLcom/yelp/android/a3/f3;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/z2/k;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/z2/k;->b:Lcom/yelp/android/a3/f3;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/z2/k;->c:J

    .line 9
    .line 10
    sget-object p4, Lcom/yelp/android/z2/o;->c:Lcom/yelp/android/z2/o;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 13
    .line 14
    new-instance p4, Lcom/yelp/android/mh/g;

    .line 15
    .line 16
    const/4 p5, 0x4

    .line 17
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/mh/g;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/z2/m;

    .line 21
    .line 22
    invoke-direct {v0, p4, p3, p1, p2}, Lcom/yelp/android/z2/m;-><init>(Lcom/yelp/android/mh/g;Lcom/yelp/android/a3/f3;J)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/z2/n;

    .line 26
    .line 27
    invoke-direct {v1, p4, p3, p1, p2}, Lcom/yelp/android/z2/n;-><init>(Lcom/yelp/android/mh/g;Lcom/yelp/android/a3/f3;J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/z2/l;

    .line 31
    .line 32
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/z2/l;-><init>(Lcom/yelp/android/z2/n;Lcom/yelp/android/z2/m;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/yelp/android/u4/m0;->a:Lcom/yelp/android/u4/n;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/u4/l0;

    .line 38
    .line 39
    invoke-direct {p2, v1, v0, p1, p5}, Lcom/yelp/android/u4/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/u4/s;->a:Lcom/yelp/android/u4/s$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/u4/u;->b:Lcom/yelp/android/u4/b;

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/yelp/android/ls1/t;->g(Lcom/yelp/android/a4/l;Lcom/yelp/android/u4/b;)Lcom/yelp/android/a4/l;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yelp/android/z2/k;->f:Lcom/yelp/android/a4/l;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/a5/g0;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z2/k;->b:Lcom/yelp/android/a3/f3;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/a3/f3;->f()Lcom/yelp/android/u1/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/yelp/android/z2/k;->a:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/compose/foundation/text/selection/e;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_5

    .line 20
    :cond_0
    iget-object v2, v1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 21
    .line 22
    iget-object v3, v1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 23
    .line 24
    iget-boolean v1, v1, Landroidx/compose/foundation/text/selection/e;->c:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget v4, v3, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v4, v2, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 32
    .line 33
    :goto_0
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget v1, v2, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget v1, v3, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 39
    .line 40
    :goto_1
    if-ne v4, v1, :cond_3

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/z2/k;->e:Lcom/yelp/android/a3/g0;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/yelp/android/a3/g0;->h()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/4 v2, 0x0

    .line 53
    :goto_2
    if-le v4, v2, :cond_5

    .line 54
    .line 55
    move v4, v2

    .line 56
    :cond_5
    if-le v1, v2, :cond_6

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_6
    iget-object v2, p0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yelp/android/z2/o;->b:Lcom/yelp/android/l5/x1;

    .line 62
    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    invoke-virtual {v2, v4, v1}, Lcom/yelp/android/l5/x1;->j(II)Landroidx/compose/ui/graphics/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_3
    move-object v3, v1

    .line 70
    goto :goto_4

    .line 71
    :cond_7
    const/4 v1, 0x0

    .line 72
    goto :goto_3

    .line 73
    :goto_4
    if-nez v3, :cond_8

    .line 74
    .line 75
    :goto_5
    return-void

    .line 76
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/z2/o;->b:Lcom/yelp/android/l5/x1;

    .line 79
    .line 80
    if-eqz v1, :cond_a

    .line 81
    .line 82
    iget-object v2, v1, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 83
    .line 84
    iget v2, v2, Landroidx/compose/ui/text/q;->f:I

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    if-ne v2, v4, :cond_9

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_9
    invoke-virtual {v1}, Lcom/yelp/android/l5/x1;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    const/16 v4, 0x20

    .line 101
    .line 102
    shr-long/2addr v1, v4

    .line 103
    long-to-int v1, v1

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    const-wide v4, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v1, v4

    .line 118
    long-to-int v1, v1

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget-object v1, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Lcom/yelp/android/h4/e1;->p()V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v4, v1, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v9, 0x1

    .line 141
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/j4/b;->b(FFFFI)V

    .line 142
    .line 143
    .line 144
    iget-wide v4, p0, Lcom/yelp/android/z2/k;->c:J

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/16 v9, 0x3c

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    move-object v2, p1

    .line 152
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v10, v11}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    invoke-static {v1, v10, v11}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_a
    :goto_6
    move-object v2, p1

    .line 166
    const/4 v8, 0x0

    .line 167
    const/16 v9, 0x3c

    .line 168
    .line 169
    iget-wide v4, p0, Lcom/yelp/android/z2/k;->c:J

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/selection/b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/sb0/b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/sb0/b;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/bj0/p;

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/bj0/p;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, Lcom/yelp/android/z2/k;->a:J

    .line 16
    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/foundation/text/selection/b;-><init>(JLcom/yelp/android/sb0/b;Lcom/yelp/android/bj0/p;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/z2/k;->b:Lcom/yelp/android/a3/f3;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/yelp/android/a3/f3;->i(Landroidx/compose/foundation/text/selection/b;)Lcom/yelp/android/a3/g0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/z2/k;->e:Lcom/yelp/android/a3/g0;

    .line 27
    .line 28
    return-void
.end method

.method public final c()Lcom/yelp/android/a4/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/k;->f:Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/k;->e:Lcom/yelp/android/a3/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/z2/k;->b:Lcom/yelp/android/a3/f3;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/a3/f3;->b(Lcom/yelp/android/a3/g0;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/z2/k;->e:Lcom/yelp/android/a3/g0;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Lcom/yelp/android/l5/x1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/z2/o;->b:Lcom/yelp/android/l5/x1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/z2/k;->b:Lcom/yelp/android/a3/f3;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/yelp/android/z2/k;->a:J

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/a3/f3;->g(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/z2/o;->a(Lcom/yelp/android/z2/o;Landroidx/compose/ui/node/o;Lcom/yelp/android/l5/x1;I)Lcom/yelp/android/z2/o;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/k;->e:Lcom/yelp/android/a3/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/z2/k;->b:Lcom/yelp/android/a3/f3;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/a3/f3;->b(Lcom/yelp/android/a3/g0;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/z2/k;->e:Lcom/yelp/android/a3/g0;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
