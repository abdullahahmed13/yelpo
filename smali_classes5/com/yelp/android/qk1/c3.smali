.class public final Lcom/yelp/android/qk1/c3;
.super Lcom/yelp/android/mz/a;
.source "PwHomeProjectsSectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qk1/c3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/qk1/z;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field private final activeProjectsPresenter:Lcom/yelp/android/qk1/w2;

.field public final g:Lcom/yelp/android/qk1/v2;

.field public final h:Lcom/yelp/android/qk1/e0$d;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field private final plannedProjectPresenter:Lcom/yelp/android/ak1/m0;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/lq1/c;

.field public t:Lcom/yelp/android/g52/g;

.field public u:Z

.field public v:Lcom/yelp/android/g52/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qk1/v2;Ljava/util/Locale;Lcom/yelp/android/qk1/e0$d;)V
    .locals 12

    .line 1
    const-string v3, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v3, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v3}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/qk1/c3;->h:Lcom/yelp/android/qk1/e0$d;

    .line 16
    .line 17
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/qk1/u3;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/yelp/android/qk1/u3;-><init>(Lcom/yelp/android/qk1/c3;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->i:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/pj1/a0;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/pj1/a0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->j:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/bk1/x;

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/bk1/x;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Lcom/yelp/android/bk1/y;

    .line 55
    .line 56
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/bk1/y;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->l:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/bk1/z;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/bk1/z;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->m:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/bk1/a0;

    .line 78
    .line 79
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/bk1/a0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->n:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v3, Lcom/yelp/android/bk1/b0;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/bk1/b0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->o:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v3, Lcom/yelp/android/bk1/c0;

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/bk1/c0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->p:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v3, Lcom/yelp/android/bk1/d0;

    .line 113
    .line 114
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/bk1/d0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->q:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v3, Lcom/yelp/android/pj1/y;

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/pj1/y;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcom/yelp/android/qk1/c3;->r:Ljava/lang/Object;

    .line 134
    .line 135
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 136
    .line 137
    const-class v3, Lcom/yelp/android/lq1/e;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    move-object v1, p0

    .line 143
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 150
    .line 151
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_1

    .line 160
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :goto_1
    move-object v3, v1

    .line 170
    check-cast v3, Lcom/yelp/android/lq1/e;

    .line 171
    .line 172
    sget-object v4, Lcom/yelp/android/yx/m;->a:Lcom/yelp/android/h22/l;

    .line 173
    .line 174
    sget-object v5, Lcom/yelp/android/lq1/b;->b:Lcom/yelp/android/e22/b;

    .line 175
    .line 176
    const-class v1, Lcom/yelp/android/qk1/c3;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v7, 0x0

    .line 183
    const/16 v8, 0x18

    .line 184
    .line 185
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Lcom/yelp/android/qk1/c3;->s:Lcom/yelp/android/lq1/c;

    .line 190
    .line 191
    move-object v7, v4

    .line 192
    new-instance v4, Lcom/yelp/android/ak1/m0;

    .line 193
    .line 194
    move-object v5, p1

    .line 195
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 196
    .line 197
    new-instance v8, Lcom/yelp/android/a3/h;

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    invoke-direct {v8, p0, v0}, Lcom/yelp/android/a3/h;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lcom/yelp/android/gj0/i;

    .line 204
    .line 205
    const/4 v0, 0x3

    .line 206
    invoke-direct {v9, p0, v0}, Lcom/yelp/android/gj0/i;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Lcom/yelp/android/df1/z;

    .line 210
    .line 211
    invoke-direct {v10, p0, v0}, Lcom/yelp/android/df1/z;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    new-instance v11, Lcom/yelp/android/qk1/b3;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-direct {v11, p0, v0}, Lcom/yelp/android/qk1/b3;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    move-object v6, p3

    .line 221
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/ak1/m0;-><init>(Lcom/yelp/android/iz/k;Ljava/util/Locale;Lcom/yelp/android/h22/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 222
    .line 223
    .line 224
    iput-object v4, p0, Lcom/yelp/android/qk1/c3;->plannedProjectPresenter:Lcom/yelp/android/ak1/m0;

    .line 225
    .line 226
    new-instance v7, Lcom/yelp/android/qk1/w2;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    new-instance v0, Lcom/yelp/android/qk1/d3;

    .line 233
    .line 234
    const-string v5, "onReloadActiveProjects()V"

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v1, 0x0

    .line 238
    const-class v3, Lcom/yelp/android/qk1/c3;

    .line 239
    .line 240
    const-string v4, "onReloadActiveProjects"

    .line 241
    .line 242
    move-object v2, p0

    .line 243
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    move-object v9, v0

    .line 247
    new-instance v0, Lcom/yelp/android/qk1/e3;

    .line 248
    .line 249
    const-string v5, "showErrorToast(I)V"

    .line 250
    .line 251
    const/4 v1, 0x1

    .line 252
    const-class v3, Lcom/yelp/android/qk1/c3;

    .line 253
    .line 254
    const-string v4, "showErrorToast"

    .line 255
    .line 256
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    move-object v10, v0

    .line 260
    new-instance v0, Lcom/yelp/android/qk1/f3;

    .line 261
    .line 262
    const-string v5, "showProjectArchivedToast()V"

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    const-class v3, Lcom/yelp/android/qk1/c3;

    .line 266
    .line 267
    const-string v4, "showProjectArchivedToast"

    .line 268
    .line 269
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    move-object v5, v0

    .line 273
    move-object v0, v7

    .line 274
    move-object v1, v8

    .line 275
    move-object v3, v9

    .line 276
    move-object v4, v10

    .line 277
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qk1/w2;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qk1/c3;Lcom/yelp/android/qk1/d3;Lcom/yelp/android/qk1/e3;Lcom/yelp/android/qk1/f3;)V

    .line 278
    .line 279
    .line 280
    iput-object v0, p0, Lcom/yelp/android/qk1/c3;->activeProjectsPresenter:Lcom/yelp/android/qk1/w2;

    .line 281
    .line 282
    return-void
.end method

.method public static final I(Lcom/yelp/android/qk1/c3;Ljava/util/List;)Lcom/yelp/android/ea2/b;
    .locals 15

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/qk1/r;

    .line 16
    .line 17
    const v2, 0x7f1300b2

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/qk1/r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/al1/i;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/yelp/android/al1/i;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/al1/b;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/yelp/android/al1/b;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    add-int/lit8 v6, v4, 0x1

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-ltz v4, :cond_4

    .line 60
    .line 61
    check-cast v5, Lcom/yelp/android/zq1/v;

    .line 62
    .line 63
    new-instance v8, Lcom/yelp/android/qk1/e;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/w62/g;->a()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "active_list_divider_"

    .line 70
    .line 71
    invoke-static {v9, v10}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Lcom/yelp/android/qk1/e;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ne v4, v8, :cond_1

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v4, v3

    .line 90
    :goto_1
    int-to-float v8, v3

    .line 91
    invoke-static {v8}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    sget v4, Lcom/yelp/android/k32/r;->o:F

    .line 98
    .line 99
    new-instance v13, Lcom/yelp/android/o2/c;

    .line 100
    .line 101
    invoke-direct {v13, v4}, Lcom/yelp/android/o2/c;-><init>(F)V

    .line 102
    .line 103
    .line 104
    new-instance v12, Lcom/yelp/android/o2/c;

    .line 105
    .line 106
    invoke-direct {v12, v4}, Lcom/yelp/android/o2/c;-><init>(F)V

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v14, 0x3

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/o2/a;->c(Lcom/yelp/android/o2/a;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;I)Lcom/yelp/android/o2/a;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :cond_2
    iget-object v4, v5, Lcom/yelp/android/zq1/v;->d:Ljava/time/Instant;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/yelp/android/al1/i;->a(Ljava/time/Instant;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/yelp/android/al1/b;->a()Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_3
    iget-object v4, p0, Lcom/yelp/android/qk1/c3;->k:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/yelp/android/al1/h;

    .line 135
    .line 136
    invoke-virtual {v4, v5, v9, v7}, Lcom/yelp/android/al1/h;->a(Lcom/yelp/android/zq1/v;Lcom/yelp/android/o2/a;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)Lcom/yelp/android/tk1/w1;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move v4, v6

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 146
    .line 147
    .line 148
    throw v7

    .line 149
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_2
    check-cast p0, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-static {p0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public static final K(Lcom/yelp/android/qk1/c3;Ljava/util/List;)Lcom/yelp/android/ea2/b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/yelp/android/qk1/r;

    .line 18
    .line 19
    const v3, 0x7f130ea1

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/yelp/android/qk1/r;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    add-int/lit8 v6, v4, 0x1

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-ltz v4, :cond_4

    .line 52
    .line 53
    check-cast v5, Lcom/yelp/android/xq1/d;

    .line 54
    .line 55
    new-instance v8, Lcom/yelp/android/qk1/e;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/w62/g;->a()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string v10, "planned_list_divider_"

    .line 62
    .line 63
    invoke-static {v9, v10}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-direct {v8, v9}, Lcom/yelp/android/qk1/e;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v8}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    instance-of v8, v0, Lcom/yelp/android/jd2/b;

    .line 74
    .line 75
    const-class v9, Lcom/yelp/android/tk1/p1;

    .line 76
    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Lcom/yelp/android/jd2/b;

    .line 81
    .line 82
    invoke-interface {v8}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_1
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 87
    .line 88
    invoke-virtual {v10, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v7, v9, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v8, v8, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 102
    .line 103
    iget-object v8, v8, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    check-cast v7, Lcom/yelp/android/tk1/p1;

    .line 107
    .line 108
    sget-object v8, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectLanding:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->getValue()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;->PwHomePlannedProject:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-ne v4, v10, :cond_2

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move v4, v3

    .line 125
    :goto_3
    int-to-float v10, v3

    .line 126
    invoke-static {v10}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    sget v4, Lcom/yelp/android/k32/r;->o:F

    .line 133
    .line 134
    new-instance v15, Lcom/yelp/android/o2/c;

    .line 135
    .line 136
    invoke-direct {v15, v4}, Lcom/yelp/android/o2/c;-><init>(F)V

    .line 137
    .line 138
    .line 139
    new-instance v14, Lcom/yelp/android/o2/c;

    .line 140
    .line 141
    invoke-direct {v14, v4}, Lcom/yelp/android/o2/c;-><init>(F)V

    .line 142
    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/16 v16, 0x3

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/o2/a;->c(Lcom/yelp/android/o2/a;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;I)Lcom/yelp/android/o2/a;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    :cond_3
    invoke-static {v5, v7, v8, v9, v11}, Lcom/yelp/android/ak1/o0;->a(Lcom/yelp/android/xq1/d;Lcom/yelp/android/tk1/p1;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/o2/a;)Lcom/yelp/android/ak1/n0;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1, v4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move v4, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 162
    .line 163
    .line 164
    throw v7

    .line 165
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public static final L(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qk1/c3;->l:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/qk1/v2;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/f2/w0;->c(Lcom/yelp/android/ea2/b;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v2, :cond_1

    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/qk1/s;

    .line 46
    .line 47
    const-string v5, "active_project_loading_"

    .line 48
    .line 49
    invoke-static {v3, v5}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v3}, Lcom/yelp/android/qk1/c3;->R(I)Lcom/yelp/android/o2/g;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/qk1/s;-><init>(Ljava/lang/String;Lcom/yelp/android/o2/g;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lcom/yelp/android/qk1/k3;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/k3;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lkotlinx/coroutines/SupervisorKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p0
.end method

.method public static final M(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/yelp/android/qk1/l3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/yelp/android/qk1/l3;

    .line 10
    .line 11
    iget v1, v0, Lcom/yelp/android/qk1/l3;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/yelp/android/qk1/l3;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/android/qk1/l3;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/qk1/l3;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/qk1/l3;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lcom/yelp/android/qk1/l3;->l:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->S()Lcom/yelp/android/yq1/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v3, v0, Lcom/yelp/android/qk1/l3;->l:I

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-interface {p1, v2, v3, v0}, Lcom/yelp/android/yq1/f;->R(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lcom/yelp/android/jf1/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    throw v0

    .line 90
    :cond_5
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    instance-of v1, v0, Ljava/lang/Error;

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    throw v0

    .line 102
    :cond_7
    :goto_5
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/yelp/android/qk1/c3;->W(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final N(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qk1/c3;->l:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/qk1/v2;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/f2/w0;->c(Lcom/yelp/android/ea2/b;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v2, :cond_1

    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/qk1/s;

    .line 46
    .line 47
    const-string v5, "planned_project_loading_"

    .line 48
    .line 49
    invoke-static {v3, v5}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v3}, Lcom/yelp/android/qk1/c3;->R(I)Lcom/yelp/android/o2/g;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/qk1/s;-><init>(Ljava/lang/String;Lcom/yelp/android/o2/g;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lcom/yelp/android/qk1/m3;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/m3;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lkotlinx/coroutines/SupervisorKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p0
.end method

.method public static final O(Lcom/yelp/android/qk1/c3;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/qk1/v2;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/f2/w0;->c(Lcom/yelp/android/ea2/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lcom/yelp/android/qk1/v2;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/qk1/y;->a(Ljava/lang/Throwable;)Lcom/yelp/android/qk1/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Lcom/yelp/android/qk1/x;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const p1, 0x7f1312c4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/qk1/c3;->U(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static R(I)Lcom/yelp/android/o2/g;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/k32/r;->o:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p0, v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    int-to-float p0, p0

    .line 11
    invoke-static {p0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x3

    .line 17
    invoke-static {v1, v1, v0, v0, p0}, Lcom/yelp/android/o2/h;->d(FFFFI)Lcom/yelp/android/o2/g;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const/16 p0, 0xc

    .line 23
    .line 24
    invoke-static {v0, v0, v1, v1, p0}, Lcom/yelp/android/o2/h;->d(FFFFI)Lcom/yelp/android/o2/g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->Q()Lcom/yelp/android/bz/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qk1/o3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/o3;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/yelp/android/qk1/a3;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/qk1/c3$h;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/qk1/c3;->s:Lcom/yelp/android/lq1/c;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lcom/yelp/android/qk1/c3$h;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/g52/g;

    .line 40
    .line 41
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v5}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->T()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->Q()Lcom/yelp/android/bz/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/qk1/g3;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/g3;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/yelp/android/qk1/c3;->m:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 90
    .line 91
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v3, Lcom/yelp/android/qk1/a3;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lcom/yelp/android/qk1/h3;

    .line 105
    .line 106
    invoke-direct {v5, p0}, Lcom/yelp/android/qk1/h3;-><init>(Lcom/yelp/android/qk1/c3;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lcom/yelp/android/g52/g;

    .line 110
    .line 111
    invoke-direct {v6, v5, v3}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v6}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->Q()Lcom/yelp/android/bz/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/qk1/i3;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/i3;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 141
    .line 142
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 155
    .line 156
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Lcom/yelp/android/qk1/a3;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lcom/yelp/android/qk1/j3;

    .line 170
    .line 171
    invoke-direct {v3, p0}, Lcom/yelp/android/qk1/j3;-><init>(Lcom/yelp/android/qk1/c3;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lcom/yelp/android/g52/g;

    .line 175
    .line 176
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v5}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v5}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Lcom/yelp/android/qk1/p3;

    .line 198
    .line 199
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/qk1/p3;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x3

    .line 203
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v2, Lcom/yelp/android/qk1/r3;

    .line 219
    .line 220
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/qk1/r3;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 227
    .line 228
    iget-object v2, v0, Lcom/yelp/android/qk1/v2;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    .line 232
    new-instance v5, Lcom/yelp/android/qk1/t3;

    .line 233
    .line 234
    invoke-direct {v5, v3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v0, v5}, Lkotlinx/coroutines/flow/FlowKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->Q()Lcom/yelp/android/bz/a;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v2, Lcom/yelp/android/qk1/s3;

    .line 249
    .line 250
    invoke-direct {v2, p0, v0, v1}, Lcom/yelp/android/qk1/s3;-><init>(Lcom/yelp/android/qk1/c3;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;Lkotlin/coroutines/Continuation;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v2}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Lcom/yelp/android/qk1/a3;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lcom/yelp/android/qk1/c3$h;

    .line 263
    .line 264
    invoke-direct {v1, v4}, Lcom/yelp/android/qk1/c3$h;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 268
    .line 269
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 276
    .line 277
    .line 278
    :cond_0
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->plannedProjectPresenter:Lcom/yelp/android/ak1/m0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->activeProjectsPresenter:Lcom/yelp/android/qk1/w2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final P(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/tk1/w1;",
            "Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/yelp/android/qk1/c3$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/qk1/c3$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/qk1/c3$b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/qk1/c3$b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/qk1/c3$b;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/qk1/c3$b;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/qk1/c3$b;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/yelp/android/qk1/c3$b;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/qk1/c3$b;->j:Lcom/yelp/android/tk1/w1;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->S()Lcom/yelp/android/yq1/f;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p3}, Lcom/yelp/android/yq1/f;->i0()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_b

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->S()Lcom/yelp/android/yq1/f;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p3, p1, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/yelp/android/qk1/c3$b;->j:Lcom/yelp/android/tk1/w1;

    .line 74
    .line 75
    iput v3, v0, Lcom/yelp/android/qk1/c3$b;->m:I

    .line 76
    .line 77
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/yq1/f;->M(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_3
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    instance-of v0, p3, Ljava/util/concurrent/CancellationException;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    throw p3

    .line 103
    :cond_5
    :goto_4
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    instance-of v0, p3, Ljava/lang/Error;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    throw p3

    .line 115
    :cond_7
    :goto_5
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_8

    .line 120
    .line 121
    const p3, 0x7f13017d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p3}, Lcom/yelp/android/qk1/c3;->U(I)V

    .line 125
    .line 126
    .line 127
    :cond_8
    instance-of p3, p2, Lcom/yelp/android/v62/m$a;

    .line 128
    .line 129
    if-nez p3, :cond_c

    .line 130
    .line 131
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->onReloadActiveProjects()V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/yelp/android/qk1/c3;->o:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lcom/yelp/android/k50/e;

    .line 143
    .line 144
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 145
    .line 146
    const-class v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p3, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 159
    .line 160
    sget-object v2, Lcom/yelp/android/s70/t$b;->a:Lcom/yelp/android/s70/a;

    .line 161
    .line 162
    iget-object v4, v2, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p3, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-direct {v1, p3, v4, v2}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p2, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 174
    .line 175
    invoke-interface {p2, v1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2, v3}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_9

    .line 190
    .line 191
    new-instance p2, Lcom/yelp/android/qk1/j;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p2, p1}, Lcom/yelp/android/qk1/j;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->X()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    const-string p2, "Type "

    .line 209
    .line 210
    const-string p3, " is not supported"

    .line 211
    .line 212
    invoke-static {v1, p2, p3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_b
    new-instance p3, Lcom/yelp/android/qk1/p4;

    .line 221
    .line 222
    iget-object v0, p1, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, p1, Lcom/yelp/android/tk1/w1;->d:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, p1, Lcom/yelp/android/tk1/w1;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget v3, p1, Lcom/yelp/android/tk1/w1;->c:I

    .line 229
    .line 230
    invoke-direct {p3, v3, v0, v1, v2}, Lcom/yelp/android/qk1/p4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 234
    .line 235
    .line 236
    iget-object p3, p0, Lcom/yelp/android/qk1/c3;->n:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    check-cast p3, Lcom/yelp/android/d32/a;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p1, p2}, Lcom/yelp/android/mj1/a;->a(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p3, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 254
    .line 255
    return-object p1
.end method

.method public final Q()Lcom/yelp/android/bz/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S()Lcom/yelp/android/yq1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->t:Lcom/yelp/android/g52/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/g52/g;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->Q()Lcom/yelp/android/bz/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/qk1/c3$c;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/qk1/c3$c;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/qk1/a3;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/qk1/c3$h;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/qk1/c3;->s:Lcom/yelp/android/lq1/c;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lcom/yelp/android/qk1/c3$h;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 44
    .line 45
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->t:Lcom/yelp/android/g52/g;

    .line 55
    .line 56
    return-void
.end method

.method public final U(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/gr1/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/qk1/c3;->r:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/util/a;

    .line 14
    .line 15
    invoke-interface {v2, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string p1, "getString(...)"

    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/qk1/e0;->C:Lcom/yelp/android/qk1/e0$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-wide v4, Lcom/yelp/android/qk1/e0;->E:J

    .line 32
    .line 33
    sget p1, Lcom/yelp/android/k32/r;->b:F

    .line 34
    .line 35
    new-instance v8, Lcom/yelp/android/d6/h;

    .line 36
    .line 37
    invoke-direct {v8, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lcom/yelp/android/fg/h3;

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-direct {v9, p0, p1}, Lcom/yelp/android/fg/h3;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const/16 v10, 0x38

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/gr1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;JLjava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/a;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final W(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/qk1/v2;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/f2/w0;->c(Lcom/yelp/android/ea2/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/qk1/y;->a(Ljava/lang/Throwable;)Lcom/yelp/android/qk1/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Lcom/yelp/android/qk1/x;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const p1, 0x7f1312c4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/qk1/c3;->U(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final X()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->v:Lcom/yelp/android/g52/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/qk1/e0;->C:Lcom/yelp/android/qk1/e0$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-wide v0, Lcom/yelp/android/qk1/e0;->F:J

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/e40/w;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/e40/w;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->Q()Lcom/yelp/android/bz/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 38
    .line 39
    new-instance v4, Lcom/yelp/android/qk1/v3;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v4, v0, v1, v5}, Lcom/yelp/android/qk1/v3;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/yelp/android/ag/o2;

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/ag/o2;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/h52/f;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h52/f;-><init>(Lcom/yelp/android/h52/d;Lcom/yelp/android/ag/o2;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/qk1/a3;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/qk1/c3$h;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/yelp/android/qk1/c3;->s:Lcom/yelp/android/lq1/c;

    .line 68
    .line 69
    invoke-direct {v1, v3}, Lcom/yelp/android/qk1/c3$h;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 73
    .line 74
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lcom/yelp/android/qk1/c3;->v:Lcom/yelp/android/g52/g;

    .line 84
    .line 85
    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/qk1/v2;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/yelp/android/qk1/w3;

    .line 53
    .line 54
    instance-of v5, v4, Lcom/yelp/android/tk1/w1;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move-object v5, v4

    .line 59
    check-cast v5, Lcom/yelp/android/tk1/w1;

    .line 60
    .line 61
    iget-object v7, v5, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v6, p1

    .line 64
    .line 65
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    iget-object v8, v5, Lcom/yelp/android/tk1/w1;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget v9, v5, Lcom/yelp/android/tk1/w1;->c:I

    .line 74
    .line 75
    iget-object v11, v5, Lcom/yelp/android/tk1/w1;->e:Lcom/yelp/android/tk1/v1;

    .line 76
    .line 77
    iget-boolean v12, v5, Lcom/yelp/android/tk1/w1;->f:Z

    .line 78
    .line 79
    iget-object v13, v5, Lcom/yelp/android/tk1/w1;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v14, v5, Lcom/yelp/android/tk1/w1;->h:Z

    .line 82
    .line 83
    iget-object v15, v5, Lcom/yelp/android/tk1/w1;->i:Lcom/yelp/android/ea2/b;

    .line 84
    .line 85
    iget-object v4, v5, Lcom/yelp/android/tk1/w1;->j:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 86
    .line 87
    iget v10, v5, Lcom/yelp/android/tk1/w1;->k:I

    .line 88
    .line 89
    iget-object v0, v5, Lcom/yelp/android/tk1/w1;->l:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

    .line 90
    .line 91
    move-object/from16 v21, v2

    .line 92
    .line 93
    iget-object v2, v5, Lcom/yelp/android/tk1/w1;->m:Lcom/yelp/android/h4/r2;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/yelp/android/tk1/w1;->n:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 96
    .line 97
    move-object/from16 v20, v5

    .line 98
    .line 99
    const-string v5, "projectId"

    .line 100
    .line 101
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v5, "unreadCountText"

    .line 105
    .line 106
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v5, "menuItems"

    .line 110
    .line 111
    invoke-static {v15, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "projectStatus"

    .line 115
    .line 116
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v5, "dismissAction"

    .line 120
    .line 121
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v5, "shape"

    .line 125
    .line 126
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lcom/yelp/android/tk1/w1;

    .line 130
    .line 131
    move-object/from16 v18, v0

    .line 132
    .line 133
    move-object/from16 v19, v2

    .line 134
    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    move/from16 v17, v10

    .line 138
    .line 139
    move-object/from16 v10, p2

    .line 140
    .line 141
    invoke-direct/range {v6 .. v20}, Lcom/yelp/android/tk1/w1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/tk1/v1;ZLjava/lang/String;ZLcom/yelp/android/ea2/b;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;ILcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;Lcom/yelp/android/h4/r2;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v6

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move-object/from16 v21, v2

    .line 147
    .line 148
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    move-object/from16 v2, v21

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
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

.method public final onLoadContentAgain()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProjectRenamed(Lcom/yelp/android/qk1/u;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/u;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/qk1/u;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/qk1/u;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/qk1/c3;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onReloadActiveProjects()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/b4;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->Q()Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/qk1/c3$d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/qk1/c3$d;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onReloadPlannedProjects()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/c4;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->Q()Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/qk1/c3$e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/qk1/c3$e;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onRequestSeeAllActiveProjects()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/f4;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/s60/e;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v2, "see_all_projects_click"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/qk1/n4;->a:Lcom/yelp/android/qk1/n4;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onRequestSeeAllPlannedProjects()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/g4;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/qk1/o4;->a:Lcom/yelp/android/qk1/o4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->q:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/xq1/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/xq1/e;->b()Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/s60/e;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v2, "see_all_planned_projects_click"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onRequestShowArchivedProjectsPage(Lcom/yelp/android/qk1/h4;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/h4;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qk1/c3;->n:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/qk1/h4;->a:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/mj1/a;->b(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/qk1/q4;->a:Lcom/yelp/android/qk1/q4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReviewMarkCompleteClicked(Lcom/yelp/android/tk1/k2;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/k2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/tk1/k2;->a:Lcom/yelp/android/tk1/w1;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/tk1/w1;->n:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/qk1/c3$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne v2, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->Q()Lcom/yelp/android/bz/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcom/yelp/android/qk1/c3$f;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p0, p1, v1, v3}, Lcom/yelp/android/qk1/c3$f;-><init>(Lcom/yelp/android/qk1/c3;Lcom/yelp/android/tk1/k2;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    new-instance p1, Lcom/yelp/android/al1/i;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/yelp/android/al1/i;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;->PROJECTS_TAB_LANDING_PAGE:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;

    .line 69
    .line 70
    sget-object v3, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;->WRITE_A_REVIEW:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;

    .line 71
    .line 72
    invoke-virtual {p1, v2, v3, v0}, Lcom/yelp/android/al1/i;->b(Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/qk1/h;

    .line 76
    .line 77
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/qk1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final renameProject(Lcom/yelp/android/qk1/e4;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/e4;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->S()Lcom/yelp/android/yq1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/qk1/e4;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/qk1/e4;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/yq1/f;->K(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/ag/m2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ag/m2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/qk1/c3$g;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/yelp/android/qk1/c3$g;-><init>(Lcom/yelp/android/qk1/c3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 32
    .line 33
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
