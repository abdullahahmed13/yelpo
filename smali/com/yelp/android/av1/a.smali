.class public final Lcom/yelp/android/av1/a;
.super Ljava/lang/Object;
.source "BusinessCacheRepo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/av1/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/av1/p;

.field public final b:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/l71/l;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/av1/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/av1/p;

    .line 5
    .line 6
    sget-wide v1, Lcom/yelp/android/av1/b;->a:J

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/av1/p;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/av1/a;->a:Lcom/yelp/android/av1/p;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    sget-wide v1, Lcom/yelp/android/av1/b;->b:J

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/av1/a;->b:Lcom/yelp/android/zy/d;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/av1/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 6

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->u0()Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/av1/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/av1/a$a;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/av1/a$a;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long/2addr v2, v4

    .line 39
    sget-wide v4, Lcom/yelp/android/av1/b;->c:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->C()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/av1/a$a;->b()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/av1/a$a;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    filled-new-array {v4}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p1, v4}, Lcom/yelp/android/model/bizpage/network/a;->F([Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/av1/a$a;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {p1, v3}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/av1/a$a;->c()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/yelp/android/av1/a$a;->c()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    filled-new-array {v3}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p1, v3}, Lcom/yelp/android/model/bizpage/network/a;->k1([Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/av1/a$a;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {p1, v1}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->u0()Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "getFormatMode(...)"

    .line 153
    .line 154
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->getCompatibleFormatModes(Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    iget-object v1, p0, Lcom/yelp/android/av1/a;->a:Lcom/yelp/android/av1/p;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v1, v1, Lcom/yelp/android/av1/p;->a:Lcom/yelp/android/zy/d;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->e()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->e()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void

    .line 203
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    const-string v0, "Desired format mode must be compatible with the business\'s actual format mode."

    .line 206
    .line 207
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    const-string v0, "Can not cache business with a null format mode."

    .line 214
    .line 215
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1
.end method

.method public final b(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/i52/o;
    .locals 6

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formatMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/av1/a;->a:Lcom/yelp/android/av1/p;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/av1/p;->a:Lcom/yelp/android/zy/d;

    .line 17
    .line 18
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "maybeGet(...)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/y42/h;->h()Lcom/yelp/android/y42/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->getLargerFormatModes(Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yelp/android/y42/h;->h()Lcom/yelp/android/y42/f;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget v4, Lcom/yelp/android/y42/f;->a:I

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    new-array v4, v4, [Lcom/yelp/android/wd2/a;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    aput-object v1, v4, v5

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    aput-object v3, v4, v1

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/i52/f;

    .line 85
    .line 86
    invoke-direct {v1, v4}, Lcom/yelp/android/i52/f;-><init>([Lcom/yelp/android/wd2/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p1, Lcom/yelp/android/i52/o;

    .line 91
    .line 92
    invoke-direct {p1, v1}, Lcom/yelp/android/i52/o;-><init>(Lcom/yelp/android/y42/f;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method
