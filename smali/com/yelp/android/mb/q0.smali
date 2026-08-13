.class public final synthetic Lcom/yelp/android/mb/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mb/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mb/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mb/q0;->a:Lcom/yelp/android/mb/u0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mb/q0;->a:Lcom/yelp/android/mb/u0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/mb/u0;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lcom/yelp/android/mb/u0;->g:Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "parse(...)"

    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_6

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/4 v10, 0x1

    .line 74
    if-gt v9, v10, :cond_5

    .line 75
    .line 76
    invoke-static {v8}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    iput-boolean v10, v1, Lcom/yelp/android/mb/u0;->i:Z

    .line 85
    .line 86
    move-object v8, v6

    .line 87
    :cond_1
    sget-object v9, Lcom/yelp/android/mb/u0;->r:Lcom/yelp/android/ba2/n;

    .line 88
    .line 89
    invoke-virtual {v9, v8}, Lcom/yelp/android/ba2/n;->b(Ljava/lang/CharSequence;)Lcom/yelp/android/ba2/l;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v11, Lcom/yelp/android/mb/u0$b;

    .line 94
    .line 95
    invoke-direct {v11}, Lcom/yelp/android/mb/u0$b;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    :goto_1
    const-string v13, "quote(...)"

    .line 100
    .line 101
    const-string v14, "substring(...)"

    .line 102
    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    iget-object v15, v9, Lcom/yelp/android/ba2/l;->c:Lcom/yelp/android/ba2/l$b;

    .line 106
    .line 107
    invoke-virtual {v15, v10}, Lcom/yelp/android/ba2/l$b;->c(I)Lcom/yelp/android/ba2/j;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-static {v15}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v15, v15, Lcom/yelp/android/ba2/j;->a:Ljava/lang/String;

    .line 115
    .line 116
    move/from16 v16, v10

    .line 117
    .line 118
    iget-object v10, v11, Lcom/yelp/android/mb/u0$b;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/yelp/android/ba2/l;->b()Lcom/yelp/android/p72/j;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget v10, v10, Lcom/yelp/android/p72/h;->a:I

    .line 128
    .line 129
    if-le v10, v12, :cond_2

    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/yelp/android/ba2/l;->b()Lcom/yelp/android/p72/j;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget v10, v10, Lcom/yelp/android/p72/h;->a:I

    .line 136
    .line 137
    invoke-virtual {v8, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v10, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v10, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_2
    const-string v10, "([\\s\\S]+?)?"

    .line 155
    .line 156
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/yelp/android/ba2/l;->b()Lcom/yelp/android/p72/j;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget v10, v10, Lcom/yelp/android/p72/h;->b:I

    .line 164
    .line 165
    add-int/lit8 v12, v10, 0x1

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/yelp/android/ba2/l;->next()Lcom/yelp/android/ba2/l;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move/from16 v10, v16

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-ge v12, v9, :cond_4

    .line 179
    .line 180
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_4
    const-string v8, "$"

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v8, "toString(...)"

    .line 207
    .line 208
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Lcom/yelp/android/mb/u0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iput-object v7, v11, Lcom/yelp/android/mb/u0$b;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v3, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_5
    const-string v1, " must only be present once in "

    .line 223
    .line 224
    const-string v3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    .line 225
    .line 226
    const-string v4, "Query parameter "

    .line 227
    .line 228
    invoke-static {v4, v6, v1, v2, v3}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v2

    .line 242
    :cond_6
    :goto_2
    return-object v3
.end method
