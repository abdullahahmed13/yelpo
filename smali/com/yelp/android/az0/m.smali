.class public final synthetic Lcom/yelp/android/az0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/az0/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/az0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/az0/m;->a:Lcom/yelp/android/az0/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/az0/m;->a:Lcom/yelp/android/az0/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/az0/n;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const-string v2, "modifier"

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, p3, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr p3, v2

    .line 34
    :cond_1
    and-int/lit8 v2, p3, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, v4

    .line 44
    :goto_1
    and-int/lit8 v3, p3, 0x1

    .line 45
    .line 46
    invoke-interface {p2, v3, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    iget-object v2, v0, Lcom/yelp/android/az0/n;->b:Lcom/yelp/android/y42/m;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/yelp/android/iz/j;

    .line 62
    .line 63
    invoke-interface {v5}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2, v5}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v1, v3

    .line 87
    :goto_2
    if-nez v1, :cond_4

    .line 88
    .line 89
    const v1, 0x2caaa282

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 96
    .line 97
    .line 98
    move-object v1, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const v2, -0x27d976a1

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2, p2, v4}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 115
    .line 116
    .line 117
    :goto_3
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v3, v1

    .line 124
    check-cast v3, Lcom/google/common/base/Optional;

    .line 125
    .line 126
    :cond_5
    new-instance v1, Lcom/yelp/android/az0/j;

    .line 127
    .line 128
    iget-object v2, v0, Lcom/yelp/android/az0/n;->a:Lcom/yelp/android/az0/l;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/yelp/android/az0/o;->a(Lcom/yelp/android/az0/l;)Lcom/yelp/android/az0/k;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v4, v0, Lcom/yelp/android/az0/n;->c:Lcom/yelp/android/pz0/s;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/az0/n;->d:Lcom/yelp/android/i72/a;

    .line 137
    .line 138
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yelp/android/az0/j;-><init>(Lcom/yelp/android/az0/k;Lcom/google/common/base/Optional;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 139
    .line 140
    .line 141
    shl-int/lit8 p3, p3, 0x3

    .line 142
    .line 143
    and-int/lit8 p3, p3, 0x70

    .line 144
    .line 145
    invoke-static {v1, p1, p2, p3}, Lcom/yelp/android/az0/i;->b(Lcom/yelp/android/az0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object p1
.end method
