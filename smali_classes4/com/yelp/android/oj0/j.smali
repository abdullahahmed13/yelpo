.class public final synthetic Lcom/yelp/android/oj0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oj0/j;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oj0/j;->b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/oj0/j;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_e

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/oj0/q;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3}, Lcom/yelp/android/oj0/q;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lcom/yelp/android/oj0/j;->a:Lcom/yelp/android/iz/k;

    .line 39
    .line 40
    invoke-interface {v4, v2, v1, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    if-ne v8, v9, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v8, Lcom/yelp/android/ch/e;

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    invoke-direct {v8, v4, v7}, Lcom/yelp/android/ch/e;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v11, v8

    .line 68
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 69
    .line 70
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    if-ne v8, v9, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v8, Lcom/yelp/android/a41/a0;

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-direct {v8, v4, v7}, Lcom/yelp/android/a41/a0;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v12, v8

    .line 92
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 93
    .line 94
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-nez v7, :cond_5

    .line 103
    .line 104
    if-ne v8, v9, :cond_6

    .line 105
    .line 106
    :cond_5
    new-instance v8, Lcom/yelp/android/h3/ya;

    .line 107
    .line 108
    const/4 v7, 0x2

    .line 109
    invoke-direct {v8, v4, v7}, Lcom/yelp/android/h3/ya;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    move-object v13, v8

    .line 116
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 117
    .line 118
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-nez v7, :cond_7

    .line 127
    .line 128
    if-ne v8, v9, :cond_8

    .line 129
    .line 130
    :cond_7
    new-instance v8, Lcom/yelp/android/oj0/k;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-direct {v8, v7, v4}, Lcom/yelp/android/oj0/k;-><init>(ILcom/yelp/android/iz/k;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    move-object v14, v8

    .line 140
    check-cast v14, Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    iget-object v7, v0, Lcom/yelp/android/oj0/j;->b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 143
    .line 144
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget-object v10, v0, Lcom/yelp/android/oj0/j;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 149
    .line 150
    invoke-interface {v1, v10}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    or-int/2addr v8, v15

    .line 155
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    if-nez v8, :cond_9

    .line 160
    .line 161
    if-ne v15, v9, :cond_a

    .line 162
    .line 163
    :cond_9
    new-instance v15, Lcom/yelp/android/o40/f;

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    invoke-direct {v15, v8, v7, v10}, Lcom/yelp/android/o40/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v15}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 173
    .line 174
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lcom/yelp/android/oj0/q;

    .line 179
    .line 180
    iget-object v8, v8, Lcom/yelp/android/oj0/q;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;

    .line 181
    .line 182
    if-eqz v8, :cond_b

    .line 183
    .line 184
    invoke-interface {v8}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;->a()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-ne v8, v6, :cond_b

    .line 189
    .line 190
    move/from16 v16, v6

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_b
    move/from16 v16, v5

    .line 194
    .line 195
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lcom/yelp/android/oj0/q;

    .line 200
    .line 201
    iget-object v8, v8, Lcom/yelp/android/oj0/q;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;

    .line 202
    .line 203
    if-eqz v8, :cond_c

    .line 204
    .line 205
    invoke-interface {v8}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-ne v8, v6, :cond_c

    .line 210
    .line 211
    move/from16 v17, v6

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_c
    move/from16 v17, v5

    .line 215
    .line 216
    :goto_2
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lcom/yelp/android/oj0/q;

    .line 221
    .line 222
    iget-object v8, v8, Lcom/yelp/android/oj0/q;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;

    .line 223
    .line 224
    if-eqz v8, :cond_d

    .line 225
    .line 226
    invoke-interface {v8}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-ne v8, v6, :cond_d

    .line 231
    .line 232
    move/from16 v18, v6

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_d
    move/from16 v18, v5

    .line 236
    .line 237
    :goto_3
    new-instance v5, Lcom/yelp/android/oj0/l;

    .line 238
    .line 239
    invoke-direct {v5, v2, v4, v7}, Lcom/yelp/android/oj0/l;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;)V

    .line 240
    .line 241
    .line 242
    const v2, -0x17522dc5

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v5, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    new-instance v10, Lcom/yelp/android/hj0/i;

    .line 250
    .line 251
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/hj0/i;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;ZZZLcom/yelp/android/t3/i;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v6, v10}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v4, "ServicesConcierge-NonChatPageContent"

    .line 259
    .line 260
    const/high16 v5, 0x30000000

    .line 261
    .line 262
    invoke-static {v4, v3, v2, v1, v5}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_e
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 267
    .line 268
    .line 269
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 270
    .line 271
    return-object v1
.end method
