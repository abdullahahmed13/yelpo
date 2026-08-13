.class public final Lcom/yelp/android/h3/s4;
.super Ljava/lang/Object;
.source "ModalBottomSheet.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h3/s4$a;
    }
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/h3/w9;

.field public final synthetic b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/yelp/android/i72/p;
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


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/a;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h3/w9;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/s4;->a:Lcom/yelp/android/h3/w9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/s4;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/s4;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/h3/s4;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/s4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/s4;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/s4;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/h3/s4;->h:Lcom/yelp/android/i72/p;

    .line 19
    .line 20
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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_9

    .line 25
    .line 26
    iget-object v6, p0, Lcom/yelp/android/h3/s4;->a:Lcom/yelp/android/h3/w9;

    .line 27
    .line 28
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p0, Lcom/yelp/android/h3/s4;->b:Lcom/yelp/android/i72/a;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    or-int/2addr p2, v1

    .line 39
    iget-object v1, p0, Lcom/yelp/android/h3/s4;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    or-int/2addr p2, v4

    .line 46
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    if-ne v4, v5, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v4, Lcom/yelp/android/h3/l4;

    .line 57
    .line 58
    invoke-direct {v4, v6, v0, v1}, Lcom/yelp/android/h3/l4;-><init>(Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    sget-object p2, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 67
    .line 68
    new-instance v7, Lcom/yelp/android/z1/c1;

    .line 69
    .line 70
    invoke-direct {v7, v4}, Lcom/yelp/android/z1/c1;-><init>(Lcom/yelp/android/i72/a;)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 74
    .line 75
    invoke-static {v4, p2, v7}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-boolean v4, p0, Lcom/yelp/android/h3/s4;->d:Z

    .line 80
    .line 81
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    or-int/2addr v4, v7

    .line 90
    iget-object v7, p0, Lcom/yelp/android/h3/s4;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    or-int/2addr v4, v7

    .line 97
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    or-int/2addr v0, v4

    .line 102
    iget-object v4, p0, Lcom/yelp/android/h3/s4;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    or-int/2addr v0, v4

    .line 109
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    or-int/2addr v0, v1

    .line 114
    iget-object v1, p0, Lcom/yelp/android/h3/s4;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    or-int/2addr v0, v1

    .line 121
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    if-ne v1, v5, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v4, Lcom/yelp/android/h3/m4;

    .line 130
    .line 131
    iget-boolean v5, p0, Lcom/yelp/android/h3/s4;->d:Z

    .line 132
    .line 133
    iget-object v7, p0, Lcom/yelp/android/h3/s4;->e:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v8, p0, Lcom/yelp/android/h3/s4;->f:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v9, p0, Lcom/yelp/android/h3/s4;->g:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v10, p0, Lcom/yelp/android/h3/s4;->b:Lcom/yelp/android/i72/a;

    .line 140
    .line 141
    iget-object v11, p0, Lcom/yelp/android/h3/s4;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 142
    .line 143
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/h3/m4;-><init>(ZLcom/yelp/android/h3/w9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v4

    .line 150
    :cond_4
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 151
    .line 152
    invoke-static {p2, v3, v1}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 157
    .line 158
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->O()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 180
    .line 181
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 204
    .line 205
    invoke-static {v4, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 209
    .line 210
    invoke-static {v0, p1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 214
    .line 215
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_6

    .line 220
    .line 221
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_7

    .line 234
    .line 235
    :cond_6
    invoke-static {v1, p1, v1, v0}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 239
    .line 240
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Lcom/yelp/android/h3/s4;->h:Lcom/yelp/android/i72/p;

    .line 244
    .line 245
    invoke-static {v2, p2, p1}, Lcom/yelp/android/b3/v3;->a(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    throw p1

    .line 254
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 255
    .line 256
    .line 257
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 258
    .line 259
    return-object p1
.end method
