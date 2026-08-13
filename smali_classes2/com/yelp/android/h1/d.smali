.class public final Lcom/yelp/android/h1/d;
.super Ljava/lang/Object;
.source "CapabilitiesByQuality.java"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Landroid/util/Size;",
            "Lcom/yelp/android/h1/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/j1/e;

.field public final d:Lcom/yelp/android/j1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j1/d;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/h1/d;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/TreeMap;

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/r0/c;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Lcom/yelp/android/r0/c;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/h1/d;->b:Ljava/util/TreeMap;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/h1/f;->a:Lcom/yelp/android/h1/c;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/h1/f;->i:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v4, 0x0

    .line 44
    const-string v5, "CapabilitiesByQuality"

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yelp/android/h1/f;

    .line 53
    .line 54
    instance-of v6, v2, Lcom/yelp/android/h1/f$a;

    .line 55
    .line 56
    const-string v7, "Currently only support ConstantQuality"

    .line 57
    .line 58
    invoke-static {v6, v7}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Lcom/yelp/android/h1/f$a;

    .line 63
    .line 64
    move/from16 v7, p2

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Lcom/yelp/android/h1/f$a;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    move-object/from16 v8, p1

    .line 71
    .line 72
    invoke-virtual {v8, v6}, Lcom/yelp/android/j1/d;->c(I)Lcom/yelp/android/p0/r0;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v10, "profiles = "

    .line 82
    .line 83
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v5, v9}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v6}, Lcom/yelp/android/p0/r0;->d()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/p0/r0;->c()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-interface {v6}, Lcom/yelp/android/p0/r0;->a()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-interface {v6}, Lcom/yelp/android/p0/r0;->b()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-interface {v6}, Lcom/yelp/android/p0/r0;->d()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    xor-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    const-string v13, "Should contain at least one VideoProfile."

    .line 130
    .line 131
    invoke-static {v10, v13}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    move-object/from16 v16, v10

    .line 139
    .line 140
    check-cast v16, Lcom/yelp/android/p0/r0$c;

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_2

    .line 147
    .line 148
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/yelp/android/p0/r0$a;

    .line 153
    .line 154
    :cond_2
    move-object v15, v4

    .line 155
    new-instance v10, Lcom/yelp/android/j1/a;

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    new-instance v4, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/j1/a;-><init>(IILjava/util/List;Ljava/util/List;Lcom/yelp/android/p0/r0$a;Lcom/yelp/android/p0/r0$c;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v10

    .line 179
    :goto_1
    if-nez v4, :cond_3

    .line 180
    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v6, "EncoderProfiles of quality "

    .line 184
    .line 185
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, " has no video validated profiles."

    .line 192
    .line 193
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v5, v2}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_3
    iget-object v5, v4, Lcom/yelp/android/j1/a;->f:Lcom/yelp/android/p0/r0$c;

    .line 206
    .line 207
    iget-object v6, v0, Lcom/yelp/android/h1/d;->b:Ljava/util/TreeMap;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/yelp/android/p0/r0$c;->j()Landroid/util/Size;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v6, v5, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v5, v0, Lcom/yelp/android/h1/d;->a:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/h1/d;->a:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_5

    .line 230
    .line 231
    const-string v1, "No supported EncoderProfiles"

    .line 232
    .line 233
    invoke-static {v5, v1}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object v4, v0, Lcom/yelp/android/h1/d;->d:Lcom/yelp/android/j1/e;

    .line 237
    .line 238
    iput-object v4, v0, Lcom/yelp/android/h1/d;->c:Lcom/yelp/android/j1/e;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    new-instance v1, Ljava/util/ArrayDeque;

    .line 242
    .line 243
    iget-object v2, v0, Lcom/yelp/android/h1/d;->a:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/yelp/android/j1/e;

    .line 257
    .line 258
    iput-object v2, v0, Lcom/yelp/android/h1/d;->c:Lcom/yelp/android/j1/e;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/yelp/android/j1/e;

    .line 265
    .line 266
    iput-object v1, v0, Lcom/yelp/android/h1/d;->d:Lcom/yelp/android/j1/e;

    .line 267
    .line 268
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h1/f;)Lcom/yelp/android/j1/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/h1/f;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Unknown quality: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/h1/f;->f:Lcom/yelp/android/h1/c;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/h1/d;->c:Lcom/yelp/android/j1/e;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object v0, Lcom/yelp/android/h1/f;->e:Lcom/yelp/android/h1/c;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/h1/d;->d:Lcom/yelp/android/j1/e;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/h1/d;->a:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/j1/e;

    .line 45
    .line 46
    return-object p1
.end method
