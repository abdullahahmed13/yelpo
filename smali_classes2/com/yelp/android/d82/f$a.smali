.class public final Lcom/yelp/android/d82/f$a;
.super Ljava/lang/Object;
.source "ReflectKotlinClass.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/d82/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Class;)Lcom/yelp/android/d82/f;
    .locals 14

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->a:[I

    .line 13
    .line 14
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->c:I

    .line 18
    .line 19
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->d:[Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->e:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->f:[Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 26
    .line 27
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->h:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "getDeclaredAnnotations(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    array-length v4, v3

    .line 39
    move v5, v2

    .line 40
    :goto_0
    if-ge v5, v4, :cond_6

    .line 41
    .line 42
    aget-object v6, v3, v5

    .line 43
    .line 44
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lcom/yelp/android/ay/u;->c(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/q72/d;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Lcom/yelp/android/e82/f;->a(Ljava/lang/Class;)Lcom/yelp/android/y82/b;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Lcom/yelp/android/y82/b;->a()Lcom/yelp/android/y82/c;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v10, Lcom/yelp/android/l82/c0;->a:Lcom/yelp/android/y82/c;

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Lcom/yelp/android/y82/c;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$b;

    .line 72
    .line 73
    invoke-direct {v8, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$b;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    sget-object v10, Lcom/yelp/android/l82/c0;->o:Lcom/yelp/android/y82/c;

    .line 78
    .line 79
    invoke-virtual {v9, v10}, Lcom/yelp/android/y82/c;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$c;

    .line 86
    .line 87
    invoke-direct {v8, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$c;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    sget-boolean v9, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->i:Z

    .line 92
    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 97
    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->j:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    iput-object v8, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 112
    .line 113
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$d;

    .line 114
    .line 115
    invoke-direct {v8, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_1
    move-object v8, v1

    .line 120
    :goto_2
    if-eqz v8, :cond_5

    .line 121
    .line 122
    invoke-static {v8, v6, v7}, Lcom/yelp/android/d82/c;->c(Lkotlin/reflect/jvm/internal/impl/load/kotlin/h$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    new-instance v3, Lcom/yelp/android/d82/f;

    .line 129
    .line 130
    sget-object v4, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 131
    .line 132
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 133
    .line 134
    if-eqz v5, :cond_d

    .line 135
    .line 136
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->a:[I

    .line 137
    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    new-instance v8, Lcom/yelp/android/w82/c;

    .line 142
    .line 143
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->a:[I

    .line 144
    .line 145
    iget v6, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->c:I

    .line 146
    .line 147
    and-int/lit8 v6, v6, 0x8

    .line 148
    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    :cond_8
    invoke-direct {v8, v5, v2}, Lcom/yelp/android/w82/c;-><init>([IZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v4}, Lcom/yelp/android/w82/c;->b(Lcom/yelp/android/w82/c;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->d:[Ljava/lang/String;

    .line 162
    .line 163
    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->f:[Ljava/lang/String;

    .line 164
    .line 165
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->d:[Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 169
    .line 170
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 171
    .line 172
    if-eq v2, v4, :cond_a

    .line 173
    .line 174
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->FILE_FACADE:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 175
    .line 176
    if-eq v2, v4, :cond_a

    .line 177
    .line 178
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 179
    .line 180
    if-ne v2, v4, :cond_b

    .line 181
    .line 182
    :cond_a
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->d:[Ljava/lang/String;

    .line 183
    .line 184
    if-nez v2, :cond_b

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_b
    :goto_3
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->h:[Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v2, :cond_c

    .line 190
    .line 191
    invoke-static {v2}, Lcom/yelp/android/x82/a;->a([Ljava/lang/String;)[B

    .line 192
    .line 193
    .line 194
    :cond_c
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;

    .line 195
    .line 196
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 197
    .line 198
    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->d:[Ljava/lang/String;

    .line 199
    .line 200
    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->f:[Ljava/lang/String;

    .line 201
    .line 202
    iget-object v11, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->e:[Ljava/lang/String;

    .line 203
    .line 204
    iget-object v12, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget v13, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->c:I

    .line 207
    .line 208
    invoke-direct/range {v6 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;Lcom/yelp/android/w82/c;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_d
    :goto_4
    move-object v6, v1

    .line 213
    :goto_5
    if-nez v6, :cond_e

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_e
    invoke-direct {v3, p0, v6}, Lcom/yelp/android/d82/f;-><init>(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader;)V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method
