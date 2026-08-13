.class public final synthetic Lcom/yelp/android/kr0/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kr0/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kr0/s0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/kr0/s0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kr0/s0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/kr0/s0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/u2/c;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidateContentRect()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kr0/s0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/sk1/k;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;

    .line 40
    .line 41
    const-string v1, "model"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/sk1/k0;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 51
    .line 52
    const-class v3, Landroid/content/Context;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    check-cast v2, Landroid/content/Context;

    .line 85
    .line 86
    new-instance v3, Lcom/yelp/android/a41/n;

    .line 87
    .line 88
    const/4 v4, 0x6

    .line 89
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/a41/n;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, p1, v3}, Lcom/yelp/android/gr1/b;->a(Landroid/content/Context;Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;Lcom/yelp/android/i72/a;)Lcom/yelp/android/gr1/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/kr0/s0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/yelp/android/qn1/c;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/yelp/android/qn1/c;->h:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 109
    .line 110
    const-string v2, "state"

    .line 111
    .line 112
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    instance-of v2, p1, Lcom/yelp/android/search/ui/maplist/g$b;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    check-cast p1, Lcom/yelp/android/search/ui/maplist/g$b;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/g$b;->a:Ljava/util/List;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    instance-of v4, v3, Lcom/yelp/android/go1/e;

    .line 145
    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/yelp/android/go1/e;

    .line 167
    .line 168
    new-instance v3, Lcom/yelp/android/qn1/a;

    .line 169
    .line 170
    iget-object v4, v2, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 173
    .line 174
    iget-object v4, v4, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/qn1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/go1/e;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lcom/yelp/android/qn1/b;

    .line 180
    .line 181
    invoke-direct {v4, v3}, Lcom/yelp/android/qn1/b;-><init>(Lcom/yelp/android/qn1/a;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v2, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lcom/yelp/android/wz/e;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    instance-of p1, p1, Lcom/yelp/android/vz/h$d;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Ljava/lang/Iterable;

    .line 206
    .line 207
    new-instance v2, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    instance-of v4, v3, Lcom/yelp/android/qn1/b;

    .line 227
    .line 228
    if-eqz v4, :cond_5

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/yelp/android/qn1/b;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/yelp/android/qn1/b;->h:Lcom/yelp/android/qn1/a;

    .line 251
    .line 252
    iget-object v2, v2, Lcom/yelp/android/qn1/a;->b:Lcom/yelp/android/go1/e;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    iput-object v3, v2, Lcom/yelp/android/go1/e;->n:Lcom/yelp/android/n02/a;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 259
    .line 260
    .line 261
    iget-object p1, v0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/yelp/android/e10/k;->J5()V

    .line 264
    .line 265
    .line 266
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/kr0/s0;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcom/yelp/android/kr0/h0;

    .line 272
    .line 273
    check-cast p1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
