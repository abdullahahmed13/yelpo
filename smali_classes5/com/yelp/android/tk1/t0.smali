.class public final synthetic Lcom/yelp/android/tk1/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/tk1/w1;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tk1/t0;->a:Lcom/yelp/android/tk1/w1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tk1/t0;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tk1/t0;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/tk1/t0;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$Card"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 35
    .line 36
    const/high16 p3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget p3, Lcom/yelp/android/k32/s;->m:F

    .line 43
    .line 44
    invoke-static {p1, p3}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const p3, -0x101bf4c3

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->H(I)V

    .line 52
    .line 53
    .line 54
    const p3, -0x384349

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->H(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 65
    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/j6/k0;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/yelp/android/j6/k0;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->Q()V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/j6/k0;

    .line 80
    .line 81
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->H(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v2, :cond_2

    .line 89
    .line 90
    new-instance v3, Lcom/yelp/android/j6/s;

    .line 91
    .line 92
    invoke-direct {v3}, Lcom/yelp/android/j6/s;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->Q()V

    .line 99
    .line 100
    .line 101
    move-object v5, v3

    .line 102
    check-cast v5, Lcom/yelp/android/j6/s;

    .line 103
    .line 104
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->H(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v2, :cond_3

    .line 112
    .line 113
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {p3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->Q()V

    .line 123
    .line 124
    .line 125
    check-cast p3, Lcom/yelp/android/l3/z1;

    .line 126
    .line 127
    invoke-static {v5, p3, v0, p2}, Lcom/yelp/android/j6/q;->c(Lcom/yelp/android/j6/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/k0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v62/k;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iget-object v2, p3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lcom/yelp/android/y4/z0;

    .line 134
    .line 135
    iget-object p3, p3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v6, p3

    .line 138
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    new-instance p3, Lcom/yelp/android/tk1/h1;

    .line 141
    .line 142
    invoke-direct {p3, v0}, Lcom/yelp/android/tk1/h1;-><init>(Lcom/yelp/android/j6/k0;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1, p3}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v4, Lcom/yelp/android/tk1/i1;

    .line 150
    .line 151
    iget-object v7, p0, Lcom/yelp/android/tk1/t0;->a:Lcom/yelp/android/tk1/w1;

    .line 152
    .line 153
    iget-object v8, p0, Lcom/yelp/android/tk1/t0;->b:Lcom/yelp/android/i72/l;

    .line 154
    .line 155
    iget-object v9, p0, Lcom/yelp/android/tk1/t0;->c:Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    iget-object v10, p0, Lcom/yelp/android/tk1/t0;->d:Lcom/yelp/android/i72/a;

    .line 158
    .line 159
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/tk1/i1;-><init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/tk1/w1;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 160
    .line 161
    .line 162
    const p3, -0x30de97a6

    .line 163
    .line 164
    .line 165
    invoke-static {p2, p3, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    const/16 v0, 0x30

    .line 170
    .line 171
    invoke-static {p1, p3, v2, p2, v0}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->Q()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object p1
.end method
