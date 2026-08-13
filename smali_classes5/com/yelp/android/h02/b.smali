.class public final synthetic Lcom/yelp/android/h02/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h02/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h02/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/i02/f;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->i:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, p1, Lcom/yelp/android/i02/g;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/aw0/g;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/aw0/g;->i()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/aw0/g;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/aw0/g;->b()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ClearHistorySearchSuggestSuccessEvent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/i02/c;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ClearHistorySearchSuggestFailureEvent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public b(Lcom/yelp/android/m52/b$a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h02/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/lb0/j;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/lb0/j;->u:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/businesspage/cosmo/a;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/lb0/j;->C:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/w30/b;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/lb0/j;->D:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/yelp/android/businesspage/cosmo/b;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/yelp/android/lb0/j;->g:Lcom/yelp/android/sd2/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "cosmoContext"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "cosmoFactory"

    .line 46
    .line 47
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "scope"

    .line 51
    .line 52
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/yelp/android/businesspage/cosmo/a;->a:Lcom/yelp/android/sd2/a;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/a$a;->a:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;->b:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/yelp/android/businesspage/cosmo/a$a;->b(Lcom/yelp/android/w30/b;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;)Lcom/yelp/android/au0/f;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/yelp/android/au0/f;->a:Ljava/util/List;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v6, v2

    .line 85
    check-cast v6, Lcom/yelp/android/au0/e;

    .line 86
    .line 87
    instance-of v6, v6, Lcom/yelp/android/au0/d;

    .line 88
    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v2, v4

    .line 93
    :goto_0
    instance-of v1, v2, Lcom/yelp/android/au0/d;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v4, v2

    .line 99
    :goto_1
    check-cast v4, Lcom/yelp/android/au0/d;

    .line 100
    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    iget-object v1, v4, Lcom/yelp/android/au0/d;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    const-string v2, "componentDefinitions"

    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v4, 0xa

    .line 113
    .line 114
    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lcom/yelp/android/au0/a;

    .line 136
    .line 137
    invoke-virtual {v3, v6, v5}, Lcom/yelp/android/businesspage/cosmo/b;->a(Lcom/yelp/android/au0/a;Lcom/yelp/android/iz/g;)Lcom/yelp/android/e10/i;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 142
    .line 143
    invoke-direct {v8, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Lcom/yelp/android/e10/i;

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    instance-of v6, v5, Lcom/yelp/android/i22/j;

    .line 203
    .line 204
    if-eqz v6, :cond_5

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v4, Lcom/yelp/android/lb0/a1$u0;

    .line 215
    .line 216
    invoke-static {v3}, Lcom/yelp/android/lb0/z0;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-direct {v4, v5}, Lcom/yelp/android/lb0/a1$u0;-><init>(Ljava/util/Set;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Lcom/yelp/android/lb0/a1$v0;

    .line 227
    .line 228
    invoke-static {v3}, Lcom/yelp/android/lb0/z0;->b(Ljava/util/Set;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-direct {v4, v5}, Lcom/yelp/android/lb0/a1$v0;-><init>(Ljava/util/Set;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lcom/yelp/android/lb0/a1$t0;

    .line 239
    .line 240
    invoke-direct {v4, v3}, Lcom/yelp/android/lb0/a1$t0;-><init>(Ljava/util/Set;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lcom/yelp/android/lb0/j;->Q(Ljava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    const-class v0, Lcom/yelp/android/au0/d;

    .line 256
    .line 257
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v1, "Screen configuration does not have a "

    .line 264
    .line 265
    const-string v2, "."

    .line 266
    .line 267
    invoke-static {v0, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1
.end method
