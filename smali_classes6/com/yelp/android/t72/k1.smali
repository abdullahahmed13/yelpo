.class public final Lcom/yelp/android/t72/k1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/k$a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/k1;->a:Lkotlin/reflect/jvm/internal/k$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/k1;->a:Lkotlin/reflect/jvm/internal/k$a;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/k$a;->c:Lkotlin/reflect/jvm/internal/u$a;

    .line 4
    .line 5
    sget-object v2, Lkotlin/reflect/jvm/internal/k$a;->h:[Lcom/yelp/android/q72/k;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/u$a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/d82/f;

    .line 15
    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$a;->a:Lkotlin/reflect/jvm/internal/u$a;

    .line 19
    .line 20
    sget-object v2, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$a;->b:[Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/u$a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "getValue(...)"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/d82/j;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/d82/j;->b:Lcom/yelp/android/d82/a;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/d82/a;->a:Lcom/yelp/android/u82/g;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yelp/android/d82/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/yelp/android/e82/f;->a(Ljava/lang/Class;)Lcom/yelp/android/y82/b;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_9

    .line 52
    .line 53
    invoke-static {v4}, Lcom/yelp/android/e82/f;->a(Ljava/lang/Class;)Lcom/yelp/android/y82/b;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v4, v4, Lcom/yelp/android/y82/b;->a:Lcom/yelp/android/y82/c;

    .line 58
    .line 59
    iget-object v6, v1, Lcom/yelp/android/d82/f;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 60
    .line 61
    iget-object v7, v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 62
    .line 63
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 64
    .line 65
    if-ne v7, v8, :cond_4

    .line 66
    .line 67
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;->c:[Ljava/lang/String;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-ne v7, v8, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v6, v9

    .line 74
    :goto_0
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-static {v6}, Lcom/yelp/android/w62/n;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :cond_1
    if-nez v9, :cond_2

    .line 81
    .line 82
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 83
    .line 84
    :cond_2
    check-cast v9, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v6, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v8}, Lcom/yelp/android/g92/c;->c(Ljava/lang/String;)Lcom/yelp/android/g92/c;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v9, Lcom/yelp/android/y82/c;

    .line 112
    .line 113
    iget-object v8, v8, Lcom/yelp/android/g92/c;->a:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v10, 0x2f

    .line 116
    .line 117
    const/16 v11, 0x2e

    .line 118
    .line 119
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {v9, v8}, Lcom/yelp/android/y82/c;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Lcom/yelp/android/y82/b;

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v9, v9, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-direct {v8, v10, v9}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 139
    .line 140
    .line 141
    iget-object v9, v0, Lcom/yelp/android/d82/a;->b:Lcom/yelp/android/d82/g;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-object v10, v10, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v10, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 153
    .line 154
    invoke-static {v9, v8, v10}, Lcom/yelp/android/u82/n;->a(Lcom/yelp/android/u82/m;Lcom/yelp/android/y82/b;Lcom/yelp/android/w82/c;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_3

    .line 159
    .line 160
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :cond_5
    new-instance v0, Lcom/yelp/android/b82/t;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v7, v7, Lcom/yelp/android/l92/m;->b:Lcom/yelp/android/y72/v;

    .line 175
    .line 176
    invoke-direct {v0, v7, v4}, Lcom/yelp/android/b82/t;-><init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/c;)V

    .line 177
    .line 178
    .line 179
    check-cast v6, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v7, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 201
    .line 202
    invoke-virtual {v2, v0, v8}, Lcom/yelp/android/u82/g;->a(Lcom/yelp/android/y72/a0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;)Lcom/yelp/android/n92/e0;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eqz v8, :cond_6

    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-static {v7}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v6, "package "

    .line 219
    .line 220
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v4, " ("

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const/16 v1, 0x29

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {v1, v0}, Lcom/yelp/android/i92/b$a;->a(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/yelp/android/i92/l;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_8

    .line 254
    .line 255
    move-object v6, v0

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move-object v6, v1

    .line 258
    :cond_9
    :goto_3
    const-string v0, "getOrPut(...)"

    .line 259
    .line 260
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast v6, Lcom/yelp/android/i92/l;

    .line 264
    .line 265
    return-object v6

    .line 266
    :cond_a
    sget-object v0, Lcom/yelp/android/i92/l$b;->b:Lcom/yelp/android/i92/l$b;

    .line 267
    .line 268
    return-object v0
.end method
