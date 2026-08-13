.class public final synthetic Lcom/yelp/android/va2/m;
.super Ljava/lang/Object;
.source "Serializers.kt"


# direct methods
.method public static final a(Lcom/yelp/android/cb2/b;Lcom/yelp/android/q72/o;Z)Lcom/yelp/android/va2/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cb2/b;",
            "Lcom/yelp/android/q72/o;",
            "Z)",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/za2/z1;->c(Lcom/yelp/android/q72/o;)Lcom/yelp/android/q72/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/q72/o;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lcom/yelp/android/q72/o;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/q72/q;

    .line 41
    .line 42
    const-string v4, "<this>"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v3, Lcom/yelp/android/q72/q;->b:Lcom/yelp/android/q72/o;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p1, "Star projections in type arguments are not allowed, but had "

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-static {v0}, Lcom/yelp/android/za2/y1;->c(Lcom/yelp/android/q72/d;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, v0, v3}, Lcom/yelp/android/cb2/b;->b(Lcom/yelp/android/q72/d;Ljava/util/List;)Lcom/yelp/android/va2/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    :cond_2
    :goto_1
    move-object p1, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    sget-object p1, Lcom/yelp/android/va2/k;->a:Lcom/yelp/android/za2/n2;

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    sget-object p1, Lcom/yelp/android/va2/k;->a:Lcom/yelp/android/za2/n2;

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lcom/yelp/android/za2/n2;->a(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    sget-object p1, Lcom/yelp/android/va2/k;->b:Lcom/yelp/android/za2/n2;

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lcom/yelp/android/za2/n2;->a(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/cb2/b;->c()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    sget-object p1, Lcom/yelp/android/va2/k;->a:Lcom/yelp/android/za2/n2;

    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    sget-object p1, Lcom/yelp/android/va2/k;->c:Lcom/yelp/android/za2/x1;

    .line 134
    .line 135
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/za2/x1;->a(Lcom/yelp/android/q72/d;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    sget-object p1, Lcom/yelp/android/va2/k;->d:Lcom/yelp/android/za2/x1;

    .line 141
    .line 142
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/za2/x1;->a(Lcom/yelp/android/q72/d;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_2
    instance-of v5, p1, Lcom/yelp/android/v62/m$a;

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    move-object p1, v4

    .line 151
    :cond_8
    check-cast p1, Lcom/yelp/android/va2/b;

    .line 152
    .line 153
    :goto_3
    if-eqz p1, :cond_9

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    invoke-static {v0}, Lcom/yelp/android/r32/k0;->e(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-nez p1, :cond_e

    .line 167
    .line 168
    invoke-virtual {p0, v0, v3}, Lcom/yelp/android/cb2/b;->b(Lcom/yelp/android/q72/d;Ljava/util/List;)Lcom/yelp/android/va2/b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_e

    .line 173
    .line 174
    invoke-static {v0}, Lcom/yelp/android/za2/y1;->c(Lcom/yelp/android/q72/d;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    new-instance p0, Lcom/yelp/android/va2/d;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lcom/yelp/android/va2/d;-><init>(Lcom/yelp/android/q72/d;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    move-object p1, p0

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    move-object p1, v4

    .line 188
    goto :goto_5

    .line 189
    :cond_b
    invoke-static {p0, v2, p2}, Lcom/yelp/android/r32/k0;->f(Lcom/yelp/android/cb2/b;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_c

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    new-instance p2, Lcom/yelp/android/l5/l;

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-direct {p2, v2, v3}, Lcom/yelp/android/l5/l;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p1, p2}, Lcom/yelp/android/r32/k0;->b(Lcom/yelp/android/q72/d;Ljava/util/ArrayList;Lcom/yelp/android/i72/a;)Lcom/yelp/android/va2/b;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-nez p2, :cond_d

    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/cb2/b;->b(Lcom/yelp/android/q72/d;Ljava/util/List;)Lcom/yelp/android/va2/b;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_e

    .line 213
    .line 214
    invoke-static {v0}, Lcom/yelp/android/za2/y1;->c(Lcom/yelp/android/q72/d;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_a

    .line 219
    .line 220
    new-instance p0, Lcom/yelp/android/va2/d;

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lcom/yelp/android/va2/d;-><init>(Lcom/yelp/android/q72/d;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_d
    move-object p1, p2

    .line 227
    :cond_e
    :goto_5
    if-eqz p1, :cond_10

    .line 228
    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    invoke-static {p1}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_f
    return-object p1

    .line 237
    :cond_10
    :goto_6
    return-object v4
.end method
