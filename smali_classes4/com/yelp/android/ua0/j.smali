.class public final Lcom/yelp/android/ua0/j;
.super Ljava/lang/Object;
.source "BodyItemMapper.kt"


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/yelp/android/ua0/f;

    .line 27
    .line 28
    instance-of v5, v4, Lcom/yelp/android/ua0/f$a;

    .line 29
    .line 30
    if-eqz v5, :cond_5

    .line 31
    .line 32
    check-cast v4, Lcom/yelp/android/ua0/f$a;

    .line 33
    .line 34
    iget-object v6, v4, Lcom/yelp/android/ua0/f$a;->a:Lcom/yelp/android/e10/i;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/yelp/android/ua0/f$a;->b:Lcom/yelp/android/au0/a;

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v6}, Lcom/yelp/android/e10/i;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-object v5, v14

    .line 49
    :goto_1
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v2, v5}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v15, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    :goto_2
    move-object/from16 v5, v16

    .line 69
    .line 70
    check-cast v5, Lcom/yelp/android/p72/i;

    .line 71
    .line 72
    iget-boolean v5, v5, Lcom/yelp/android/p72/i;->c:Z

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    move-object/from16 v5, v16

    .line 77
    .line 78
    check-cast v5, Lcom/yelp/android/w62/f0;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-int v10, v3, v9

    .line 85
    .line 86
    :try_start_1
    new-instance v5, Lcom/yelp/android/ua0/a;

    .line 87
    .line 88
    iget-object v7, v4, Lcom/yelp/android/au0/a;->a:Lcom/yelp/android/au0/b;

    .line 89
    .line 90
    check-cast v7, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 91
    .line 92
    iget-object v8, v4, Lcom/yelp/android/au0/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v9}, Lcom/yelp/android/e10/i;->p5(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v6, v9}, Lcom/yelp/android/e10/i;->m5(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v6, v9}, Lcom/yelp/android/e10/i;->k5(I)Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const-string v2, "getHolderType(...)"

    .line 107
    .line 108
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/ua0/a;-><init>(Lcom/yelp/android/e10/i;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-object v5, v14

    .line 116
    :goto_3
    if-eqz v5, :cond_0

    .line 117
    .line 118
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_0
    const/4 v2, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    sget-object v15, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 124
    .line 125
    :cond_2
    check-cast v15, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v4, 0xa

    .line 130
    .line 131
    invoke-static {v15, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/yelp/android/ua0/a;

    .line 153
    .line 154
    new-instance v7, Lcom/yelp/android/ua0/h$a;

    .line 155
    .line 156
    invoke-direct {v7, v5}, Lcom/yelp/android/ua0/h$a;-><init>(Lcom/yelp/android/ua0/a;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    invoke-static {v0, v2}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 164
    .line 165
    .line 166
    :try_start_2
    invoke-virtual {v6}, Lcom/yelp/android/e10/i;->getCount()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 174
    :catch_2
    if-eqz v14, :cond_4

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    goto :goto_5

    .line 181
    :cond_4
    const/4 v2, 0x0

    .line 182
    :goto_5
    add-int/2addr v3, v2

    .line 183
    goto :goto_6

    .line 184
    :cond_5
    instance-of v2, v4, Lcom/yelp/android/ua0/f$b;

    .line 185
    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    new-instance v2, Lcom/yelp/android/ua0/h$b;

    .line 189
    .line 190
    check-cast v4, Lcom/yelp/android/ua0/f$b;

    .line 191
    .line 192
    iget-object v4, v4, Lcom/yelp/android/ua0/f$b;->a:Lcom/yelp/android/ua0/o0;

    .line 193
    .line 194
    invoke-direct {v2, v4}, Lcom/yelp/android/ua0/h$b;-><init>(Lcom/yelp/android/ua0/o0;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    :goto_6
    const/4 v2, 0x0

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 206
    .line 207
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_7
    return-object v0
.end method
