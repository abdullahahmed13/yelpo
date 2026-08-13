.class public final Lcom/yelp/android/yi1/f;
.super Ljava/lang/Object;
.source "PhoneQuestionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yi1/f$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/yi1/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, 0x4dddf714

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p4, p5, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    const/4 p4, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p4, v0

    .line 22
    :goto_0
    or-int/2addr p4, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p4, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr p4, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr p4, v1

    .line 57
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 58
    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    invoke-virtual {v5, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    const/16 v1, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v1, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr p4, v1

    .line 73
    :cond_7
    and-int/lit16 v1, p4, 0x493

    .line 74
    .line 75
    const/16 v2, 0x492

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x1

    .line 79
    if-eq v1, v2, :cond_8

    .line 80
    .line 81
    move v1, v8

    .line 82
    goto :goto_5

    .line 83
    :cond_8
    move v1, v7

    .line 84
    :goto_5
    and-int/lit8 v2, p4, 0x1

    .line 85
    .line 86
    invoke-virtual {v5, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {p1, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget v2, Lcom/yelp/android/k32/s;->J:F

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 106
    .line 107
    invoke-static {v2, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-wide v3, v5, Lcom/yelp/android/l3/t;->T:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 133
    .line 134
    .line 135
    iget-boolean v9, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 136
    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 144
    .line 145
    .line 146
    :goto_6
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 147
    .line 148
    invoke-static {v6, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 152
    .line 153
    invoke-static {v2, v5, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 161
    .line 162
    invoke-static {v5, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 166
    .line 167
    invoke-static {v2, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 171
    .line 172
    invoke-static {v2, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/yelp/android/yi1/l;->d:Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;

    .line 176
    .line 177
    sget-object v2, Lcom/yelp/android/yi1/f$a;->a:[I

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    aget v1, v2, v1

    .line 184
    .line 185
    if-eq v1, v8, :cond_b

    .line 186
    .line 187
    if-ne v1, v0, :cond_a

    .line 188
    .line 189
    const v0, 0x6cad88e6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 193
    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    and-int/lit16 v6, p4, 0x1f8e

    .line 197
    .line 198
    move-object v1, p0

    .line 199
    move-object v3, p2

    .line 200
    move-object v4, p3

    .line 201
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/yi1/k;->a(Lcom/yelp/android/yi1/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    const p0, 0x6cad6bff

    .line 209
    .line 210
    .line 211
    invoke-static {v5, p0, v7}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    throw p0

    .line 216
    :cond_b
    move-object v1, p0

    .line 217
    move-object v3, p2

    .line 218
    move-object v4, p3

    .line 219
    const p0, 0x6cad70c6

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    and-int/lit16 v6, p4, 0x1f8e

    .line 227
    .line 228
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/yi1/i;->a(Lcom/yelp/android/yi1/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 232
    .line 233
    .line 234
    :goto_7
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_c
    move-object v1, p0

    .line 239
    move-object v3, p2

    .line 240
    move-object v4, p3

    .line 241
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 242
    .line 243
    .line 244
    :goto_8
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    new-instance p0, Lcom/yelp/android/yi1/e;

    .line 251
    .line 252
    move-object p2, p1

    .line 253
    move-object p1, v1

    .line 254
    move-object p3, v3

    .line 255
    move-object p4, v4

    .line 256
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/yi1/e;-><init>(Lcom/yelp/android/yi1/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;I)V

    .line 257
    .line 258
    .line 259
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 260
    .line 261
    :cond_d
    return-void
.end method
