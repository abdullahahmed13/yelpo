.class public final synthetic Lcom/yelp/android/tf0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j3/y;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/h3/la;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/la;Lcom/yelp/android/iz/k;Lcom/yelp/android/j3/y;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/tf0/g;->a:Lcom/yelp/android/j3/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tf0/g;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/tf0/g;->c:Lcom/yelp/android/h3/la;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/tf0/g;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/f2/q2;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "paddingValues"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p3, v1

    .line 41
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 42
    .line 43
    invoke-interface {v9, v0, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_7

    .line 48
    .line 49
    iget-object p3, p0, Lcom/yelp/android/tf0/g;->b:Lcom/yelp/android/iz/k;

    .line 50
    .line 51
    invoke-interface {v9, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 62
    .line 63
    if-ne v2, v0, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v2, Lcom/yelp/android/fk1/h;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-direct {v2, p3, v0}, Lcom/yelp/android/fk1/h;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    move-object v7, v2

    .line 75
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 76
    .line 77
    const/16 v8, 0xc

    .line 78
    .line 79
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    iget-object v5, p0, Lcom/yelp/android/tf0/g;->a:Lcom/yelp/android/j3/y;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/j3/r;->c(Lcom/yelp/android/a4/l;ZLcom/yelp/android/j3/y;ZLcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 90
    .line 91
    invoke-static {v2, v1}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->d()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 117
    .line 118
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->k()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->x()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    invoke-interface {v9, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->g()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 141
    .line 142
    invoke-static {v6, v9, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 146
    .line 147
    invoke-static {v1, v9, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 155
    .line 156
    invoke-static {v9, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 160
    .line 161
    invoke-static {v1, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 165
    .line 166
    invoke-static {v1, v9, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/yelp/android/tf0/g;->d:Lcom/yelp/android/l3/w4;

    .line 170
    .line 171
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/yelp/android/te0/c$d;

    .line 176
    .line 177
    shl-int/lit8 p2, p2, 0x6

    .line 178
    .line 179
    and-int/lit16 p2, p2, 0x380

    .line 180
    .line 181
    invoke-static {p3, v0, p1, v9, p2}, Lcom/yelp/android/tf0/i;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/te0/c$d;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;I)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/yelp/android/j3/k;->a:Lcom/yelp/android/j3/k;

    .line 185
    .line 186
    sget-object p1, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 187
    .line 188
    sget-object p2, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 189
    .line 190
    invoke-virtual {p2, v3, p1}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/4 v8, 0x0

    .line 195
    const/16 v10, 0x30

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    move-object v1, v5

    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    const-wide/16 v6, 0x0

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v10}, Lcom/yelp/android/j3/k;->a(Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;JJFLcom/yelp/android/l3/o;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->i()V

    .line 207
    .line 208
    .line 209
    const/16 p1, 0x30

    .line 210
    .line 211
    iget-object p2, p0, Lcom/yelp/android/tf0/g;->c:Lcom/yelp/android/h3/la;

    .line 212
    .line 213
    invoke-static {p3, p2, v9, p1}, Lcom/yelp/android/tf0/i;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;Lcom/yelp/android/l3/o;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 218
    .line 219
    .line 220
    const/4 p1, 0x0

    .line 221
    throw p1

    .line 222
    :cond_7
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 226
    .line 227
    return-object p1
.end method
