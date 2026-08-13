.class public final Lcom/yelp/android/h2/s;
.super Ljava/lang/Object;
.source "LazyListItemProvider.kt"

# interfaces
.implements Lcom/yelp/android/h2/p;


# instance fields
.field public final a:Lcom/yelp/android/h2/s0;

.field public final b:Lcom/yelp/android/h2/n;

.field public final c:Lcom/yelp/android/h2/f;

.field public final d:Lcom/yelp/android/j2/m2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/h2/n;Lcom/yelp/android/h2/f;Lcom/yelp/android/j2/m2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h2/s;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h2/s;->b:Lcom/yelp/android/h2/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h2/s;->c:Lcom/yelp/android/h2/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h2/s;->d:Lcom/yelp/android/j2/m2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/j2/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s;->d:Lcom/yelp/android/j2/m2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s;->b:Lcom/yelp/android/h2/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/h2/n;->k()Lcom/yelp/android/j2/l2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/yelp/android/j2/l2;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s;->d:Lcom/yelp/android/j2/m2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/j2/m2;->c(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()Lcom/yelp/android/u1/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s;->b:Lcom/yelp/android/h2/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h2/n;->b:Lcom/yelp/android/u1/u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/yelp/android/u1/g;->a:Lcom/yelp/android/u1/u;

    .line 9
    .line 10
    return-object v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s;->b:Lcom/yelp/android/h2/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/j2/t;->j(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/h2/s;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/h2/s;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/h2/s;->b:Lcom/yelp/android/h2/n;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/h2/s;->b:Lcom/yelp/android/h2/n;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s;->d:Lcom/yelp/android/j2/m2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/j2/m2;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/h2/s;->b:Lcom/yelp/android/h2/n;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/j2/t;->l(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object v0
.end method

.method public final h(ILjava/lang/Object;Lcom/yelp/android/l3/o;I)V
    .locals 7

    .line 1
    const v0, -0x1b900aca

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, p4

    .line 18
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p3, v0

    .line 30
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr p3, v0

    .line 42
    and-int/lit16 v0, p3, 0x93

    .line 43
    .line 44
    const/16 v1, 0x92

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 52
    .line 53
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/h2/s;->a:Lcom/yelp/android/h2/s0;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/yelp/android/h2/s0;->r:Lcom/yelp/android/j2/j1;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/h2/q;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/h2/q;-><init>(Lcom/yelp/android/h2/s;I)V

    .line 66
    .line 67
    .line 68
    const v1, -0x3128503e

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    shr-int/lit8 v0, p3, 0x3

    .line 76
    .line 77
    and-int/lit8 v0, v0, 0xe

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0xc00

    .line 80
    .line 81
    shl-int/lit8 p3, p3, 0x3

    .line 82
    .line 83
    and-int/lit8 p3, p3, 0x70

    .line 84
    .line 85
    or-int v6, v0, p3

    .line 86
    .line 87
    move v2, p1

    .line 88
    move-object v1, p2

    .line 89
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/j2/i1;->a(Ljava/lang/Object;ILcom/yelp/android/j2/j1;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v2, p1

    .line 94
    move-object v1, p2

    .line 95
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    new-instance p2, Lcom/yelp/android/h2/r;

    .line 105
    .line 106
    invoke-direct {p2, p0, v2, v1, p4}, Lcom/yelp/android/h2/r;-><init>(Lcom/yelp/android/h2/s;ILjava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s;->b:Lcom/yelp/android/h2/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Lcom/yelp/android/h2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/s;->c:Lcom/yelp/android/h2/f;

    .line 2
    .line 3
    return-object v0
.end method
