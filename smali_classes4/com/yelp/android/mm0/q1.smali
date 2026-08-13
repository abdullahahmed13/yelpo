.class public final synthetic Lcom/yelp/android/mm0/q1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/mm0/q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/yelp/android/mm0/q1;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/yelp/android/mm0/q1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/mm0/q1;->c:Lcom/yelp/android/i72/a;

    iput-object p4, p0, Lcom/yelp/android/mm0/q1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/mm0/q1;->b:Lcom/yelp/android/a4/l;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/z1;Lcom/yelp/android/t3/i;Lcom/yelp/android/w2/a;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/mm0/q1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mm0/q1;->b:Lcom/yelp/android/a4/l;

    iput-object p2, p0, Lcom/yelp/android/mm0/q1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/mm0/q1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/mm0/q1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yelp/android/mm0/q1;->c:Lcom/yelp/android/i72/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/mm0/q1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mm0/q1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mm0/q1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/mm0/q1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/w2/a;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit8 v3, p2, 0x3

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    move v3, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    and-int/2addr p2, v6

    .line 37
    invoke-interface {p1, p2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 48
    .line 49
    if-ne p2, v3, :cond_1

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/h3/rb;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {p2, v0, v3}, Lcom/yelp/android/h3/rb;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast p2, Lcom/yelp/android/i72/l;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/mm0/q1;->b:Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    invoke-static {v0, p2}, Lcom/yelp/android/y4/j1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 69
    .line 70
    invoke-static {v0, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 120
    .line 121
    invoke-static {v6, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 125
    .line 126
    invoke-static {v0, p1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 134
    .line 135
    invoke-static {p1, v0, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 144
    .line 145
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const/4 p2, 0x6

    .line 156
    iget-object v0, p0, Lcom/yelp/android/mm0/q1;->c:Lcom/yelp/android/i72/a;

    .line 157
    .line 158
    invoke-virtual {v2, v0, p1, p2}, Lcom/yelp/android/w2/a;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    throw p1

    .line 170
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mm0/q1;->d:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v6, v0

    .line 179
    check-cast v6, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/yelp/android/mm0/q1;->e:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v7, v0

    .line 184
    check-cast v7, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/yelp/android/mm0/q1;->f:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v4, v0

    .line 189
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 190
    .line 191
    move-object v5, p1

    .line 192
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x1

    .line 200
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-object v2, p0, Lcom/yelp/android/mm0/q1;->b:Lcom/yelp/android/a4/l;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/yelp/android/mm0/q1;->c:Lcom/yelp/android/i72/a;

    .line 207
    .line 208
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/mm0/t1;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 212
    .line 213
    return-object p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
