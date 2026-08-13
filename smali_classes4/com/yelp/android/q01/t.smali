.class public final synthetic Lcom/yelp/android/q01/t;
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
    iput p2, p0, Lcom/yelp/android/q01/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/q01/t;->b:Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/q01/t;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/q01/t;->b:Ljava/lang/Object;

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
    check-cast v1, Lcom/yelp/android/ri/y;

    .line 16
    .line 17
    move-object/from16 v12, p2

    .line 18
    .line 19
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v3, "$this$GlideSubcomposition"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/ri/y;->getState()Lcom/yelp/android/ri/c0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v3, v1, Lcom/yelp/android/ri/c0$b;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const v1, 0x5daee8a1

    .line 44
    .line 45
    .line 46
    invoke-interface {v12, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v12, v4}, Lcom/yelp/android/ts1/a;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of v3, v1, Lcom/yelp/android/ri/c0$c;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const v1, 0x5daef151

    .line 61
    .line 62
    .line 63
    invoke-interface {v12, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v15, 0x7e8

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    sget-object v6, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/16 v13, 0x61b0

    .line 81
    .line 82
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    instance-of v1, v1, Lcom/yelp/android/ri/c0$a;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    const v1, 0x5daf125f

    .line 94
    .line 95
    .line 96
    invoke-interface {v12, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v12, v4}, Lcom/yelp/android/ss1/b;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_2
    const v1, 0x5daee2f5

    .line 109
    .line 110
    .line 111
    invoke-static {v12, v1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    throw v1

    .line 116
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/q01/t;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/yelp/android/q01/u;

    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 123
    .line 124
    move-object/from16 v3, p2

    .line 125
    .line 126
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 127
    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    check-cast v4, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const-string v5, "modifier"

    .line 137
    .line 138
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v5, v4, 0x6

    .line 142
    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    const/4 v5, 0x4

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/4 v5, 0x2

    .line 154
    :goto_1
    or-int/2addr v4, v5

    .line 155
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 156
    .line 157
    const/16 v6, 0x12

    .line 158
    .line 159
    if-eq v5, v6, :cond_5

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/4 v5, 0x0

    .line 164
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 165
    .line 166
    invoke-interface {v3, v6, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    sget-object v5, Lcom/yelp/android/v11/d;->c:Lcom/yelp/android/l3/x4;

    .line 173
    .line 174
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    const v5, -0x4646aa1

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Lcom/yelp/android/uy0/a0;->b:Lcom/yelp/android/t3/i;

    .line 187
    .line 188
    and-int/lit8 v4, v4, 0xe

    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const v5, -0x4634ee8

    .line 202
    .line 203
    .line 204
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Lcom/yelp/android/q01/u;->r:Lcom/yelp/android/v62/p;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 214
    .line 215
    shl-int/lit8 v4, v4, 0x3

    .line 216
    .line 217
    and-int/lit8 v4, v4, 0x70

    .line 218
    .line 219
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/uy0/a;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 227
    .line 228
    .line 229
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 230
    .line 231
    return-object v1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
