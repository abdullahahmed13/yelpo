.class public final synthetic Lcom/yelp/android/mt0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/cookbook/forms/ValidationState;

.field public final synthetic c:Lcom/yelp/android/d2/l;

.field public final synthetic d:Lcom/yelp/android/mt0/v0;

.field public final synthetic e:Lcom/yelp/android/h4/r2;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/cookbook/forms/ValidationState;Lcom/yelp/android/d2/l;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/mt0/a;Lcom/yelp/android/h4/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/mt0/c;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mt0/c;->b:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mt0/c;->c:Lcom/yelp/android/d2/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mt0/c;->d:Lcom/yelp/android/mt0/v0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/mt0/c;->e:Lcom/yelp/android/h4/r2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v7, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v3, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    sget p1, Lcom/yelp/android/k32/b;->l:F

    .line 28
    .line 29
    sget p2, Lcom/yelp/android/k32/b;->k:F

    .line 30
    .line 31
    const-string v0, "validationState"

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/mt0/c;->b:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "interactionSource"

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/mt0/c;->c:Lcom/yelp/android/d2/l;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v7}, Lcom/yelp/android/d2/h;->a(Lcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v2, v3, v7}, Lcom/yelp/android/d2/h;->a(Lcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v9, p0, Lcom/yelp/android/mt0/c;->a:Z

    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/mt0/c;->d:Lcom/yelp/android/mt0/v0;

    .line 56
    .line 57
    if-nez v9, :cond_1

    .line 58
    .line 59
    iget-wide v0, v2, Lcom/yelp/android/mt0/v0;->j:J

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v4, Lcom/yelp/android/cookbook/forms/ValidationState;->SUCCESS:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 63
    .line 64
    if-ne v1, v4, :cond_2

    .line 65
    .line 66
    iget-wide v0, v2, Lcom/yelp/android/mt0/v0;->l:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v4, Lcom/yelp/android/cookbook/forms/ValidationState;->ERROR:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 70
    .line 71
    if-ne v1, v4, :cond_3

    .line 72
    .line 73
    iget-wide v0, v2, Lcom/yelp/android/mt0/v0;->k:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-wide v0, v2, Lcom/yelp/android/mt0/v0;->h:J

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-wide v0, v2, Lcom/yelp/android/mt0/v0;->i:J

    .line 92
    .line 93
    :goto_1
    const/16 v10, 0x96

    .line 94
    .line 95
    const/4 v11, 0x6

    .line 96
    const/4 v12, 0x0

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    const v2, 0x59b186da

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v10, v7, v12, v11}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v5, 0x30

    .line 110
    .line 111
    const/16 v6, 0xc

    .line 112
    .line 113
    move-object v4, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/w1/r2;->a(JLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 120
    .line 121
    .line 122
    :goto_2
    move-object v6, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v4, v3

    .line 125
    const v2, 0x59b323e7

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v4}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :goto_3
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    move v0, p1

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move v0, p2

    .line 159
    :goto_4
    if-eqz v9, :cond_7

    .line 160
    .line 161
    const p1, -0x5b0219e1

    .line 162
    .line 163
    .line 164
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10, v7, v12, v11}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v3, v4

    .line 172
    const/16 v4, 0x30

    .line 173
    .line 174
    const/16 v5, 0xc

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/h;->a(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    move-object v4, v3

    .line 182
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    const p1, -0x5b009680

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lcom/yelp/android/d6/h;

    .line 193
    .line 194
    invoke-direct {p1, p2}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v4}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 202
    .line 203
    .line 204
    :goto_5
    new-instance p2, Lcom/yelp/android/z1/x0;

    .line 205
    .line 206
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/yelp/android/d6/h;

    .line 211
    .line 212
    iget p1, p1, Lcom/yelp/android/d6/h;->a:F

    .line 213
    .line 214
    new-instance v0, Lcom/yelp/android/h4/u2;

    .line 215
    .line 216
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 221
    .line 222
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 223
    .line 224
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/z1/x0;-><init>(FLcom/yelp/android/h4/u2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v4}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/yelp/android/z1/x0;

    .line 239
    .line 240
    iget p2, p1, Lcom/yelp/android/z1/x0;->a:F

    .line 241
    .line 242
    iget-object p1, p1, Lcom/yelp/android/z1/x0;->b:Lcom/yelp/android/h4/u2;

    .line 243
    .line 244
    new-instance v0, Lcom/yelp/android/z1/w0;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/yelp/android/mt0/c;->e:Lcom/yelp/android/h4/r2;

    .line 247
    .line 248
    invoke-direct {v0, p2, p1, v1}, Lcom/yelp/android/z1/w0;-><init>(FLcom/yelp/android/h4/u2;Lcom/yelp/android/h4/r2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v4, v7}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move-object v4, v3

    .line 256
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 257
    .line 258
    .line 259
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 260
    .line 261
    return-object p1
.end method
