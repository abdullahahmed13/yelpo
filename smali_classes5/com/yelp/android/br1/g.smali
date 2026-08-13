.class public final synthetic Lcom/yelp/android/br1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/br1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/yelp/android/br1/g;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yelp/android/br1/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/br1/g;->b:Lcom/yelp/android/i72/a;

    iput-object p3, p0, Lcom/yelp/android/br1/g;->c:Lcom/yelp/android/i72/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/le0/f;Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/br1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/br1/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/br1/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/br1/g;->b:Lcom/yelp/android/i72/a;

    iput-object p4, p0, Lcom/yelp/android/br1/g;->c:Lcom/yelp/android/i72/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/br1/g;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/br1/g;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/br1/g;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lcom/yelp/android/le0/f;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/le0/e$e;

    .line 15
    .line 16
    move-object v9, p1

    .line 17
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int/lit8 p2, p1, 0x3

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq p2, v3, :cond_0

    .line 30
    .line 31
    move p2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, v0

    .line 34
    :goto_0
    and-int/2addr p1, v1

    .line 35
    invoke-interface {v9, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 42
    .line 43
    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget p2, Lcom/yelp/android/k32/s;->I:F

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {p1, p2, v5, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget p2, Lcom/yelp/android/k32/s;->H:F

    .line 57
    .line 58
    invoke-static {p1, v5, p2, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 63
    .line 64
    sget p2, Lcom/yelp/android/k32/s;->s:F

    .line 65
    .line 66
    invoke-static {p2}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 71
    .line 72
    invoke-static {p2, v1, v9, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {p1, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 98
    .line 99
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->k()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->x()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->g()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 122
    .line 123
    invoke-static {v3, v9, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 127
    .line 128
    invoke-static {p2, v9, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 136
    .line 137
    invoke-static {v9, p2, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 138
    .line 139
    .line 140
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 141
    .line 142
    invoke-static {p2, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 143
    .line 144
    .line 145
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 146
    .line 147
    invoke-static {p2, v9, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v2, Lcom/yelp/android/le0/e$e;->f:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    iget-object v6, p0, Lcom/yelp/android/br1/g;->b:Lcom/yelp/android/i72/a;

    .line 155
    .line 156
    iget-object v7, p0, Lcom/yelp/android/br1/g;->c:Lcom/yelp/android/i72/a;

    .line 157
    .line 158
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/qe0/z;->a(Lcom/yelp/android/le0/f;Lcom/yelp/android/collection/details/contract/FollowButtonState;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v2, Lcom/yelp/android/le0/e$e;->o:Ljava/lang/String;

    .line 162
    .line 163
    iget v5, v2, Lcom/yelp/android/le0/e$e;->c:I

    .line 164
    .line 165
    iget v6, v2, Lcom/yelp/android/le0/e$e;->d:I

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/qe0/z;->c(IIILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->i()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    throw p1

    .line 180
    :cond_3
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_0
    move-object v0, v3

    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    move-object v4, p1

    .line 192
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    move-object v1, v2

    .line 204
    iget-object v2, p0, Lcom/yelp/android/br1/g;->b:Lcom/yelp/android/i72/a;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/yelp/android/br1/g;->c:Lcom/yelp/android/i72/a;

    .line 207
    .line 208
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/br1/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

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
