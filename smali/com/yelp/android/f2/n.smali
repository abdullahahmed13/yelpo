.class public final Lcom/yelp/android/f2/n;
.super Ljava/lang/Object;
.source "Box.kt"


# static fields
.field public static final a:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Lcom/yelp/android/a4/d;",
            "Lcom/yelp/android/y4/z0;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Lcom/yelp/android/a4/d;",
            "Lcom/yelp/android/y4/z0;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yelp/android/f2/r;

.field public static final d:Lcom/yelp/android/f2/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/yelp/android/f2/n;->c(Z)Lcom/yelp/android/u1/f0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yelp/android/f2/n;->a:Lcom/yelp/android/u1/f0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/f2/n;->c(Z)Lcom/yelp/android/u1/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/yelp/android/f2/n;->b:Lcom/yelp/android/u1/f0;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/yelp/android/f2/n;->c:Lcom/yelp/android/f2/r;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/f2/n$a;->a:Lcom/yelp/android/f2/n$a;

    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/f2/n;->d:Lcom/yelp/android/f2/n$a;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/2addr v0, v3

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-wide v0, p1, Lcom/yelp/android/l3/t;->T:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p0, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->k()V

    .line 62
    .line 63
    .line 64
    iget-boolean v5, p1, Lcom/yelp/android/l3/t;->S:Z

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->g()V

    .line 73
    .line 74
    .line 75
    :goto_3
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 76
    .line 77
    sget-object v5, Lcom/yelp/android/f2/n;->d:Lcom/yelp/android/f2/n$a;

    .line 78
    .line 79
    invoke-static {v4, p1, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 83
    .line 84
    invoke-static {v4, p1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 88
    .line 89
    invoke-static {v2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 93
    .line 94
    invoke-static {v2, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/f2/l;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/f2/l;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public static final b(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/y0;Landroidx/compose/ui/unit/LayoutDirection;IILcom/yelp/android/a4/d;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lcom/yelp/android/f2/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/yelp/android/f2/k;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yelp/android/f2/k;->o:Lcom/yelp/android/a4/d;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lcom/yelp/android/y4/x1;->a:I

    .line 24
    .line 25
    iget p6, p1, Lcom/yelp/android/y4/x1;->b:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/a4/d;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/y4/x1$a;->w(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final c(Z)Lcom/yelp/android/u1/f0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/yelp/android/u1/f0<",
            "Lcom/yelp/android/a4/d;",
            "Lcom/yelp/android/y4/z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u1/f0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/f0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 11
    .line 12
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 21
    .line 22
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/a4/d$a;->c:Lcom/yelp/android/a4/f;

    .line 31
    .line 32
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/a4/d$a;->d:Lcom/yelp/android/a4/f;

    .line 41
    .line 42
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 51
    .line 52
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/a4/d$a;->f:Lcom/yelp/android/a4/f;

    .line 61
    .line 62
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/a4/d$a;->g:Lcom/yelp/android/a4/f;

    .line 71
    .line 72
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 81
    .line 82
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/f2/r;

    .line 89
    .line 90
    sget-object v2, Lcom/yelp/android/a4/d$a;->i:Lcom/yelp/android/a4/f;

    .line 91
    .line 92
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/f2/n;->a:Lcom/yelp/android/u1/f0;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/yelp/android/f2/n;->b:Lcom/yelp/android/u1/f0;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/y4/z0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/f2/r;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public static final e(Lcom/yelp/android/a4/f;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/f2/r;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/a4/f;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p0, 0xe903737

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/yelp/android/f2/n;->c:Lcom/yelp/android/f2/r;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const v0, 0xe90f175

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, p2, 0xe

    .line 28
    .line 29
    xor-int/lit8 v0, v0, 0x6

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x4

    .line 33
    if-le v0, v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 42
    .line 43
    if-ne p2, v2, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 p2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move p2, v1

    .line 48
    :goto_0
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    or-int/2addr p2, v0

    .line 53
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 60
    .line 61
    if-ne v0, p2, :cond_5

    .line 62
    .line 63
    :cond_4
    new-instance v0, Lcom/yelp/android/f2/r;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/f2/r;-><init>(Lcom/yelp/android/a4/d;Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    check-cast v0, Lcom/yelp/android/f2/r;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
