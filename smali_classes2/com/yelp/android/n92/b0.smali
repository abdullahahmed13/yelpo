.class public final Lcom/yelp/android/n92/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/n92/y$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/y$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/b0;->a:Lcom/yelp/android/n92/y$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/y82/e;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/n92/b0;->a:Lcom/yelp/android/n92/y$b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/n92/y$b;->i:Lcom/yelp/android/n92/y;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/n92/y$b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [B

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/l92/m;->p:Lcom/yelp/android/z82/e;

    .line 33
    .line 34
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/j;->q:Lkotlin/reflect/jvm/internal/impl/metadata/j$a;

    .line 35
    .line 36
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/z82/b;->c(Ljava/io/ByteArrayInputStream;Lcom/yelp/android/z82/e;)Lcom/yelp/android/z82/n;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v8, p1

    .line 41
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    .line 42
    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/l92/o;->i:Lcom/yelp/android/l92/i0;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/yelp/android/l92/i0;->a:Lcom/yelp/android/l92/o;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 52
    .line 53
    iget-object v10, v0, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 54
    .line 55
    const-string v2, "proto"

    .line 56
    .line 57
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v8, Lkotlin/reflect/jvm/internal/impl/metadata/j;->k:Ljava/util/List;

    .line 61
    .line 62
    const-string v3, "getAnnotationList(...)"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 95
    .line 96
    iget-object v5, p1, Lcom/yelp/android/l92/i0;->b:Lcom/yelp/android/l92/f;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v4, v1}, Lcom/yelp/android/l92/f;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/z72/d;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    sget-object p1, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 116
    .line 117
    :goto_2
    move-object v5, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    new-instance p1, Lcom/yelp/android/z72/h;

    .line 120
    .line 121
    invoke-direct {p1, v3}, Lcom/yelp/android/z72/h;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    sget-object p1, Lcom/yelp/android/w82/b;->d:Lcom/yelp/android/w82/b$b;

    .line 126
    .line 127
    iget v2, v8, Lkotlin/reflect/jvm/internal/impl/metadata/j;->d:I

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lcom/yelp/android/w82/b$b;->c(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/yelp/android/l92/n0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lcom/yelp/android/y72/j;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v2, Lcom/yelp/android/n92/h0;

    .line 140
    .line 141
    iget-object p1, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 144
    .line 145
    iget-object v4, v0, Lcom/yelp/android/l92/o;->c:Lcom/yelp/android/y72/f;

    .line 146
    .line 147
    iget p1, v8, Lkotlin/reflect/jvm/internal/impl/metadata/j;->e:I

    .line 148
    .line 149
    invoke-static {v1, p1}, Lcom/yelp/android/l92/j0;->b(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/e;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v9, v0, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 154
    .line 155
    iget-object v11, v0, Lcom/yelp/android/l92/o;->e:Lcom/yelp/android/w82/k;

    .line 156
    .line 157
    iget-object v12, v0, Lcom/yelp/android/l92/o;->g:Lcom/yelp/android/n92/u;

    .line 158
    .line 159
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/n92/h0;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/m;Lkotlin/reflect/jvm/internal/impl/metadata/j;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/n92/u;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v8, Lkotlin/reflect/jvm/internal/impl/metadata/j;->f:Ljava/util/List;

    .line 163
    .line 164
    const-string v1, "getTypeParameterList(...)"

    .line 165
    .line 166
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2, p1}, Lcom/yelp/android/l92/o;->b(Lcom/yelp/android/l92/o;Lcom/yelp/android/b82/s;Ljava/util/List;)Lcom/yelp/android/l92/o;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lcom/yelp/android/l92/o;->h:Lcom/yelp/android/l92/u0;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/yelp/android/l92/u0;->b()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v8, v10}, Lcom/yelp/android/w82/g;->r(Lkotlin/reflect/jvm/internal/impl/metadata/j;Lcom/yelp/android/w82/h;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/l92/u0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lcom/yelp/android/p92/n0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v8, v10}, Lcom/yelp/android/w82/g;->e(Lkotlin/reflect/jvm/internal/impl/metadata/j;Lcom/yelp/android/w82/h;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {p1, v4, v3}, Lcom/yelp/android/l92/u0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lcom/yelp/android/p92/n0;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/n92/h0;->H0(Ljava/util/List;Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 197
    .line 198
    .line 199
    return-object v2
.end method
