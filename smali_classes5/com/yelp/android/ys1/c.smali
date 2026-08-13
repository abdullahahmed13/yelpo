.class public final synthetic Lcom/yelp/android/ys1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;ILcom/yelp/android/i72/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ys1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ys1/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ys1/c;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/yelp/android/ys1/c;->b:I

    iput-object p4, p0, Lcom/yelp/android/ys1/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ys1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ys1/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ys1/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/ys1/c;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/yelp/android/ys1/c;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ys1/c;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ys1/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ys1/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/ys1/c;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/uk0/w;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v5, v0, Lcom/yelp/android/ys1/c;->b:I

    .line 32
    .line 33
    or-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    invoke-static {v5}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yelp/android/zk0/f;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ys1/c;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/yelp/android/ys1/c;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/yelp/android/ys1/c;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 56
    .line 57
    move-object/from16 v12, p1

    .line 58
    .line 59
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    and-int/lit8 v5, v4, 0x3

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    const/4 v15, 0x1

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    if-eq v5, v6, :cond_0

    .line 76
    .line 77
    move v5, v15

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move/from16 v5, v16

    .line 80
    .line 81
    :goto_0
    and-int/2addr v4, v15

    .line 82
    invoke-interface {v12, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move/from16 v4, v16

    .line 93
    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    add-int/lit8 v17, v4, 0x1

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    if-ltz v4, :cond_6

    .line 108
    .line 109
    check-cast v5, Lcom/yelp/android/ns1/f;

    .line 110
    .line 111
    invoke-static {v2, v12}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v8, v5, Lcom/yelp/android/ns1/f;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v12, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    or-int/2addr v9, v10

    .line 126
    invoke-interface {v12, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    or-int/2addr v9, v10

    .line 131
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 136
    .line 137
    if-nez v9, :cond_1

    .line 138
    .line 139
    if-ne v10, v11, :cond_2

    .line 140
    .line 141
    :cond_1
    new-instance v10, Lcom/yelp/android/ys1/e;

    .line 142
    .line 143
    invoke-direct {v10, v4, v5, v7, v6}, Lcom/yelp/android/ys1/e;-><init>(ILcom/yelp/android/ns1/f;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    check-cast v10, Lcom/yelp/android/i72/p;

    .line 150
    .line 151
    invoke-static {v10, v12, v8}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v6, v5, Lcom/yelp/android/ns1/f;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget v7, v5, Lcom/yelp/android/ns1/f;->c:I

    .line 157
    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const v7, 0x7f130bc2

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v6, v12}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget v7, v0, Lcom/yelp/android/ys1/c;->b:I

    .line 174
    .line 175
    if-ne v4, v7, :cond_3

    .line 176
    .line 177
    move v4, v15

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move/from16 v4, v16

    .line 180
    .line 181
    :goto_2
    invoke-interface {v12, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-interface {v12, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    or-int/2addr v7, v8

    .line 190
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-nez v7, :cond_4

    .line 195
    .line 196
    if-ne v8, v11, :cond_5

    .line 197
    .line 198
    :cond_4
    new-instance v8, Lcom/yelp/android/gc0/y;

    .line 199
    .line 200
    const/4 v7, 0x3

    .line 201
    invoke-direct {v8, v7, v3, v5}, Lcom/yelp/android/gc0/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/16 v14, 0x1f8

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move v5, v4

    .line 214
    move-object v4, v6

    .line 215
    move-object v6, v8

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    invoke-static/range {v4 .. v14}, Lcom/yelp/android/tt0/r;->a(Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/tt0/a;Lcom/yelp/android/l3/o;II)V

    .line 221
    .line 222
    .line 223
    move/from16 v4, v17

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_6
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 228
    .line 229
    .line 230
    throw v6

    .line 231
    :cond_7
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->l()V

    .line 232
    .line 233
    .line 234
    :cond_8
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
