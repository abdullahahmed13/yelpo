.class public final Lcom/yelp/android/ap1/l;
.super Ljava/lang/Object;
.source "DishDetailHeaderBusinessPassport.kt"


# direct methods
.method public static final a(ZLcom/yelp/android/zo1/a;Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$a;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/o;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yelp/android/zo1/a;",
            "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$a;",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$g;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "errorState"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bus"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x26e56e1e

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    const/4 p4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p4, 0x2

    .line 27
    :goto_0
    or-int/2addr p4, p5

    .line 28
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    or-int/2addr p4, v0

    .line 42
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v0, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr p4, v0

    .line 54
    invoke-virtual {v5, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v3, 0x800

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move v0, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v0, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr p4, v0

    .line 67
    and-int/lit16 v0, p4, 0x493

    .line 68
    .line 69
    const/16 v4, 0x492

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v0, v4, :cond_4

    .line 74
    .line 75
    move v0, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v0, v7

    .line 78
    :goto_4
    and-int/lit8 v4, p4, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v4, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_b

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    const p4, 0x650ce2d4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_5
    const v0, 0x650e5e94

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$a;->a:Ljava/lang/Throwable;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    const p4, 0x650ecdbe

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_6
    const v0, 0x6510896e

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 122
    .line 123
    .line 124
    int-to-float v0, v1

    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 129
    .line 130
    invoke-static {v4, v0, v1, v0, v1}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/high16 v1, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    and-int/lit8 v0, p4, 0x70

    .line 141
    .line 142
    if-ne v0, v2, :cond_7

    .line 143
    .line 144
    move v0, v6

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    move v0, v7

    .line 147
    :goto_5
    and-int/lit16 p4, p4, 0x1c00

    .line 148
    .line 149
    if-ne p4, v3, :cond_8

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    move v6, v7

    .line 153
    :goto_6
    or-int p4, v0, v6

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez p4, :cond_9

    .line 160
    .line 161
    sget-object p4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 162
    .line 163
    if-ne v0, p4, :cond_a

    .line 164
    .line 165
    :cond_9
    new-instance v0, Lcom/yelp/android/ap1/i;

    .line 166
    .line 167
    const/4 p4, 0x0

    .line 168
    invoke-direct {v0, p4, p1, p3}, Lcom/yelp/android/ap1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    move-object v4, v0

    .line 175
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/w3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 184
    .line 185
    .line 186
    :goto_7
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_b
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 191
    .line 192
    .line 193
    :goto_8
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    if-eqz p4, :cond_c

    .line 198
    .line 199
    new-instance v0, Lcom/yelp/android/ap1/j;

    .line 200
    .line 201
    move v1, p0

    .line 202
    move-object v2, p1

    .line 203
    move-object v3, p2

    .line 204
    move-object v4, p3

    .line 205
    move v5, p5

    .line 206
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ap1/j;-><init>(ZLcom/yelp/android/zo1/a;Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$a$a;Lcom/yelp/android/rz/b;I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 210
    .line 211
    :cond_c
    return-void
.end method
