.class public final Lcom/yelp/android/h82/m;
.super Ljava/lang/Object;
.source "Nodes.kt"


# static fields
.field public static final synthetic l:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public final b:Lcom/yelp/android/h82/n;

.field public final c:Lcom/yelp/android/h82/n;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/h82/m;

    .line 4
    .line 5
    const-string v2, "_hasSetter"

    .line 6
    .line 7
    const-string v3, "get_hasSetter()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "_hasGetter"

    .line 20
    .line 21
    const-string v5, "get_hasGetter()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/h82/m;->l:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/h82/m;->a:I

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/i82/l;

    .line 12
    .line 13
    sget-object p4, Lcom/yelp/android/w82/b;->A:Lcom/yelp/android/w82/b$a;

    .line 14
    .line 15
    const-string v0, "HAS_SETTER"

    .line 16
    .line 17
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p4}, Lcom/yelp/android/i82/l;-><init>(Lcom/yelp/android/w82/b$a;)V

    .line 21
    .line 22
    .line 23
    sget-object p4, Lcom/yelp/android/i82/g;->a:Lcom/yelp/android/i82/g;

    .line 24
    .line 25
    const-string v0, "flags"

    .line 26
    .line 27
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " was passed"

    .line 31
    .line 32
    const-string v1, "BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but "

    .line 33
    .line 34
    iget v2, p1, Lcom/yelp/android/i82/l;->b:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_4

    .line 38
    .line 39
    iget v4, p1, Lcom/yelp/android/i82/l;->c:I

    .line 40
    .line 41
    if-ne v4, v3, :cond_4

    .line 42
    .line 43
    new-instance v5, Lcom/yelp/android/i82/l;

    .line 44
    .line 45
    sget-object v6, Lcom/yelp/android/w82/b;->z:Lcom/yelp/android/w82/b$a;

    .line 46
    .line 47
    const-string v7, "HAS_GETTER"

    .line 48
    .line 49
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v6}, Lcom/yelp/android/i82/l;-><init>(Lcom/yelp/android/w82/b$a;)V

    .line 53
    .line 54
    .line 55
    iget v6, v5, Lcom/yelp/android/i82/l;->b:I

    .line 56
    .line 57
    if-ne v6, v3, :cond_3

    .line 58
    .line 59
    iget v6, v5, Lcom/yelp/android/i82/l;->c:I

    .line 60
    .line 61
    if-ne v6, v3, :cond_3

    .line 62
    .line 63
    iget v0, v5, Lcom/yelp/android/i82/l;->a:I

    .line 64
    .line 65
    shl-int v0, v3, v0

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/h82/n;

    .line 68
    .line 69
    invoke-direct {v1, p2}, Lcom/yelp/android/h82/n;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lcom/yelp/android/h82/m;->l:[Lcom/yelp/android/q72/k;

    .line 73
    .line 74
    aget-object v5, p2, v3

    .line 75
    .line 76
    const-string v6, "property"

    .line 77
    .line 78
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p4, p0}, Lcom/yelp/android/q72/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v0, v5

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p4, p0, v0}, Lcom/yelp/android/q72/j;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/yelp/android/h82/m;->b:Lcom/yelp/android/h82/n;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    aget-object p2, p2, v0

    .line 103
    .line 104
    invoke-static {p2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p4, p0}, Lcom/yelp/android/q72/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget p1, p1, Lcom/yelp/android/i82/l;->a:I

    .line 118
    .line 119
    ushr-int p1, p2, p1

    .line 120
    .line 121
    shl-int p2, v3, v2

    .line 122
    .line 123
    sub-int/2addr p2, v3

    .line 124
    and-int/2addr p1, p2

    .line 125
    if-ne p1, v4, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v3, v0

    .line 129
    :goto_0
    if-eqz v3, :cond_1

    .line 130
    .line 131
    new-instance p1, Lcom/yelp/android/h82/n;

    .line 132
    .line 133
    invoke-direct {p1, p3}, Lcom/yelp/android/h82/n;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const/4 p1, 0x0

    .line 138
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/h82/m;->c:Lcom/yelp/android/h82/n;

    .line 139
    .line 140
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/yelp/android/h82/m;->d:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/yelp/android/h82/m;->e:Ljava/util/ArrayList;

    .line 153
    .line 154
    new-instance p1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/yelp/android/h82/m;->f:Ljava/util/ArrayList;

    .line 165
    .line 166
    new-instance p1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/yelp/android/h82/m;->g:Ljava/util/ArrayList;

    .line 172
    .line 173
    new-instance p1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/yelp/android/h82/m;->h:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance p1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/yelp/android/h82/m;->i:Ljava/util/ArrayList;

    .line 186
    .line 187
    new-instance p1, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcom/yelp/android/h82/m;->j:Ljava/util/ArrayList;

    .line 193
    .line 194
    sget-object p1, Lcom/yelp/android/j82/k;->a:Lcom/yelp/android/j82/k$a;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/yelp/android/j82/k$a;->a()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance p2, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 p3, 0xa

    .line 208
    .line 209
    invoke-static {p1, p3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-eqz p3, :cond_2

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    check-cast p3, Lcom/yelp/android/j82/k;

    .line 231
    .line 232
    invoke-interface {p3}, Lcom/yelp/android/j82/k;->m()Lcom/yelp/android/k82/e;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    iput-object p2, p0, Lcom/yelp/android/h82/m;->k:Ljava/util/ArrayList;

    .line 241
    .line 242
    return-void

    .line 243
    :cond_3
    invoke-static {v1, v5, v0}, Lcom/yelp/android/h82/a;->a(Ljava/lang/String;Lcom/yelp/android/i82/l;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p2

    .line 257
    :cond_4
    invoke-static {v1, p1, v0}, Lcom/yelp/android/h82/a;->a(Ljava/lang/String;Lcom/yelp/android/i82/l;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p2
.end method
