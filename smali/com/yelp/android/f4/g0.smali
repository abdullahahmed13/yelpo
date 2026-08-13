.class public final Lcom/yelp/android/f4/g0;
.super Lcom/yelp/android/a4/l$c;
.source "FocusTargetNode.kt"

# interfaces
.implements Lcom/yelp/android/a5/f;
.implements Lcom/yelp/android/a5/y;
.implements Lcom/yelp/android/f4/f0;
.implements Lcom/yelp/android/a5/v0;
.implements Lcom/yelp/android/z4/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f4/g0$a;,
        Lcom/yelp/android/f4/g0$b;
    }
.end annotation


# instance fields
.field public final o:Z

.field public final p:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/f4/e0;",
            "Lcom/yelp/android/f4/e0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public final s:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILcom/yelp/android/i72/p;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    .line 1
    :cond_2
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    iput-boolean v1, p0, Lcom/yelp/android/f4/g0;->o:Z

    .line 3
    iput-object p2, p0, Lcom/yelp/android/f4/g0;->p:Lcom/yelp/android/i72/p;

    .line 4
    iput p1, p0, Lcom/yelp/android/f4/g0;->s:I

    return-void
.end method


# virtual methods
.method public final H0(I)Z
    .locals 1

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->e2()Lcom/yelp/android/f4/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/f4/w;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/f4/g0;->c2(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/android/f4/g0$d;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/yelp/android/f4/g0$d;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Lcom/yelp/android/f4/m0;->e(Lcom/yelp/android/f4/g0;ILcom/yelp/android/i72/l;)Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    return p1

    .line 36
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final bridge synthetic P0()Landroidx/compose/ui/focus/FocusStateImpl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final V1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/f4/g0$b;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0}, Lcom/yelp/android/f4/i0;->b(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-boolean v2, v2, Lcom/yelp/android/f4/g0;->o:Z

    .line 47
    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/f4/q;->g()Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/f4/q;->c()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    invoke-interface {v0, v3, v1, v2}, Lcom/yelp/android/f4/q;->i(IZZ)Z

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/yelp/android/f4/g0;->o:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/yelp/android/f4/q;->g()Z

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-interface {v0}, Lcom/yelp/android/f4/q;->c()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final W1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v1, v2, v2}, Lcom/yelp/android/f4/q;->i(IZZ)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->i2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c2(I)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/f4/h0;->d(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/yelp/android/f4/g0$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_2
    return v0

    .line 35
    :cond_3
    invoke-static {p0}, Lcom/yelp/android/f4/h0;->e(Lcom/yelp/android/f4/g0;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final d2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/f4/g0;->p:Lcom/yelp/android/i72/p;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 27
    .line 28
    iget-boolean v2, p1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "visitAncestors called on an unattached node"

    .line 33
    .line 34
    invoke-static {v2}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    if-eqz v3, :cond_e

    .line 44
    .line 45
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 48
    .line 49
    iget v4, v4, Lcom/yelp/android/a4/l$c;->d:I

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1400

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_c

    .line 55
    .line 56
    :goto_1
    if-eqz v2, :cond_c

    .line 57
    .line 58
    iget v4, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 59
    .line 60
    and-int/lit16 v6, v4, 0x1400

    .line 61
    .line 62
    if-eqz v6, :cond_b

    .line 63
    .line 64
    if-eq v2, p1, :cond_2

    .line 65
    .line 66
    and-int/lit16 v6, v4, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    and-int/lit16 v4, v4, 0x1000

    .line 73
    .line 74
    if-eqz v4, :cond_b

    .line 75
    .line 76
    move-object v4, v2

    .line 77
    move-object v6, v5

    .line 78
    :goto_2
    if-eqz v4, :cond_b

    .line 79
    .line 80
    instance-of v7, v4, Lcom/yelp/android/f4/i;

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    check-cast v4, Lcom/yelp/android/f4/i;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eq v1, v7, :cond_3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_3
    invoke-interface {v4, p2}, Lcom/yelp/android/f4/i;->G(Lcom/yelp/android/f4/e0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    iget v7, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0x1000

    .line 100
    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    instance-of v7, v4, Lcom/yelp/android/a5/k;

    .line 104
    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    move-object v7, v4

    .line 108
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 109
    .line 110
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    :goto_3
    const/4 v9, 0x1

    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    iget v10, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 117
    .line 118
    and-int/lit16 v10, v10, 0x1000

    .line 119
    .line 120
    if-eqz v10, :cond_8

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    if-ne v8, v9, :cond_5

    .line 125
    .line 126
    move-object v4, v7

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    if-nez v6, :cond_6

    .line 129
    .line 130
    new-instance v6, Lcom/yelp/android/n3/c;

    .line 131
    .line 132
    const/16 v9, 0x10

    .line 133
    .line 134
    new-array v9, v9, [Lcom/yelp/android/a4/l$c;

    .line 135
    .line 136
    invoke-direct {v6, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v5

    .line 145
    :cond_7
    invoke-virtual {v6, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    if-ne v8, v9, :cond_a

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_a
    :goto_5
    invoke-static {v6}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_d

    .line 167
    .line 168
    iget-object v2, v3, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 169
    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_d
    move-object v2, v5

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_e
    :goto_6
    return-void
.end method

.method public final e2()Lcom/yelp/android/f4/w;
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/f4/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/f4/w;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/f4/g0;->s:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-nez v1, :cond_2

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/b5/y1;->m:Lcom/yelp/android/l3/x4;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/q4/b;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/q4/b;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_0
    xor-int/2addr v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v4, 0x2

    .line 36
    if-ne v1, v4, :cond_10

    .line 37
    .line 38
    move v1, v2

    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/f4/w;->b(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 43
    .line 44
    iget-boolean v4, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    const-string v4, "visitAncestors called on an unattached node"

    .line 49
    .line 50
    invoke-static {v4}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v4, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_2
    if-eqz v5, :cond_f

    .line 60
    .line 61
    iget-object v6, v5, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 62
    .line 63
    iget-object v6, v6, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 64
    .line 65
    iget v6, v6, Lcom/yelp/android/a4/l$c;->d:I

    .line 66
    .line 67
    and-int/lit16 v6, v6, 0xc00

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_d

    .line 71
    .line 72
    :goto_3
    if-eqz v4, :cond_d

    .line 73
    .line 74
    iget v6, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 75
    .line 76
    and-int/lit16 v8, v6, 0xc00

    .line 77
    .line 78
    if-eqz v8, :cond_c

    .line 79
    .line 80
    if-eq v4, v1, :cond_4

    .line 81
    .line 82
    and-int/lit16 v8, v6, 0x400

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 89
    .line 90
    if-eqz v6, :cond_c

    .line 91
    .line 92
    move-object v6, v4

    .line 93
    move-object v8, v7

    .line 94
    :goto_4
    if-eqz v6, :cond_c

    .line 95
    .line 96
    instance-of v9, v6, Lcom/yelp/android/f4/x;

    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    check-cast v6, Lcom/yelp/android/f4/x;

    .line 101
    .line 102
    invoke-interface {v6, v0}, Lcom/yelp/android/f4/x;->z1(Lcom/yelp/android/f4/v;)V

    .line 103
    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_5
    iget v9, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 107
    .line 108
    and-int/lit16 v9, v9, 0x800

    .line 109
    .line 110
    if-eqz v9, :cond_b

    .line 111
    .line 112
    instance-of v9, v6, Lcom/yelp/android/a5/k;

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    move-object v9, v6

    .line 117
    check-cast v9, Lcom/yelp/android/a5/k;

    .line 118
    .line 119
    iget-object v9, v9, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 120
    .line 121
    move v10, v2

    .line 122
    :goto_5
    if-eqz v9, :cond_a

    .line 123
    .line 124
    iget v11, v9, Lcom/yelp/android/a4/l$c;->c:I

    .line 125
    .line 126
    and-int/lit16 v11, v11, 0x800

    .line 127
    .line 128
    if-eqz v11, :cond_9

    .line 129
    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    if-ne v10, v3, :cond_6

    .line 133
    .line 134
    move-object v6, v9

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    if-nez v8, :cond_7

    .line 137
    .line 138
    new-instance v8, Lcom/yelp/android/n3/c;

    .line 139
    .line 140
    const/16 v11, 0x10

    .line 141
    .line 142
    new-array v11, v11, [Lcom/yelp/android/a4/l$c;

    .line 143
    .line 144
    invoke-direct {v8, v11}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-virtual {v8, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v6, v7

    .line 153
    :cond_8
    invoke-virtual {v8, v9}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_6
    iget-object v9, v9, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_a
    if-ne v10, v3, :cond_b

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    :goto_7
    invoke-static {v8}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    goto :goto_4

    .line 167
    :cond_c
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_e

    .line 175
    .line 176
    iget-object v4, v5, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 177
    .line 178
    if-eqz v4, :cond_e

    .line 179
    .line 180
    iget-object v4, v4, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_e
    move-object v4, v7

    .line 184
    goto :goto_2

    .line 185
    :cond_f
    :goto_8
    return-object v0

    .line 186
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v1, "Unknown Focusability"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method public final f2(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->e2()Lcom/yelp/android/f4/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/f4/w;->f()Lcom/yelp/android/g4/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/f4/v$a;->a:Lcom/yelp/android/g4/d;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/a5/i;->e(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/y4/y;->G(Lcom/yelp/android/y4/y;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/g4/d;->j(J)Lcom/yelp/android/g4/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Lcom/yelp/android/a5/i;->e(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/o;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/y4/y;->n0(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/yelp/android/a5/i;->e(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/o;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-wide v0, p1, Lcom/yelp/android/y4/x1;->c:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/a9/c;->d(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/g4/e;->a(JJ)Lcom/yelp/android/g4/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final g2()Lcom/yelp/android/y4/g;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_d

    .line 22
    .line 23
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 26
    .line 27
    iget v3, v3, Lcom/yelp/android/a4/l$c;->d:I

    .line 28
    .line 29
    const v4, 0x800020

    .line 30
    .line 31
    .line 32
    and-int/2addr v3, v4

    .line 33
    if-eqz v3, :cond_b

    .line 34
    .line 35
    :goto_1
    if-eqz v0, :cond_b

    .line 36
    .line 37
    iget v3, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 38
    .line 39
    and-int v5, v3, v4

    .line 40
    .line 41
    if-eqz v5, :cond_a

    .line 42
    .line 43
    const/high16 v5, 0x800000

    .line 44
    .line 45
    and-int/2addr v5, v3

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    instance-of v1, v0, Lcom/yelp/android/y4/i;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/a5/k;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/a5/k;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :goto_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    instance-of v3, v0, Lcom/yelp/android/y4/i;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v0, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object v0, v2

    .line 75
    :goto_3
    check-cast v0, Lcom/yelp/android/y4/i;

    .line 76
    .line 77
    if-eqz v0, :cond_d

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/yelp/android/y4/i;->w0()Lcom/yelp/android/j2/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_5
    and-int/lit8 v3, v3, 0x20

    .line 85
    .line 86
    if-eqz v3, :cond_a

    .line 87
    .line 88
    instance-of v3, v0, Lcom/yelp/android/z4/f;

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    move-object v5, v0

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    instance-of v3, v0, Lcom/yelp/android/a5/k;

    .line 95
    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    check-cast v3, Lcom/yelp/android/a5/k;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 102
    .line 103
    move-object v5, v2

    .line 104
    :goto_4
    if-eqz v3, :cond_9

    .line 105
    .line 106
    instance-of v6, v3, Lcom/yelp/android/z4/f;

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    move-object v5, v3

    .line 111
    :cond_7
    iget-object v3, v3, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    move-object v5, v2

    .line 115
    :cond_9
    :goto_5
    check-cast v5, Lcom/yelp/android/z4/f;

    .line 116
    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    invoke-interface {v5}, Lcom/yelp/android/z4/f;->U()Lcom/yelp/android/k8/f;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v6, Lcom/yelp/android/y4/h;->a:Lcom/yelp/android/z4/i;

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Lcom/yelp/android/k8/f;->a(Lcom/yelp/android/z4/c;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_a

    .line 130
    .line 131
    invoke-interface {v5}, Lcom/yelp/android/z4/f;->U()Lcom/yelp/android/k8/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/yelp/android/k8/f;->d()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/yelp/android/y4/g;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_a
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_c
    move-object v0, v2

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_d
    return-object v2
.end method

.method public final h2()Landroidx/compose/ui/focus/FocusStateImpl;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    if-ne p0, v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/f4/q;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    iget-boolean v0, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 40
    .line 41
    if-eqz v0, :cond_f

    .line 42
    .line 43
    iget-object v0, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    const-string v0, "visitAncestors called on an unattached node"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    if-eqz v1, :cond_f

    .line 63
    .line 64
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 67
    .line 68
    iget v2, v2, Lcom/yelp/android/a4/l$c;->d:I

    .line 69
    .line 70
    and-int/lit16 v2, v2, 0x400

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v2, :cond_d

    .line 74
    .line 75
    :goto_1
    if-eqz v0, :cond_d

    .line 76
    .line 77
    iget v2, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 78
    .line 79
    and-int/lit16 v2, v2, 0x400

    .line 80
    .line 81
    if-eqz v2, :cond_c

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    move-object v4, v3

    .line 85
    :goto_2
    if-eqz v2, :cond_c

    .line 86
    .line 87
    instance-of v5, v2, Lcom/yelp/android/f4/g0;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    check-cast v2, Lcom/yelp/android/f4/g0;

    .line 92
    .line 93
    if-ne p0, v2, :cond_b

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    iget v5, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 99
    .line 100
    and-int/lit16 v5, v5, 0x400

    .line 101
    .line 102
    if-eqz v5, :cond_b

    .line 103
    .line 104
    instance-of v5, v2, Lcom/yelp/android/a5/k;

    .line 105
    .line 106
    if-eqz v5, :cond_b

    .line 107
    .line 108
    move-object v5, v2

    .line 109
    check-cast v5, Lcom/yelp/android/a5/k;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    :goto_3
    const/4 v7, 0x1

    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    iget v8, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 118
    .line 119
    and-int/lit16 v8, v8, 0x400

    .line 120
    .line 121
    if-eqz v8, :cond_9

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    if-ne v6, v7, :cond_6

    .line 126
    .line 127
    move-object v2, v5

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    if-nez v4, :cond_7

    .line 130
    .line 131
    new-instance v4, Lcom/yelp/android/n3/c;

    .line 132
    .line 133
    const/16 v7, 0x10

    .line 134
    .line 135
    new-array v7, v7, [Lcom/yelp/android/a4/l$c;

    .line 136
    .line 137
    invoke-direct {v4, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v4, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v3

    .line 146
    :cond_8
    invoke-virtual {v4, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_4
    iget-object v5, v5, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_a
    if-ne v6, v7, :cond_b

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_2

    .line 160
    :cond_c
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 170
    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_e
    move-object v0, v3

    .line 177
    goto :goto_0

    .line 178
    :cond_f
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 179
    .line 180
    return-object v0
.end method

.method public final i2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/f4/g0$b;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/f4/g0$c;

    .line 38
    .line 39
    invoke-direct {v2, v0, p0}, Lcom/yelp/android/f4/g0$c;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/f4/g0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v2}, Lcom/yelp/android/a5/w0;->a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/f4/v;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/f4/v;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, v1}, Lcom/yelp/android/f4/n;->k(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void

    .line 69
    :cond_3
    const-string v0, "focusProperties"

    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    throw v0
.end method

.method public final v1(Lcom/yelp/android/y4/y;)V
    .locals 0

    .line 1
    return-void
.end method
