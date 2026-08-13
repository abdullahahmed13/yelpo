.class public final Lcom/yelp/android/te0/a;
.super Ljava/lang/Object;
.source "CollectionsContract.kt"


# direct methods
.method public static final a(Ljava/util/List;)Lcom/yelp/android/ea2/b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/te0/e;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v3, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, "getId(...)"

    .line 43
    .line 44
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v3, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 48
    .line 49
    const-string v7, "getName(...)"

    .line 50
    .line 51
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v8, v3, Lcom/yelp/android/model/collections/network/a;->f:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object v10, v8

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    const/4 v10, 0x0

    .line 68
    :goto_2
    iget-object v8, v3, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 69
    .line 70
    sget-object v11, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x1

    .line 74
    if-ne v8, v11, :cond_2

    .line 75
    .line 76
    move v11, v13

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move v11, v12

    .line 79
    :goto_3
    iget-boolean v8, v3, Lcom/yelp/android/model/collections/network/a;->n:Z

    .line 80
    .line 81
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    iget v15, v3, Lcom/yelp/android/model/collections/network/a;->s:I

    .line 86
    .line 87
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const-string v9, "%d"

    .line 100
    .line 101
    invoke-static {v14, v9, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v14, v3, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 106
    .line 107
    iget-object v14, v14, Lcom/yelp/android/q91/n;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v14, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v3, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 113
    .line 114
    iget-object v7, v7, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v3, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-static {v12, v4}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    const/4 v4, 0x0

    .line 137
    :goto_4
    iget-object v12, v3, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 138
    .line 139
    if-eqz v12, :cond_4

    .line 140
    .line 141
    invoke-static {v13, v12}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 146
    .line 147
    if-eqz v12, :cond_4

    .line 148
    .line 149
    invoke-virtual {v12}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    const/4 v12, 0x0

    .line 155
    :goto_5
    iget-object v13, v3, Lcom/yelp/android/model/collections/network/a;->d:Ljava/util/List;

    .line 156
    .line 157
    if-eqz v13, :cond_5

    .line 158
    .line 159
    const/4 v15, 0x2

    .line 160
    invoke-static {v15, v13}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 165
    .line 166
    if-eqz v13, :cond_5

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    move-object v15, v13

    .line 173
    goto :goto_6

    .line 174
    :cond_5
    const/4 v15, 0x0

    .line 175
    :goto_6
    iget v3, v3, Lcom/yelp/android/model/collections/network/a;->t:I

    .line 176
    .line 177
    move-object v13, v4

    .line 178
    new-instance v4, Lcom/yelp/android/te0/e;

    .line 179
    .line 180
    move/from16 v16, v8

    .line 181
    .line 182
    move-object v8, v7

    .line 183
    move-object v7, v14

    .line 184
    move-object v14, v12

    .line 185
    move/from16 v12, v16

    .line 186
    .line 187
    move/from16 v16, v3

    .line 188
    .line 189
    invoke-direct/range {v4 .. v16}, Lcom/yelp/android/te0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0
.end method
