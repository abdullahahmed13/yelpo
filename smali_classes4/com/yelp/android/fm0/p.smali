.class public final Lcom/yelp/android/fm0/p;
.super Ljava/lang/Object;
.source "ChaosLayeredSlideshowComposable.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/l2/j0;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/fm0/v;

.field public final synthetic b:Lcom/yelp/android/l2/c;

.field public final synthetic c:Lcom/yelp/android/d6/d;

.field public final synthetic d:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/d6/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/fm0/v;Lcom/yelp/android/l2/c;Lcom/yelp/android/d6/d;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fm0/p;->a:Lcom/yelp/android/fm0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fm0/p;->b:Lcom/yelp/android/l2/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fm0/p;->c:Lcom/yelp/android/d6/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/fm0/p;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/l2/j0;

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
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lcom/yelp/android/fm0/p;->a:Lcom/yelp/android/fm0/v;

    .line 17
    .line 18
    iget v0, p4, Lcom/yelp/android/fm0/v;->g:I

    .line 19
    .line 20
    const-string v1, "$this$HorizontalPager"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    int-to-float v1, v0

    .line 29
    :goto_0
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    int-to-float v1, p1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/fm0/p;->b:Lcom/yelp/android/l2/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/l2/c;->o()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    if-ne p2, v1, :cond_1

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    :goto_2
    move v5, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    int-to-float v0, p1

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    const/4 v6, 0x0

    .line 49
    const/16 v7, 0xa

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/yelp/android/fm0/p;->c:Lcom/yelp/android/d6/d;

    .line 59
    .line 60
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lcom/yelp/android/fm0/p;->d:Lcom/yelp/android/l3/z1;

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 73
    .line 74
    if-ne v4, v3, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v4, Lcom/yelp/android/fm0/o;

    .line 77
    .line 78
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/fm0/o;-><init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/l3/z1;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 85
    .line 86
    invoke-static {v0, v4}, Lcom/yelp/android/y4/q1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v0, p3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 118
    .line 119
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v8, 0x0

    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->k()V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->x()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    invoke-interface {p3, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->g()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 143
    .line 144
    invoke-static {v6, p3, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 148
    .line 149
    invoke-static {v1, p3, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 157
    .line 158
    invoke-static {p3, v1, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 162
    .line 163
    invoke-static {v1, p3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 167
    .line 168
    invoke-static {v1, p3, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p4, p4, Lcom/yelp/android/fm0/v;->a:Lcom/yelp/android/ea2/b;

    .line 172
    .line 173
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lcom/yelp/android/fm0/w;

    .line 178
    .line 179
    iget-object p2, p2, Lcom/yelp/android/fm0/w;->a:Lcom/yelp/android/uy0/b;

    .line 180
    .line 181
    if-eqz p2, :cond_5

    .line 182
    .line 183
    invoke-static {p2}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    :cond_5
    if-nez v8, :cond_6

    .line 188
    .line 189
    const p1, -0x4a5eccbd

    .line 190
    .line 191
    .line 192
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 193
    .line 194
    .line 195
    :goto_5
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    const p2, 0x3faa5c7e

    .line 200
    .line 201
    .line 202
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Lcom/yelp/android/d6/h;

    .line 210
    .line 211
    iget p2, p2, Lcom/yelp/android/d6/h;->a:F

    .line 212
    .line 213
    const/4 p4, 0x0

    .line 214
    const/4 v0, 0x2

    .line 215
    invoke-static {v2, p2, p4, v0}, Lcom/yelp/android/f2/e3;->g(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast v8, Lcom/yelp/android/t3/i;

    .line 224
    .line 225
    invoke-virtual {v8, p2, p3, p1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :goto_6
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->i()V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 236
    .line 237
    .line 238
    throw v8
.end method
