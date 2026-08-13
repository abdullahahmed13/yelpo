.class public final synthetic Lcom/yelp/android/nq0/b;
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
    iput p2, p0, Lcom/yelp/android/nq0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/nq0/b;->b:Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/nq0/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lcom/yelp/android/nq0/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/h2/e;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string v7, "$this$item"

    .line 31
    .line 32
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v6, 0x11

    .line 36
    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eq v1, v7, :cond_0

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v8

    .line 45
    :goto_0
    and-int/2addr v3, v6

    .line 46
    invoke-interface {v5, v3, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const v1, 0x7f0705b1

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v3, 0x0

    .line 60
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 61
    .line 62
    invoke-static {v6, v1, v3, v2}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v4, v1, v2, v5, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/a;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_0
    check-cast v4, Lcom/yelp/android/nq0/a;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lcom/yelp/android/w1/k0;

    .line 82
    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 86
    .line 87
    move-object/from16 v6, p3

    .line 88
    .line 89
    check-cast v6, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v6, "$this$AnimatedVisibility"

    .line 95
    .line 96
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v4, Lcom/yelp/android/nq0/a;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v4, Lcom/yelp/android/nq0/a;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 102
    .line 103
    const v7, -0x2d8c8ec

    .line 104
    .line 105
    .line 106
    invoke-interface {v5, v7}, Lcom/yelp/android/l3/o;->q(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 110
    .line 111
    .line 112
    const v7, -0x31a3ddd3

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v7}, Lcom/yelp/android/l3/o;->q(I)V

    .line 116
    .line 117
    .line 118
    sget-object v7, Lcom/yelp/android/jt0/b;->a:Lcom/yelp/android/o2/g;

    .line 119
    .line 120
    iget-object v7, v4, Lcom/yelp/android/nq0/a;->b:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 121
    .line 122
    invoke-static {v7, v5}, Lcom/yelp/android/jt0/b;->e(Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 127
    .line 128
    .line 129
    sget-object v7, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_MEDIUM:Lcom/yelp/android/cookbook/AlertPriority;

    .line 130
    .line 131
    const v8, -0x31a3c9c1

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v8}, Lcom/yelp/android/l3/o;->q(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Lcom/yelp/android/jt0/b;->b(Lcom/yelp/android/cookbook/AlertPriority;)F

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 142
    .line 143
    .line 144
    iget-object v8, v4, Lcom/yelp/android/nq0/a;->d:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    if-nez v8, :cond_2

    .line 148
    .line 149
    const v3, -0x2d3ec71

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 156
    .line 157
    .line 158
    move-object v14, v15

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const v10, -0x2d3ec70

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v10}, Lcom/yelp/android/l3/o;->q(I)V

    .line 164
    .line 165
    .line 166
    new-instance v10, Lcom/yelp/android/ap1/m;

    .line 167
    .line 168
    invoke-direct {v10, v8, v3}, Lcom/yelp/android/ap1/m;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const v3, 0x1e4ecbed

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v10, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 179
    .line 180
    .line 181
    move-object v14, v3

    .line 182
    :goto_2
    const v3, -0x2d1a731

    .line 183
    .line 184
    .line 185
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 189
    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x8e8

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const v17, 0x8180

    .line 200
    .line 201
    .line 202
    move-object/from16 v16, v5

    .line 203
    .line 204
    move-object v5, v1

    .line 205
    invoke-static/range {v5 .. v19}, Lcom/yelp/android/jt0/g2;->g(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/cookbook/AlertPriority;Lcom/yelp/android/a4/l;Lcom/yelp/android/m4/c;Lcom/yelp/android/jt0/a;Lcom/yelp/android/h4/r2;FFLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, v16

    .line 209
    .line 210
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 211
    .line 212
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-nez v5, :cond_3

    .line 221
    .line 222
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 223
    .line 224
    if-ne v6, v5, :cond_4

    .line 225
    .line 226
    :cond_3
    new-instance v6, Lcom/yelp/android/ab0/e;

    .line 227
    .line 228
    invoke-direct {v6, v4, v2}, Lcom/yelp/android/ab0/e;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 235
    .line 236
    invoke-static {v3, v6, v1}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
