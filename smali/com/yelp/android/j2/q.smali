.class public final Lcom/yelp/android/j2/q;
.super Lcom/yelp/android/a4/l$c;
.source "LazyLayoutBeyondBoundsModifierLocal.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/y4/i;
.implements Lcom/yelp/android/y4/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j2/q$b;
    }
.end annotation


# static fields
.field public static final s:Lcom/yelp/android/j2/q$a;


# instance fields
.field public o:Lcom/yelp/android/j2/r;

.field public p:Lcom/yelp/android/j2/m;

.field public q:Z

.field public r:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/j2/q$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/j2/q;->s:Lcom/yelp/android/j2/q$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E0(ILcom/yelp/android/i72/l;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/g$a;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/q;->o:Lcom/yelp/android/j2/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j2/r;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/j2/q;->o:Lcom/yelp/android/j2/r;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/j2/r;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/j2/q;->d2(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/j2/q;->o:Lcom/yelp/android/j2/r;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/j2/r;->f()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/j2/q;->o:Lcom/yelp/android/j2/r;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/j2/r;->d()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/j2/q;->p:Lcom/yelp/android/j2/m;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/j2/m$a;

    .line 53
    .line 54
    invoke-direct {v3, v0, v0}, Lcom/yelp/android/j2/m$a;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, Lcom/yelp/android/j2/m;->a:Lcom/yelp/android/n3/c;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/j2/q;->o:Lcom/yelp/android/j2/r;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/j2/r;->c()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/j2/q;->o:Lcom/yelp/android/j2/r;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/j2/r;->b()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-le v0, v2, :cond_2

    .line 79
    .line 80
    move v0, v2

    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_1
    if-nez v2, :cond_4

    .line 84
    .line 85
    iget-object v4, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lcom/yelp/android/j2/m$a;

    .line 88
    .line 89
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/j2/q;->c2(Lcom/yelp/android/j2/m$a;I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    if-ge v3, v0, :cond_4

    .line 96
    .line 97
    iget-object v2, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcom/yelp/android/j2/m$a;

    .line 100
    .line 101
    iget v4, v2, Lcom/yelp/android/j2/m$a;->a:I

    .line 102
    .line 103
    iget v2, v2, Lcom/yelp/android/j2/m$a;->b:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/yelp/android/j2/q;->d2(I)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 115
    .line 116
    :goto_2
    iget-object v5, p0, Lcom/yelp/android/j2/q;->p:Lcom/yelp/android/j2/m;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v6, Lcom/yelp/android/j2/m$a;

    .line 122
    .line 123
    invoke-direct {v6, v4, v2}, Lcom/yelp/android/j2/m$a;-><init>(II)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v5, Lcom/yelp/android/j2/m;->a:Lcom/yelp/android/n3/c;

    .line 127
    .line 128
    invoke-virtual {v2, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/yelp/android/j2/q;->p:Lcom/yelp/android/j2/m;

    .line 132
    .line 133
    iget-object v4, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lcom/yelp/android/j2/m$a;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/yelp/android/j2/m;->a:Lcom/yelp/android/n3/c;

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iput-object v6, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->c()V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/yelp/android/j2/q$c;

    .line 154
    .line 155
    invoke-direct {v2, p0, v1, p1}, Lcom/yelp/android/j2/q$c;-><init>(Lcom/yelp/android/j2/q;Lcom/yelp/android/j72/e0;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/j2/q;->p:Lcom/yelp/android/j2/m;

    .line 164
    .line 165
    iget-object p2, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lcom/yelp/android/j2/m$a;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/yelp/android/j2/m;->a:Lcom/yelp/android/n3/c;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->c()V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :cond_5
    :goto_3
    sget-object p1, Lcom/yelp/android/j2/q;->s:Lcom/yelp/android/j2/q$a;

    .line 183
    .line 184
    invoke-interface {p2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 6
    .line 7
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/j2/p;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/yelp/android/j2/p;-><init>(Lcom/yelp/android/y4/x1;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 15
    .line 16
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final c2(Lcom/yelp/android/j2/m$a;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p2, v0}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    invoke-static {p2, v0}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {p2, v0}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p2, v1}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {p2, v0}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/j2/q;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 57
    .line 58
    if-ne v0, v2, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/j2/q;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 64
    .line 65
    if-ne v0, v2, :cond_5

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lcom/yelp/android/j2/q;->d2(I)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    iget p1, p1, Lcom/yelp/android/j2/m$a;->b:I

    .line 75
    .line 76
    iget-object p2, p0, Lcom/yelp/android/j2/q;->o:Lcom/yelp/android/j2/r;

    .line 77
    .line 78
    invoke-interface {p2}, Lcom/yelp/android/j2/r;->b()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-int/2addr p2, v1

    .line 83
    if-ge p1, p2, :cond_7

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget p1, p1, Lcom/yelp/android/j2/m$a;->a:I

    .line 87
    .line 88
    if-lez p1, :cond_7

    .line 89
    .line 90
    :goto_3
    return v1

    .line 91
    :cond_7
    :goto_4
    const/4 p1, 0x0

    .line 92
    return p1
.end method

.method public final d2(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    invoke-static {p1, v1}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x5

    .line 19
    invoke-static {p1, v2}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/yelp/android/j2/q;->q:Z

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    const/4 v2, 0x6

    .line 29
    invoke-static {p1, v2}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/yelp/android/j2/q;->q:Z

    .line 36
    .line 37
    if-nez p1, :cond_9

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v2, 0x3

    .line 41
    invoke-static {p1, v2}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/j2/q$b;->a:[I

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    aget p1, v2, p1

    .line 60
    .line 61
    if-eq p1, v0, :cond_5

    .line 62
    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/yelp/android/j2/q;->q:Z

    .line 66
    .line 67
    if-nez p1, :cond_9

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_5
    iget-boolean p1, p0, Lcom/yelp/android/j2/q;->q:Z

    .line 77
    .line 78
    return p1

    .line 79
    :cond_6
    const/4 v2, 0x4

    .line 80
    invoke-static {p1, v2}, Lcom/yelp/android/y4/g$b;->a(II)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 91
    .line 92
    sget-object v2, Lcom/yelp/android/j2/q$b;->a:[I

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    aget p1, v2, p1

    .line 99
    .line 100
    if-eq p1, v0, :cond_8

    .line 101
    .line 102
    if-ne p1, v1, :cond_7

    .line 103
    .line 104
    iget-boolean p1, p0, Lcom/yelp/android/j2/q;->q:Z

    .line 105
    .line 106
    return p1

    .line 107
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 108
    .line 109
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_8
    iget-boolean p1, p0, Lcom/yelp/android/j2/q;->q:Z

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    :goto_0
    return v0

    .line 118
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 119
    return p1

    .line 120
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final w0()Lcom/yelp/android/j2/q;
    .locals 0

    .line 1
    return-object p0
.end method
