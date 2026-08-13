.class public final synthetic Lcom/yelp/android/uu0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/uu0/m;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/uu0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uu0/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uu0/g;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uu0/g;->c:Lcom/yelp/android/uu0/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uu0/g;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uu0/g;->c:Lcom/yelp/android/uu0/m;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 6
    .line 7
    const-string v2, "getValue(...)"

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/uu0/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v4, 0x1

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    const-string v0, "id"

    .line 47
    .line 48
    invoke-static {v3, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v4, "alias"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string v5, "name"

    .line 59
    .line 60
    invoke-static {v3, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    new-instance v6, Lcom/yelp/android/u1/a;

    .line 65
    .line 66
    invoke-direct {v6}, Lcom/yelp/android/u1/a;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lcom/yelp/android/u1/a;

    .line 70
    .line 71
    invoke-direct {v7}, Lcom/yelp/android/u1/a;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lcom/yelp/android/u1/a;

    .line 75
    .line 76
    invoke-direct {v8}, Lcom/yelp/android/u1/a;-><init>()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    invoke-interface {v3}, Lcom/yelp/android/lc/d;->i1()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v6, v9}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_2

    .line 94
    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v9, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v7, v9}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_3

    .line 112
    .line 113
    new-instance v10, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v9, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v8, v9}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_1

    .line 130
    .line 131
    new-instance v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-interface {v3}, Lcom/yelp/android/lc/d;->reset()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1, v6}, Lcom/yelp/android/uu0/m;->v(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1, v7}, Lcom/yelp/android/uu0/m;->w(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1, v8}, Lcom/yelp/android/uu0/m;->u(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-interface {v3}, Lcom/yelp/android/lc/d;->i1()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v3, v4}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-interface {v3, v5}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    new-instance v11, Lcom/yelp/android/uu0/n;

    .line 176
    .line 177
    invoke-direct {v11, v1, v9, v10}, Lcom/yelp/android/uu0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1, v6}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v1, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v9, v7}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast v9, Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v10, v8}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v10, Ljava/util/List;

    .line 218
    .line 219
    new-instance v12, Lcom/yelp/android/uu0/a;

    .line 220
    .line 221
    invoke-direct {v12, v11, v1, v9, v10}, Lcom/yelp/android/uu0/a;-><init>(Lcom/yelp/android/uu0/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :goto_3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 233
    .line 234
    .line 235
    throw p1
.end method
