.class public final synthetic Lcom/yelp/android/mm0/i1;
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
    iput p1, p0, Lcom/yelp/android/mm0/i1;->a:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/mm0/i1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v5, v1, 0x3

    .line 24
    .line 25
    if-eq v5, v2, :cond_0

    .line 26
    .line 27
    move v3, v4

    .line 28
    :cond_0
    and-int/2addr v1, v4

    .line 29
    invoke-interface {v10, v1, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/d3/c;->a:Lcom/yelp/android/n4/d;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :goto_0
    move-object v5, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v11, Lcom/yelp/android/n4/d$a;

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v21, 0x60

    .line 46
    .line 47
    const-string v12, "Filled.Close"

    .line 48
    .line 49
    const/high16 v13, 0x41c00000    # 24.0f

    .line 50
    .line 51
    const/high16 v14, 0x41c00000    # 24.0f

    .line 52
    .line 53
    const/high16 v15, 0x41c00000    # 24.0f

    .line 54
    .line 55
    const/high16 v16, 0x41c00000    # 24.0f

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    invoke-direct/range {v11 .. v21}, Lcom/yelp/android/n4/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 62
    .line 63
    .line 64
    sget v1, Lcom/yelp/android/n4/o;->a:I

    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/h4/u2;

    .line 67
    .line 68
    sget-wide v2, Lcom/yelp/android/h4/k1;->b:J

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/yelp/android/n4/e;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/yelp/android/n4/e;-><init>()V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x41980000    # 19.0f

    .line 79
    .line 80
    const v4, 0x40cd1eb8    # 6.41f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/n4/e;->g(FF)V

    .line 84
    .line 85
    .line 86
    const v5, 0x418cb852    # 17.59f

    .line 87
    .line 88
    .line 89
    const/high16 v6, 0x40a00000    # 5.0f

    .line 90
    .line 91
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v7, 0x41400000    # 12.0f

    .line 95
    .line 96
    const v8, 0x412970a4    # 10.59f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v6}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6, v4}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v8, v7}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6, v5}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 115
    .line 116
    .line 117
    const v4, 0x41568f5c    # 13.41f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7, v4}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5, v3}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4, v7}, Lcom/yelp/android/n4/e;->e(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/yelp/android/n4/e;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v11, v2, v1}, Lcom/yelp/android/n4/d$a;->a(Lcom/yelp/android/n4/d$a;Ljava/util/ArrayList;Lcom/yelp/android/h4/u2;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/yelp/android/n4/d$a;->b()Lcom/yelp/android/n4/d;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sput-object v1, Lcom/yelp/android/d3/c;->a:Lcom/yelp/android/n4/d;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_1
    const v1, 0x7f130523

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Xi()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x4

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_0
    move-object/from16 v7, p1

    .line 176
    .line 177
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    and-int/lit8 v5, v1, 0x3

    .line 188
    .line 189
    if-eq v5, v2, :cond_3

    .line 190
    .line 191
    move v2, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    move v2, v3

    .line 194
    :goto_3
    and-int/2addr v1, v4

    .line 195
    invoke-interface {v7, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    const v1, 0x7f080c45

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v3, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const v1, 0x7f130c0d

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-wide v5, Lcom/yelp/android/k32/d;->a:J

    .line 216
    .line 217
    const/16 v8, 0x8

    .line 218
    .line 219
    const/4 v9, 0x4

    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 226
    .line 227
    .line 228
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 229
    .line 230
    return-object v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
