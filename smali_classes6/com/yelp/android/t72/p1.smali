.class public final Lcom/yelp/android/t72/p1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/l;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/p1;->a:Lkotlin/reflect/jvm/internal/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/p1;->a:Lkotlin/reflect/jvm/internal/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/l;->c()Lcom/yelp/android/y72/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lkotlin/reflect/jvm/internal/l;->b:I

    .line 8
    .line 9
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/l;->a:Lkotlin/reflect/jvm/internal/d;

    .line 10
    .line 11
    instance-of v3, v1, Lcom/yelp/android/y72/l0;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->B()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lcom/yelp/android/t72/x2;->a:Lcom/yelp/android/y82/c;

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->f0()Lcom/yelp/android/y72/l0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v3, Lcom/yelp/android/y72/b;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/yelp/android/y72/b;->X()Lcom/yelp/android/y72/l0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->B()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 59
    .line 60
    if-ne v3, v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->B()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/t72/x2;->j(Lcom/yelp/android/y72/b;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    new-instance v0, Lcom/yelp/android/t72/l2;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "Cannot determine receiver Java type of inherited declaration: "

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->p()Lcom/yelp/android/u72/g;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    instance-of v3, v1, Lcom/yelp/android/u72/k;

    .line 107
    .line 108
    const-string v4, "Expected at least 1 type for compound type"

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x1

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    check-cast v1, Lcom/yelp/android/u72/k;

    .line 121
    .line 122
    add-int/2addr v2, v6

    .line 123
    invoke-virtual {v1, v2}, Lcom/yelp/android/u72/k;->c(I)Lcom/yelp/android/p72/j;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v5}, Lcom/yelp/android/u72/k;->c(I)Lcom/yelp/android/p72/j;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Lcom/yelp/android/p72/h;->b:I

    .line 132
    .line 133
    add-int/2addr v2, v6

    .line 134
    iget-object v1, v1, Lcom/yelp/android/u72/k;->b:Lcom/yelp/android/u72/g;

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/yelp/android/u72/g;->getParameterTypes()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Lcom/yelp/android/p72/j;

    .line 141
    .line 142
    iget v7, v0, Lcom/yelp/android/p72/h;->a:I

    .line 143
    .line 144
    sub-int/2addr v7, v2

    .line 145
    iget v0, v0, Lcom/yelp/android/p72/h;->b:I

    .line 146
    .line 147
    sub-int/2addr v0, v2

    .line 148
    invoke-direct {v3, v7, v0, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3}, Lcom/yelp/android/w62/x;->s0(Ljava/util/List;Lcom/yelp/android/p72/j;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    check-cast v1, Lcom/yelp/android/u72/k;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/yelp/android/u72/k;->c(I)Lcom/yelp/android/p72/j;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v1, Lcom/yelp/android/u72/k;->b:Lcom/yelp/android/u72/g;

    .line 163
    .line 164
    invoke-interface {v1}, Lcom/yelp/android/u72/g;->getParameterTypes()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->s0(Ljava/util/List;Lcom/yelp/android/p72/j;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 173
    .line 174
    new-array v1, v5, [Ljava/lang/reflect/Type;

    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 181
    .line 182
    array-length v1, v0

    .line 183
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 188
    .line 189
    array-length v1, v0

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    if-eq v1, v6, :cond_4

    .line 193
    .line 194
    new-instance v1, Lkotlin/reflect/jvm/internal/l$a;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/l$a;-><init>([Ljava/lang/reflect/Type;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/w62/o;->R([Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/reflect/Type;

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_5
    new-instance v0, Lcom/yelp/android/h72/c;

    .line 208
    .line 209
    invoke-direct {v0, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_6
    instance-of v0, v1, Lcom/yelp/android/u72/k$b;

    .line 214
    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    check-cast v1, Lcom/yelp/android/u72/k$b;

    .line 218
    .line 219
    iget-object v0, v1, Lcom/yelp/android/u72/k$b;->d:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/util/Collection;

    .line 226
    .line 227
    new-array v1, v5, [Ljava/lang/Class;

    .line 228
    .line 229
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, [Ljava/lang/Class;

    .line 234
    .line 235
    array-length v1, v0

    .line 236
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 241
    .line 242
    array-length v1, v0

    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    if-eq v1, v6, :cond_7

    .line 246
    .line 247
    new-instance v1, Lkotlin/reflect/jvm/internal/l$a;

    .line 248
    .line 249
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/l$a;-><init>([Ljava/lang/reflect/Type;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/w62/o;->R([Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/reflect/Type;

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_8
    new-instance v0, Lcom/yelp/android/h72/c;

    .line 261
    .line 262
    invoke-direct {v0, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_9
    invoke-interface {v1}, Lcom/yelp/android/u72/g;->getParameterTypes()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/reflect/Type;

    .line 275
    .line 276
    return-object v0
.end method
