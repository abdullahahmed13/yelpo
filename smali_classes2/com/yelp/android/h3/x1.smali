.class public final synthetic Lcom/yelp/android/h3/x1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/h3/x1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/x1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    int-to-float p2, p2

    .line 33
    invoke-static {p2}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-static {p2, v0, p1, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 57
    .line 58
    invoke-static {v3, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 93
    .line 94
    invoke-static {v4, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 98
    .line 99
    invoke-static {p2, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 107
    .line 108
    invoke-static {p1, p2, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 109
    .line 110
    .line 111
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 117
    .line 118
    invoke-static {p2, p1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const p2, -0x14d791a2

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 125
    .line 126
    .line 127
    new-instance p2, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    const-string v1, "small"

    .line 131
    .line 132
    const-string v3, "five_star"

    .line 133
    .line 134
    invoke-direct {p2, v0, v1, v3}, Lcom/yelp/android/home/model/app/v2withfeed/b$d;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 138
    .line 139
    const/high16 v4, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-direct {v0, v4, v1, v3}, Lcom/yelp/android/home/model/app/v2withfeed/b$d;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 145
    .line 146
    const/high16 v4, 0x40600000    # 3.5f

    .line 147
    .line 148
    const-string v5, "medium"

    .line 149
    .line 150
    invoke-direct {v1, v4, v5, v3}, Lcom/yelp/android/home/model/app/v2withfeed/b$d;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 154
    .line 155
    const/high16 v5, 0x40a00000    # 5.0f

    .line 156
    .line 157
    const-string v7, "large"

    .line 158
    .line 159
    invoke-direct {v4, v5, v7, v3}, Lcom/yelp/android/home/model/app/v2withfeed/b$d;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {p2, v0, v1, v4}, [Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p2}, Lcom/yelp/android/aa2/h;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 185
    .line 186
    invoke-static {v0, v6, p1, v2}, Lcom/yelp/android/d41/l;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 198
    .line 199
    .line 200
    throw v6

    .line 201
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_0
    check-cast p1, Lcom/yelp/android/x3/w;

    .line 208
    .line 209
    check-cast p2, Lcom/yelp/android/h3/a2;

    .line 210
    .line 211
    iget-object p1, p2, Lcom/yelp/android/h3/a2;->b:Lcom/yelp/android/b2/y;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/yelp/android/b2/y;->h:Lcom/yelp/android/l3/n2;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Landroidx/compose/material3/DrawerValue;

    .line 220
    .line 221
    return-object p1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
