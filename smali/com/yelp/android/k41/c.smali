.class public final Lcom/yelp/android/k41/c;
.super Ljava/lang/Object;
.source "HomeHeaderPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/k41/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k41/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k41/c;->a:Lcom/yelp/android/k41/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/p31/f;

    .line 4
    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/p31/f;->a:Lcom/yelp/android/p31/b;

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/k41/c;->a:Lcom/yelp/android/k41/b;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/k41/b;->I()Lcom/yelp/android/r21/h;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v3, Lcom/yelp/android/k41/b;->l:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/google/android/gms/common/util/Clock;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-interface {v4, v5, v6}, Lcom/yelp/android/r21/h;->k(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/yelp/android/k41/b;->I()Lcom/yelp/android/r21/h;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v0, Lcom/yelp/android/p31/f;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v4, v5}, Lcom/yelp/android/r21/h;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lcom/yelp/android/p31/f;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v0, Lcom/yelp/android/p31/f;->d:Ljava/util/List;

    .line 47
    .line 48
    sget-object v6, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    sput-object v4, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v3, Lcom/yelp/android/k41/b;->o:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/yelp/android/r21/h;

    .line 63
    .line 64
    invoke-interface {v6, v4}, Lcom/yelp/android/r21/h;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v3, Lcom/yelp/android/k41/b;->p:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/yelp/android/kc1/o;

    .line 74
    .line 75
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->HomeLanding:Lcom/yelp/android/analytics/iris/EventIri;

    .line 76
    .line 77
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    const-string v9, "request_id"

    .line 80
    .line 81
    invoke-direct {v8, v9, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    const-string v9, "location_ids"

    .line 87
    .line 88
    invoke-direct {v4, v9, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v8, v4}, [Lcom/yelp/android/v62/k;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-virtual {v6, v7, v5, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    sget-object v4, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, v0, Lcom/yelp/android/p31/f;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_1

    .line 112
    .line 113
    iput-object v4, v0, Lcom/yelp/android/p31/f;->c:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v4, v1, Lcom/yelp/android/p31/b;->a:Ljava/lang/String;

    .line 116
    .line 117
    :cond_1
    iget-object v4, v3, Lcom/yelp/android/k41/b;->g:Lcom/yelp/android/i41/f;

    .line 118
    .line 119
    iget-object v5, v4, Lcom/yelp/android/i41/f;->q:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/google/android/gms/common/util/Clock;

    .line 126
    .line 127
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    iput-wide v5, v4, Lcom/yelp/android/i41/f;->C:J

    .line 132
    .line 133
    new-instance v4, Lcom/yelp/android/s41/b$a;

    .line 134
    .line 135
    iget-object v5, v0, Lcom/yelp/android/p31/f;->e:Ljava/util/List;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v0, v0, Lcom/yelp/android/p31/f;->b:Lcom/yelp/android/o31/j;

    .line 144
    .line 145
    iget-object v6, v1, Lcom/yelp/android/p31/b;->b:Ljava/util/ArrayList;

    .line 146
    .line 147
    if-eqz v6, :cond_2

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_4

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 171
    .line 172
    iget-object v8, v8, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;->a:Ljava/lang/String;

    .line 173
    .line 174
    const-string v9, "MoreCategories"

    .line 175
    .line 176
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_3

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    :goto_0
    sget-object v7, Lcom/yelp/android/home/categoryicons/a;->a:Ljava/util/Map;

    .line 184
    .line 185
    iget-object v7, v3, Lcom/yelp/android/k41/b;->h:Lcom/yelp/android/util/a;

    .line 186
    .line 187
    const v8, 0x7f080c45

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const-string v8, "resourceProvider"

    .line 195
    .line 196
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const v8, 0x7f130c0d

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v8}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    new-instance v9, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 207
    .line 208
    sget-object v14, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;->CATEGORY:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;

    .line 209
    .line 210
    invoke-static {v15}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const-string v10, "MoreCategories"

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    move-object/from16 v16, v15

    .line 220
    .line 221
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data$ShortcutType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v6}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :goto_1
    new-instance v7, Lcom/yelp/android/p31/d;

    .line 229
    .line 230
    iget-object v1, v1, Lcom/yelp/android/p31/b;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-direct {v7, v6, v1, v8}, Lcom/yelp/android/p31/d;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v4, v5, v0, v7, v8}, Lcom/yelp/android/s41/b$a;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/o31/j;Lcom/yelp/android/p31/d;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
