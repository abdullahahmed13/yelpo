.class public final Lcom/yelp/android/gi1/q;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/s;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gi1/q;->a:Lcom/yelp/android/j6/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/gi1/q;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/gi1/q;->c:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/gi1/q;->d:Lcom/yelp/android/l3/w4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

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
    and-int/lit8 p2, p2, 0xb

    .line 10
    .line 11
    xor-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/gi1/q;->a:Lcom/yelp/android/j6/s;

    .line 28
    .line 29
    iget v0, p2, Lcom/yelp/android/j6/j;->b:I

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/yelp/android/j6/s;->h()V

    .line 32
    .line 33
    .line 34
    const v1, 0x106d9956

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/yelp/android/j6/s;->g()Lcom/yelp/android/j6/s$b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/yelp/android/j6/s$b;->a:Lcom/yelp/android/j6/s;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/j6/s;->f()Lcom/yelp/android/j6/h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 71
    .line 72
    if-ne v6, v7, :cond_2

    .line 73
    .line 74
    sget-object v6, Lcom/yelp/android/gi1/i;->a:Lcom/yelp/android/gi1/i;

    .line 75
    .line 76
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 80
    .line 81
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 82
    .line 83
    invoke-static {v8, v2, v6}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static {v6, p1, v9}, Lcom/yelp/android/gi1/r;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Lcom/yelp/android/gi1/q;->c:Lcom/yelp/android/iz/k;

    .line 92
    .line 93
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-nez v10, :cond_3

    .line 102
    .line 103
    if-ne v11, v7, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v11, Lcom/yelp/android/gi1/j;

    .line 106
    .line 107
    invoke-direct {v11, v6}, Lcom/yelp/android/gi1/j;-><init>(Lcom/yelp/android/iz/k;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v11}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-ne v10, v7, :cond_5

    .line 120
    .line 121
    sget-object v10, Lcom/yelp/android/gi1/k;->a:Lcom/yelp/android/gi1/k;

    .line 122
    .line 123
    invoke-interface {p1, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 127
    .line 128
    invoke-static {v8, v3, v10}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v9, v3, v11, p1}, Lcom/yelp/android/gi1/r;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-nez v3, :cond_6

    .line 144
    .line 145
    if-ne v10, v7, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v10, Lcom/yelp/android/gi1/l;

    .line 148
    .line 149
    invoke-direct {v10, v2}, Lcom/yelp/android/gi1/l;-><init>(Lcom/yelp/android/j6/h;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 156
    .line 157
    invoke-static {v8, v4, v10}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, p1, v9}, Lcom/yelp/android/gi1/r;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/yelp/android/gi1/q;->d:Lcom/yelp/android/l3/w4;

    .line 165
    .line 166
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/yelp/android/profile/ui/c$g0$b;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/yelp/android/profile/ui/c$g0$b;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    if-ne v10, v7, :cond_9

    .line 185
    .line 186
    :cond_8
    new-instance v10, Lcom/yelp/android/gi1/m;

    .line 187
    .line 188
    invoke-direct {v10, v4}, Lcom/yelp/android/gi1/m;-><init>(Lcom/yelp/android/j6/h;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 195
    .line 196
    invoke-static {v8, v5, v10}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v2, v3, p1, v9}, Lcom/yelp/android/gi1/r;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v2, :cond_a

    .line 212
    .line 213
    if-ne v3, v7, :cond_b

    .line 214
    .line 215
    :cond_a
    new-instance v3, Lcom/yelp/android/gi1/n;

    .line 216
    .line 217
    invoke-direct {v3, v6}, Lcom/yelp/android/gi1/n;-><init>(Lcom/yelp/android/iz/k;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 224
    .line 225
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-nez v2, :cond_c

    .line 234
    .line 235
    if-ne v4, v7, :cond_d

    .line 236
    .line 237
    :cond_c
    new-instance v4, Lcom/yelp/android/gi1/o;

    .line 238
    .line 239
    invoke-direct {v4, v5}, Lcom/yelp/android/gi1/o;-><init>(Lcom/yelp/android/j6/h;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 246
    .line 247
    invoke-static {v8, v1, v4}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v9, v1, v3, p1}, Lcom/yelp/android/gi1/r;->d(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 255
    .line 256
    .line 257
    iget p1, p2, Lcom/yelp/android/j6/j;->b:I

    .line 258
    .line 259
    if-eq p1, v0, :cond_e

    .line 260
    .line 261
    iget-object p1, p0, Lcom/yelp/android/gi1/q;->b:Lcom/yelp/android/i72/a;

    .line 262
    .line 263
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_e
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 267
    .line 268
    return-object p1
.end method
