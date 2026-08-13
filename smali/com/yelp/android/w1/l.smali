.class public final Lcom/yelp/android/w1/l;
.super Lcom/yelp/android/j72/m;
.source "AnimatedContent.kt"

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
.field public final synthetic a:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/w1/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/w1/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/w1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w1/t<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/y3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y3/u<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/w1/t;Lcom/yelp/android/y3/u;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/l;->a:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w1/l;->c:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/w1/l;->d:Lcom/yelp/android/w1/t;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/w1/l;->e:Lcom/yelp/android/y3/u;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/w1/l;->f:Lcom/yelp/android/t3/i;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_c

    .line 25
    .line 26
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/yelp/android/w1/l;->c:Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/w1/l;->d:Lcom/yelp/android/w1/t;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 35
    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/w1/r0;

    .line 43
    .line 44
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast p1, Lcom/yelp/android/w1/r0;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    iget-object v0, p0, Lcom/yelp/android/w1/l;->a:Lcom/yelp/android/x1/t1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/x1/t1;->e()Lcom/yelp/android/x1/t1$b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v0, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/yelp/android/x1/t1$b;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v5, p0, Lcom/yelp/android/w1/l;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-interface {v7, v3}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    if-ne v6, v1, :cond_4

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/x1/t1;->e()Lcom/yelp/android/x1/t1$b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lcom/yelp/android/x1/t1$b;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    sget-object p2, Lcom/yelp/android/w1/j2;->a:Lcom/yelp/android/w1/k2;

    .line 95
    .line 96
    :goto_1
    move-object v6, p2

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-interface {p2, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/yelp/android/w1/r0;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/yelp/android/w1/r0;->b:Lcom/yelp/android/w1/k2;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v6, Lcom/yelp/android/w1/j2;

    .line 111
    .line 112
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_5

    .line 117
    .line 118
    new-instance p2, Lcom/yelp/android/w1/t$a;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {p2, v3}, Lcom/yelp/android/w1/t$a;-><init>(Z)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast p2, Lcom/yelp/android/w1/t$a;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/yelp/android/w1/r0;->a:Lcom/yelp/android/w1/i2;

    .line 137
    .line 138
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    if-ne v9, v1, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v9, Lcom/yelp/android/w1/f;

    .line 151
    .line 152
    invoke-direct {v9, p1}, Lcom/yelp/android/w1/f;-><init>(Lcom/yelp/android/w1/r0;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v9, Lcom/yelp/android/i72/q;

    .line 159
    .line 160
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 161
    .line 162
    invoke-static {p1, v9}, Lcom/yelp/android/y4/o0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget-object v8, p2, Lcom/yelp/android/w1/t$a;->a:Lcom/yelp/android/l3/n2;

    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {v7, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez p2, :cond_8

    .line 196
    .line 197
    if-ne v4, v1, :cond_9

    .line 198
    .line 199
    :cond_8
    new-instance v4, Lcom/yelp/android/w1/g;

    .line 200
    .line 201
    invoke-direct {v4, v5}, Lcom/yelp/android/w1/g;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v7, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 208
    .line 209
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-nez p2, :cond_a

    .line 218
    .line 219
    if-ne v8, v1, :cond_b

    .line 220
    .line 221
    :cond_a
    new-instance v8, Lcom/yelp/android/w1/h;

    .line 222
    .line 223
    invoke-direct {v8, v6}, Lcom/yelp/android/w1/h;-><init>(Lcom/yelp/android/w1/j2;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 230
    .line 231
    new-instance p2, Lcom/yelp/android/w1/k;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/yelp/android/w1/l;->e:Lcom/yelp/android/y3/u;

    .line 234
    .line 235
    iget-object v9, p0, Lcom/yelp/android/w1/l;->f:Lcom/yelp/android/t3/i;

    .line 236
    .line 237
    invoke-direct {p2, v1, v5, v2, v9}, Lcom/yelp/android/w1/k;-><init>(Lcom/yelp/android/y3/u;Ljava/lang/Object;Lcom/yelp/android/w1/t;Lcom/yelp/android/t3/i;)V

    .line 238
    .line 239
    .line 240
    const v1, -0x88b4ab7

    .line 241
    .line 242
    .line 243
    invoke-static {v1, p2, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    move-object v5, v8

    .line 248
    const/high16 v8, 0xc00000

    .line 249
    .line 250
    move-object v2, p1

    .line 251
    move-object v1, v4

    .line 252
    move-object v4, v6

    .line 253
    move-object v6, p2

    .line 254
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/w1/j0;->a(Lcom/yelp/android/x1/t1;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_c
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 259
    .line 260
    .line 261
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 262
    .line 263
    return-object p1
.end method
