.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/c;
.super Ljava/lang/Object;
.source "DslJson.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/repackaged/dslplatform/json/c$g;,
        Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;,
        Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;,
        Lcom/bugsnag/android/repackaged/dslplatform/json/c$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TContext:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final t:[B


# instance fields
.field public final a:Lcom/yelp/android/ki/f;

.field public final b:Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

.field public final f:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;

.field public final g:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;

.field public final h:I

.field public final i:I

.field public final j:Lcom/bugsnag/android/repackaged/dslplatform/json/c$a;

.field public final k:Lcom/bugsnag/android/repackaged/dslplatform/json/c$b;

.field public final l:Lcom/yelp/android/ni/c;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Lcom/bugsnag/android/repackaged/dslplatform/json/c$d;

.field public final s:Lcom/bugsnag/android/repackaged/dslplatform/json/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->t:[B

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data
.end method

.method public constructor <init>(Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/c$h<",
            "TTContext;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    new-instance v3, Lcom/bugsnag/android/repackaged/dslplatform/json/c$d;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->r:Lcom/bugsnag/android/repackaged/dslplatform/json/c$d;

    .line 69
    .line 70
    new-instance v3, Lcom/bugsnag/android/repackaged/dslplatform/json/c$e;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->s:Lcom/bugsnag/android/repackaged/dslplatform/json/c$e;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->k:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v4, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->j:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v5, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v6, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->l:Ljava/util/HashSet;

    .line 84
    .line 85
    new-instance v7, Lcom/bugsnag/android/repackaged/dslplatform/json/c$a;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/ThreadLocal;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->j:Lcom/bugsnag/android/repackaged/dslplatform/json/c$a;

    .line 91
    .line 92
    new-instance v7, Lcom/bugsnag/android/repackaged/dslplatform/json/c$b;

    .line 93
    .line 94
    invoke-direct {v7, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c$b;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 95
    .line 96
    .line 97
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k:Lcom/bugsnag/android/repackaged/dslplatform/json/c$b;

    .line 98
    .line 99
    iget-object v7, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->a:Lcom/yelp/android/ki/f;

    .line 100
    .line 101
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a:Lcom/yelp/android/ki/f;

    .line 102
    .line 103
    iget-object v7, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;

    .line 104
    .line 105
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/c$i;

    .line 106
    .line 107
    iget-object v7, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;

    .line 108
    .line 109
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->g:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$UnknownNumberParsing;

    .line 110
    .line 111
    iget-object v7, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->c:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 112
    .line 113
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ErrorInfo;

    .line 114
    .line 115
    iget-object v7, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;

    .line 116
    .line 117
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->f:Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$DoublePrecision;

    .line 118
    .line 119
    iget v7, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->f:I

    .line 120
    .line 121
    iput v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h:I

    .line 122
    .line 123
    iget v7, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->g:I

    .line 124
    .line 125
    iput v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i:I

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/yelp/android/ni/c;

    .line 146
    .line 147
    invoke-direct {v0, v6}, Lcom/yelp/android/ni/c;-><init>(Ljava/util/HashSet;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l:Lcom/yelp/android/ni/c;

    .line 151
    .line 152
    new-instance v0, Ljava/util/HashMap;

    .line 153
    .line 154
    iget-object v1, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->m:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/a$a;

    .line 160
    .line 161
    const-class v1, [B

    .line 162
    .line 163
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/a$b;

    .line 167
    .line 168
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/b$a;

    .line 172
    .line 173
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/b$c;

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/b$d;

    .line 189
    .line 190
    const-class v2, [Z

    .line 191
    .line 192
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->f:Lcom/bugsnag/android/repackaged/dslplatform/json/b$e;

    .line 196
    .line 197
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->c:Lcom/bugsnag/android/repackaged/dslplatform/json/b$b;

    .line 201
    .line 202
    const-class v2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 208
    .line 209
    .line 210
    const-class v0, Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/h;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/h$a;

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 215
    .line 216
    .line 217
    const-class v0, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 220
    .line 221
    .line 222
    const-class v0, Ljava/util/Map;

    .line 223
    .line 224
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$c;

    .line 228
    .line 229
    invoke-direct {v1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c$c;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/f;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/f$a;

    .line 236
    .line 237
    const-class v1, Ljava/net/URI;

    .line 238
    .line 239
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/f;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/f$b;

    .line 243
    .line 244
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/f;->c:Lcom/bugsnag/android/repackaged/dslplatform/json/f$c;

    .line 248
    .line 249
    const-class v1, Ljava/net/InetAddress;

    .line 250
    .line 251
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/f;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/f$d;

    .line 255
    .line 256
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->k:Lcom/bugsnag/android/repackaged/dslplatform/json/g$k;

    .line 260
    .line 261
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262
    .line 263
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->m:Lcom/bugsnag/android/repackaged/dslplatform/json/g$v;

    .line 267
    .line 268
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 269
    .line 270
    .line 271
    const-wide/16 v2, 0x0

    .line 272
    .line 273
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->n:Lcom/bugsnag/android/repackaged/dslplatform/json/g$w;

    .line 281
    .line 282
    const-class v2, [D

    .line 283
    .line 284
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->o:Lcom/bugsnag/android/repackaged/dslplatform/json/g$x;

    .line 288
    .line 289
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->l:Lcom/bugsnag/android/repackaged/dslplatform/json/g$u;

    .line 293
    .line 294
    const-class v2, Ljava/lang/Double;

    .line 295
    .line 296
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->p:Lcom/bugsnag/android/repackaged/dslplatform/json/g$y;

    .line 303
    .line 304
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 305
    .line 306
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->r:Lcom/bugsnag/android/repackaged/dslplatform/json/g$a0;

    .line 310
    .line 311
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->s:Lcom/bugsnag/android/repackaged/dslplatform/json/g$b0;

    .line 323
    .line 324
    const-class v2, [F

    .line 325
    .line 326
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->t:Lcom/bugsnag/android/repackaged/dslplatform/json/g$a;

    .line 330
    .line 331
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->q:Lcom/bugsnag/android/repackaged/dslplatform/json/g$z;

    .line 335
    .line 336
    const-class v2, Ljava/lang/Float;

    .line 337
    .line 338
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->u:Lcom/bugsnag/android/repackaged/dslplatform/json/g$b;

    .line 345
    .line 346
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 347
    .line 348
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->w:Lcom/bugsnag/android/repackaged/dslplatform/json/g$d;

    .line 352
    .line 353
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 354
    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {p0, v1, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->x:Lcom/bugsnag/android/repackaged/dslplatform/json/g$e;

    .line 365
    .line 366
    const-class v3, [I

    .line 367
    .line 368
    invoke-virtual {p0, v3, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->y:Lcom/bugsnag/android/repackaged/dslplatform/json/g$f;

    .line 372
    .line 373
    invoke-virtual {p0, v3, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->v:Lcom/bugsnag/android/repackaged/dslplatform/json/g$c;

    .line 377
    .line 378
    const-class v3, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {p0, v3, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->z:Lcom/bugsnag/android/repackaged/dslplatform/json/g$g;

    .line 387
    .line 388
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 389
    .line 390
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->B:Lcom/bugsnag/android/repackaged/dslplatform/json/g$i;

    .line 394
    .line 395
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->C:Lcom/bugsnag/android/repackaged/dslplatform/json/g$j;

    .line 406
    .line 407
    const-class v2, [S

    .line 408
    .line 409
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->D:Lcom/bugsnag/android/repackaged/dslplatform/json/g$l;

    .line 413
    .line 414
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->A:Lcom/bugsnag/android/repackaged/dslplatform/json/g$h;

    .line 418
    .line 419
    const-class v2, Ljava/lang/Short;

    .line 420
    .line 421
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->E:Lcom/bugsnag/android/repackaged/dslplatform/json/g$m;

    .line 428
    .line 429
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 430
    .line 431
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->G:Lcom/bugsnag/android/repackaged/dslplatform/json/g$o;

    .line 435
    .line 436
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 437
    .line 438
    .line 439
    const-wide/16 v2, 0x0

    .line 440
    .line 441
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->H:Lcom/bugsnag/android/repackaged/dslplatform/json/g$p;

    .line 449
    .line 450
    const-class v2, [J

    .line 451
    .line 452
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->I:Lcom/bugsnag/android/repackaged/dslplatform/json/g$q;

    .line 456
    .line 457
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->F:Lcom/bugsnag/android/repackaged/dslplatform/json/g$n;

    .line 461
    .line 462
    const-class v2, Ljava/lang/Long;

    .line 463
    .line 464
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->J:Lcom/bugsnag/android/repackaged/dslplatform/json/g$r;

    .line 471
    .line 472
    const-class v1, Ljava/math/BigDecimal;

    .line 473
    .line 474
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->K:Lcom/bugsnag/android/repackaged/dslplatform/json/g$s;

    .line 478
    .line 479
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/i$a;

    .line 483
    .line 484
    const-class v1, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/i$b;

    .line 490
    .line 491
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/j$a;

    .line 495
    .line 496
    const-class v1, Ljava/util/UUID;

    .line 497
    .line 498
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/j;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/j$b;

    .line 502
    .line 503
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 504
    .line 505
    .line 506
    const-class v0, Ljava/lang/Number;

    .line 507
    .line 508
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->L:Lcom/bugsnag/android/repackaged/dslplatform/json/g$t;

    .line 509
    .line 510
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 511
    .line 512
    .line 513
    const-class v0, Ljava/lang/CharSequence;

    .line 514
    .line 515
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->c:Lcom/bugsnag/android/repackaged/dslplatform/json/i$c;

    .line 516
    .line 517
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 518
    .line 519
    .line 520
    const-class v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/i$d;

    .line 523
    .line 524
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 525
    .line 526
    .line 527
    const-class v0, Ljava/lang/StringBuffer;

    .line 528
    .line 529
    sget-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/i$e;

    .line 530
    .line 531
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V

    .line 532
    .line 533
    .line 534
    iget-object p1, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;->h:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_0

    .line 545
    .line 546
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lcom/yelp/android/ni/b;

    .line 551
    .line 552
    invoke-interface {v0}, Lcom/yelp/android/ni/b;->B()V

    .line 553
    .line 554
    .line 555
    goto :goto_0

    .line 556
    :cond_0
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-nez p1, :cond_1

    .line 561
    .line 562
    const-string p1, "dsl_json_Annotation_Processor_External_Serialization"

    .line 563
    .line 564
    invoke-static {p0, v6, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string p1, "dsl_json.json.ExternalSerialization"

    .line 568
    .line 569
    invoke-static {p0, v6, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string p1, "dsl_json_ExternalSerialization"

    .line 573
    .line 574
    invoke-static {p0, v6, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-array p0, p0, [Z

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge v1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aput-boolean v0, p0, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0

    .line 44
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    new-array p0, p0, [I

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v1, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aput v0, p0, v1

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-object p0

    .line 80
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    new-array p0, p0, [J

    .line 93
    .line 94
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v1, v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    aput-wide v2, p0, v1

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    return-object p0

    .line 116
    :cond_5
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    new-array p0, p0, [S

    .line 129
    .line 130
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ge v1, v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Short;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    aput-short v0, p0, v1

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    return-object p0

    .line 152
    :cond_7
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    new-array p0, p0, [B

    .line 165
    .line 166
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ge v1, v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Byte;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    aput-byte v0, p0, v1

    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    return-object p0

    .line 188
    :cond_9
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    new-array p0, p0, [F

    .line 201
    .line 202
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ge v1, v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    aput v0, p0, v1

    .line 219
    .line 220
    add-int/lit8 v1, v1, 0x1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    return-object p0

    .line 224
    :cond_b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    new-array p0, p0, [D

    .line 237
    .line 238
    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ge v1, v0, :cond_c

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Double;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    aput-wide v2, p0, v1

    .line 255
    .line 256
    add-int/lit8 v1, v1, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    return-object p0

    .line 260
    :cond_d
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    new-array p0, p0, [C

    .line 273
    .line 274
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-ge v1, v0, :cond_e

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Character;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    aput-char v0, p0, v1

    .line 291
    .line 292
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    return-object p0

    .line 296
    :cond_f
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v1, v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v1, v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object p0, p0, v0

    .line 29
    .line 30
    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-class v1, Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->e(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    array-length v0, p0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->e(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public static g(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/ClassLoader;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/ni/b;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/ni/b;->B()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;
    .locals 3

    .line 1
    const-string v0, "JSON_READER"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    :try_start_2
    const-string v0, "getJSON_READER"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 32
    :goto_0
    instance-of p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;

    .line 38
    .line 39
    :catch_2
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/reflect/Type;",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/Class;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l:Lcom/yelp/android/ni/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p0}, Lcom/yelp/android/ni/c;->b(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p0}, Lcom/yelp/android/ni/c;->b(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    array-length v0, p1

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    aget-object v2, p1, v1

    .line 37
    .line 38
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eq v3, v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v3, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a(Ljava/lang/reflect/Type;Ljava/util/concurrent/ConcurrentMap;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final c(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 2
    .line 3
    .line 4
    const-class v0, Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->p(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->H()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->l()B

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x5b

    .line 36
    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x5d

    .line 48
    .line 49
    if-ne v2, v3, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    const-class v2, Lcom/yelp/android/ni/g;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->f(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->b(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->p(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->b(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_4
    const-string p2, "Expecting \'[\' for array start"

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1

    .line 102
    :cond_5
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a:Lcom/yelp/android/ki/f;

    .line 103
    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->e(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const-class v1, Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    .line 123
    .line 124
    const-string v2, "Unable to find reader for provided type: "

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/lang/Class;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    new-instance p1, Ljava/io/IOException;

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v1, "Reader for provided type: "

    .line 153
    .line 154
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, " is disabled and fallback serialization is not registered (converter is registered as null).\nTry initializing system with custom fallback or don\'t register null for "

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, " and fallback serialization is not registered.\nFound reader for: "

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p2, " so try deserializing into that instead?\nAlternatively, try initializing system with custom fallback or register specified type using registerReader into "

    .line 195
    .line 196
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 211
    .line 212
    new-instance p2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " and fallback serialization is not registered.\nTry initializing DslJson with custom fallback in case of unsupported objects or register specified type using registerReader into "

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    throw p1

    .line 236
    :cond_9
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$g;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->g:[B

    .line 239
    .line 240
    invoke-direct {v0, p2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c$g;-><init>(Ljava/io/InputStream;[B)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p1
.end method

.method public final f(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a<",
            "Lcom/yelp/android/ni/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string v2, "Companion"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v2

    .line 42
    :catch_0
    return-object v1
.end method

.method public final h(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l:Lcom/yelp/android/ni/c;

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lcom/yelp/android/ni/c;->b(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2, p4}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a(Ljava/lang/reflect/Type;Ljava/util/concurrent/ConcurrentMap;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lcom/bugsnag/android/repackaged/dslplatform/json/c$f;

    .line 42
    .line 43
    invoke-interface {p3}, Lcom/bugsnag/android/repackaged/dslplatform/json/c$f;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p4, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public final j(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:TT;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/e$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1, p1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Class;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a:Lcom/yelp/android/ki/f;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/yelp/android/ki/f;->a(Ljava/io/ByteArrayOutputStream;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->j([B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Lcom/bugsnag/android/repackaged/dslplatform/json/ConfigurationException;

    .line 38
    .line 39
    const-string p2, "Unable to serialize provided object. Failed to find serializer for: "

    .line 40
    .line 41
    invoke-static {v0, p2}, Lcom/yelp/android/v8/p;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    return-void
.end method

.method public final n(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 12
    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    instance-of v5, v2, Lcom/yelp/android/ni/g;

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    check-cast v1, Lcom/yelp/android/ni/g;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/ni/g;->a()V

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    instance-of v5, v2, [Lcom/yelp/android/ni/g;

    .line 27
    .line 28
    const/16 v6, 0x5d

    .line 29
    .line 30
    const/16 v7, 0x2c

    .line 31
    .line 32
    const/16 v8, 0x5b

    .line 33
    .line 34
    if-eqz v5, :cond_5

    .line 35
    .line 36
    check-cast v2, [Lcom/yelp/android/ni/g;

    .line 37
    .line 38
    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 39
    .line 40
    .line 41
    array-length v5, v2

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    aget-object v5, v2, v3

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/yelp/android/ni/g;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 53
    .line 54
    .line 55
    :goto_0
    move v5, v4

    .line 56
    :goto_1
    array-length v8, v2

    .line 57
    if-ge v5, v8, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 60
    .line 61
    .line 62
    aget-object v8, v2, v5

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    invoke-interface {v8}, Lcom/yelp/android/ni/g;->a()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 71
    .line 72
    .line 73
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 77
    .line 78
    .line 79
    return v4

    .line 80
    :cond_5
    move-object/from16 v5, p2

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    invoke-interface {v9, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return v4

    .line 92
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 93
    .line 94
    .line 95
    move-result v9
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    const-string v10, "[]"

    .line 97
    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    :try_start_1
    invoke-static {v2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1, v10}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v4

    .line 110
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 115
    .line 116
    if-ne v9, v5, :cond_8

    .line 117
    .line 118
    new-instance v5, Ljava/lang/String;

    .line 119
    .line 120
    check-cast v2, [C

    .line 121
    .line 122
    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([C)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->q(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v4

    .line 129
    :cond_8
    invoke-virtual {v0, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    check-cast v2, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->g([Ljava/lang/Object;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V

    .line 138
    .line 139
    .line 140
    return v4

    .line 141
    :cond_9
    instance-of v5, v2, Ljava/util/Collection;

    .line 142
    .line 143
    if-eqz v5, :cond_1a

    .line 144
    .line 145
    check-cast v2, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_a

    .line 152
    .line 153
    invoke-virtual {v1, v10}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    instance-of v9, v2, Ljava/util/List;

    .line 162
    .line 163
    if-eqz v9, :cond_b

    .line 164
    .line 165
    move-object v10, v2

    .line 166
    check-cast v10, Ljava/util/List;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    move v15, v3

    .line 181
    move/from16 v16, v4

    .line 182
    .line 183
    move-object v13, v12

    .line 184
    move-object v14, v13

    .line 185
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-nez v9, :cond_d

    .line 190
    .line 191
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_d
    if-eqz v4, :cond_13

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eq v4, v12, :cond_f

    .line 201
    .line 202
    if-eqz v12, :cond_e

    .line 203
    .line 204
    invoke-virtual {v4, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_f

    .line 209
    .line 210
    :cond_e
    move-object v12, v4

    .line 211
    :cond_f
    if-eq v13, v4, :cond_10

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    move-object v13, v4

    .line 218
    :cond_10
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    if-nez v15, :cond_12

    .line 222
    .line 223
    if-nez v14, :cond_11

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_11
    move v15, v3

    .line 227
    goto :goto_5

    .line 228
    :cond_12
    :goto_4
    move/from16 v15, v16

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_13
    iget-object v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->s:Lcom/bugsnag/android/repackaged/dslplatform/json/c$e;

    .line 232
    .line 233
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_c

    .line 241
    .line 242
    if-eqz v12, :cond_17

    .line 243
    .line 244
    const-class v4, Lcom/yelp/android/ni/g;

    .line 245
    .line 246
    invoke-virtual {v4, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_17

    .line 251
    .line 252
    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lcom/yelp/android/ni/g;

    .line 264
    .line 265
    if-eqz v4, :cond_14

    .line 266
    .line 267
    invoke-interface {v4}, Lcom/yelp/android/ni/g;->a()V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_14
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_16

    .line 279
    .line 280
    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lcom/yelp/android/ni/g;

    .line 288
    .line 289
    if-eqz v4, :cond_15

    .line 290
    .line 291
    invoke-interface {v4}, Lcom/yelp/android/ni/g;->a()V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_15
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_16
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 300
    .line 301
    .line 302
    return v16

    .line 303
    :cond_17
    if-nez v15, :cond_19

    .line 304
    .line 305
    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-interface {v4, v1, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move/from16 v4, v16

    .line 326
    .line 327
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_18

    .line 332
    .line 333
    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v5, v4, 0x1

    .line 337
    .line 338
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-interface {v4, v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move v4, v5

    .line 352
    goto :goto_7

    .line 353
    :cond_18
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 354
    .line 355
    .line 356
    return v16

    .line 357
    :cond_19
    invoke-virtual {v0, v12}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-eqz v4, :cond_1a

    .line 362
    .line 363
    invoke-virtual {v1, v2, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->f(Ljava/util/Collection;Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 364
    .line 365
    .line 366
    return v16

    .line 367
    :catch_0
    :cond_1a
    return v3
.end method

.method public final o(Ljava/util/Map;Lcom/bugsnag/android/repackaged/dslplatform/json/e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/e;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x3a

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, p2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->m(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :goto_0
    if-ge v1, v0, :cond_0

    .line 49
    .line 50
    const/16 v3, 0x2c

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0, p2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->m(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/16 p1, 0x7d

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->l(B)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final p(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    instance-of v2, v1, Ljava/lang/Class;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Ljava/lang/Class;

    .line 36
    .line 37
    const-class v3, Lcom/yelp/android/ni/g;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->f(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/bugsnag/android/repackaged/dslplatform/json/d;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/d;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;

    .line 67
    .line 68
    return-object p1
.end method

.method public final q(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    instance-of v2, v1, Ljava/lang/Class;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Ljava/lang/Class;

    .line 36
    .line 37
    const-class v4, Lcom/yelp/android/ni/g;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->r:Lcom/bugsnag/android/repackaged/dslplatform/json/c$d;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_3
    if-nez v2, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Class;

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_5
    check-cast v1, Ljava/lang/Class;

    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->e(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Class;

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 113
    .line 114
    if-nez v6, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, p1, v5, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;

    .line 121
    .line 122
    :cond_7
    if-eqz v6, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 129
    return-object p1
.end method
