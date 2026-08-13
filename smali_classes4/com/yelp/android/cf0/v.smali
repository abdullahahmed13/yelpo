.class public final Lcom/yelp/android/cf0/v;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/ye0/s;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/ye0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cf0/v;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cf0/v;->b:Lcom/yelp/android/ye0/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v8, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p4, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p4, 0x93

    .line 52
    .line 53
    const/16 v1, 0x92

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq p3, v1, :cond_4

    .line 58
    .line 59
    move p3, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v2

    .line 62
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 63
    .line 64
    invoke-interface {v8, v1, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_11

    .line 69
    .line 70
    iget-object p3, p0, Lcom/yelp/android/cf0/v;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lcom/yelp/android/af0/h;

    .line 77
    .line 78
    const v1, 0x11324981

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/cf0/v;->b:Lcom/yelp/android/ye0/s;

    .line 85
    .line 86
    iget-object v4, v1, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/yelp/android/l3/f4;->r()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ne v4, p2, :cond_5

    .line 93
    .line 94
    move v4, v2

    .line 95
    move v2, v3

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v4, v2

    .line 98
    :goto_4
    move-object v5, v1

    .line 99
    add-int/lit8 v1, p2, 0x1

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iget-object v6, v5, Lcom/yelp/android/ye0/s;->h:Lcom/yelp/android/l3/k2;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/yelp/android/l3/e4;->e()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const/4 v6, 0x0

    .line 111
    :goto_5
    invoke-interface {v8, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    and-int/lit8 v9, p4, 0x70

    .line 116
    .line 117
    xor-int/lit8 v9, v9, 0x30

    .line 118
    .line 119
    if-le v9, v0, :cond_7

    .line 120
    .line 121
    invoke-interface {v8, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_9

    .line 126
    .line 127
    :cond_7
    and-int/lit8 p4, p4, 0x30

    .line 128
    .line 129
    if-ne p4, v0, :cond_8

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move v3, v4

    .line 133
    :cond_9
    :goto_6
    or-int p4, v7, v3

    .line 134
    .line 135
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 140
    .line 141
    if-nez p4, :cond_a

    .line 142
    .line 143
    if-ne v0, v3, :cond_b

    .line 144
    .line 145
    :cond_a
    new-instance v0, Lcom/yelp/android/cf0/q;

    .line 146
    .line 147
    invoke-direct {v0, v5, p2}, Lcom/yelp/android/cf0/q;-><init>(Lcom/yelp/android/ye0/s;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    move-object v4, v0

    .line 154
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 155
    .line 156
    invoke-interface {v8, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    if-nez p2, :cond_c

    .line 165
    .line 166
    if-ne p4, v3, :cond_d

    .line 167
    .line 168
    :cond_c
    new-instance p4, Lcom/yelp/android/cf0/r;

    .line 169
    .line 170
    invoke-direct {p4, v5}, Lcom/yelp/android/cf0/r;-><init>(Lcom/yelp/android/ye0/s;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8, p4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_d
    check-cast p4, Lcom/yelp/android/i72/l;

    .line 177
    .line 178
    invoke-interface {v8, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez p2, :cond_e

    .line 187
    .line 188
    if-ne v0, v3, :cond_f

    .line 189
    .line 190
    :cond_e
    new-instance v0, Lcom/yelp/android/cf0/s;

    .line 191
    .line 192
    invoke-direct {v0, v5}, Lcom/yelp/android/cf0/s;-><init>(Lcom/yelp/android/ye0/s;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_f
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 199
    .line 200
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 201
    .line 202
    if-eqz v2, :cond_10

    .line 203
    .line 204
    const/high16 p1, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {p2, p1}, Lcom/yelp/android/a4/q;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_7
    move-object v7, p1

    .line 211
    goto :goto_8

    .line 212
    :cond_10
    invoke-static {p1, p2}, Lcom/yelp/android/h2/e;->b(Lcom/yelp/android/h2/e;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    goto :goto_7

    .line 217
    :goto_8
    const/4 v9, 0x0

    .line 218
    move-object v5, p4

    .line 219
    move v3, v6

    .line 220
    move-object v6, v0

    .line 221
    move-object v0, p3

    .line 222
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/ye0/q0;->a(Lcom/yelp/android/af0/h;IZFLcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_11
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 230
    .line 231
    .line 232
    :goto_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 233
    .line 234
    return-object p1
.end method
