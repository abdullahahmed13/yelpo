.class public final Lcom/yelp/android/f4/r;
.super Ljava/lang/Object;
.source "FocusOwnerImpl.kt"

# interfaces
.implements Lcom/yelp/android/f4/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f4/r$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/platform/f;

.field public final b:Landroidx/compose/ui/platform/f;

.field public final c:Lcom/yelp/android/f4/g0;

.field public final d:Lcom/yelp/android/f4/l;

.field public final e:Lcom/yelp/android/f4/s;

.field public f:Lcom/yelp/android/u1/a0;

.field public final g:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/f4/m;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/f4/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;Landroidx/compose/ui/platform/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f4/r;->a:Landroidx/compose/ui/platform/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f4/r;->b:Landroidx/compose/ui/platform/f;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/f4/g0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/f4/g0;-><init>(ILcom/yelp/android/i72/p;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/f4/r;->c:Lcom/yelp/android/f4/g0;

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/f4/l;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/f4/l;-><init>(Lcom/yelp/android/f4/r;Landroidx/compose/ui/platform/f;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/f4/r;->d:Lcom/yelp/android/f4/l;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/f4/s;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/yelp/android/f4/s;-><init>(Lcom/yelp/android/f4/r;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/f4/r;->e:Lcom/yelp/android/f4/s;

    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/u1/c0;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Lcom/yelp/android/u1/c0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/f4/r;->g:Lcom/yelp/android/u1/c0;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/f4/g0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->h:Lcom/yelp/android/f4/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final b(Lcom/yelp/android/f4/g0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->h:Lcom/yelp/android/f4/g0;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f4/r;->h:Lcom/yelp/android/f4/g0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/f4/r;->g:Lcom/yelp/android/u1/c0;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, v1, Lcom/yelp/android/u1/j0;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    check-cast v4, Lcom/yelp/android/f4/m;

    .line 17
    .line 18
    invoke-interface {v4, v0, p1}, Lcom/yelp/android/f4/m;->m0(Lcom/yelp/android/f4/f0;Lcom/yelp/android/f4/g0;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->d:Lcom/yelp/android/f4/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f4/l;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e(Lcom/yelp/android/f4/g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->d:Lcom/yelp/android/f4/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/f4/l;->c:Lcom/yelp/android/u1/g0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/f4/l;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/f4/r;->p(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->a:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/f;->C0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()Lcom/yelp/android/g4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->c:Lcom/yelp/android/f4/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/f4/i0;->b(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/f4/i0;->c(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/g4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final i(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/f4/r;->c:Lcom/yelp/android/f4/g0;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/f4/h0;->b(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Lcom/yelp/android/f4/r$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v1, p1

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/yelp/android/f4/r;->l(Z)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0, p2}, Lcom/yelp/android/f4/r;->l(Z)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/f4/r;->m()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return v0
.end method

.method public final j(Lcom/yelp/android/f4/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->d:Lcom/yelp/android/f4/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/f4/l;->d:Lcom/yelp/android/u1/g0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/f4/l;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/f4/r;->i(IZZ)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/r;->a()Lcom/yelp/android/f4/g0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/f4/r;->a()Lcom/yelp/android/f4/g0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lcom/yelp/android/f4/r;->b(Lcom/yelp/android/f4/g0;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_c

    .line 19
    .line 20
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 21
    .line 22
    sget-object v3, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/f4/g0;->d2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 28
    .line 29
    iget-boolean v2, v2, Lcom/yelp/android/a4/l$c;->n:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string v2, "visitAncestors called on an unattached node"

    .line 34
    .line 35
    invoke-static {v2}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    if-eqz p1, :cond_c

    .line 47
    .line 48
    iget-object v3, p1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 51
    .line 52
    iget v3, v3, Lcom/yelp/android/a4/l$c;->d:I

    .line 53
    .line 54
    and-int/lit16 v3, v3, 0x400

    .line 55
    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    :goto_1
    if-eqz v2, :cond_a

    .line 59
    .line 60
    iget v3, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 61
    .line 62
    and-int/lit16 v3, v3, 0x400

    .line 63
    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    move-object v3, v2

    .line 68
    :goto_2
    if-eqz v3, :cond_9

    .line 69
    .line 70
    instance-of v5, v3, Lcom/yelp/android/f4/g0;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    check-cast v3, Lcom/yelp/android/f4/g0;

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 77
    .line 78
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 79
    .line 80
    invoke-virtual {v3, v5, v6}, Lcom/yelp/android/f4/g0;->d2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_2
    iget v5, v3, Lcom/yelp/android/a4/l$c;->c:I

    .line 85
    .line 86
    and-int/lit16 v5, v5, 0x400

    .line 87
    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    instance-of v5, v3, Lcom/yelp/android/a5/k;

    .line 91
    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    move-object v5, v3

    .line 95
    check-cast v5, Lcom/yelp/android/a5/k;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_3
    if-eqz v5, :cond_7

    .line 101
    .line 102
    iget v7, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 103
    .line 104
    and-int/lit16 v7, v7, 0x400

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    if-ne v6, v0, :cond_3

    .line 111
    .line 112
    move-object v3, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    if-nez v4, :cond_4

    .line 115
    .line 116
    new-instance v4, Lcom/yelp/android/n3/c;

    .line 117
    .line 118
    const/16 v7, 0x10

    .line 119
    .line 120
    new-array v7, v7, [Lcom/yelp/android/a4/l$c;

    .line 121
    .line 122
    invoke-direct {v4, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v3, v1

    .line 131
    :cond_5
    invoke-virtual {v4, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_4
    iget-object v5, v5, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    if-ne v6, v0, :cond_8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    :goto_5
    invoke-static {v4}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_2

    .line 145
    :cond_9
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 155
    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_b
    move-object v2, v1

    .line 162
    goto :goto_0

    .line 163
    :cond_c
    :goto_6
    return v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->a:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final n(Landroid/view/KeyEvent;Lcom/yelp/android/i72/a;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->c:Lcom/yelp/android/f4/g0;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/f4/r;->d:Lcom/yelp/android/f4/l;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/yelp/android/f4/l;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_1e

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/f4/r;->r(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    :try_start_2
    invoke-static {v0}, Lcom/yelp/android/f4/i0;->b(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    const-string v3, "visitAncestors called on an unattached node"

    .line 44
    .line 45
    const/16 v4, 0x10

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    :try_start_3
    iget-object v7, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 52
    .line 53
    iget-boolean v7, v7, Lcom/yelp/android/a4/l$c;->n:Z

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    const-string v7, "visitLocalDescendants called on an unattached node"

    .line 58
    .line 59
    invoke-static {v7}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v7, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 63
    .line 64
    iget v8, v7, Lcom/yelp/android/a4/l$c;->d:I

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0x2400

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 71
    .line 72
    move-object v8, v5

    .line 73
    :goto_0
    if-eqz v7, :cond_6

    .line 74
    .line 75
    iget v9, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 76
    .line 77
    and-int/lit16 v10, v9, 0x2400

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0x400

    .line 82
    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v8, v7

    .line 87
    :cond_4
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v8, v5

    .line 91
    :cond_6
    :goto_1
    if-nez v8, :cond_22

    .line 92
    .line 93
    :cond_7
    if-eqz v1, :cond_14

    .line 94
    .line 95
    iget-object v7, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 96
    .line 97
    iget-boolean v7, v7, Lcom/yelp/android/a4/l$c;->n:Z

    .line 98
    .line 99
    if-nez v7, :cond_8

    .line 100
    .line 101
    invoke-static {v3}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    iget-object v7, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    if-eqz v1, :cond_13

    .line 111
    .line 112
    iget-object v8, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 113
    .line 114
    iget-object v8, v8, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 115
    .line 116
    iget v8, v8, Lcom/yelp/android/a4/l$c;->d:I

    .line 117
    .line 118
    and-int/lit16 v8, v8, 0x2000

    .line 119
    .line 120
    if-eqz v8, :cond_11

    .line 121
    .line 122
    :goto_3
    if-eqz v7, :cond_11

    .line 123
    .line 124
    iget v8, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 125
    .line 126
    and-int/lit16 v8, v8, 0x2000

    .line 127
    .line 128
    if-eqz v8, :cond_10

    .line 129
    .line 130
    move-object v9, v5

    .line 131
    move-object v8, v7

    .line 132
    :goto_4
    if-eqz v8, :cond_10

    .line 133
    .line 134
    instance-of v10, v8, Lcom/yelp/android/s4/g;

    .line 135
    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    iget v10, v8, Lcom/yelp/android/a4/l$c;->c:I

    .line 140
    .line 141
    and-int/lit16 v10, v10, 0x2000

    .line 142
    .line 143
    if-eqz v10, :cond_f

    .line 144
    .line 145
    instance-of v10, v8, Lcom/yelp/android/a5/k;

    .line 146
    .line 147
    if-eqz v10, :cond_f

    .line 148
    .line 149
    move-object v10, v8

    .line 150
    check-cast v10, Lcom/yelp/android/a5/k;

    .line 151
    .line 152
    iget-object v10, v10, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 153
    .line 154
    move v11, v2

    .line 155
    :goto_5
    if-eqz v10, :cond_e

    .line 156
    .line 157
    iget v12, v10, Lcom/yelp/android/a4/l$c;->c:I

    .line 158
    .line 159
    and-int/lit16 v12, v12, 0x2000

    .line 160
    .line 161
    if-eqz v12, :cond_d

    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    if-ne v11, v6, :cond_a

    .line 166
    .line 167
    sget-object v8, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 168
    .line 169
    move-object v8, v10

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    if-nez v9, :cond_b

    .line 172
    .line 173
    new-instance v9, Lcom/yelp/android/n3/c;

    .line 174
    .line 175
    new-array v12, v4, [Lcom/yelp/android/a4/l$c;

    .line 176
    .line 177
    invoke-direct {v9, v12}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    if-eqz v8, :cond_c

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v8, v5

    .line 186
    :cond_c
    invoke-virtual {v9, v10}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    :goto_6
    iget-object v10, v10, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_e
    if-ne v11, v6, :cond_f

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_f
    invoke-static {v9}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    goto :goto_4

    .line 200
    :cond_10
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_11
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 210
    .line 211
    if-eqz v7, :cond_12

    .line 212
    .line 213
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_12
    move-object v7, v5

    .line 217
    goto :goto_2

    .line 218
    :cond_13
    move-object v8, v5

    .line 219
    :goto_7
    check-cast v8, Lcom/yelp/android/s4/g;

    .line 220
    .line 221
    if-eqz v8, :cond_14

    .line 222
    .line 223
    invoke-interface {v8}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :cond_14
    iget-object v1, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 230
    .line 231
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 232
    .line 233
    if-nez v1, :cond_15

    .line 234
    .line 235
    invoke-static {v3}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_15
    iget-object v1, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 239
    .line 240
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_8
    if-eqz v0, :cond_20

    .line 247
    .line 248
    iget-object v7, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 249
    .line 250
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 251
    .line 252
    iget v7, v7, Lcom/yelp/android/a4/l$c;->d:I

    .line 253
    .line 254
    and-int/lit16 v7, v7, 0x2000

    .line 255
    .line 256
    if-eqz v7, :cond_1e

    .line 257
    .line 258
    :goto_9
    if-eqz v1, :cond_1e

    .line 259
    .line 260
    iget v7, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 261
    .line 262
    and-int/lit16 v7, v7, 0x2000

    .line 263
    .line 264
    if-eqz v7, :cond_1d

    .line 265
    .line 266
    move-object v7, v1

    .line 267
    move-object v8, v5

    .line 268
    :goto_a
    if-eqz v7, :cond_1d

    .line 269
    .line 270
    instance-of v9, v7, Lcom/yelp/android/s4/g;

    .line 271
    .line 272
    if-eqz v9, :cond_16

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_16
    iget v9, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 276
    .line 277
    and-int/lit16 v9, v9, 0x2000

    .line 278
    .line 279
    if-eqz v9, :cond_1c

    .line 280
    .line 281
    instance-of v9, v7, Lcom/yelp/android/a5/k;

    .line 282
    .line 283
    if-eqz v9, :cond_1c

    .line 284
    .line 285
    move-object v9, v7

    .line 286
    check-cast v9, Lcom/yelp/android/a5/k;

    .line 287
    .line 288
    iget-object v9, v9, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 289
    .line 290
    move v10, v2

    .line 291
    :goto_b
    if-eqz v9, :cond_1b

    .line 292
    .line 293
    iget v11, v9, Lcom/yelp/android/a4/l$c;->c:I

    .line 294
    .line 295
    and-int/lit16 v11, v11, 0x2000

    .line 296
    .line 297
    if-eqz v11, :cond_1a

    .line 298
    .line 299
    add-int/lit8 v10, v10, 0x1

    .line 300
    .line 301
    if-ne v10, v6, :cond_17

    .line 302
    .line 303
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 304
    .line 305
    move-object v7, v9

    .line 306
    goto :goto_c

    .line 307
    :cond_17
    if-nez v8, :cond_18

    .line 308
    .line 309
    new-instance v8, Lcom/yelp/android/n3/c;

    .line 310
    .line 311
    new-array v11, v4, [Lcom/yelp/android/a4/l$c;

    .line 312
    .line 313
    invoke-direct {v8, v11}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_18
    if-eqz v7, :cond_19

    .line 317
    .line 318
    invoke-virtual {v8, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object v7, v5

    .line 322
    :cond_19
    invoke-virtual {v8, v9}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_1a
    :goto_c
    iget-object v9, v9, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_1b
    if-ne v10, v6, :cond_1c

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_1c
    invoke-static {v8}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    goto :goto_a

    .line 336
    :cond_1d
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_1f

    .line 344
    .line 345
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 346
    .line 347
    if-eqz v1, :cond_1f

    .line 348
    .line 349
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_1f
    move-object v1, v5

    .line 353
    goto :goto_8

    .line 354
    :cond_20
    move-object v7, v5

    .line 355
    :goto_d
    check-cast v7, Lcom/yelp/android/s4/g;

    .line 356
    .line 357
    if-eqz v7, :cond_21

    .line 358
    .line 359
    invoke-interface {v7}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    goto :goto_e

    .line 364
    :cond_21
    move-object v8, v5

    .line 365
    :cond_22
    :goto_e
    if-eqz v8, :cond_48

    .line 366
    .line 367
    iget-object v0, v8, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 368
    .line 369
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 370
    .line 371
    if-nez v0, :cond_23

    .line 372
    .line 373
    invoke-static {v3}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_23
    iget-object v0, v8, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 379
    .line 380
    invoke-static {v8}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object v3, v5

    .line 385
    :goto_f
    if-eqz v1, :cond_2f

    .line 386
    .line 387
    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 388
    .line 389
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 390
    .line 391
    iget v7, v7, Lcom/yelp/android/a4/l$c;->d:I

    .line 392
    .line 393
    and-int/lit16 v7, v7, 0x2000

    .line 394
    .line 395
    if-eqz v7, :cond_2d

    .line 396
    .line 397
    :goto_10
    if-eqz v0, :cond_2d

    .line 398
    .line 399
    iget v7, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 400
    .line 401
    and-int/lit16 v7, v7, 0x2000

    .line 402
    .line 403
    if-eqz v7, :cond_2c

    .line 404
    .line 405
    move-object v7, v0

    .line 406
    move-object v9, v5

    .line 407
    :goto_11
    if-eqz v7, :cond_2c

    .line 408
    .line 409
    instance-of v10, v7, Lcom/yelp/android/s4/g;

    .line 410
    .line 411
    if-eqz v10, :cond_25

    .line 412
    .line 413
    if-nez v3, :cond_24

    .line 414
    .line 415
    new-instance v3, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    :cond_24
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_14

    .line 424
    :cond_25
    iget v10, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 425
    .line 426
    and-int/lit16 v10, v10, 0x2000

    .line 427
    .line 428
    if-eqz v10, :cond_2b

    .line 429
    .line 430
    instance-of v10, v7, Lcom/yelp/android/a5/k;

    .line 431
    .line 432
    if-eqz v10, :cond_2b

    .line 433
    .line 434
    move-object v10, v7

    .line 435
    check-cast v10, Lcom/yelp/android/a5/k;

    .line 436
    .line 437
    iget-object v10, v10, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 438
    .line 439
    move v11, v2

    .line 440
    :goto_12
    if-eqz v10, :cond_2a

    .line 441
    .line 442
    iget v12, v10, Lcom/yelp/android/a4/l$c;->c:I

    .line 443
    .line 444
    and-int/lit16 v12, v12, 0x2000

    .line 445
    .line 446
    if-eqz v12, :cond_29

    .line 447
    .line 448
    add-int/lit8 v11, v11, 0x1

    .line 449
    .line 450
    if-ne v11, v6, :cond_26

    .line 451
    .line 452
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 453
    .line 454
    move-object v7, v10

    .line 455
    goto :goto_13

    .line 456
    :cond_26
    if-nez v9, :cond_27

    .line 457
    .line 458
    new-instance v9, Lcom/yelp/android/n3/c;

    .line 459
    .line 460
    new-array v12, v4, [Lcom/yelp/android/a4/l$c;

    .line 461
    .line 462
    invoke-direct {v9, v12}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_27
    if-eqz v7, :cond_28

    .line 466
    .line 467
    invoke-virtual {v9, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object v7, v5

    .line 471
    :cond_28
    invoke-virtual {v9, v10}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_29
    :goto_13
    iget-object v10, v10, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 475
    .line 476
    goto :goto_12

    .line 477
    :cond_2a
    if-ne v11, v6, :cond_2b

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_2b
    :goto_14
    invoke-static {v9}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    goto :goto_11

    .line 485
    :cond_2c
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_2d
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_2e

    .line 493
    .line 494
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 495
    .line 496
    if-eqz v0, :cond_2e

    .line 497
    .line 498
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_2e
    move-object v0, v5

    .line 502
    goto :goto_f

    .line 503
    :cond_2f
    if-eqz v3, :cond_33

    .line 504
    .line 505
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    add-int/lit8 v0, v0, -0x1

    .line 510
    .line 511
    if-ltz v0, :cond_32

    .line 512
    .line 513
    :goto_15
    add-int/lit8 v1, v0, -0x1

    .line 514
    .line 515
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lcom/yelp/android/s4/g;

    .line 520
    .line 521
    invoke-interface {v0, p1}, Lcom/yelp/android/s4/g;->f0(Landroid/view/KeyEvent;)Z

    .line 522
    .line 523
    .line 524
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 525
    if-eqz v0, :cond_30

    .line 526
    .line 527
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 528
    .line 529
    .line 530
    return v6

    .line 531
    :cond_30
    if-gez v1, :cond_31

    .line 532
    .line 533
    goto :goto_16

    .line 534
    :cond_31
    move v0, v1

    .line 535
    goto :goto_15

    .line 536
    :cond_32
    :goto_16
    :try_start_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 537
    .line 538
    :cond_33
    iget-object v0, v8, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 539
    .line 540
    move-object v1, v5

    .line 541
    :goto_17
    if-eqz v0, :cond_3b

    .line 542
    .line 543
    instance-of v7, v0, Lcom/yelp/android/s4/g;

    .line 544
    .line 545
    if-eqz v7, :cond_34

    .line 546
    .line 547
    check-cast v0, Lcom/yelp/android/s4/g;

    .line 548
    .line 549
    invoke-interface {v0, p1}, Lcom/yelp/android/s4/g;->f0(Landroid/view/KeyEvent;)Z

    .line 550
    .line 551
    .line 552
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 553
    if-eqz v0, :cond_3a

    .line 554
    .line 555
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 556
    .line 557
    .line 558
    return v6

    .line 559
    :cond_34
    :try_start_5
    iget v7, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 560
    .line 561
    and-int/lit16 v7, v7, 0x2000

    .line 562
    .line 563
    if-eqz v7, :cond_3a

    .line 564
    .line 565
    instance-of v7, v0, Lcom/yelp/android/a5/k;

    .line 566
    .line 567
    if-eqz v7, :cond_3a

    .line 568
    .line 569
    move-object v7, v0

    .line 570
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 571
    .line 572
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 573
    .line 574
    move v9, v2

    .line 575
    :goto_18
    if-eqz v7, :cond_39

    .line 576
    .line 577
    iget v10, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 578
    .line 579
    and-int/lit16 v10, v10, 0x2000

    .line 580
    .line 581
    if-eqz v10, :cond_38

    .line 582
    .line 583
    add-int/lit8 v9, v9, 0x1

    .line 584
    .line 585
    if-ne v9, v6, :cond_35

    .line 586
    .line 587
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 588
    .line 589
    move-object v0, v7

    .line 590
    goto :goto_19

    .line 591
    :cond_35
    if-nez v1, :cond_36

    .line 592
    .line 593
    new-instance v1, Lcom/yelp/android/n3/c;

    .line 594
    .line 595
    new-array v10, v4, [Lcom/yelp/android/a4/l$c;

    .line 596
    .line 597
    invoke-direct {v1, v10}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_36
    if-eqz v0, :cond_37

    .line 601
    .line 602
    invoke-virtual {v1, v0}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    move-object v0, v5

    .line 606
    :cond_37
    invoke-virtual {v1, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_38
    :goto_19
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_39
    if-ne v9, v6, :cond_3a

    .line 613
    .line 614
    goto :goto_17

    .line 615
    :cond_3a
    invoke-static {v1}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_17

    .line 620
    :cond_3b
    invoke-interface {p2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    check-cast p2, Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 630
    if-eqz p2, :cond_3c

    .line 631
    .line 632
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 633
    .line 634
    .line 635
    return v6

    .line 636
    :cond_3c
    :try_start_6
    iget-object p2, v8, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 637
    .line 638
    move-object v0, v5

    .line 639
    :goto_1a
    if-eqz p2, :cond_44

    .line 640
    .line 641
    instance-of v1, p2, Lcom/yelp/android/s4/g;

    .line 642
    .line 643
    if-eqz v1, :cond_3d

    .line 644
    .line 645
    check-cast p2, Lcom/yelp/android/s4/g;

    .line 646
    .line 647
    invoke-interface {p2, p1}, Lcom/yelp/android/s4/g;->t1(Landroid/view/KeyEvent;)Z

    .line 648
    .line 649
    .line 650
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 651
    if-eqz p2, :cond_43

    .line 652
    .line 653
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 654
    .line 655
    .line 656
    return v6

    .line 657
    :cond_3d
    :try_start_7
    iget v1, p2, Lcom/yelp/android/a4/l$c;->c:I

    .line 658
    .line 659
    and-int/lit16 v1, v1, 0x2000

    .line 660
    .line 661
    if-eqz v1, :cond_43

    .line 662
    .line 663
    instance-of v1, p2, Lcom/yelp/android/a5/k;

    .line 664
    .line 665
    if-eqz v1, :cond_43

    .line 666
    .line 667
    move-object v1, p2

    .line 668
    check-cast v1, Lcom/yelp/android/a5/k;

    .line 669
    .line 670
    iget-object v1, v1, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 671
    .line 672
    move v7, v2

    .line 673
    :goto_1b
    if-eqz v1, :cond_42

    .line 674
    .line 675
    iget v8, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 676
    .line 677
    and-int/lit16 v8, v8, 0x2000

    .line 678
    .line 679
    if-eqz v8, :cond_41

    .line 680
    .line 681
    add-int/lit8 v7, v7, 0x1

    .line 682
    .line 683
    if-ne v7, v6, :cond_3e

    .line 684
    .line 685
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 686
    .line 687
    move-object p2, v1

    .line 688
    goto :goto_1c

    .line 689
    :cond_3e
    if-nez v0, :cond_3f

    .line 690
    .line 691
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 692
    .line 693
    new-array v8, v4, [Lcom/yelp/android/a4/l$c;

    .line 694
    .line 695
    invoke-direct {v0, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_3f
    if-eqz p2, :cond_40

    .line 699
    .line 700
    invoke-virtual {v0, p2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    move-object p2, v5

    .line 704
    :cond_40
    invoke-virtual {v0, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_41
    :goto_1c
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 708
    .line 709
    goto :goto_1b

    .line 710
    :cond_42
    if-ne v7, v6, :cond_43

    .line 711
    .line 712
    goto :goto_1a

    .line 713
    :cond_43
    invoke-static {v0}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 714
    .line 715
    .line 716
    move-result-object p2

    .line 717
    goto :goto_1a

    .line 718
    :cond_44
    if-eqz v3, :cond_47

    .line 719
    .line 720
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 721
    .line 722
    .line 723
    move-result p2

    .line 724
    move v0, v2

    .line 725
    :goto_1d
    if-ge v0, p2, :cond_46

    .line 726
    .line 727
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lcom/yelp/android/s4/g;

    .line 732
    .line 733
    invoke-interface {v1, p1}, Lcom/yelp/android/s4/g;->t1(Landroid/view/KeyEvent;)Z

    .line 734
    .line 735
    .line 736
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 737
    if-eqz v1, :cond_45

    .line 738
    .line 739
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 740
    .line 741
    .line 742
    return v6

    .line 743
    :cond_45
    add-int/lit8 v0, v0, 0x1

    .line 744
    .line 745
    goto :goto_1d

    .line 746
    :cond_46
    :try_start_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 747
    .line 748
    :cond_47
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 749
    .line 750
    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 751
    .line 752
    .line 753
    return v2

    .line 754
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 755
    .line 756
    .line 757
    throw p1
.end method

.method public final o(ILcom/yelp/android/g4/d;Lcom/yelp/android/i72/l;)Ljava/lang/Boolean;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/g4/d;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/f4/g0;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f4/r;->c:Lcom/yelp/android/f4/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/f4/i0;->b(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/f4/r;->b:Landroidx/compose/ui/platform/f;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/platform/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v1, p1, v4}, Lcom/yelp/android/f4/i0;->a(Lcom/yelp/android/f4/g0;ILandroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/f4/y;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lcom/yelp/android/f4/y;->b:Lcom/yelp/android/f4/y;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/f4/y$a;->a()Lcom/yelp/android/f4/y;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/yelp/android/f4/y$a;->c()Lcom/yelp/android/f4/y;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/f4/i0;->b(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p3, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    :goto_0
    return-object v3

    .line 57
    :cond_2
    invoke-static {}, Lcom/yelp/android/f4/y$a;->b()Lcom/yelp/android/f4/y;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_15

    .line 66
    .line 67
    invoke-static {}, Lcom/yelp/android/f4/y$a;->b()Lcom/yelp/android/f4/y;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 72
    .line 73
    if-eq v4, p1, :cond_13

    .line 74
    .line 75
    invoke-static {}, Lcom/yelp/android/f4/y$a;->a()Lcom/yelp/android/f4/y;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eq v4, p1, :cond_12

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/yelp/android/f4/y;->a()Lcom/yelp/android/n3/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget p1, p1, Lcom/yelp/android/n3/c;->c:I

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const-string p1, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 91
    .line 92
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/f4/y;->a()Lcom/yelp/android/n3/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 104
    .line 105
    iget p1, p1, Lcom/yelp/android/n3/c;->c:I

    .line 106
    .line 107
    move v1, p2

    .line 108
    move v2, v1

    .line 109
    :goto_1
    if-ge v1, p1, :cond_11

    .line 110
    .line 111
    aget-object v4, v0, v1

    .line 112
    .line 113
    check-cast v4, Lcom/yelp/android/f4/c0;

    .line 114
    .line 115
    invoke-interface {v4}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-boolean v5, v5, Lcom/yelp/android/a4/l$c;->n:Z

    .line 120
    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    const-string v5, "visitChildren called on an unattached node"

    .line 124
    .line 125
    invoke-static {v5}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v5, Lcom/yelp/android/n3/c;

    .line 129
    .line 130
    const/16 v6, 0x10

    .line 131
    .line 132
    new-array v7, v6, [Lcom/yelp/android/a4/l$c;

    .line 133
    .line 134
    invoke-direct {v5, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v4}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 142
    .line 143
    if-nez v7, :cond_5

    .line 144
    .line 145
    invoke-interface {v4}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v5, v4}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {v5, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_2
    iget v4, v5, Lcom/yelp/android/n3/c;->c:I

    .line 157
    .line 158
    if-eqz v4, :cond_10

    .line 159
    .line 160
    add-int/lit8 v4, v4, -0x1

    .line 161
    .line 162
    invoke-virtual {v5, v4}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/yelp/android/a4/l$c;

    .line 167
    .line 168
    iget v7, v4, Lcom/yelp/android/a4/l$c;->d:I

    .line 169
    .line 170
    and-int/lit16 v7, v7, 0x400

    .line 171
    .line 172
    if-nez v7, :cond_7

    .line 173
    .line 174
    invoke-static {v5, v4}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    :goto_3
    if-eqz v4, :cond_6

    .line 179
    .line 180
    iget v7, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 181
    .line 182
    and-int/lit16 v7, v7, 0x400

    .line 183
    .line 184
    if-eqz v7, :cond_f

    .line 185
    .line 186
    move-object v7, v3

    .line 187
    :goto_4
    if-eqz v4, :cond_6

    .line 188
    .line 189
    instance-of v8, v4, Lcom/yelp/android/f4/g0;

    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    check-cast v4, Lcom/yelp/android/f4/g0;

    .line 195
    .line 196
    invoke-interface {p3, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_e

    .line 207
    .line 208
    move v2, v9

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    iget v8, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 211
    .line 212
    and-int/lit16 v8, v8, 0x400

    .line 213
    .line 214
    if-eqz v8, :cond_e

    .line 215
    .line 216
    instance-of v8, v4, Lcom/yelp/android/a5/k;

    .line 217
    .line 218
    if-eqz v8, :cond_e

    .line 219
    .line 220
    move-object v8, v4

    .line 221
    check-cast v8, Lcom/yelp/android/a5/k;

    .line 222
    .line 223
    iget-object v8, v8, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 224
    .line 225
    move v10, p2

    .line 226
    :goto_5
    if-eqz v8, :cond_d

    .line 227
    .line 228
    iget v11, v8, Lcom/yelp/android/a4/l$c;->c:I

    .line 229
    .line 230
    and-int/lit16 v11, v11, 0x400

    .line 231
    .line 232
    if-eqz v11, :cond_c

    .line 233
    .line 234
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    if-ne v10, v9, :cond_9

    .line 237
    .line 238
    move-object v4, v8

    .line 239
    goto :goto_6

    .line 240
    :cond_9
    if-nez v7, :cond_a

    .line 241
    .line 242
    new-instance v7, Lcom/yelp/android/n3/c;

    .line 243
    .line 244
    new-array v11, v6, [Lcom/yelp/android/a4/l$c;

    .line 245
    .line 246
    invoke-direct {v7, v11}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    if-eqz v4, :cond_b

    .line 250
    .line 251
    invoke-virtual {v7, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v4, v3

    .line 255
    :cond_b
    invoke-virtual {v7, v8}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    :goto_6
    iget-object v8, v8, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_d
    if-ne v10, v9, :cond_e

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_e
    invoke-static {v7}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    goto :goto_4

    .line 269
    :cond_f
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_10
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_11
    move p2, v2

    .line 277
    :goto_8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_14
    move-object v1, v3

    .line 295
    :cond_15
    invoke-virtual {v2}, Landroidx/compose/ui/platform/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Lcom/yelp/android/f4/r$b;

    .line 300
    .line 301
    invoke-direct {v3, v1, p0, p3}, Lcom/yelp/android/f4/r$b;-><init>(Lcom/yelp/android/f4/g0;Lcom/yelp/android/f4/r;Lcom/yelp/android/i72/l;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0, p1, v2, p2, v3}, Lcom/yelp/android/f4/i0;->d(Lcom/yelp/android/f4/g0;ILandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/g4/d;Lcom/yelp/android/f4/r$b;)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    return-object p1
.end method

.method public final p(IZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/r;->a()Lcom/yelp/android/f4/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/f4/r;->a:Landroidx/compose/ui/platform/f;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/yelp/android/f4/g0;->o:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/f;->y0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v3, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/f4/r;->a()Lcom/yelp/android/f4/g0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1}, Landroidx/compose/ui/platform/f;->m()Lcom/yelp/android/g4/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lcom/yelp/android/f4/r$c;

    .line 39
    .line 40
    invoke-direct {v4, v0, p1}, Lcom/yelp/android/f4/r$c;-><init>(Lcom/yelp/android/j72/e0;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v1, v4}, Lcom/yelp/android/f4/r;->o(ILcom/yelp/android/g4/d;Lcom/yelp/android/i72/l;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/f4/r;->a()Lcom/yelp/android/f4/g0;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    iget-object v4, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/f4/u;->b(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p1, v3, v3}, Lcom/yelp/android/f4/r;->i(IZZ)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    new-instance p2, Lcom/yelp/android/f4/t;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lcom/yelp/android/f4/t;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/f4/r;->o(ILcom/yelp/android/g4/d;Lcom/yelp/android/i72/l;)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move p1, v3

    .line 119
    :goto_0
    if-eqz p1, :cond_5

    .line 120
    .line 121
    :goto_1
    return v2

    .line 122
    :cond_5
    :goto_2
    return v3
.end method

.method public final q(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/yelp/android/f4/r;->i(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Lcom/yelp/android/f4/r$d;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yelp/android/f4/r$d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, p1, v2, v1}, Lcom/yelp/android/f4/r;->o(ILcom/yelp/android/g4/d;Lcom/yelp/android/i72/l;)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/f4/r;->m()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return v0
.end method

.method public final r(Landroid/view/KeyEvent;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/s4/d;->a(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/s4/d;->b(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v3, v4}, Lcom/yelp/android/s4/c;->a(II)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v10, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    const-wide/16 v15, 0x0

    .line 20
    .line 21
    const-wide v17, 0x101010101010101L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide/16 v19, 0xfe

    .line 27
    .line 28
    const/16 p1, 0x6

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const-wide/16 v22, 0x1

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_11

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yelp/android/f4/r;->f:Lcom/yelp/android/u1/a0;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/u1/a0;

    .line 45
    .line 46
    invoke-direct {v3, v6}, Lcom/yelp/android/u1/a0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lcom/yelp/android/f4/r;->f:Lcom/yelp/android/u1/a0;

    .line 50
    .line 51
    :cond_0
    move-object v4, v3

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-int/2addr v3, v10

    .line 57
    shl-int/lit8 v24, v3, 0x10

    .line 58
    .line 59
    xor-int v3, v3, v24

    .line 60
    .line 61
    move/from16 v24, v6

    .line 62
    .line 63
    ushr-int/lit8 v6, v3, 0x7

    .line 64
    .line 65
    and-int/lit8 v3, v3, 0x7f

    .line 66
    .line 67
    const/16 v25, 0x3f

    .line 68
    .line 69
    iget v8, v4, Lcom/yelp/android/u1/a0;->c:I

    .line 70
    .line 71
    and-int v26, v6, v8

    .line 72
    .line 73
    move/from16 v27, v21

    .line 74
    .line 75
    const/16 v28, 0x7

    .line 76
    .line 77
    :goto_0
    iget-object v9, v4, Lcom/yelp/android/u1/a0;->a:[J

    .line 78
    .line 79
    shr-int/lit8 v29, v26, 0x3

    .line 80
    .line 81
    and-int/lit8 v30, v26, 0x7

    .line 82
    .line 83
    move/from16 v31, v10

    .line 84
    .line 85
    shl-int/lit8 v10, v30, 0x3

    .line 86
    .line 87
    aget-wide v32, v9, v29

    .line 88
    .line 89
    ushr-long v32, v32, v10

    .line 90
    .line 91
    add-int/lit8 v29, v29, 0x1

    .line 92
    .line 93
    aget-wide v29, v9, v29

    .line 94
    .line 95
    rsub-int/lit8 v9, v10, 0x40

    .line 96
    .line 97
    shl-long v29, v29, v9

    .line 98
    .line 99
    int-to-long v9, v10

    .line 100
    neg-long v9, v9

    .line 101
    shr-long v9, v9, v25

    .line 102
    .line 103
    and-long v9, v29, v9

    .line 104
    .line 105
    or-long v9, v32, v9

    .line 106
    .line 107
    const-wide/16 v29, 0xff

    .line 108
    .line 109
    int-to-long v11, v3

    .line 110
    mul-long v32, v11, v17

    .line 111
    .line 112
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    xor-long v13, v9, v32

    .line 118
    .line 119
    sub-long v32, v13, v17

    .line 120
    .line 121
    not-long v13, v13

    .line 122
    and-long v13, v32, v13

    .line 123
    .line 124
    and-long v13, v13, v34

    .line 125
    .line 126
    :goto_1
    cmp-long v32, v13, v15

    .line 127
    .line 128
    if-eqz v32, :cond_2

    .line 129
    .line 130
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 131
    .line 132
    .line 133
    move-result v32

    .line 134
    shr-int/lit8 v32, v32, 0x3

    .line 135
    .line 136
    add-int v32, v26, v32

    .line 137
    .line 138
    and-int v32, v32, v8

    .line 139
    .line 140
    move-wide/from16 v36, v15

    .line 141
    .line 142
    iget-object v15, v4, Lcom/yelp/android/u1/a0;->b:[J

    .line 143
    .line 144
    aget-wide v15, v15, v32

    .line 145
    .line 146
    cmp-long v15, v15, v1

    .line 147
    .line 148
    if-nez v15, :cond_1

    .line 149
    .line 150
    move/from16 v33, v7

    .line 151
    .line 152
    goto/16 :goto_d

    .line 153
    .line 154
    :cond_1
    sub-long v15, v13, v22

    .line 155
    .line 156
    and-long/2addr v13, v15

    .line 157
    move-wide/from16 v15, v36

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-wide/from16 v36, v15

    .line 161
    .line 162
    not-long v13, v9

    .line 163
    shl-long v13, v13, p1

    .line 164
    .line 165
    and-long/2addr v9, v13

    .line 166
    and-long v9, v9, v34

    .line 167
    .line 168
    cmp-long v9, v9, v36

    .line 169
    .line 170
    if-eqz v9, :cond_10

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Lcom/yelp/android/u1/a0;->b(I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget v8, v4, Lcom/yelp/android/u1/a0;->e:I

    .line 177
    .line 178
    if-nez v8, :cond_3

    .line 179
    .line 180
    iget-object v8, v4, Lcom/yelp/android/u1/a0;->a:[J

    .line 181
    .line 182
    shr-int/lit8 v13, v3, 0x3

    .line 183
    .line 184
    aget-wide v13, v8, v13

    .line 185
    .line 186
    and-int/lit8 v8, v3, 0x7

    .line 187
    .line 188
    shl-int/lit8 v8, v8, 0x3

    .line 189
    .line 190
    shr-long/2addr v13, v8

    .line 191
    and-long v13, v13, v29

    .line 192
    .line 193
    cmp-long v8, v13, v19

    .line 194
    .line 195
    if-nez v8, :cond_4

    .line 196
    .line 197
    :cond_3
    move/from16 v33, v7

    .line 198
    .line 199
    const-wide/16 v17, 0x80

    .line 200
    .line 201
    goto/16 :goto_c

    .line 202
    .line 203
    :cond_4
    iget v3, v4, Lcom/yelp/android/u1/a0;->c:I

    .line 204
    .line 205
    if-le v3, v5, :cond_d

    .line 206
    .line 207
    iget v8, v4, Lcom/yelp/android/u1/a0;->d:I

    .line 208
    .line 209
    int-to-long v13, v8

    .line 210
    const-wide/16 v15, 0x20

    .line 211
    .line 212
    mul-long/2addr v13, v15

    .line 213
    const-wide/16 v15, 0x80

    .line 214
    .line 215
    int-to-long v9, v3

    .line 216
    const-wide/16 v17, 0x19

    .line 217
    .line 218
    mul-long v9, v9, v17

    .line 219
    .line 220
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-gtz v3, :cond_c

    .line 225
    .line 226
    iget-object v3, v4, Lcom/yelp/android/u1/a0;->a:[J

    .line 227
    .line 228
    iget v8, v4, Lcom/yelp/android/u1/a0;->c:I

    .line 229
    .line 230
    iget-object v9, v4, Lcom/yelp/android/u1/a0;->b:[J

    .line 231
    .line 232
    add-int/lit8 v10, v8, 0x7

    .line 233
    .line 234
    shr-int/lit8 v10, v10, 0x3

    .line 235
    .line 236
    move/from16 v13, v21

    .line 237
    .line 238
    :goto_2
    if-ge v13, v10, :cond_5

    .line 239
    .line 240
    aget-wide v17, v3, v13

    .line 241
    .line 242
    move v14, v5

    .line 243
    move/from16 v32, v6

    .line 244
    .line 245
    and-long v5, v17, v34

    .line 246
    .line 247
    move-wide/from16 v17, v15

    .line 248
    .line 249
    move/from16 v16, v14

    .line 250
    .line 251
    not-long v14, v5

    .line 252
    ushr-long v5, v5, v28

    .line 253
    .line 254
    add-long/2addr v14, v5

    .line 255
    const-wide v5, -0x101010101010102L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long/2addr v5, v14

    .line 261
    aput-wide v5, v3, v13

    .line 262
    .line 263
    add-int/lit8 v13, v13, 0x1

    .line 264
    .line 265
    move/from16 v5, v16

    .line 266
    .line 267
    move-wide/from16 v15, v17

    .line 268
    .line 269
    move/from16 v6, v32

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    move/from16 v32, v6

    .line 273
    .line 274
    move-wide/from16 v17, v15

    .line 275
    .line 276
    move/from16 v16, v5

    .line 277
    .line 278
    invoke-static {v3}, Lcom/yelp/android/w62/o;->F([J)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    add-int/lit8 v6, v5, -0x1

    .line 283
    .line 284
    aget-wide v13, v3, v6

    .line 285
    .line 286
    const-wide v22, 0xffffffffffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    and-long v13, v13, v22

    .line 292
    .line 293
    const-wide/high16 v25, -0x100000000000000L

    .line 294
    .line 295
    or-long v13, v13, v25

    .line 296
    .line 297
    aput-wide v13, v3, v6

    .line 298
    .line 299
    aget-wide v13, v3, v21

    .line 300
    .line 301
    aput-wide v13, v3, v5

    .line 302
    .line 303
    move/from16 v5, v21

    .line 304
    .line 305
    :goto_3
    if-eq v5, v8, :cond_a

    .line 306
    .line 307
    shr-int/lit8 v6, v5, 0x3

    .line 308
    .line 309
    aget-wide v13, v3, v6

    .line 310
    .line 311
    and-int/lit8 v10, v5, 0x7

    .line 312
    .line 313
    shl-int/lit8 v10, v10, 0x3

    .line 314
    .line 315
    shr-long/2addr v13, v10

    .line 316
    and-long v13, v13, v29

    .line 317
    .line 318
    cmp-long v15, v13, v17

    .line 319
    .line 320
    if-nez v15, :cond_6

    .line 321
    .line 322
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_6
    cmp-long v13, v13, v19

    .line 326
    .line 327
    if-eqz v13, :cond_7

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    aget-wide v13, v9, v5

    .line 331
    .line 332
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    mul-int v13, v13, v31

    .line 337
    .line 338
    shl-int/lit8 v14, v13, 0x10

    .line 339
    .line 340
    xor-int/2addr v13, v14

    .line 341
    ushr-int/lit8 v14, v13, 0x7

    .line 342
    .line 343
    invoke-virtual {v4, v14}, Lcom/yelp/android/u1/a0;->b(I)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    and-int/2addr v14, v8

    .line 348
    sub-int v25, v15, v14

    .line 349
    .line 350
    and-int v25, v25, v8

    .line 351
    .line 352
    move/from16 v33, v7

    .line 353
    .line 354
    div-int/lit8 v7, v25, 0x8

    .line 355
    .line 356
    sub-int v14, v5, v14

    .line 357
    .line 358
    and-int/2addr v14, v8

    .line 359
    div-int/lit8 v14, v14, 0x8

    .line 360
    .line 361
    const-wide/high16 v25, -0x8000000000000000L

    .line 362
    .line 363
    if-ne v7, v14, :cond_8

    .line 364
    .line 365
    and-int/lit8 v7, v13, 0x7f

    .line 366
    .line 367
    int-to-long v13, v7

    .line 368
    aget-wide v34, v3, v6

    .line 369
    .line 370
    move v7, v5

    .line 371
    move/from16 p1, v6

    .line 372
    .line 373
    shl-long v5, v29, v10

    .line 374
    .line 375
    not-long v5, v5

    .line 376
    and-long v5, v34, v5

    .line 377
    .line 378
    shl-long/2addr v13, v10

    .line 379
    or-long/2addr v5, v13

    .line 380
    aput-wide v5, v3, p1

    .line 381
    .line 382
    array-length v5, v3

    .line 383
    add-int/lit8 v5, v5, -0x1

    .line 384
    .line 385
    aget-wide v13, v3, v21

    .line 386
    .line 387
    and-long v13, v13, v22

    .line 388
    .line 389
    or-long v13, v13, v25

    .line 390
    .line 391
    aput-wide v13, v3, v5

    .line 392
    .line 393
    add-int/lit8 v5, v7, 0x1

    .line 394
    .line 395
    :goto_5
    move/from16 v7, v33

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_8
    move v7, v5

    .line 399
    move/from16 p1, v6

    .line 400
    .line 401
    shr-int/lit8 v5, v15, 0x3

    .line 402
    .line 403
    aget-wide v34, v3, v5

    .line 404
    .line 405
    and-int/lit8 v6, v15, 0x7

    .line 406
    .line 407
    shl-int/lit8 v6, v6, 0x3

    .line 408
    .line 409
    shr-long v38, v34, v6

    .line 410
    .line 411
    and-long v38, v38, v29

    .line 412
    .line 413
    cmp-long v14, v38, v17

    .line 414
    .line 415
    if-nez v14, :cond_9

    .line 416
    .line 417
    and-int/lit8 v13, v13, 0x7f

    .line 418
    .line 419
    int-to-long v13, v13

    .line 420
    move/from16 v27, v5

    .line 421
    .line 422
    move/from16 v38, v6

    .line 423
    .line 424
    shl-long v5, v29, v38

    .line 425
    .line 426
    not-long v5, v5

    .line 427
    and-long v5, v34, v5

    .line 428
    .line 429
    shl-long v13, v13, v38

    .line 430
    .line 431
    or-long/2addr v5, v13

    .line 432
    aput-wide v5, v3, v27

    .line 433
    .line 434
    aget-wide v5, v3, p1

    .line 435
    .line 436
    shl-long v13, v29, v10

    .line 437
    .line 438
    not-long v13, v13

    .line 439
    and-long/2addr v5, v13

    .line 440
    shl-long v13, v17, v10

    .line 441
    .line 442
    or-long/2addr v5, v13

    .line 443
    aput-wide v5, v3, p1

    .line 444
    .line 445
    aget-wide v5, v9, v7

    .line 446
    .line 447
    aput-wide v5, v9, v15

    .line 448
    .line 449
    aput-wide v36, v9, v7

    .line 450
    .line 451
    move v5, v7

    .line 452
    goto :goto_6

    .line 453
    :cond_9
    move/from16 v27, v5

    .line 454
    .line 455
    move/from16 v38, v6

    .line 456
    .line 457
    and-int/lit8 v5, v13, 0x7f

    .line 458
    .line 459
    int-to-long v5, v5

    .line 460
    shl-long v13, v29, v38

    .line 461
    .line 462
    not-long v13, v13

    .line 463
    and-long v13, v34, v13

    .line 464
    .line 465
    shl-long v5, v5, v38

    .line 466
    .line 467
    or-long/2addr v5, v13

    .line 468
    aput-wide v5, v3, v27

    .line 469
    .line 470
    aget-wide v5, v9, v15

    .line 471
    .line 472
    aget-wide v13, v9, v7

    .line 473
    .line 474
    aput-wide v13, v9, v15

    .line 475
    .line 476
    aput-wide v5, v9, v7

    .line 477
    .line 478
    add-int/lit8 v5, v7, -0x1

    .line 479
    .line 480
    :goto_6
    array-length v6, v3

    .line 481
    add-int/lit8 v6, v6, -0x1

    .line 482
    .line 483
    aget-wide v13, v3, v21

    .line 484
    .line 485
    and-long v13, v13, v22

    .line 486
    .line 487
    or-long v13, v13, v25

    .line 488
    .line 489
    aput-wide v13, v3, v6

    .line 490
    .line 491
    add-int/lit8 v5, v5, 0x1

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_a
    move/from16 v33, v7

    .line 495
    .line 496
    iget v3, v4, Lcom/yelp/android/u1/a0;->c:I

    .line 497
    .line 498
    invoke-static {v3}, Lcom/yelp/android/u1/p0;->a(I)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iget v5, v4, Lcom/yelp/android/u1/a0;->d:I

    .line 503
    .line 504
    sub-int/2addr v3, v5

    .line 505
    iput v3, v4, Lcom/yelp/android/u1/a0;->e:I

    .line 506
    .line 507
    :cond_b
    move/from16 v5, v32

    .line 508
    .line 509
    goto/16 :goto_b

    .line 510
    .line 511
    :cond_c
    move-wide/from16 v17, v15

    .line 512
    .line 513
    :goto_7
    move/from16 v32, v6

    .line 514
    .line 515
    move/from16 v33, v7

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_d
    const-wide/16 v17, 0x80

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :goto_8
    iget v3, v4, Lcom/yelp/android/u1/a0;->c:I

    .line 522
    .line 523
    invoke-static {v3}, Lcom/yelp/android/u1/p0;->c(I)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    iget-object v5, v4, Lcom/yelp/android/u1/a0;->a:[J

    .line 528
    .line 529
    iget-object v6, v4, Lcom/yelp/android/u1/a0;->b:[J

    .line 530
    .line 531
    iget v7, v4, Lcom/yelp/android/u1/a0;->c:I

    .line 532
    .line 533
    invoke-virtual {v4, v3}, Lcom/yelp/android/u1/a0;->c(I)V

    .line 534
    .line 535
    .line 536
    iget-object v3, v4, Lcom/yelp/android/u1/a0;->a:[J

    .line 537
    .line 538
    iget-object v8, v4, Lcom/yelp/android/u1/a0;->b:[J

    .line 539
    .line 540
    iget v9, v4, Lcom/yelp/android/u1/a0;->c:I

    .line 541
    .line 542
    move/from16 v10, v21

    .line 543
    .line 544
    :goto_9
    if-ge v10, v7, :cond_b

    .line 545
    .line 546
    shr-int/lit8 v13, v10, 0x3

    .line 547
    .line 548
    aget-wide v13, v5, v13

    .line 549
    .line 550
    and-int/lit8 v15, v10, 0x7

    .line 551
    .line 552
    shl-int/lit8 v15, v15, 0x3

    .line 553
    .line 554
    shr-long/2addr v13, v15

    .line 555
    and-long v13, v13, v29

    .line 556
    .line 557
    cmp-long v13, v13, v17

    .line 558
    .line 559
    if-gez v13, :cond_e

    .line 560
    .line 561
    aget-wide v13, v6, v10

    .line 562
    .line 563
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v15

    .line 567
    mul-int v15, v15, v31

    .line 568
    .line 569
    shl-int/lit8 v16, v15, 0x10

    .line 570
    .line 571
    xor-int v15, v15, v16

    .line 572
    .line 573
    move-object/from16 v16, v3

    .line 574
    .line 575
    ushr-int/lit8 v3, v15, 0x7

    .line 576
    .line 577
    invoke-virtual {v4, v3}, Lcom/yelp/android/u1/a0;->b(I)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    and-int/lit8 v15, v15, 0x7f

    .line 582
    .line 583
    move-object/from16 v19, v5

    .line 584
    .line 585
    move-object/from16 v20, v6

    .line 586
    .line 587
    int-to-long v5, v15

    .line 588
    shr-int/lit8 v15, v3, 0x3

    .line 589
    .line 590
    and-int/lit8 v22, v3, 0x7

    .line 591
    .line 592
    shl-int/lit8 v22, v22, 0x3

    .line 593
    .line 594
    aget-wide v25, v16, v15

    .line 595
    .line 596
    move-wide/from16 v34, v5

    .line 597
    .line 598
    shl-long v5, v29, v22

    .line 599
    .line 600
    not-long v5, v5

    .line 601
    and-long v5, v25, v5

    .line 602
    .line 603
    shl-long v22, v34, v22

    .line 604
    .line 605
    or-long v5, v5, v22

    .line 606
    .line 607
    aput-wide v5, v16, v15

    .line 608
    .line 609
    add-int/lit8 v15, v3, -0x7

    .line 610
    .line 611
    and-int/2addr v15, v9

    .line 612
    and-int/lit8 v22, v9, 0x7

    .line 613
    .line 614
    add-int v15, v15, v22

    .line 615
    .line 616
    shr-int/lit8 v15, v15, 0x3

    .line 617
    .line 618
    aput-wide v5, v16, v15

    .line 619
    .line 620
    aput-wide v13, v8, v3

    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_e
    move-object/from16 v16, v3

    .line 624
    .line 625
    move-object/from16 v19, v5

    .line 626
    .line 627
    move-object/from16 v20, v6

    .line 628
    .line 629
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 630
    .line 631
    move-object/from16 v3, v16

    .line 632
    .line 633
    move-object/from16 v5, v19

    .line 634
    .line 635
    move-object/from16 v6, v20

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :goto_b
    invoke-virtual {v4, v5}, Lcom/yelp/android/u1/a0;->b(I)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    :goto_c
    move/from16 v32, v3

    .line 643
    .line 644
    iget v3, v4, Lcom/yelp/android/u1/a0;->d:I

    .line 645
    .line 646
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    iput v3, v4, Lcom/yelp/android/u1/a0;->d:I

    .line 649
    .line 650
    iget v3, v4, Lcom/yelp/android/u1/a0;->e:I

    .line 651
    .line 652
    iget-object v5, v4, Lcom/yelp/android/u1/a0;->a:[J

    .line 653
    .line 654
    shr-int/lit8 v6, v32, 0x3

    .line 655
    .line 656
    aget-wide v7, v5, v6

    .line 657
    .line 658
    and-int/lit8 v9, v32, 0x7

    .line 659
    .line 660
    shl-int/lit8 v9, v9, 0x3

    .line 661
    .line 662
    shr-long v13, v7, v9

    .line 663
    .line 664
    and-long v13, v13, v29

    .line 665
    .line 666
    cmp-long v10, v13, v17

    .line 667
    .line 668
    if-nez v10, :cond_f

    .line 669
    .line 670
    move/from16 v21, v33

    .line 671
    .line 672
    :cond_f
    sub-int v3, v3, v21

    .line 673
    .line 674
    iput v3, v4, Lcom/yelp/android/u1/a0;->e:I

    .line 675
    .line 676
    iget v3, v4, Lcom/yelp/android/u1/a0;->c:I

    .line 677
    .line 678
    shl-long v13, v29, v9

    .line 679
    .line 680
    not-long v13, v13

    .line 681
    and-long/2addr v7, v13

    .line 682
    shl-long v9, v11, v9

    .line 683
    .line 684
    or-long/2addr v7, v9

    .line 685
    aput-wide v7, v5, v6

    .line 686
    .line 687
    add-int/lit8 v6, v32, -0x7

    .line 688
    .line 689
    and-int/2addr v6, v3

    .line 690
    and-int/lit8 v3, v3, 0x7

    .line 691
    .line 692
    add-int/2addr v6, v3

    .line 693
    shr-int/lit8 v3, v6, 0x3

    .line 694
    .line 695
    aput-wide v7, v5, v3

    .line 696
    .line 697
    :goto_d
    iget-object v3, v4, Lcom/yelp/android/u1/a0;->b:[J

    .line 698
    .line 699
    aput-wide v1, v3, v32

    .line 700
    .line 701
    return v33

    .line 702
    :cond_10
    move/from16 v16, v5

    .line 703
    .line 704
    move v5, v6

    .line 705
    move/from16 v33, v7

    .line 706
    .line 707
    add-int/lit8 v27, v27, 0x8

    .line 708
    .line 709
    add-int v26, v26, v27

    .line 710
    .line 711
    and-int v26, v26, v8

    .line 712
    .line 713
    move/from16 v5, v16

    .line 714
    .line 715
    move/from16 v10, v31

    .line 716
    .line 717
    move-wide/from16 v15, v36

    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :cond_11
    move/from16 v24, v6

    .line 722
    .line 723
    move/from16 v31, v10

    .line 724
    .line 725
    move-wide/from16 v36, v15

    .line 726
    .line 727
    const/16 v25, 0x3f

    .line 728
    .line 729
    const/16 v28, 0x7

    .line 730
    .line 731
    const-wide/16 v29, 0xff

    .line 732
    .line 733
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    move/from16 v16, v5

    .line 739
    .line 740
    invoke-static {v3, v7}, Lcom/yelp/android/s4/c;->a(II)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_17

    .line 745
    .line 746
    iget-object v3, v0, Lcom/yelp/android/f4/r;->f:Lcom/yelp/android/u1/a0;

    .line 747
    .line 748
    if-eqz v3, :cond_16

    .line 749
    .line 750
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/u1/a0;->a(J)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-ne v3, v7, :cond_16

    .line 755
    .line 756
    iget-object v3, v0, Lcom/yelp/android/f4/r;->f:Lcom/yelp/android/u1/a0;

    .line 757
    .line 758
    if-eqz v3, :cond_14

    .line 759
    .line 760
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    mul-int v4, v4, v31

    .line 765
    .line 766
    shl-int/lit8 v5, v4, 0x10

    .line 767
    .line 768
    xor-int/2addr v4, v5

    .line 769
    and-int/lit8 v5, v4, 0x7f

    .line 770
    .line 771
    iget v6, v3, Lcom/yelp/android/u1/a0;->c:I

    .line 772
    .line 773
    ushr-int/lit8 v4, v4, 0x7

    .line 774
    .line 775
    :goto_e
    and-int/2addr v4, v6

    .line 776
    iget-object v7, v3, Lcom/yelp/android/u1/a0;->a:[J

    .line 777
    .line 778
    shr-int/lit8 v8, v4, 0x3

    .line 779
    .line 780
    and-int/lit8 v9, v4, 0x7

    .line 781
    .line 782
    shl-int/lit8 v9, v9, 0x3

    .line 783
    .line 784
    aget-wide v10, v7, v8

    .line 785
    .line 786
    ushr-long/2addr v10, v9

    .line 787
    const/16 v33, 0x1

    .line 788
    .line 789
    add-int/lit8 v8, v8, 0x1

    .line 790
    .line 791
    aget-wide v7, v7, v8

    .line 792
    .line 793
    rsub-int/lit8 v12, v9, 0x40

    .line 794
    .line 795
    shl-long/2addr v7, v12

    .line 796
    int-to-long v12, v9

    .line 797
    neg-long v12, v12

    .line 798
    shr-long v12, v12, v25

    .line 799
    .line 800
    and-long/2addr v7, v12

    .line 801
    or-long/2addr v7, v10

    .line 802
    int-to-long v9, v5

    .line 803
    mul-long v9, v9, v17

    .line 804
    .line 805
    xor-long/2addr v9, v7

    .line 806
    sub-long v11, v9, v17

    .line 807
    .line 808
    not-long v9, v9

    .line 809
    and-long/2addr v9, v11

    .line 810
    and-long v9, v9, v34

    .line 811
    .line 812
    :goto_f
    cmp-long v11, v9, v36

    .line 813
    .line 814
    if-eqz v11, :cond_13

    .line 815
    .line 816
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    shr-int/lit8 v11, v11, 0x3

    .line 821
    .line 822
    add-int/2addr v11, v4

    .line 823
    and-int/2addr v11, v6

    .line 824
    iget-object v12, v3, Lcom/yelp/android/u1/a0;->b:[J

    .line 825
    .line 826
    aget-wide v12, v12, v11

    .line 827
    .line 828
    cmp-long v12, v12, v1

    .line 829
    .line 830
    if-nez v12, :cond_12

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_12
    sub-long v11, v9, v22

    .line 834
    .line 835
    and-long/2addr v9, v11

    .line 836
    goto :goto_f

    .line 837
    :cond_13
    not-long v9, v7

    .line 838
    shl-long v9, v9, p1

    .line 839
    .line 840
    and-long/2addr v7, v9

    .line 841
    and-long v7, v7, v34

    .line 842
    .line 843
    cmp-long v7, v7, v36

    .line 844
    .line 845
    if-eqz v7, :cond_15

    .line 846
    .line 847
    const/4 v11, -0x1

    .line 848
    :goto_10
    if-ltz v11, :cond_14

    .line 849
    .line 850
    iget v1, v3, Lcom/yelp/android/u1/a0;->d:I

    .line 851
    .line 852
    const/16 v33, 0x1

    .line 853
    .line 854
    add-int/lit8 v1, v1, -0x1

    .line 855
    .line 856
    iput v1, v3, Lcom/yelp/android/u1/a0;->d:I

    .line 857
    .line 858
    iget-object v1, v3, Lcom/yelp/android/u1/a0;->a:[J

    .line 859
    .line 860
    iget v2, v3, Lcom/yelp/android/u1/a0;->c:I

    .line 861
    .line 862
    shr-int/lit8 v3, v11, 0x3

    .line 863
    .line 864
    and-int/lit8 v4, v11, 0x7

    .line 865
    .line 866
    shl-int/lit8 v4, v4, 0x3

    .line 867
    .line 868
    aget-wide v5, v1, v3

    .line 869
    .line 870
    shl-long v7, v29, v4

    .line 871
    .line 872
    not-long v7, v7

    .line 873
    and-long/2addr v5, v7

    .line 874
    shl-long v7, v19, v4

    .line 875
    .line 876
    or-long v4, v5, v7

    .line 877
    .line 878
    aput-wide v4, v1, v3

    .line 879
    .line 880
    add-int/lit8 v11, v11, -0x7

    .line 881
    .line 882
    and-int v3, v11, v2

    .line 883
    .line 884
    and-int/lit8 v2, v2, 0x7

    .line 885
    .line 886
    add-int/2addr v3, v2

    .line 887
    shr-int/lit8 v2, v3, 0x3

    .line 888
    .line 889
    aput-wide v4, v1, v2

    .line 890
    .line 891
    const/16 v33, 0x1

    .line 892
    .line 893
    return v33

    .line 894
    :cond_14
    const/16 v33, 0x1

    .line 895
    .line 896
    goto :goto_11

    .line 897
    :cond_15
    const/16 v33, 0x1

    .line 898
    .line 899
    add-int/lit8 v21, v21, 0x8

    .line 900
    .line 901
    add-int v4, v4, v21

    .line 902
    .line 903
    goto/16 :goto_e

    .line 904
    .line 905
    :cond_16
    return v21

    .line 906
    :cond_17
    move/from16 v33, v7

    .line 907
    .line 908
    :goto_11
    return v33
.end method
