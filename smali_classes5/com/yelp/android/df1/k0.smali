.class public final synthetic Lcom/yelp/android/df1/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lcom/yelp/android/df1/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/df1/k0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/df1/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/df1/k0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/df1/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df1/k0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    move-object v6, p1

    .line 11
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v1, :cond_0

    .line 24
    .line 25
    move p2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, v2

    .line 29
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_9

    .line 34
    .line 35
    const p1, 0x7f13010c

    .line 36
    .line 37
    .line 38
    invoke-static {v6, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    if-ne p2, v9, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance p2, Lcom/yelp/android/sz1/t0;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/sz1/t0;-><init>(ILcom/yelp/android/iz/k;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v3, p2

    .line 66
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0x18

    .line 70
    .line 71
    const v2, 0x7f080f2d

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/yh1/e;->a(Ljava/lang/String;ILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;FLcom/yelp/android/l3/o;II)V

    .line 77
    .line 78
    .line 79
    const p1, 0x7f1300f7

    .line 80
    .line 81
    .line 82
    invoke-static {v6, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    if-ne p2, v9, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance p2, Lcom/yelp/android/we0/x;

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/we0/x;-><init>(ILcom/yelp/android/iz/k;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v3, p2

    .line 108
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/16 v8, 0x18

    .line 112
    .line 113
    const v2, 0x7f080125

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/yh1/e;->a(Ljava/lang/String;ILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;FLcom/yelp/android/l3/o;II)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f1304d4

    .line 122
    .line 123
    .line 124
    invoke-static {v6, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    if-ne p2, v9, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance p2, Lcom/yelp/android/we0/y;

    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/we0/y;-><init>(ILcom/yelp/android/iz/k;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object v3, p2

    .line 150
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/16 v8, 0x18

    .line 154
    .line 155
    const v2, 0x7f0804f7

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/yh1/e;->a(Ljava/lang/String;ILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;FLcom/yelp/android/l3/o;II)V

    .line 161
    .line 162
    .line 163
    const p1, 0x7f1300d5

    .line 164
    .line 165
    .line 166
    invoke-static {v6, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const p1, 0x7f07078f

    .line 171
    .line 172
    .line 173
    invoke-static {v6, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    if-ne p2, v9, :cond_8

    .line 188
    .line 189
    :cond_7
    new-instance p2, Lcom/yelp/android/fg/x3;

    .line 190
    .line 191
    const/4 p1, 0x5

    .line 192
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/fg/x3;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    move-object v3, p2

    .line 199
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/16 v8, 0x8

    .line 203
    .line 204
    const v2, 0x7f080107

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/yh1/e;->a(Ljava/lang/String;ILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;FLcom/yelp/android/l3/o;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_9
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 213
    .line 214
    .line 215
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df1/k0;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 221
    .line 222
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const/4 p2, 0x1

    .line 230
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-static {v0, p1, p2}, Lcom/yelp/android/df1/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 238
    .line 239
    return-object p1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
