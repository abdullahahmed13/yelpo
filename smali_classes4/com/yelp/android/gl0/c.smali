.class public final synthetic Lcom/yelp/android/gl0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hb0/u;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lcom/yelp/android/gl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/gl0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/gl0/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/gl0/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/yelp/android/gl0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/gl0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/gl0/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/gl0/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/yelp/android/gl0/c;->a:I

    iput-object p1, p0, Lcom/yelp/android/gl0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/gl0/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/gl0/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/gl0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gl0/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/gl0/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/gl0/c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    move-object v8, p1

    .line 19
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    and-int/lit8 p2, p1, 0x3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq p2, v3, :cond_0

    .line 32
    .line 33
    move p2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    and-int/2addr p1, v4

    .line 37
    invoke-interface {v8, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lcom/yelp/android/af0/g;

    .line 49
    .line 50
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    if-ne p2, v1, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance p2, Lcom/yelp/android/rz1/c;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-direct {p2, p1, v0, v2}, Lcom/yelp/android/rz1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v4, p2

    .line 74
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 75
    .line 76
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance p2, Lcom/yelp/android/we0/w;

    .line 89
    .line 90
    invoke-direct {p2, v0, v2}, Lcom/yelp/android/we0/w;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v8, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v5, p2

    .line 97
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 98
    .line 99
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    if-ne p2, v1, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p2, Lcom/yelp/android/we0/x;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/we0/x;-><init>(ILcom/yelp/android/iz/k;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v8, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    move-object v6, p2

    .line 121
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 124
    .line 125
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->cg()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sget-object p2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 134
    .line 135
    invoke-static {p1, v0, v1, p2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/yelp/android/f2/e4;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/bf0/o;->b(Lcom/yelp/android/af0/g;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gl0/c;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/yelp/android/gl0/c;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/yelp/android/gl0/c;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lcom/yelp/android/t3/i;

    .line 166
    .line 167
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/16 p2, 0x6001

    .line 175
    .line 176
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/ql0/k;->g(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gl0/c;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/yelp/android/hb0/u;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/yelp/android/gl0/c;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/yelp/android/gl0/c;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 197
    .line 198
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/4 p2, 0x1

    .line 206
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/d;->a(Lcom/yelp/android/hb0/u;Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/gl0/c;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/yelp/android/gl0/c;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/yelp/android/gl0/c;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lcom/yelp/android/uk0/w;

    .line 227
    .line 228
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 229
    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const/4 p2, 0x1

    .line 236
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/gl0/r;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 244
    .line 245
    return-object p1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
