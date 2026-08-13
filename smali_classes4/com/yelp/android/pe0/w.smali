.class public final synthetic Lcom/yelp/android/pe0/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/pe0/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pe0/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/pe0/w;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/pe0/w;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/f2/b0;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v5, "$this$let"

    .line 30
    .line 31
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v4, 0x11

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    and-int/2addr v4, v6

    .line 45
    invoke-interface {v3, v4, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/16 v22, 0x6180

    .line 52
    .line 53
    const v23, 0x3affe

    .line 54
    .line 55
    .line 56
    move-object/from16 v20, v3

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    const/4 v14, 0x2

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x1

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object/from16 v20, v3

    .line 86
    .line 87
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/pe0/w;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/yelp/android/pe0/o3;

    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    check-cast v2, Lcom/yelp/android/f2/a3;

    .line 100
    .line 101
    move-object/from16 v8, p2

    .line 102
    .line 103
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 104
    .line 105
    move-object/from16 v3, p3

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string v4, "$this$CookbookButton"

    .line 114
    .line 115
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v2, v3, 0x11

    .line 119
    .line 120
    const/16 v4, 0x10

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    const/4 v6, 0x0

    .line 124
    if-eq v2, v4, :cond_2

    .line 125
    .line 126
    move v2, v5

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v2, v6

    .line 129
    :goto_2
    and-int/2addr v3, v5

    .line 130
    invoke-interface {v8, v3, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    iget-boolean v2, v1, Lcom/yelp/android/pe0/o3;->c:Z

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    const v2, -0x2640d10b

    .line 141
    .line 142
    .line 143
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 144
    .line 145
    .line 146
    sget v2, Lcom/yelp/android/k32/r;->R:F

    .line 147
    .line 148
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 149
    .line 150
    invoke-static {v11, v2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const v2, 0x7f080507

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v6, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v9, 0x38

    .line 162
    .line 163
    const/16 v10, 0x8

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 169
    .line 170
    .line 171
    sget v2, Lcom/yelp/android/k32/s;->s:F

    .line 172
    .line 173
    invoke-static {v11, v2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, v8}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    const v2, -0x279d63a2

    .line 185
    .line 186
    .line 187
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :goto_4
    iget v1, v1, Lcom/yelp/android/pe0/o3;->a:I

    .line 192
    .line 193
    invoke-static {v8, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const v24, 0x3fffe

    .line 200
    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    const-wide/16 v5, 0x0

    .line 204
    .line 205
    move-object/from16 v21, v8

    .line 206
    .line 207
    const-wide/16 v7, 0x0

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_4
    move-object/from16 v21, v8

    .line 233
    .line 234
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->l()V

    .line 235
    .line 236
    .line 237
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 238
    .line 239
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
