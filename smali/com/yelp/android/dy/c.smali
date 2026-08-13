.class public final Lcom/yelp/android/dy/c;
.super Ljava/lang/Object;
.source "ActivityOnCreateTimer.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/ux/d;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ux/d;)V
    .locals 1

    .line 1
    const-string v0, "iri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/dy/c;->a:Lcom/yelp/android/ux/d;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/dy/c$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/dy/c$a;-><init>(Lcom/yelp/android/dy/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/dy/c;->l:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/zw/m;
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/zw/m;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/dy/c;->i:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/yelp/android/dy/c;->h:J

    .line 6
    .line 7
    sub-long v5, v1, v3

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v7

    .line 12
    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    cmp-long v1, v3, v7

    .line 16
    .line 17
    if-eqz v1, :cond_10

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/yelp/android/dy/c;->b:J

    .line 20
    .line 21
    cmp-long v1, v1, v7

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->c:J

    .line 31
    .line 32
    cmp-long v4, v9, v7

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_1
    xor-int/2addr v1, v4

    .line 40
    if-nez v1, :cond_f

    .line 41
    .line 42
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->d:J

    .line 43
    .line 44
    cmp-long v1, v9, v7

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v1, v2

    .line 51
    :goto_2
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->e:J

    .line 52
    .line 53
    cmp-long v4, v9, v7

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move v4, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v4, v2

    .line 60
    :goto_3
    xor-int/2addr v1, v4

    .line 61
    if-nez v1, :cond_e

    .line 62
    .line 63
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->f:J

    .line 64
    .line 65
    cmp-long v1, v9, v7

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v1, v2

    .line 72
    :goto_4
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->g:J

    .line 73
    .line 74
    cmp-long v4, v9, v7

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    move v4, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v4, v2

    .line 81
    :goto_5
    xor-int/2addr v1, v4

    .line 82
    if-nez v1, :cond_d

    .line 83
    .line 84
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->j:J

    .line 85
    .line 86
    cmp-long v1, v9, v7

    .line 87
    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    move v1, v3

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v1, v2

    .line 93
    :goto_6
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->k:J

    .line 94
    .line 95
    cmp-long v4, v9, v7

    .line 96
    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    move v2, v3

    .line 100
    :cond_7
    xor-int/2addr v1, v2

    .line 101
    if-nez v1, :cond_c

    .line 102
    .line 103
    new-instance v1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-wide v2, p0, Lcom/yelp/android/dy/c;->b:J

    .line 109
    .line 110
    cmp-long v4, v2, v7

    .line 111
    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->c:J

    .line 115
    .line 116
    sub-long/2addr v9, v2

    .line 117
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "inflation_time"

    .line 122
    .line 123
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_8
    iget-wide v2, p0, Lcom/yelp/android/dy/c;->d:J

    .line 127
    .line 128
    cmp-long v4, v2, v7

    .line 129
    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->e:J

    .line 133
    .line 134
    sub-long/2addr v9, v2

    .line 135
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "presenter_oncreate_time"

    .line 140
    .line 141
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_9
    iget-wide v2, p0, Lcom/yelp/android/dy/c;->j:J

    .line 145
    .line 146
    cmp-long v4, v2, v7

    .line 147
    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    iget-wide v9, p0, Lcom/yelp/android/dy/c;->k:J

    .line 151
    .line 152
    sub-long/2addr v9, v2

    .line 153
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "view_model_time"

    .line 158
    .line 159
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-wide v2, p0, Lcom/yelp/android/dy/c;->f:J

    .line 163
    .line 164
    cmp-long v4, v2, v7

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    iget-wide v7, p0, Lcom/yelp/android/dy/c;->g:J

    .line 169
    .line 170
    sub-long/2addr v7, v2

    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "presenter_constructor_time"

    .line 176
    .line 177
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_b
    iget-object v2, p0, Lcom/yelp/android/dy/c;->a:Lcom/yelp/android/ux/d;

    .line 181
    .line 182
    invoke-direct {v0, v2, v5, v6, v1}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/yelp/android/zw/f;->g:Ljava/util/Map;

    .line 186
    .line 187
    invoke-static {}, Lcom/yelp/android/dy/g;->a()Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v1, "Inconsistent starting/stopping of view model timer."

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string v1, "Inconsistent starting/stopping of presenter constructor timer."

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string v1, "Inconsistent starting/stopping of presenter onCreate timer."

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string v1, "Inconsistent starting/stopping of inflation timer."

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string v1, "You should at least time the overall Activity.onCreate()"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/dy/c;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/dy/c;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/dy/c;->f:J

    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/dy/c;->c:J

    .line 6
    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/dy/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/dy/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/dy/c;->a:Lcom/yelp/android/ux/d;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/dy/c;->a:Lcom/yelp/android/ux/d;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/dy/c;->i:J

    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/dy/c;->g:J

    .line 6
    .line 7
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dy/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/dy/a;-><init>(Lcom/yelp/android/dy/c;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/h52/j;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/dy/c;->l:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dy/c;->a:Lcom/yelp/android/ux/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dy/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/dy/b;-><init>(Lcom/yelp/android/dy/c;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/h52/j;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/dy/c;->l:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ActivityOnCreateTimer(iri="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/dy/c;->a:Lcom/yelp/android/ux/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
