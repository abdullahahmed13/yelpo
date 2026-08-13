.class public final synthetic Lcom/yelp/android/j2/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/i0;

.field public final synthetic b:Lcom/yelp/android/j2/i0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j2/i0;Lcom/yelp/android/j2/i0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/g0;->a:Lcom/yelp/android/j2/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/g0;->b:Lcom/yelp/android/j2/i0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/j2/g0;->a:Lcom/yelp/android/j2/i0;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/yelp/android/j2/i0;->b:Lcom/yelp/android/j2/r0;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/yelp/android/j2/r0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lcom/yelp/android/j2/l0;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/j2/g0;->b:Lcom/yelp/android/j2/i0$a;

    .line 38
    .line 39
    iget v1, p2, Lcom/yelp/android/j2/i0$a;->c:I

    .line 40
    .line 41
    iget-object v6, p2, Lcom/yelp/android/j2/i0$a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/j2/l0;->b()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, -0x1

    .line 48
    if-ge v1, v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/yelp/android/j2/l0;->f(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_1
    move v2, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_2
    invoke-interface {v0, v6}, Lcom/yelp/android/j2/l0;->c(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v1, v3, :cond_1

    .line 68
    .line 69
    iput v1, p2, Lcom/yelp/android/j2/i0$a;->c:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    if-eq v2, v3, :cond_3

    .line 73
    .line 74
    const v1, -0x6339ef97

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Lcom/yelp/android/j2/i0;->a:Lcom/yelp/android/x3/g;

    .line 81
    .line 82
    iget-object v3, p2, Lcom/yelp/android/j2/i0$a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/i9/a;->a(Lcom/yelp/android/j2/l0;Ljava/lang/Object;ILjava/lang/Object;Lcom/yelp/android/l3/o;I)V

    .line 86
    .line 87
    .line 88
    :goto_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_3
    const p1, -0x63716822

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_5
    invoke-interface {v4, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 110
    .line 111
    if-ne v0, p1, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v0, Lcom/yelp/android/b2/v3;

    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/b2/v3;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 123
    .line 124
    invoke-static {v6, v0, v4}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 129
    .line 130
    .line 131
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 132
    .line 133
    return-object p1
.end method
