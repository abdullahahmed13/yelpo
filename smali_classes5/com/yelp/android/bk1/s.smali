.class public final synthetic Lcom/yelp/android/bk1/s;
.super Ljava/lang/Object;
.source "ProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/mz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bk1/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bk1/s;->b:Lcom/yelp/android/mz/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/bk1/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/ig1/f;

    .line 7
    .line 8
    const-string v0, "appModel"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bk1/s;->b:Lcom/yelp/android/mz/a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;

    .line 16
    .line 17
    iget-object v4, p1, Lcom/yelp/android/ig1/f;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v4, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/ig1/f;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->I(Lcom/yelp/android/preferences/ui/core/addprefpage/c;)Lcom/yelp/android/preferences/analytics/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v4, v1, Lcom/yelp/android/preferences/analytics/a;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/ig1/f;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->p:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    invoke-static {v1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    move v8, v7

    .line 55
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    add-int/lit8 v10, v8, 0x1

    .line 66
    .line 67
    if-ltz v8, :cond_0

    .line 68
    .line 69
    check-cast v9, Lcom/yelp/android/ig1/c;

    .line 70
    .line 71
    invoke-static {v9}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v0, v11}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->O(Ljava/util/List;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lcom/yelp/android/vg1/c;

    .line 84
    .line 85
    iput v8, v11, Lcom/yelp/android/vg1/c;->g:I

    .line 86
    .line 87
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v11, Lcom/yelp/android/vg1/c;->h:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iput-object v8, v11, Lcom/yelp/android/vg1/c;->i:Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v8, v9, Lcom/yelp/android/ig1/c;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move v8, v10

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    throw p1

    .line 118
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 123
    .line 124
    new-array v1, v1, [Z

    .line 125
    .line 126
    iput-object v1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->s:[Z

    .line 127
    .line 128
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$e;

    .line 129
    .line 130
    invoke-direct {v1, v3}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$e;-><init>(Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;

    .line 137
    .line 138
    iget v2, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 139
    .line 140
    iget v3, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 141
    .line 142
    invoke-direct {v1, v7, v2, v3}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;-><init>(III)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 146
    .line 147
    .line 148
    iget v1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 149
    .line 150
    iget v2, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, v7}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->S(IIZ)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->j:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/yelp/android/cg1/a;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->g:Lcom/yelp/android/hg1/a;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/yelp/android/ig1/f;->g:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v2, "<get-values>(...)"

    .line 172
    .line 173
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast p1, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move v2, v5

    .line 183
    new-instance v5, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/yelp/android/ig1/e;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/yelp/android/ig1/e;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const-string p1, "sourceInfo"

    .line 218
    .line 219
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, v1, Lcom/yelp/android/cg1/a;->a:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    move-object v1, p1

    .line 229
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/yelp/android/hg1/a;->b()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0}, Lcom/yelp/android/hg1/a;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_0
    check-cast p1, Lcom/yelp/android/dk1/l;

    .line 245
    .line 246
    const-string v0, "p0"

    .line 247
    .line 248
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/yelp/android/bk1/s;->b:Lcom/yelp/android/mz/a;

    .line 252
    .line 253
    check-cast v0, Lcom/yelp/android/projectsworkspace/project/b;

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
