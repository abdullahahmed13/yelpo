.class public final synthetic Lcom/yelp/android/nk1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

.field public final synthetic b:Lcom/yelp/android/wq1/f;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;Lcom/yelp/android/wq1/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nk1/c;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nk1/c;->b:Lcom/yelp/android/wq1/f;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/nk1/c;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/wq1/a;

    .line 6
    .line 7
    const-string v2, "newAnswer"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/nk1/c;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->g:Lcom/yelp/android/nk1/g;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/nk1/c;->b:Lcom/yelp/android/wq1/f;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/wq1/f;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/nk1/g;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v6, v5

    .line 30
    check-cast v6, Lcom/yelp/android/ea2/b;

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v8, 0x0

    .line 37
    move v9, v8

    .line 38
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const/4 v11, -0x1

    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/yelp/android/pk1/v;

    .line 50
    .line 51
    invoke-interface {v10}, Lcom/yelp/android/pk1/v;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v9, v11

    .line 66
    :goto_1
    if-ne v9, v11, :cond_3

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_3
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/yelp/android/pk1/v;

    .line 75
    .line 76
    instance-of v10, v7, Lcom/yelp/android/pk1/r;

    .line 77
    .line 78
    if-nez v10, :cond_4

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v7, Lcom/yelp/android/pk1/r;

    .line 87
    .line 88
    iget-object v10, v7, Lcom/yelp/android/pk1/r;->d:Lcom/yelp/android/ea2/b;

    .line 89
    .line 90
    new-instance v11, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v12, 0xa

    .line 93
    .line 94
    invoke-static {v10, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_8

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lcom/yelp/android/wq1/a;

    .line 116
    .line 117
    iget-object v13, v12, Lcom/yelp/android/wq1/a;->e:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v14, v1, Lcom/yelp/android/wq1/a;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-nez v13, :cond_6

    .line 126
    .line 127
    iget-object v13, v12, Lcom/yelp/android/wq1/a;->b:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 128
    .line 129
    sget-object v14, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;->TEXT_INPUT:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 130
    .line 131
    if-ne v13, v14, :cond_5

    .line 132
    .line 133
    iget-object v13, v1, Lcom/yelp/android/wq1/a;->b:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 134
    .line 135
    if-ne v13, v14, :cond_5

    .line 136
    .line 137
    iget-object v13, v12, Lcom/yelp/android/wq1/a;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v14, v1, Lcom/yelp/android/wq1/a;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iget-boolean v13, v0, Lcom/yelp/android/nk1/c;->c:Z

    .line 149
    .line 150
    if-nez v13, :cond_7

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/16 v14, 0x17

    .line 154
    .line 155
    invoke-static {v12, v13, v8, v14}, Lcom/yelp/android/wq1/a;->a(Lcom/yelp/android/wq1/a;Ljava/lang/String;ZI)Lcom/yelp/android/wq1/a;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    :goto_3
    move-object v12, v1

    .line 161
    :cond_7
    :goto_4
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget-object v14, v7, Lcom/yelp/android/pk1/r;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v15, v7, Lcom/yelp/android/pk1/r;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v11, v7, Lcom/yelp/android/pk1/r;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v12, v7, Lcom/yelp/android/pk1/r;->e:Lcom/yelp/android/i72/l;

    .line 176
    .line 177
    iget-boolean v7, v7, Lcom/yelp/android/pk1/r;->f:Z

    .line 178
    .line 179
    const-string v13, "answerOptions"

    .line 180
    .line 181
    invoke-static {v10, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v13, Lcom/yelp/android/pk1/r;

    .line 185
    .line 186
    move/from16 v19, v7

    .line 187
    .line 188
    move-object/from16 v17, v10

    .line 189
    .line 190
    move-object/from16 v16, v11

    .line 191
    .line 192
    move-object/from16 v18, v12

    .line 193
    .line 194
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/pk1/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v9, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget-object v7, v2, Lcom/yelp/android/nk1/g;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 205
    .line 206
    invoke-virtual {v2, v6}, Lcom/yelp/android/nk1/g;->m(Lcom/yelp/android/ea2/b;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-interface {v7, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v2, Lcom/yelp/android/nk1/g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 218
    .line 219
    const/4 v9, 0x1

    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_a

    .line 227
    .line 228
    :cond_9
    move v8, v9

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_9

    .line 239
    .line 240
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Lcom/yelp/android/pk1/v;

    .line 245
    .line 246
    invoke-interface {v11}, Lcom/yelp/android/pk1/v;->d()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-nez v11, :cond_b

    .line 251
    .line 252
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_0

    .line 264
    .line 265
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 266
    .line 267
    return-object v1
.end method
