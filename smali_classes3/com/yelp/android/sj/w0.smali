.class public Lcom/yelp/android/sj/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/sj/w0$s;
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/sj/w0$k;

.field public static final d:Lcom/yelp/android/sj/w0$e;

.field public static final e:Lcom/yelp/android/sj/w0$b;

.field public static final f:Lcom/yelp/android/sj/w0$d;

.field public static final g:Lcom/yelp/android/sj/w0$c;

.field public static final h:Lcom/yelp/android/sj/w0$f;

.field public static final i:Lcom/yelp/android/sj/w0$i;

.field public static final j:Lcom/yelp/android/sj/d0;

.field public static final k:Lcom/yelp/android/sj/c0;

.field public static final l:Lcom/yelp/android/sj/w0$h;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/sj/z1<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yelp/android/sj/w0$s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/sj/w0$k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/sj/w0;->c:Lcom/yelp/android/sj/w0$k;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/sj/w0$e;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/sj/w0;->d:Lcom/yelp/android/sj/w0$e;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/sj/w0$b;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/sj/w0;->e:Lcom/yelp/android/sj/w0$b;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/sj/w0$d;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/sj/w0;->f:Lcom/yelp/android/sj/w0$d;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/sj/w0$c;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/sj/w0;->g:Lcom/yelp/android/sj/w0$c;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/sj/w0$f;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/sj/w0;->h:Lcom/yelp/android/sj/w0$f;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/sj/w0$i;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/sj/w0;->i:Lcom/yelp/android/sj/w0$i;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/sj/d0;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/sj/w0;->j:Lcom/yelp/android/sj/d0;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/sj/c0;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/yelp/android/sj/w0;->k:Lcom/yelp/android/sj/c0;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/sj/w0$h;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/sj/w0;->l:Lcom/yelp/android/sj/w0$h;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/sj/w0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/sj/w0;->b:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/sj/w0$g;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/sj/w0$m;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v2, Ljava/lang/Double;

    .line 38
    .line 39
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/sj/w0$n;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const-class v2, Ljava/util/Date;

    .line 52
    .line 53
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/sj/w0$j;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const-class v2, Ljava/lang/Float;

    .line 66
    .line 67
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const-class v7, Ljava/math/BigInteger;

    .line 75
    .line 76
    const-class v8, Ljava/math/BigDecimal;

    .line 77
    .line 78
    const-class v3, Ljava/lang/Integer;

    .line 79
    .line 80
    const-class v4, Ljava/lang/Long;

    .line 81
    .line 82
    const-class v5, Ljava/lang/Byte;

    .line 83
    .line 84
    const-class v6, Ljava/lang/Short;

    .line 85
    .line 86
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lcom/yelp/android/sj/w0;->l:Lcom/yelp/android/sj/w0$h;

    .line 91
    .line 92
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    const-class v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/yelp/android/sj/w0$l;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const-class v3, [I

    .line 110
    .line 111
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/sj/w0$r;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const-class v3, [S

    .line 124
    .line 125
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/sj/w0$o;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    const-class v3, [J

    .line 138
    .line 139
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/yelp/android/sj/w0$q;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    const-class v3, [F

    .line 152
    .line 153
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/yelp/android/sj/w0$p;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    const-class v3, [D

    .line 166
    .line 167
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/yelp/android/sj/w0$a;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    const-class v3, [Z

    .line 180
    .line 181
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/sj/w0;->a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/yelp/android/sj/w0$s;

    .line 189
    .line 190
    const-class v3, Lcom/yelp/android/wj/f;

    .line 191
    .line 192
    sget-object v4, Lcom/yelp/android/sj/w0;->d:Lcom/yelp/android/sj/w0$e;

    .line 193
    .line 194
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/sj/w0$s;-><init>(Ljava/lang/Class;Lcom/yelp/android/sj/z1;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/yelp/android/sj/w0$s;

    .line 201
    .line 202
    const-class v3, Lcom/yelp/android/wj/e;

    .line 203
    .line 204
    sget-object v4, Lcom/yelp/android/sj/w0;->c:Lcom/yelp/android/sj/w0$k;

    .line 205
    .line 206
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/sj/w0$s;-><init>(Ljava/lang/Class;Lcom/yelp/android/sj/z1;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/yelp/android/sj/w0$s;

    .line 213
    .line 214
    const-class v3, Lcom/yelp/android/wj/c;

    .line 215
    .line 216
    sget-object v4, Lcom/yelp/android/sj/w0;->e:Lcom/yelp/android/sj/w0$b;

    .line 217
    .line 218
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/sj/w0$s;-><init>(Ljava/lang/Class;Lcom/yelp/android/sj/z1;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lcom/yelp/android/sj/w0$s;

    .line 225
    .line 226
    const-class v3, Lcom/yelp/android/wj/b;

    .line 227
    .line 228
    sget-object v4, Lcom/yelp/android/sj/w0;->f:Lcom/yelp/android/sj/w0$d;

    .line 229
    .line 230
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/sj/w0$s;-><init>(Ljava/lang/Class;Lcom/yelp/android/sj/z1;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcom/yelp/android/sj/w0$s;

    .line 237
    .line 238
    const-class v3, Ljava/util/Map;

    .line 239
    .line 240
    sget-object v4, Lcom/yelp/android/sj/w0;->i:Lcom/yelp/android/sj/w0$i;

    .line 241
    .line 242
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/sj/w0$s;-><init>(Ljava/lang/Class;Lcom/yelp/android/sj/z1;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lcom/yelp/android/sj/w0$s;

    .line 249
    .line 250
    const-class v3, Ljava/lang/Iterable;

    .line 251
    .line 252
    sget-object v4, Lcom/yelp/android/sj/w0;->g:Lcom/yelp/android/sj/w0$c;

    .line 253
    .line 254
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/sj/w0$s;-><init>(Ljava/lang/Class;Lcom/yelp/android/sj/z1;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lcom/yelp/android/sj/w0$s;

    .line 261
    .line 262
    const-class v3, Ljava/lang/Enum;

    .line 263
    .line 264
    sget-object v4, Lcom/yelp/android/sj/w0;->h:Lcom/yelp/android/sj/w0$f;

    .line 265
    .line 266
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/sj/w0$s;-><init>(Ljava/lang/Class;Lcom/yelp/android/sj/z1;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lcom/yelp/android/sj/w0$s;

    .line 273
    .line 274
    const-class v3, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/sj/w0$s;-><init>(Ljava/lang/Class;Lcom/yelp/android/sj/z1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/yelp/android/sj/z1;[Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/sj/z1<",
            "TT;>;[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-lt v1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    aget-object v2, p2, v1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/sj/w0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v3, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0
.end method
