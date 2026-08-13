.class public final synthetic Lcom/yelp/android/mh/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/mh/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mh/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/mh/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/mh/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mh/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mh/i;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/uu0/m;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 13
    .line 14
    const-string v2, "getValue(...)"

    .line 15
    .line 16
    const-string v3, "_connection"

    .line 17
    .line 18
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "SELECT * FROM category_data WHERE `alias` = ?"

    .line 22
    .line 23
    invoke-interface {p1, v3}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    :try_start_0
    invoke-interface {v3, v4, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "id"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v4, "alias"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "name"

    .line 44
    .line 45
    invoke-static {v3, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-instance v6, Lcom/yelp/android/u1/a;

    .line 50
    .line 51
    invoke-direct {v6}, Lcom/yelp/android/u1/a;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lcom/yelp/android/u1/a;

    .line 55
    .line 56
    invoke-direct {v7}, Lcom/yelp/android/u1/a;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lcom/yelp/android/u1/a;

    .line 60
    .line 61
    invoke-direct {v8}, Lcom/yelp/android/u1/a;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    invoke-interface {v3}, Lcom/yelp/android/lc/d;->i1()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v6, v9}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_1

    .line 79
    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v9, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    :goto_1
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v7, v9}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_2

    .line 101
    .line 102
    new-instance v10, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v9, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v8, v9}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_0

    .line 119
    .line 120
    new-instance v10, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/lc/d;->reset()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1, v6}, Lcom/yelp/android/uu0/m;->v(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1, v7}, Lcom/yelp/android/uu0/m;->w(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1, v8}, Lcom/yelp/android/uu0/m;->u(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Lcom/yelp/android/lc/d;->i1()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v3, v4}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v3, v5}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v5, Lcom/yelp/android/uu0/n;

    .line 160
    .line 161
    invoke-direct {v5, p1, v1, v4}, Lcom/yelp/android/uu0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v6}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast p1, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, v7}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v1, Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v3, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v8}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v0, Ljava/util/List;

    .line 202
    .line 203
    new-instance v2, Lcom/yelp/android/uu0/a;

    .line 204
    .line 205
    invoke-direct {v2, v5, p1, v1, v0}, Lcom/yelp/android/uu0/a;-><init>(Lcom/yelp/android/uu0/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    const/4 v2, 0x0

    .line 210
    :goto_2
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :goto_3
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mh/i;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    check-cast p1, Lcom/braze/BrazeUser;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/yelp/android/mh/i;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->h(Ljava/lang/String;Ljava/lang/String;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
