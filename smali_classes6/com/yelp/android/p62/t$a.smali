.class public final Lcom/yelp/android/p62/t$a;
.super Ljava/lang/Object;
.source "SQLite.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p62/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Ljava/util/Map<",
        "Lcom/yelp/android/j62/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/h62/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lio/requery/sql/Keyword;->INSERT:Lio/requery/sql/Keyword;

    .line 24
    .line 25
    sget-object v3, Lio/requery/sql/Keyword;->OR:Lio/requery/sql/Keyword;

    .line 26
    .line 27
    sget-object v4, Lio/requery/sql/Keyword;->REPLACE:Lio/requery/sql/Keyword;

    .line 28
    .line 29
    sget-object v5, Lio/requery/sql/Keyword;->INTO:Lio/requery/sql/Keyword;

    .line 30
    .line 31
    filled-new-array {v2, v3, v4, v5}, [Lio/requery/sql/Keyword;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->m(Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/yelp/android/p62/q;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lio/requery/sql/Keyword;->SELECT:Lio/requery/sql/Keyword;

    .line 69
    .line 70
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lcom/yelp/android/p62/s;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 87
    .line 88
    .line 89
    sget-object v3, Lio/requery/sql/Keyword;->FROM:Lio/requery/sql/Keyword;

    .line 90
    .line 91
    filled-new-array {v3}, [Lio/requery/sql/Keyword;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0, v4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 99
    .line 100
    .line 101
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v0, v4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Lcom/yelp/android/p62/r;

    .line 113
    .line 114
    invoke-direct {v5, p1, p2}, Lcom/yelp/android/p62/r;-><init>(Lcom/yelp/android/o62/a;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4, v5}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lio/requery/sql/Keyword;->AS:Lio/requery/sql/Keyword;

    .line 127
    .line 128
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0, v4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 133
    .line 134
    .line 135
    const-string v4, "next"

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {v0, v4, v5}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lio/requery/sql/Keyword;->LEFT:Lio/requery/sql/Keyword;

    .line 145
    .line 146
    sget-object v7, Lio/requery/sql/Keyword;->JOIN:Lio/requery/sql/Keyword;

    .line 147
    .line 148
    filled-new-array {v6, v7}, [Lio/requery/sql/Keyword;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v0, v6}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 156
    .line 157
    .line 158
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ljava/util/Set;

    .line 170
    .line 171
    invoke-virtual {v0, p2}, Lio/requery/sql/i;->h(Ljava/util/Set;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v3}, [Lio/requery/sql/Keyword;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {v0, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v0, p2}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 192
    .line 193
    .line 194
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "prev"

    .line 202
    .line 203
    invoke-virtual {v0, p1, v5}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 207
    .line 208
    .line 209
    sget-object p2, Lio/requery/sql/Keyword;->ON:Lio/requery/sql/Keyword;

    .line 210
    .line 211
    filled-new-array {p2}, [Lio/requery/sql/Keyword;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {v0, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->Z()Lcom/yelp/android/h62/a;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {v0, p1, p2}, Lio/requery/sql/i;->a(Ljava/lang/String;Lcom/yelp/android/h62/a;)V

    .line 223
    .line 224
    .line 225
    const-string p1, " = "

    .line 226
    .line 227
    invoke-virtual {v0, p1, v5}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->Z()Lcom/yelp/android/h62/a;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0, v4, p1}, Lio/requery/sql/i;->a(Ljava/lang/String;Lcom/yelp/android/h62/a;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
