.class public final Lcom/yelp/android/l92/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/l92/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l92/j;->a:Lcom/yelp/android/l92/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/l92/k$a;

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/l92/k$a;->a:Lcom/yelp/android/y82/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/l92/j;->a:Lcom/yelp/android/l92/k;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/l92/k;->a:Lcom/yelp/android/l92/m;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/l92/m;->k:Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/yelp/android/a82/b;

    .line 31
    .line 32
    invoke-interface {v4, v0}, Lcom/yelp/android/a82/b;->c(Lcom/yelp/android/y82/b;)Lcom/yelp/android/y72/b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    sget-object v3, Lcom/yelp/android/l92/k;->c:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/l92/k$a;->b:Lcom/yelp/android/l92/h;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Lcom/yelp/android/l92/m;->d:Lcom/yelp/android/l92/i;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/yelp/android/l92/i;->a(Lcom/yelp/android/y82/b;)Lcom/yelp/android/l92/h;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    iget-object v8, p1, Lcom/yelp/android/l92/h;->a:Lcom/yelp/android/w82/d;

    .line 65
    .line 66
    iget-object v9, p1, Lcom/yelp/android/l92/h;->b:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 67
    .line 68
    iget-object v7, p1, Lcom/yelp/android/l92/h;->c:Lcom/yelp/android/w82/a;

    .line 69
    .line 70
    iget-object v10, p1, Lcom/yelp/android/l92/h;->d:Lcom/yelp/android/y72/o0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/y82/b;->e()Lcom/yelp/android/y82/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    invoke-virtual {v1, p1, v4}, Lcom/yelp/android/l92/k;->a(Lcom/yelp/android/y82/b;Lcom/yelp/android/l92/h;)Lcom/yelp/android/y72/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of v1, p1, Lcom/yelp/android/n92/n;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    check-cast p1, Lcom/yelp/android/n92/n;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object p1, v4

    .line 90
    :goto_0
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/y82/b;->f()Lcom/yelp/android/y82/e;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/n92/n;->H0()Lcom/yelp/android/n92/n$a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/yelp/android/n92/y;->m()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    iget-object p1, p1, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 113
    .line 114
    move-object v4, v8

    .line 115
    :goto_1
    move-object v6, p1

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    iget-object p1, v2, Lcom/yelp/android/l92/m;->f:Lcom/yelp/android/y72/e0;

    .line 118
    .line 119
    iget-object v1, v0, Lcom/yelp/android/y82/b;->a:Lcom/yelp/android/y82/c;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lcom/yelp/android/d82/e;->c(Lcom/yelp/android/y72/b0;Lcom/yelp/android/y82/c;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v3, v1

    .line 140
    check-cast v3, Lcom/yelp/android/y72/a0;

    .line 141
    .line 142
    instance-of v5, v3, Lcom/yelp/android/l92/s;

    .line 143
    .line 144
    if-eqz v5, :cond_a

    .line 145
    .line 146
    check-cast v3, Lcom/yelp/android/l92/s;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/yelp/android/y82/b;->f()Lcom/yelp/android/y82/e;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v3}, Lcom/yelp/android/l92/s;->p()Lcom/yelp/android/i92/l;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/yelp/android/n92/y;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/yelp/android/n92/y;->m()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    move-object v1, v4

    .line 170
    :cond_a
    :goto_2
    move-object v3, v1

    .line 171
    check-cast v3, Lcom/yelp/android/y72/a0;

    .line 172
    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    :goto_3
    return-object v4

    .line 176
    :cond_b
    new-instance v5, Lcom/yelp/android/w82/h;

    .line 177
    .line 178
    iget-object p1, v9, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->A:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    .line 179
    .line 180
    const-string v0, "getTypeTable(...)"

    .line 181
    .line 182
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v5, p1}, Lcom/yelp/android/w82/h;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/k;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lcom/yelp/android/w82/k;->b:Lcom/yelp/android/w82/k;

    .line 189
    .line 190
    iget-object p1, v9, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->C:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    .line 191
    .line 192
    const-string v0, "getVersionRequirementTable(...)"

    .line 193
    .line 194
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/yelp/android/w82/k$a;->a(Lkotlin/reflect/jvm/internal/impl/metadata/m;)Lcom/yelp/android/w82/k;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v4, v8

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/l92/m;->a(Lcom/yelp/android/y72/a0;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/w82/a;Lcom/yelp/android/n92/u;)Lcom/yelp/android/l92/o;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_1

    .line 208
    :goto_4
    new-instance v5, Lcom/yelp/android/n92/n;

    .line 209
    .line 210
    move-object v8, v9

    .line 211
    move-object v9, v7

    .line 212
    move-object v7, v8

    .line 213
    move-object v8, v4

    .line 214
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/n92/n;-><init>(Lcom/yelp/android/l92/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/a;Lcom/yelp/android/y72/o0;)V

    .line 215
    .line 216
    .line 217
    return-object v5
.end method
