.class public final Lcom/yelp/android/tq0/b;
.super Lcom/yelp/android/rz/e;
.source "NameCollectionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rz/e<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/tq0/m;

.field public final h:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/k;Lcom/yelp/android/tq0/m;Lcom/yelp/android/a4/l;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modifier"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yelp/android/rz/e;-><init>(Lcom/yelp/android/rz/k;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/tq0/b;->g:Lcom/yelp/android/tq0/m;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/tq0/b;->h:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/mz/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/tq0/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/tq0/b;->g:Lcom/yelp/android/tq0/m;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/tq0/j;-><init>(Lcom/yelp/android/tq0/m;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, -0x55fbe30b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x8

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_1
    or-int/2addr p1, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p2

    .line 35
    :goto_2
    and-int/lit8 v2, p1, 0x3

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v2, v0, :cond_3

    .line 40
    .line 41
    move v0, v4

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v0, v3

    .line 44
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {v6, v2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_10

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/tq0/b;->h:Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    and-int/lit8 v0, p1, 0xe

    .line 61
    .line 62
    if-eq v0, v1, :cond_5

    .line 63
    .line 64
    and-int/lit8 v5, p1, 0x8

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v3

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    :goto_4
    move v5, v4

    .line 78
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 83
    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    if-ne v7, v8, :cond_7

    .line 87
    .line 88
    :cond_6
    new-instance v7, Lcom/yelp/android/ae0/a;

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    invoke-direct {v7, p0, v5}, Lcom/yelp/android/ae0/a;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 98
    .line 99
    if-eq v0, v1, :cond_9

    .line 100
    .line 101
    and-int/lit8 v5, p1, 0x8

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    move v5, v3

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    :goto_6
    move v5, v4

    .line 115
    :goto_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-nez v5, :cond_a

    .line 120
    .line 121
    if-ne v9, v8, :cond_b

    .line 122
    .line 123
    :cond_a
    new-instance v9, Lcom/yelp/android/pe0/i;

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-direct {v9, p0, v5}, Lcom/yelp/android/pe0/i;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_b
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 133
    .line 134
    if-eq v0, v1, :cond_c

    .line 135
    .line 136
    and-int/lit8 p1, p1, 0x8

    .line 137
    .line 138
    if-eqz p1, :cond_d

    .line 139
    .line 140
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_d

    .line 145
    .line 146
    :cond_c
    move v3, v4

    .line 147
    :cond_d
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez v3, :cond_e

    .line 152
    .line 153
    if-ne p1, v8, :cond_f

    .line 154
    .line 155
    :cond_e
    new-instance p1, Lcom/yelp/android/n90/g;

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/n90/g;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_f
    move-object v5, p1

    .line 165
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 166
    .line 167
    move-object v3, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    iget-object v1, p0, Lcom/yelp/android/tq0/b;->g:Lcom/yelp/android/tq0/m;

    .line 170
    .line 171
    move-object v4, v9

    .line 172
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/tq0/e;->a(Lcom/yelp/android/tq0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_10
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 177
    .line 178
    .line 179
    :goto_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_11

    .line 184
    .line 185
    new-instance v0, Lcom/yelp/android/tq0/a;

    .line 186
    .line 187
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/tq0/a;-><init>(Lcom/yelp/android/tq0/b;I)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 191
    .line 192
    :cond_11
    return-void
.end method
