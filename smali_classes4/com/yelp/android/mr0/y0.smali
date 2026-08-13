.class public final Lcom/yelp/android/mr0/y0;
.super Lcom/yelp/android/rz/e;
.source "YnraKomponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rz/e<",
        "Lcom/yelp/android/mr0/s0;",
        "Lcom/yelp/android/mr0/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/mr0/q0;

.field public final h:Lcom/yelp/android/mr0/c1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mr0/q0;Lcom/yelp/android/mr0/c1;Lcom/yelp/android/rz/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/yelp/android/rz/e;-><init>(Lcom/yelp/android/rz/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mr0/y0;->g:Lcom/yelp/android/mr0/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mr0/y0;->h:Lcom/yelp/android/mr0/c1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/mz/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/mr0/z0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mr0/y0;->g:Lcom/yelp/android/mr0/q0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/mr0/y0;->h:Lcom/yelp/android/mr0/c1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mr0/z0;-><init>(Lcom/yelp/android/mr0/q0;Lcom/yelp/android/mr0/c1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const v0, -0x291fdea7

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
    if-eqz v1, :cond_6

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/mr0/k1;

    .line 42
    .line 43
    new-instance v4, Lcom/yelp/android/mr0/n1;

    .line 44
    .line 45
    new-instance v5, Lcom/yelp/android/mr0/l1;

    .line 46
    .line 47
    invoke-direct {v5}, Lcom/yelp/android/mr0/l1;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v6, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;->CARD:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 51
    .line 52
    new-instance v9, Lcom/yelp/android/mr0/m1;

    .line 53
    .line 54
    invoke-direct {v9}, Lcom/yelp/android/mr0/m1;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v10, Lcom/yelp/android/mr0/f;->a:Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    sget-object v11, Lcom/yelp/android/mr0/f;->b:Lcom/yelp/android/t3/i;

    .line 60
    .line 61
    sget-object v7, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/mr0/n1;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v4}, Lcom/yelp/android/mr0/k1;-><init>(Lcom/yelp/android/mr0/n1;)V

    .line 68
    .line 69
    .line 70
    shl-int/lit8 v0, v0, 0x3

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x70

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/rz/e;->e(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x0

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 92
    .line 93
    if-ne v4, v2, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v4, Lcom/yelp/android/mr0/y0$a;

    .line 96
    .line 97
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/mr0/y0$a;-><init>(Lcom/yelp/android/mr0/y0;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 104
    .line 105
    invoke-static {v4, p1, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/yelp/android/mr0/k1;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/yelp/android/mr0/k1;->a:Lcom/yelp/android/mr0/n1;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yelp/android/mr0/n1;->c:Lcom/yelp/android/ea2/b;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    const v1, 0x4c4c0ca7    # 5.3490332E7f

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/yelp/android/mr0/k1;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/mr0/k1;->a:Lcom/yelp/android/mr0/n1;

    .line 137
    .line 138
    const v1, 0x21621c69

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/yelp/android/rz/e;->f:Lcom/yelp/android/iz/k;

    .line 148
    .line 149
    invoke-static {v0, v1, v5, p1, v3}, Lcom/yelp/android/mr0/g1;->b(Lcom/yelp/android/mr0/n1;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const v0, 0x4c3e3a89    # 4.98673E7f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    new-instance v0, Lcom/yelp/android/mr0/x0;

    .line 173
    .line 174
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/mr0/x0;-><init>(Lcom/yelp/android/mr0/y0;I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 178
    .line 179
    :cond_7
    return-void
.end method
