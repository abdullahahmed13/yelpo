.class public abstract Lcom/yelp/android/il/g0;
.super Lcom/yelp/android/il/r0;
.source "ReferenceTypeSerializer.java"

# interfaces
.implements Lcom/yelp/android/gl/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/il/r0<",
        "TT;>;",
        "Lcom/yelp/android/gl/i;"
    }
.end annotation


# static fields
.field public static final k:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;


# instance fields
.field public final c:Lcom/yelp/android/sk/f;

.field public final d:Lcom/yelp/android/sk/b;

.field public final e:Lcom/yelp/android/cl/f;

.field public final f:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/kl/s;

.field public transient h:Lcom/yelp/android/hl/l;

.field public final i:Ljava/lang/Object;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_EMPTY:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/il/g0;->k:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/il/c;Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Lcom/yelp/android/kl/s;Ljava/lang/Object;Z)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/yelp/android/il/r0;-><init>(Lcom/yelp/android/il/r0;)V

    .line 12
    iget-object p1, p1, Lcom/yelp/android/il/g0;->c:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/il/g0;->c:Lcom/yelp/android/sk/f;

    .line 13
    sget-object p1, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    iput-object p1, p0, Lcom/yelp/android/il/g0;->h:Lcom/yelp/android/hl/l;

    .line 14
    iput-object p2, p0, Lcom/yelp/android/il/g0;->d:Lcom/yelp/android/sk/b;

    .line 15
    iput-object p3, p0, Lcom/yelp/android/il/g0;->e:Lcom/yelp/android/cl/f;

    .line 16
    iput-object p4, p0, Lcom/yelp/android/il/g0;->f:Lcom/yelp/android/sk/j;

    .line 17
    iput-object p5, p0, Lcom/yelp/android/il/g0;->g:Lcom/yelp/android/kl/s;

    .line 18
    iput-object p6, p0, Lcom/yelp/android/il/g0;->i:Ljava/lang/Object;

    .line 19
    iput-boolean p7, p0, Lcom/yelp/android/il/g0;->j:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/jl/i;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/il/r0;-><init>(Lcom/yelp/android/sk/f;)V

    .line 2
    iget-object p1, p1, Lcom/yelp/android/jl/i;->j:Lcom/yelp/android/sk/f;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/il/g0;->c:Lcom/yelp/android/sk/f;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/yelp/android/il/g0;->d:Lcom/yelp/android/sk/b;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/il/g0;->e:Lcom/yelp/android/cl/f;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/il/g0;->f:Lcom/yelp/android/sk/j;

    .line 7
    iput-object p1, p0, Lcom/yelp/android/il/g0;->g:Lcom/yelp/android/kl/s;

    .line 8
    iput-object p1, p0, Lcom/yelp/android/il/g0;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/il/g0;->j:Z

    .line 10
    sget-object p1, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    iput-object p1, p0, Lcom/yelp/android/il/g0;->h:Lcom/yelp/android/hl/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v8, p1, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/il/g0;->e:Lcom/yelp/android/cl/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/yelp/android/cl/f;->a(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v0

    .line 14
    :goto_0
    const/4 v9, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v8}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->d(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1, v4}, Lcom/yelp/android/sk/u;->H(Lcom/yelp/android/bt/l;Ljava/lang/Object;)Lcom/yelp/android/sk/j;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v1, v9

    .line 39
    :goto_1
    const/4 v10, 0x0

    .line 40
    iget-object v4, p0, Lcom/yelp/android/il/g0;->f:Lcom/yelp/android/sk/j;

    .line 41
    .line 42
    iget-object v11, p0, Lcom/yelp/android/il/g0;->c:Lcom/yelp/android/sk/f;

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    if-nez v1, :cond_9

    .line 46
    .line 47
    if-nez v4, :cond_8

    .line 48
    .line 49
    invoke-virtual {v11}, Lcom/yelp/android/sk/f;->D()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :goto_2
    move v1, v10

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    iget-object v1, v11, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    :goto_3
    move v1, v12

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    iget-boolean v1, v11, Lcom/yelp/android/sk/f;->e:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v8}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/yelp/android/sk/b;->a()Lcom/yelp/android/zk/i;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v1, v5}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->U(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v5, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;->STATIC:Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;

    .line 99
    .line 100
    if-ne v1, v5, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    sget-object v5, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;->DYNAMIC:Lcom/fasterxml/jackson/databind/annotation/JsonSerialize$Typing;

    .line 104
    .line 105
    if-ne v1, v5, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_STATIC_TYPING:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 109
    .line 110
    iget-wide v5, v8, Lcom/yelp/android/uk/i;->a:J

    .line 111
    .line 112
    invoke-virtual {v1, v5, v6}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_4
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1, v11, p2}, Lcom/yelp/android/sk/u;->u(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move-object v1, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    invoke-virtual {p1, v4, p2}, Lcom/yelp/android/sk/u;->B(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_9
    :goto_5
    iget-object v5, p0, Lcom/yelp/android/il/g0;->d:Lcom/yelp/android/sk/b;

    .line 130
    .line 131
    if-ne v5, p2, :cond_a

    .line 132
    .line 133
    if-ne v0, v3, :cond_a

    .line 134
    .line 135
    if-ne v4, v1, :cond_a

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    goto :goto_6

    .line 139
    :cond_a
    move-object v4, v1

    .line 140
    move-object v1, p0

    .line 141
    check-cast v1, Lcom/yelp/android/il/c;

    .line 142
    .line 143
    new-instance v0, Lcom/yelp/android/il/c;

    .line 144
    .line 145
    iget-object v6, v1, Lcom/yelp/android/il/g0;->i:Ljava/lang/Object;

    .line 146
    .line 147
    iget-boolean v7, v1, Lcom/yelp/android/il/g0;->j:Z

    .line 148
    .line 149
    iget-object v5, p0, Lcom/yelp/android/il/g0;->g:Lcom/yelp/android/kl/s;

    .line 150
    .line 151
    move-object v2, p2

    .line 152
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/il/g0;-><init>(Lcom/yelp/android/il/c;Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Lcom/yelp/android/kl/s;Ljava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    :goto_6
    if-eqz p2, :cond_12

    .line 156
    .line 157
    iget-object v1, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 158
    .line 159
    invoke-interface {p2, v8, v1}, Lcom/yelp/android/sk/b;->b(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_12

    .line 164
    .line 165
    iget-object v2, v1, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->b:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 166
    .line 167
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->USE_DEFAULTS:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 168
    .line 169
    if-eq v2, v3, :cond_12

    .line 170
    .line 171
    sget-object v3, Lcom/yelp/android/il/g0$a;->a:[I

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    aget v2, v3, v2

    .line 178
    .line 179
    if-eq v2, v12, :cond_10

    .line 180
    .line 181
    const/4 v3, 0x2

    .line 182
    sget-object v4, Lcom/yelp/android/il/g0;->k:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 183
    .line 184
    if-eq v2, v3, :cond_f

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    if-eq v2, v3, :cond_e

    .line 188
    .line 189
    const/4 v3, 0x4

    .line 190
    if-eq v2, v3, :cond_c

    .line 191
    .line 192
    const/4 p1, 0x5

    .line 193
    if-eq v2, p1, :cond_b

    .line 194
    .line 195
    :goto_7
    move-object v7, v9

    .line 196
    move v8, v10

    .line 197
    goto :goto_a

    .line 198
    :cond_b
    :goto_8
    move-object v7, v9

    .line 199
    :goto_9
    move v8, v12

    .line 200
    goto :goto_a

    .line 201
    :cond_c
    iget-object v1, v1, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->d:Ljava/lang/Class;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lcom/yelp/android/sk/u;->D(Ljava/lang/Class;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-nez v9, :cond_d

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_d
    invoke-virtual {p1, v9}, Lcom/yelp/android/sk/u;->E(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    goto :goto_7

    .line 215
    :cond_e
    move-object v7, v4

    .line 216
    goto :goto_9

    .line 217
    :cond_f
    invoke-virtual {v11}, Lcom/yelp/android/be2/e;->f()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    move-object v9, v4

    .line 224
    goto :goto_8

    .line 225
    :cond_10
    invoke-static {v11}, Lcom/yelp/android/kl/e;->b(Lcom/yelp/android/sk/f;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-eqz v9, :cond_b

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    invoke-static {v9}, Lcom/yelp/android/kl/c;->a(Ljava/lang/Object;)Lcom/yelp/android/kl/b;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    goto :goto_8

    .line 246
    :goto_a
    iget-object p1, p0, Lcom/yelp/android/il/g0;->i:Ljava/lang/Object;

    .line 247
    .line 248
    if-ne p1, v7, :cond_11

    .line 249
    .line 250
    iget-boolean p1, p0, Lcom/yelp/android/il/g0;->j:Z

    .line 251
    .line 252
    if-eq p1, v8, :cond_12

    .line 253
    .line 254
    :cond_11
    move-object v2, v0

    .line 255
    check-cast v2, Lcom/yelp/android/il/c;

    .line 256
    .line 257
    new-instance v1, Lcom/yelp/android/il/c;

    .line 258
    .line 259
    iget-object v5, v2, Lcom/yelp/android/il/g0;->f:Lcom/yelp/android/sk/j;

    .line 260
    .line 261
    iget-object v6, v2, Lcom/yelp/android/il/g0;->g:Lcom/yelp/android/kl/s;

    .line 262
    .line 263
    iget-object v3, v2, Lcom/yelp/android/il/g0;->d:Lcom/yelp/android/sk/b;

    .line 264
    .line 265
    iget-object v4, v2, Lcom/yelp/android/il/g0;->e:Lcom/yelp/android/cl/f;

    .line 266
    .line 267
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/il/g0;-><init>(Lcom/yelp/android/il/c;Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Lcom/yelp/android/kl/s;Ljava/lang/Object;Z)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_12
    return-object v0
.end method

.method public final d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "TT;)Z"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/yelp/android/il/g0;->j:Z

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/il/g0;->i:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/il/g0;->f:Lcom/yelp/android/sk/j;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/il/g0;->o(Lcom/yelp/android/sk/u;Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catch Lcom/fasterxml/jackson/databind/JsonMappingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    new-instance p2, Lcom/fasterxml/jackson/databind/RuntimeJsonMappingException;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :cond_2
    :goto_0
    sget-object v2, Lcom/yelp/android/il/g0;->k:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 45
    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/sk/j;->d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_4
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/g0;->g:Lcom/yelp/android/kl/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/fasterxml/jackson/core/JsonGenerator;",
            "Lcom/yelp/android/sk/u;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/il/g0;->g:Lcom/yelp/android/kl/s;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lcom/yelp/android/sk/u;->p(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/il/g0;->f:Lcom/yelp/android/sk/j;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p3, v0}, Lcom/yelp/android/il/g0;->o(Lcom/yelp/android/sk/u;Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/il/g0;->e:Lcom/yelp/android/cl/f;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/fasterxml/jackson/core/JsonGenerator;",
            "Lcom/yelp/android/sk/u;",
            "Lcom/yelp/android/cl/f;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/il/g0;->g:Lcom/yelp/android/kl/s;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lcom/yelp/android/sk/u;->p(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/il/g0;->f:Lcom/yelp/android/sk/j;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p3, v0}, Lcom/yelp/android/il/g0;->o(Lcom/yelp/android/sk/u;Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h(Lcom/yelp/android/kl/s;)Lcom/yelp/android/sk/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kl/s;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/g0;->f:Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/j;->h(Lcom/yelp/android/kl/s;)Lcom/yelp/android/sk/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    move-object v6, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v6, v0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/il/g0;->g:Lcom/yelp/android/kl/s;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    new-instance v2, Lcom/yelp/android/kl/s$a;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/kl/s$a;-><init>(Lcom/yelp/android/kl/s;Lcom/yelp/android/kl/s;)V

    .line 24
    .line 25
    .line 26
    move-object v7, v2

    .line 27
    :goto_1
    if-ne v0, v6, :cond_3

    .line 28
    .line 29
    if-ne v1, v7, :cond_3

    .line 30
    .line 31
    :goto_2
    return-object p0

    .line 32
    :cond_3
    move-object v3, p0

    .line 33
    check-cast v3, Lcom/yelp/android/il/c;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/il/c;

    .line 36
    .line 37
    iget-object v8, v3, Lcom/yelp/android/il/g0;->i:Ljava/lang/Object;

    .line 38
    .line 39
    iget-boolean v9, v3, Lcom/yelp/android/il/g0;->j:Z

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/il/g0;->d:Lcom/yelp/android/sk/b;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/yelp/android/il/g0;->e:Lcom/yelp/android/cl/f;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/il/g0;-><init>(Lcom/yelp/android/il/c;Lcom/yelp/android/sk/b;Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;Lcom/yelp/android/kl/s;Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public final o(Lcom/yelp/android/sk/u;Ljava/lang/Class;)Lcom/yelp/android/sk/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/g0;->h:Lcom/yelp/android/hl/l;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/hl/l;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/il/g0;->c:Lcom/yelp/android/sk/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/il/g0;->d:Lcom/yelp/android/sk/b;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/sk/u;->o(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/sk/u;->u(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, p2, v2}, Lcom/yelp/android/sk/u;->v(Ljava/lang/Class;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/il/g0;->g:Lcom/yelp/android/kl/s;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/j;->h(Lcom/yelp/android/kl/s;)Lcom/yelp/android/sk/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/il/g0;->h:Lcom/yelp/android/hl/l;

    .line 41
    .line 42
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/yelp/android/il/g0;->h:Lcom/yelp/android/hl/l;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v0
.end method
