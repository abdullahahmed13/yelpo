.class public final synthetic Lcom/yelp/android/vy0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/uy0/l;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookAlertType;

.field public final synthetic c:Lcom/yelp/android/jt0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uy0/l;Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/jt0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vy0/o;->a:Lcom/yelp/android/uy0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vy0/o;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vy0/o;->c:Lcom/yelp/android/jt0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p2, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v0, v4

    .line 21
    :cond_0
    and-int/2addr p2, v4

    .line 22
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    iget-object p2, p0, Lcom/yelp/android/vy0/o;->a:Lcom/yelp/android/uy0/l;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p2, v0

    .line 39
    :goto_0
    if-nez p2, :cond_2

    .line 40
    .line 41
    const p2, -0x350bfe27    # -7995628.5f

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const v0, 0x38186328

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 55
    .line 56
    .line 57
    sget v0, Lcom/yelp/android/k32/r;->b0:F

    .line 58
    .line 59
    sget v2, Lcom/yelp/android/k32/r;->a0:F

    .line 60
    .line 61
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 62
    .line 63
    invoke-static {v3, v2, v0}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget v6, Lcom/yelp/android/k32/s;->a0:F

    .line 68
    .line 69
    sget v8, Lcom/yelp/android/k32/s;->W:F

    .line 70
    .line 71
    const/4 v9, 0x5

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2, v0, p1, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    :goto_1
    if-nez v0, :cond_3

    .line 87
    .line 88
    const p2, 0x3818aa7d

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/yelp/android/vy0/o;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 95
    .line 96
    invoke-static {p2, p1}, Lcom/yelp/android/jt0/b;->e(Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v0, p0, Lcom/yelp/android/vy0/o;->c:Lcom/yelp/android/jt0/a;

    .line 101
    .line 102
    iget-wide v2, v0, Lcom/yelp/android/jt0/a;->b:J

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 105
    .line 106
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v0, p1}, Lcom/yelp/android/jt0/b;->f(Lcom/yelp/android/m4/c;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const p2, 0x381860be

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 134
    .line 135
    return-object p1
.end method
