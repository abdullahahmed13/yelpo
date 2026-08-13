.class public final Lio/requery/sql/a;
.super Ljava/lang/Object;
.source "EntityDataStore.java"

# interfaces
.implements Lcom/yelp/android/c62/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/requery/sql/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c62/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/h62/d;

.field public final b:Lcom/yelp/android/c62/c;

.field public final c:Lcom/yelp/android/n62/m;

.field public final d:Lcom/yelp/android/r62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/r62/a<",
            "Lio/requery/sql/c<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/r62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/r62/a<",
            "Lio/requery/sql/EntityWriter<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/n62/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n62/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/n62/h;

.field public final h:Lcom/yelp/android/n62/r0;

.field public final i:Lcom/yelp/android/n62/p0;

.field public final j:Lcom/yelp/android/n62/j;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lio/requery/sql/TransactionMode;

.field public final m:Lcom/yelp/android/n62/e0;

.field public n:Lio/requery/sql/i$c;

.field public o:Lcom/yelp/android/n62/b0;

.field public p:Lcom/yelp/android/n62/c0;

.field public q:Lcom/yelp/android/o62/l;

.field public r:Z

.field public final s:Lio/requery/sql/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/requery/sql/a<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/j;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/requery/sql/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/r62/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/r62/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/requery/sql/a;->d:Lcom/yelp/android/r62/a;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/r62/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/r62/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/requery/sql/a;->e:Lcom/yelp/android/r62/a;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->l()Lcom/yelp/android/h62/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->k()Lcom/yelp/android/n62/m;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lio/requery/sql/a;->c:Lcom/yelp/android/n62/m;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->a()Lcom/yelp/android/n62/b0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lio/requery/sql/a;->o:Lcom/yelp/android/n62/b0;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->o()Lcom/yelp/android/n62/c0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lio/requery/sql/a;->p:Lcom/yelp/android/n62/c0;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->n()Lio/requery/sql/TransactionMode;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lio/requery/sql/a;->l:Lio/requery/sql/TransactionMode;

    .line 60
    .line 61
    iput-object p1, p0, Lio/requery/sql/a;->j:Lcom/yelp/android/n62/j;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/n62/h;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->m()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Lcom/yelp/android/n62/h;-><init>(Ljava/util/Set;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lio/requery/sql/a;->g:Lcom/yelp/android/n62/h;

    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/n62/g;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/yelp/android/i62/i;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->e()Lcom/yelp/android/c62/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/f62/a;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->e()Lcom/yelp/android/c62/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_0
    iput-object v1, p0, Lio/requery/sql/a;->b:Lcom/yelp/android/c62/c;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->d()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lez v1, :cond_1

    .line 104
    .line 105
    new-instance v2, Lcom/yelp/android/n62/e0;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lcom/yelp/android/n62/e0;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lio/requery/sql/a;->m:Lcom/yelp/android/n62/e0;

    .line 111
    .line 112
    :cond_1
    iget-object v1, p0, Lio/requery/sql/a;->p:Lcom/yelp/android/n62/c0;

    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object v2, p0, Lio/requery/sql/a;->o:Lcom/yelp/android/n62/b0;

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    new-instance v2, Lcom/yelp/android/n62/x;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Lcom/yelp/android/n62/x;-><init>(Lcom/yelp/android/n62/c0;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lio/requery/sql/a;->o:Lcom/yelp/android/n62/b0;

    .line 126
    .line 127
    :cond_2
    new-instance v1, Lio/requery/sql/a$a;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lio/requery/sql/a$a;-><init>(Lio/requery/sql/a;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lio/requery/sql/a;->s:Lio/requery/sql/a$a;

    .line 133
    .line 134
    new-instance v2, Lcom/yelp/android/n62/p0;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Lcom/yelp/android/n62/p0;-><init>(Lio/requery/sql/a$a;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lio/requery/sql/a;->i:Lcom/yelp/android/n62/p0;

    .line 140
    .line 141
    new-instance v2, Lcom/yelp/android/n62/r0;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/n62/d0;-><init>(Lio/requery/sql/a$a;Lcom/yelp/android/n62/w;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lio/requery/sql/a;->h:Lcom/yelp/android/n62/r0;

    .line 148
    .line 149
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->g()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    new-instance v2, Lcom/yelp/android/n62/z;

    .line 161
    .line 162
    invoke-direct {v2}, Lcom/yelp/android/n62/z;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lcom/yelp/android/n62/h;->a:Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->c()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->c()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/yelp/android/n62/q;

    .line 202
    .line 203
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_5

    .line 212
    .line 213
    iget-object p1, p0, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    iput-boolean v0, p1, Lcom/yelp/android/n62/g;->h:Z

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/yelp/android/n62/q;

    .line 233
    .line 234
    iget-object v1, p0, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 235
    .line 236
    iget-object v1, v1, Lcom/yelp/android/i62/i;->g:Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/yelp/android/i62/i;->d:Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/yelp/android/i62/i;->e:Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/yelp/android/i62/i;->f:Ljava/util/LinkedHashSet;

    .line 258
    .line 259
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 263
    .line 264
    iget-object v1, v1, Lcom/yelp/android/i62/i;->a:Ljava/util/LinkedHashSet;

    .line 265
    .line 266
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/yelp/android/i62/i;->b:Ljava/util/LinkedHashSet;

    .line 272
    .line 273
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 277
    .line 278
    iget-object v1, v1, Lcom/yelp/android/i62/i;->c:Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_5
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Class;[Lcom/yelp/android/h62/i;)Lcom/yelp/android/k62/h;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/requery/sql/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lio/requery/sql/a;->s:Lio/requery/sql/a$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/requery/sql/a$a;->h(Ljava/lang/Class;)Lio/requery/sql/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 16
    .line 17
    array-length v3, p2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object p2, v1, Lio/requery/sql/c;->i:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v3, v1, Lio/requery/sql/c;->j:[Lcom/yelp/android/h62/a;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/h62/k;->W()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/n62/f;

    .line 31
    .line 32
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/n62/f;-><init>(Lio/requery/sql/c;[Lcom/yelp/android/h62/a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v2, Lcom/yelp/android/n62/p;

    .line 37
    .line 38
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/n62/p;-><init>(Lio/requery/sql/c;[Lcom/yelp/android/h62/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Lcom/yelp/android/h62/k;->W()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/n62/f;

    .line 58
    .line 59
    invoke-direct {v2, v1, p2}, Lcom/yelp/android/n62/f;-><init>(Lio/requery/sql/c;[Lcom/yelp/android/h62/a;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v2, Lcom/yelp/android/n62/p;

    .line 64
    .line 65
    invoke-direct {v2, v1, p2}, Lcom/yelp/android/n62/p;-><init>(Lio/requery/sql/c;[Lcom/yelp/android/h62/a;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object p2, v3

    .line 69
    :goto_1
    new-instance v1, Lcom/yelp/android/n62/i0;

    .line 70
    .line 71
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/n62/i0;-><init>(Lio/requery/sql/j;Lcom/yelp/android/n62/g0;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/k62/h;

    .line 75
    .line 76
    sget-object v2, Lio/requery/query/element/QueryType;->SELECT:Lio/requery/query/element/QueryType;

    .line 77
    .line 78
    iget-object v3, p0, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 79
    .line 80
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/k62/h;-><init>(Lio/requery/query/element/QueryType;Lcom/yelp/android/h62/d;Lcom/yelp/android/k62/i;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v0, Lcom/yelp/android/k62/h;->i:Ljava/util/Set;

    .line 84
    .line 85
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lcom/yelp/android/k62/h;->f([Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    new-instance p1, Lio/requery/PersistenceException;

    .line 94
    .line 95
    const-string p2, "closed"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/requery/sql/a;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    :try_start_1
    iget-object v0, p0, Lio/requery/sql/a;->s:Lio/requery/sql/a$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/requery/sql/a$a;->getConnection()Ljava/sql/Connection;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    invoke-interface {v1}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/sql/DatabaseMetaData;->supportsTransactions()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lio/requery/sql/TransactionMode;->NONE:Lio/requery/sql/TransactionMode;

    .line 23
    .line 24
    iput-object v2, p0, Lio/requery/sql/a;->l:Lio/requery/sql/TransactionMode;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/sql/DatabaseMetaData;->supportsBatchUpdates()Z

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/sql/DatabaseMetaData;->getIdentifierQuoteString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v2, Lio/requery/sql/i$c;

    .line 38
    .line 39
    iget-object v0, p0, Lio/requery/sql/a;->j:Lcom/yelp/android/n62/j;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->j()Lcom/yelp/android/s62/a;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v0, p0, Lio/requery/sql/a;->j:Lcom/yelp/android/n62/j;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->p()Lcom/yelp/android/s62/a;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v0, p0, Lio/requery/sql/a;->j:Lcom/yelp/android/n62/j;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v0, p0, Lio/requery/sql/a;->j:Lcom/yelp/android/n62/j;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-direct/range {v2 .. v7}, Lio/requery/sql/i$c;-><init>(Ljava/lang/String;Lcom/yelp/android/s62/a;Lcom/yelp/android/s62/a;ZZ)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lio/requery/sql/a;->n:Lio/requery/sql/i$c;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lio/requery/sql/a;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    :try_start_3
    invoke-interface {v1}, Ljava/sql/Connection;->close()V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto :goto_5

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_3

    .line 79
    :goto_1
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    move-object v3, v0

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    :try_start_5
    invoke-interface {v1}, Ljava/sql/Connection;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_3
    move-exception v0

    .line 89
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_2
    throw v3
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 93
    :goto_3
    :try_start_7
    new-instance v1, Lio/requery/PersistenceException;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 99
    :cond_2
    :goto_4
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :goto_5
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 102
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lio/requery/sql/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/requery/sql/a;->b:Lcom/yelp/android/c62/c;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/c62/c;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/requery/sql/a;->m:Lcom/yelp/android/n62/e0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/n62/e0;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(TE;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/a;->i:Lcom/yelp/android/n62/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n62/p0;->a:Lcom/yelp/android/n62/n0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/c62/i;->c3()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/c62/i;->D()Lcom/yelp/android/c62/i;

    .line 13
    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    :try_start_0
    iget-object v3, p0, Lio/requery/sql/a;->s:Lio/requery/sql/a$a;

    .line 19
    .line 20
    invoke-virtual {v3, p1, v2}, Lio/requery/sql/a$a;->f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iget-object v3, p0, Lio/requery/sql/a;->s:Lio/requery/sql/a$a;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/yelp/android/i62/h;->a:Lcom/yelp/android/h62/k;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lio/requery/sql/a$a;->i(Ljava/lang/Class;)Lio/requery/sql/EntityWriter;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lio/requery/sql/EntityWriter$Cascade;->AUTO:Lio/requery/sql/EntityWriter$Cascade;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v3, p1, v2, v4, v5}, Lio/requery/sql/EntityWriter;->g(Ljava/lang/Object;Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Lcom/yelp/android/n62/v;)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/c62/i;->commit()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object p1

    .line 61
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 65
    :catchall_2
    move-exception v2

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    :try_start_5
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catchall_3
    move-exception v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_3
    throw v2
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(TE;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/a;->i:Lcom/yelp/android/n62/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n62/p0;->a:Lcom/yelp/android/n62/n0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/c62/i;->c3()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/c62/i;->D()Lcom/yelp/android/c62/i;

    .line 13
    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    :try_start_0
    iget-object v3, p0, Lio/requery/sql/a;->s:Lio/requery/sql/a$a;

    .line 19
    .line 20
    invoke-virtual {v3, p1, v2}, Lio/requery/sql/a$a;->f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iget-object v3, p0, Lio/requery/sql/a;->s:Lio/requery/sql/a$a;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/yelp/android/i62/h;->a:Lcom/yelp/android/h62/k;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lio/requery/sql/a$a;->i(Ljava/lang/Class;)Lio/requery/sql/EntityWriter;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lio/requery/sql/EntityWriter$Cascade;->AUTO:Lio/requery/sql/EntityWriter$Cascade;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v4, p1}, Lio/requery/sql/EntityWriter;->j(Lcom/yelp/android/i62/h;Lio/requery/sql/EntityWriter$Cascade;Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, -0x1

    .line 47
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v4, p1, v2}, Lio/requery/sql/EntityWriter;->d(ILjava/lang/Object;Lcom/yelp/android/i62/h;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/c62/i;->commit()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-object p1

    .line 67
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 71
    :catchall_2
    move-exception v2

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    :try_start_5
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_3
    throw v2
.end method
