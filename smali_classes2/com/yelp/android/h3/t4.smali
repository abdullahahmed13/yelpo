.class public final Lcom/yelp/android/h3/t4;
.super Ljava/lang/Object;
.source "ModalBottomSheet.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/f2/v3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/h3/w9;

.field public final synthetic d:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/t3/i;

.field public final synthetic f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/x1/c;Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/t4;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/t4;->b:Lcom/yelp/android/x1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/t4;->c:Lcom/yelp/android/h3/w9;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/t4;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/t4;->e:Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/t4;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/t4;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/yelp/android/h3/t4;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_8

    .line 25
    .line 26
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/yelp/android/h3/t4;->a:Lcom/yelp/android/i72/p;

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/f2/v3;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lcom/yelp/android/f2/z3;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/v3;)Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p0, Lcom/yelp/android/h3/t4;->b:Lcom/yelp/android/x1/c;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 63
    .line 64
    if-ne v2, v1, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v2, Lcom/yelp/android/h3/k4;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h3/k4;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 76
    .line 77
    invoke-static {p2, v2}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v0, Lcom/yelp/android/h3/x;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/yelp/android/h3/t4;->c:Lcom/yelp/android/h3/w9;

    .line 84
    .line 85
    invoke-direct {v0, v5}, Lcom/yelp/android/h3/x;-><init>(Lcom/yelp/android/h3/w9;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 93
    .line 94
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 95
    .line 96
    invoke-static {v0, v1, p1, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->O()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 142
    .line 143
    invoke-static {v3, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 147
    .line 148
    invoke-static {v0, p1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    :cond_4
    invoke-static {v1, p1, v1, v0}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 177
    .line 178
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v12, p0, Lcom/yelp/android/h3/t4;->d:Lcom/yelp/android/i72/p;

    .line 182
    .line 183
    if-eqz v12, :cond_6

    .line 184
    .line 185
    const p2, 0x50a4256d

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 189
    .line 190
    .line 191
    const p2, 0x7f130b36

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p2}, Lcom/yelp/android/i3/v1;->a(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const p2, 0x7f130b37

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p2}, Lcom/yelp/android/i3/v1;->a(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const p2, 0x7f130b39

    .line 206
    .line 207
    .line 208
    invoke-static {p1, p2}, Lcom/yelp/android/i3/v1;->a(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    new-instance v4, Lcom/yelp/android/h3/s4;

    .line 213
    .line 214
    iget-object v6, p0, Lcom/yelp/android/h3/t4;->f:Lcom/yelp/android/i72/a;

    .line 215
    .line 216
    iget-object v7, p0, Lcom/yelp/android/h3/t4;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 217
    .line 218
    iget-boolean v8, p0, Lcom/yelp/android/h3/t4;->h:Z

    .line 219
    .line 220
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/h3/s4;-><init>(Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/a;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 221
    .line 222
    .line 223
    const p2, 0x773d37a4

    .line 224
    .line 225
    .line 226
    invoke-static {p2, v4, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const/16 v0, 0x36

    .line 231
    .line 232
    invoke-static {p2, p1, v0}, Lcom/yelp/android/h3/r9;->a(Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    const p2, 0x50d311ed

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 246
    .line 247
    .line 248
    :goto_2
    const/4 p2, 0x6

    .line 249
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    iget-object v0, p0, Lcom/yelp/android/h3/t4;->e:Lcom/yelp/android/t3/i;

    .line 254
    .line 255
    sget-object v1, Lcom/yelp/android/f2/c0;->a:Lcom/yelp/android/f2/c0;

    .line 256
    .line 257
    invoke-virtual {v0, v1, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 265
    .line 266
    .line 267
    const/4 p1, 0x0

    .line 268
    throw p1

    .line 269
    :cond_8
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 270
    .line 271
    .line 272
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 273
    .line 274
    return-object p1
.end method
