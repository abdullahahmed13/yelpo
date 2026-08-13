.class public final Lcom/yelp/android/al/a;
.super Ljava/lang/Object;
.source "JDK14Util.java"


# instance fields
.field public final a:Lcom/yelp/android/sk/a;

.field public final b:Lcom/yelp/android/sk/d;

.field public final c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/zk/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/zk/e;

.field public final f:[Lcom/yelp/android/al/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/a;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/al/a;->a:Lcom/yelp/android/sk/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/al/a;->c:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/al/a;->b:Lcom/yelp/android/sk/d;

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/al/c;->e:Ljava/lang/RuntimeException;

    .line 17
    .line 18
    if-nez p1, :cond_7

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/al/c;->d:Lcom/yelp/android/al/c;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/al/c;->a(Ljava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    array-length v2, v1

    .line 31
    new-array v3, v2, [Lcom/yelp/android/al/b;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    array-length v6, v1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-ge v5, v6, :cond_0

    .line 38
    .line 39
    :try_start_0
    iget-object v6, p1, Lcom/yelp/android/al/c;->b:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    aget-object v8, v1, v5

    .line 42
    .line 43
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    :try_start_1
    iget-object v8, p1, Lcom/yelp/android/al/c;->c:Ljava/lang/reflect/Method;

    .line 50
    .line 51
    aget-object v9, v1, v5

    .line 52
    .line 53
    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    new-instance v8, Lcom/yelp/android/al/b;

    .line 60
    .line 61
    invoke-direct {v8, v7, v6}, Lcom/yelp/android/al/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    aput-object v8, v3, v5

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    array-length v1, v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "Failed to access type of field #%d (of %d) of Record type %s"

    .line 90
    .line 91
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :catch_1
    move-exception p1

    .line 100
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    array-length v1, v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0}, Lcom/yelp/android/kl/h;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "Failed to access name of field #%d (of %d) of Record type %s"

    .line 120
    .line 121
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p2

    .line 129
    :cond_0
    iput-object v3, p0, Lcom/yelp/android/al/a;->f:[Lcom/yelp/android/al/b;

    .line 130
    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    check-cast p2, Lcom/yelp/android/zk/r;

    .line 134
    .line 135
    iget-object p1, p2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/yelp/android/zk/c;->t()Lcom/yelp/android/zk/c$a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v7, p1, Lcom/yelp/android/zk/c$a;->a:Lcom/yelp/android/zk/e;

    .line 142
    .line 143
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/yelp/android/al/a;->d:Ljava/util/List;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_1
    check-cast p2, Lcom/yelp/android/zk/r;

    .line 151
    .line 152
    iget-object p1, p2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/yelp/android/zk/c;->t()Lcom/yelp/android/zk/c$a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lcom/yelp/android/zk/c$a;->b:Ljava/util/List;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/yelp/android/al/a;->d:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/yelp/android/zk/e;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/yelp/android/zk/e;->E()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eq v0, v2, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move v0, v4

    .line 186
    :goto_2
    if-ge v0, v2, :cond_4

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Lcom/yelp/android/zk/e;->G(I)Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v3, p0, Lcom/yelp/android/al/a;->f:[Lcom/yelp/android/al/b;

    .line 193
    .line 194
    aget-object v3, v3, v0

    .line 195
    .line 196
    iget-object v3, v3, Lcom/yelp/android/al/b;->a:Ljava/lang/Class;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_3

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move-object v7, p2

    .line 209
    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    .line 210
    .line 211
    iput-object v7, p0, Lcom/yelp/android/al/a;->e:Lcom/yelp/android/zk/e;

    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v0, "Failed to find the canonical Record constructor of type "

    .line 219
    .line 220
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/yelp/android/al/a;->a:Lcom/yelp/android/sk/a;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/yelp/android/kl/h;->r(Lcom/yelp/android/sk/f;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_7
    throw p1
.end method
