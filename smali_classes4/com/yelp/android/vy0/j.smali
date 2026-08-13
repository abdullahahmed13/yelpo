.class public final Lcom/yelp/android/vy0/j;
.super Lcom/yelp/android/rz/e;
.source "ChaosAlertKomponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rz/e<",
        "Lcom/yelp/android/vy0/k;",
        "Lcom/yelp/android/vy0/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/vy0/r;

.field public final h:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/l;Lcom/yelp/android/vy0/r;Lcom/yelp/android/a4/l;)V
    .locals 1

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/rz/e;-><init>(Lcom/yelp/android/rz/k;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/vy0/j;->g:Lcom/yelp/android/vy0/r;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/vy0/j;->h:Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/mz/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/vy0/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vy0/j;->g:Lcom/yelp/android/vy0/r;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/vy0/v;-><init>(Lcom/yelp/android/vy0/r;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, -0x6480efe5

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
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    const/4 v3, 0x0

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_8

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/vy0/w$a;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v2}, Lcom/yelp/android/vy0/w$a;-><init>(Lcom/yelp/android/vy0/a;)V

    .line 45
    .line 46
    .line 47
    shl-int/lit8 v0, v0, 0x3

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x70

    .line 50
    .line 51
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/rz/e;->e(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/yelp/android/vy0/w$a;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/vy0/w$a;->a:Lcom/yelp/android/vy0/a;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const v0, 0x47751dab

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    const v1, 0x47751dac

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    or-int/2addr v1, v2

    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    if-ne v2, v4, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance v2, Lcom/yelp/android/i2/t;

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-direct {v2, v1, v0, p0}, Lcom/yelp/android/i2/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/vy0/j;->h:Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, v0, Lcom/yelp/android/vy0/a;->p:Lcom/yelp/android/pz0/s;

    .line 118
    .line 119
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 120
    .line 121
    invoke-static {v1, v2, v5}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    or-int/2addr v2, v5

    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    if-ne v5, v4, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v5, Lcom/yelp/android/pe0/b3;

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-direct {v5, v2, v0, p0}, Lcom/yelp/android/pe0/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 152
    .line 153
    invoke-static {v0, v1, v5, p1, v3}, Lcom/yelp/android/vy0/q;->a(Lcom/yelp/android/vy0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    new-instance v0, Lcom/yelp/android/vy0/i;

    .line 167
    .line 168
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/vy0/i;-><init>(Lcom/yelp/android/vy0/j;I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 172
    .line 173
    :cond_9
    return-void
.end method
