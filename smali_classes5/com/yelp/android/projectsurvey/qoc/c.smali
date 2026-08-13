.class public final Lcom/yelp/android/projectsurvey/qoc/c;
.super Lcom/yelp/android/mz/a;
.source "QocPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/projectsurvey/qoc/c$a;,
        Lcom/yelp/android/projectsurvey/qoc/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/projectsurvey/qoc/b;",
        "Lcom/yelp/android/projectsurvey/qoc/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/util/a;

.field public final h:Lcom/yelp/android/projectsurvey/qoc/g;

.field public final i:Lcom/yelp/android/zi1/q;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field private final modalPresenter:Lcom/yelp/android/projectsurvey/qoc/a;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field private phoneQuestionPresenter:Lcom/yelp/android/yi1/g;

.field private final photosQuestionPresenter:Lcom/yelp/android/zi1/r;

.field public final q:Ljava/lang/Object;

.field public r:Lcom/yelp/android/model/bizpage/network/a;

.field private final radioQuestionPresenter:Lcom/yelp/android/aj1/a;

.field public final s:Ljava/lang/Object;

.field private final submissionPresenter:Lcom/yelp/android/bj1/b;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/yelp/android/lq1/c;

.field public v:Ljava/lang/Long;

.field public w:Lcom/yelp/android/ii1/d$n;

.field public x:Lcom/yelp/android/g52/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/util/a;Lcom/yelp/android/projectsurvey/qoc/g;Lcom/yelp/android/zi1/q;Ljava/util/Locale;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/projectsurvey/qoc/b;",
            "-",
            "Lcom/yelp/android/projectsurvey/qoc/f;",
            ">;",
            "Lcom/yelp/android/util/a;",
            "Lcom/yelp/android/projectsurvey/qoc/g;",
            "Lcom/yelp/android/zi1/q;",
            "Ljava/util/Locale;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const-string v0, "eventBus"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 11
    .line 12
    invoke-direct {v2, v4, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p2

    .line 16
    .line 17
    iput-object v0, v2, Lcom/yelp/android/projectsurvey/qoc/c;->g:Lcom/yelp/android/util/a;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    iput-object v5, v2, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 22
    .line 23
    move-object/from16 v9, p4

    .line 24
    .line 25
    iput-object v9, v2, Lcom/yelp/android/projectsurvey/qoc/c;->i:Lcom/yelp/android/zi1/q;

    .line 26
    .line 27
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$s;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$s;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v2, Lcom/yelp/android/projectsurvey/qoc/c;->j:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$t;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$t;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v2, Lcom/yelp/android/projectsurvey/qoc/c;->k:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$u;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$u;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v2, Lcom/yelp/android/projectsurvey/qoc/c;->l:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$v;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$v;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v2, Lcom/yelp/android/projectsurvey/qoc/c;->m:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$w;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$w;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v2, Lcom/yelp/android/projectsurvey/qoc/c;->n:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$x;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$x;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v2, Lcom/yelp/android/projectsurvey/qoc/c;->o:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$y;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$y;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v2, Lcom/yelp/android/projectsurvey/qoc/c;->p:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$z;

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$z;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v2, Lcom/yelp/android/projectsurvey/qoc/c;->q:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$a0;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$a0;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v2, Lcom/yelp/android/projectsurvey/qoc/c;->s:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$r;

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$r;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v2, Lcom/yelp/android/projectsurvey/qoc/c;->t:Ljava/lang/Object;

    .line 138
    .line 139
    instance-of v0, v2, Lcom/yelp/android/jd2/b;

    .line 140
    .line 141
    const-class v1, Lcom/yelp/android/lq1/e;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    move-object v0, v2

    .line 147
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 154
    .line 155
    invoke-virtual {v6, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_1

    .line 164
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :goto_1
    move-object v10, v0

    .line 174
    check-cast v10, Lcom/yelp/android/lq1/e;

    .line 175
    .line 176
    sget-object v11, Lcom/yelp/android/yx/l;->b:Lcom/yelp/android/h22/l;

    .line 177
    .line 178
    sget-object v12, Lcom/yelp/android/lq1/b;->p:Lcom/yelp/android/e22/b;

    .line 179
    .line 180
    const-class v0, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v15, 0x18

    .line 188
    .line 189
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v2, Lcom/yelp/android/projectsurvey/qoc/c;->u:Lcom/yelp/android/lq1/c;

    .line 194
    .line 195
    new-instance v3, Lcom/yelp/android/bj1/b;

    .line 196
    .line 197
    iget-object v6, v2, Lcom/yelp/android/projectsurvey/qoc/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 198
    .line 199
    new-instance v8, Lcom/yelp/android/ui1/r;

    .line 200
    .line 201
    invoke-direct {v8, v2}, Lcom/yelp/android/ui1/r;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v7, p5

    .line 205
    .line 206
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/bj1/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/projectsurvey/qoc/g;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/Locale;Lcom/yelp/android/ui1/r;)V

    .line 207
    .line 208
    .line 209
    move-object v7, v4

    .line 210
    iput-object v3, v2, Lcom/yelp/android/projectsurvey/qoc/c;->submissionPresenter:Lcom/yelp/android/bj1/b;

    .line 211
    .line 212
    new-instance v8, Lcom/yelp/android/zi1/r;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    new-instance v11, Lcom/yelp/android/kb0/m;

    .line 219
    .line 220
    const/4 v0, 0x3

    .line 221
    invoke-direct {v11, v2, v0}, Lcom/yelp/android/kb0/m;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$m;

    .line 225
    .line 226
    const-string v5, "trackIriEvent(Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/Map;)V"

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v1, 0x2

    .line 230
    const-class v3, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 231
    .line 232
    const-string v4, "trackIriEvent"

    .line 233
    .line 234
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    move-object v12, v0

    .line 238
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$n;

    .line 239
    .line 240
    const-string v5, "getQuestionIriParams(Ljava/lang/String;)Ljava/util/Map;"

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    const-class v3, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 244
    .line 245
    const-string v4, "getQuestionIriParams"

    .line 246
    .line 247
    move-object/from16 v2, p0

    .line 248
    .line 249
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    move-object v13, v2

    .line 253
    new-instance v6, Lcom/yelp/android/i40/p;

    .line 254
    .line 255
    const/4 v1, 0x1

    .line 256
    invoke-direct {v6, v13, v1}, Lcom/yelp/android/i40/p;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    move-object v5, v0

    .line 260
    move-object v0, v8

    .line 261
    move-object v2, v9

    .line 262
    move-object v1, v10

    .line 263
    move-object v3, v11

    .line 264
    move-object v4, v12

    .line 265
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/zi1/r;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/zi1/q;Lcom/yelp/android/kb0/m;Lcom/yelp/android/projectsurvey/qoc/c$m;Lcom/yelp/android/projectsurvey/qoc/c$n;Lcom/yelp/android/i40/p;)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v13, Lcom/yelp/android/projectsurvey/qoc/c;->photosQuestionPresenter:Lcom/yelp/android/zi1/r;

    .line 269
    .line 270
    invoke-virtual {v13}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$h;

    .line 275
    .line 276
    const-string v5, "trackIriEvent(Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/Map;)V"

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v1, 0x2

    .line 280
    const-class v3, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 281
    .line 282
    const-string v4, "trackIriEvent"

    .line 283
    .line 284
    move-object v2, v13

    .line 285
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    move-object v9, v0

    .line 289
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$i;

    .line 290
    .line 291
    const-string v5, "getQuestionIriParams(Ljava/lang/String;)Ljava/util/Map;"

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    const-class v3, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 295
    .line 296
    const-string v4, "getQuestionIriParams"

    .line 297
    .line 298
    move-object/from16 v2, p0

    .line 299
    .line 300
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    move-object v10, v0

    .line 304
    move-object v13, v2

    .line 305
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$j;

    .line 306
    .line 307
    const-string v5, "getPercentageOfQocCompletion()I"

    .line 308
    .line 309
    const-class v3, Lcom/yelp/android/projectsurvey/qoc/g;

    .line 310
    .line 311
    const-string v4, "getPercentageOfQocCompletion"

    .line 312
    .line 313
    move-object/from16 v2, p3

    .line 314
    .line 315
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/a;

    .line 319
    .line 320
    new-instance v6, Lcom/yelp/android/ch/a0;

    .line 321
    .line 322
    const/4 v2, 0x1

    .line 323
    invoke-direct {v6, v13, v2}, Lcom/yelp/android/ch/a0;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    move-object v5, v0

    .line 327
    move-object v2, v8

    .line 328
    move-object v4, v9

    .line 329
    move-object v3, v10

    .line 330
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/projectsurvey/qoc/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/projectsurvey/qoc/c$i;Lcom/yelp/android/projectsurvey/qoc/c$h;Lcom/yelp/android/projectsurvey/qoc/c$j;Lcom/yelp/android/ch/a0;)V

    .line 331
    .line 332
    .line 333
    iput-object v1, v13, Lcom/yelp/android/projectsurvey/qoc/c;->modalPresenter:Lcom/yelp/android/projectsurvey/qoc/a;

    .line 334
    .line 335
    new-instance v8, Lcom/yelp/android/aj1/a;

    .line 336
    .line 337
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$o;

    .line 338
    .line 339
    const-string v5, "saveSelectedAnswer(Lcom/yelp/android/model/messaging/app/QocSelectedAnswer;)V"

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v1, 0x1

    .line 343
    const-class v3, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 344
    .line 345
    const-string v4, "saveSelectedAnswer"

    .line 346
    .line 347
    move-object v2, v13

    .line 348
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    move-object v9, v0

    .line 352
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$p;

    .line 353
    .line 354
    const-string v5, "nextQuestion()V"

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    const-class v3, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 358
    .line 359
    const-string v4, "nextQuestion"

    .line 360
    .line 361
    move-object/from16 v2, p0

    .line 362
    .line 363
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v8, v7, v9, v0}, Lcom/yelp/android/aj1/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/projectsurvey/qoc/c$o;Lcom/yelp/android/projectsurvey/qoc/c$p;)V

    .line 367
    .line 368
    .line 369
    iput-object v8, v2, Lcom/yelp/android/projectsurvey/qoc/c;->radioQuestionPresenter:Lcom/yelp/android/aj1/a;

    .line 370
    .line 371
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/projectsurvey/qoc/c;)Lcom/yelp/android/yi1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->phoneQuestionPresenter:Lcom/yelp/android/yi1/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/yelp/android/projectsurvey/qoc/c;)Lcom/yelp/android/bj1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->submissionPresenter:Lcom/yelp/android/bj1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final L(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/ii1/d$n;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/ui1/q0;->c(Lcom/yelp/android/ii1/d$n;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/ii1/d$n;->j:Lcom/yelp/android/ii1/d$l;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ii1/d$l;->e:Lcom/yelp/android/shared/type/SubmissionFlow;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/ui1/q0;->d(Lcom/yelp/android/shared/type/SubmissionFlow;)Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/projectsurvey/qoc/g;->z(Lcom/yelp/android/projectsurvey/qoc/UserStatus;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->submissionPresenter:Lcom/yelp/android/bj1/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/bj1/b;->L()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return v2

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final synthetic M(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/yi1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->phoneQuestionPresenter:Lcom/yelp/android/yi1/g;

    .line 2
    .line 3
    return-void
.end method

.method public static d0(Lcom/yelp/android/projectsurvey/qoc/c;ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/g;->q:Lcom/yelp/android/ui1/o;

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/yelp/android/ui1/o;->a:Z

    .line 10
    .line 11
    :cond_0
    move v1, p1

    .line 12
    and-int/lit8 p1, p6, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/g;->q:Lcom/yelp/android/ui1/o;

    .line 19
    .line 20
    iget-boolean p2, p1, Lcom/yelp/android/ui1/o;->c:Z

    .line 21
    .line 22
    :cond_1
    move v3, p2

    .line 23
    and-int/lit8 p1, p6, 0x4

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/g;->q:Lcom/yelp/android/ui1/o;

    .line 30
    .line 31
    iget-boolean p3, p1, Lcom/yelp/android/ui1/o;->b:Z

    .line 32
    .line 33
    :cond_2
    move v2, p3

    .line 34
    and-int/lit8 p1, p6, 0x8

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/g;->q:Lcom/yelp/android/ui1/o;

    .line 41
    .line 42
    iget-object p4, p1, Lcom/yelp/android/ui1/o;->d:Ljava/lang/String;

    .line 43
    .line 44
    :cond_3
    move-object v4, p4

    .line 45
    and-int/lit8 p1, p6, 0x10

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/g;->q:Lcom/yelp/android/ui1/o;

    .line 52
    .line 53
    iget-object p5, p1, Lcom/yelp/android/ui1/o;->e:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 54
    .line 55
    :cond_4
    move-object v5, p5

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/ui1/o;

    .line 60
    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ui1/o;-><init>(ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/f$d;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/qoc/f$d;-><init>(Lcom/yelp/android/ui1/o;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/g;->q:Lcom/yelp/android/ui1/o;

    .line 78
    .line 79
    return-void
.end method

.method private final onActivityResult(Lcom/yelp/android/projectsurvey/qoc/b$a;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$a;
    .end annotation

    .line 1
    iget v0, p1, Lcom/yelp/android/projectsurvey/qoc/b$a;->a:I

    .line 2
    .line 3
    const/16 v1, 0x442

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$a;->b:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/qoc/c;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->LOGGED_IN_FORCED:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lcom/yelp/android/projectsurvey/qoc/g;->z(Lcom/yelp/android/projectsurvey/qoc/UserStatus;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->FORCED_LOGIN_SUCCESS:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/mi1/b;

    .line 29
    .line 30
    iget-object v2, v3, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v2, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    iget-object v2, v3, Lcom/yelp/android/projectsurvey/qoc/g;->j:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/yelp/android/projectsurvey/qoc/g;->k:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yelp/android/mi1/b;->a(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/projectsurvey/qoc/UserStatus;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->submissionPresenter:Lcom/yelp/android/bj1/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/bj1/b;->M()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0x1e

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v4, p0

    .line 57
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/projectsurvey/qoc/c;->d0(Lcom/yelp/android/projectsurvey/qoc/c;ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->FORCED_LOGIN_CANCEL:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/mi1/b;

    .line 67
    .line 68
    iget-object v2, v3, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v1, v2, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    iget-object v2, v3, Lcom/yelp/android/projectsurvey/qoc/g;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/yelp/android/projectsurvey/qoc/g;->k:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yelp/android/mi1/b;->a(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/projectsurvey/qoc/UserStatus;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private final onLocationInputChanged(Lcom/yelp/android/projectsurvey/qoc/b$i$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$i$b;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/projectsurvey/qoc/b$i$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$i$b;->b:Lcom/yelp/android/xi1/j;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/xi1/j;->f:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->R()Lcom/yelp/android/xi1/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->x:Lcom/yelp/android/g52/h;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->k:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/ni1/f;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/yelp/android/xi1/j;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/yelp/android/xi1/j;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v2, v3}, Lcom/yelp/android/ni1/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->U()Lcom/yelp/android/iz/j;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->U()Lcom/yelp/android/iz/j;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/yelp/android/ui1/y;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, v2, p1, p0}, Lcom/yelp/android/ui1/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/m52/k;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/ui1/z;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ui1/z;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/xi1/j;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/m52/h;

    .line 100
    .line 101
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/ui1/s;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ui1/s;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/xi1/j;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/m52/g;

    .line 110
    .line 111
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$q;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->u:Lcom/yelp/android/lq1/c;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c$q;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/yelp/android/ui1/a0;->a:Lcom/yelp/android/ui1/a0;

    .line 122
    .line 123
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->x:Lcom/yelp/android/g52/h;

    .line 131
    .line 132
    return-void
.end method

.method private final onLocationSuggestionSelected(Lcom/yelp/android/projectsurvey/qoc/b$i$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$i$c;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/projectsurvey/qoc/b$i$c;->a:Lcom/yelp/android/xi1/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$i$c;->b:Lcom/yelp/android/xi1/j;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/xi1/j;->f:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/projectsurvey/qoc/c;->P(Lcom/yelp/android/xi1/k;Lcom/yelp/android/xi1/j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onLogEvent(Lcom/yelp/android/projectsurvey/qoc/b$j;)V
    .locals 18
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$j;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/projectsurvey/qoc/b$j;->a:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/projectsurvey/qoc/c$b;->b:[I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_4

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SEEN:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->c0(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->v:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v2, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v2, v3

    .line 50
    :goto_0
    const-string v4, "SubmissionFlowJobQuestion"

    .line 51
    .line 52
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingQocViewSend:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingQocViewQuestion:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, v3}, Lcom/yelp/android/projectsurvey/qoc/c;->T(Ljava/lang/String;)Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/projectsurvey/qoc/c;->b0(Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lcom/yelp/android/projectsurvey/qoc/c;->o:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lcom/yelp/android/i50/f;

    .line 78
    .line 79
    iget-object v6, v1, Lcom/yelp/android/projectsurvey/qoc/g;->j:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v5, v2, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 86
    .line 87
    move-object v7, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v7, v3

    .line 90
    :goto_2
    iget-object v8, v1, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v2, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 95
    .line 96
    move-object v10, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object v10, v3

    .line 99
    :goto_3
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->q()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/f50/b$b;

    .line 107
    .line 108
    const-string v2, "survey_question_viewed"

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    const-string v9, "request_a_quote"

    .line 112
    .line 113
    invoke-direct {v1, v5, v9, v3, v2}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/yelp/android/f50/b$g;

    .line 117
    .line 118
    const-string v3, "ui_view"

    .line 119
    .line 120
    const-string v5, "page"

    .line 121
    .line 122
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lcom/yelp/android/f50/b$h;

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    const-string v13, "project_survey_question"

    .line 132
    .line 133
    const-string v15, "project_survey_modal"

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object v12, v9

    .line 138
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/yelp/android/i50/d;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/i50/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcom/yelp/android/i50/e$e;->a:Lcom/yelp/android/i50/e$e;

    .line 148
    .line 149
    move-object v7, v1

    .line 150
    move-object v8, v2

    .line 151
    move-object v6, v5

    .line 152
    move-object v9, v12

    .line 153
    move-object v5, v3

    .line 154
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/i50/f;->c(Lcom/yelp/android/d50/b;Lcom/yelp/android/i50/d;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/lq1/e;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v7, v2, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    check-cast v1, Lcom/yelp/android/lq1/e;

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/yx/l;->b:Lcom/yelp/android/h22/l;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$k;

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/f$k;-><init>(Lcom/yelp/android/xf1/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->GUEST_USER:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 58
    .line 59
    iget-object v8, v0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 60
    .line 61
    invoke-virtual {v8, v1}, Lcom/yelp/android/projectsurvey/qoc/g;->z(Lcom/yelp/android/projectsurvey/qoc/UserStatus;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v8, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/yelp/android/projectsurvey/qoc/c;->l:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->LOGGED_IN:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 81
    .line 82
    invoke-virtual {v8, v2}, Lcom/yelp/android/projectsurvey/qoc/g;->z(Lcom/yelp/android/projectsurvey/qoc/UserStatus;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/yelp/android/projectsurvey/qoc/c;->k:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yelp/android/ni1/f;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/yelp/android/ni1/f;->u()Lcom/yelp/android/m52/t;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->U()Lcom/yelp/android/iz/j;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lcom/yelp/android/ui1/w;

    .line 110
    .line 111
    invoke-direct {v3, v0}, Lcom/yelp/android/ui1/w;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lcom/yelp/android/ui1/x;->a:Lcom/yelp/android/ui1/x;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget-object v2, v1, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object v2, v7

    .line 129
    :goto_2
    if-eqz v2, :cond_3

    .line 130
    .line 131
    iget-object v3, v0, Lcom/yelp/android/projectsurvey/qoc/c;->j:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/yelp/android/av1/c;

    .line 138
    .line 139
    sget-object v4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 140
    .line 141
    invoke-interface {v3, v2, v4}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->U()Lcom/yelp/android/iz/j;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Lcom/yelp/android/projectsurvey/qoc/d;

    .line 158
    .line 159
    invoke-direct {v3, v0}, Lcom/yelp/android/projectsurvey/qoc/d;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 163
    .line 164
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingQocOpen:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 173
    .line 174
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/projectsurvey/qoc/c;->b0(Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/HashMap;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->g0()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v4, v0, Lcom/yelp/android/projectsurvey/qoc/c;->o:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v5, v0, Lcom/yelp/android/projectsurvey/qoc/c;->n:Ljava/lang/Object;

    .line 193
    .line 194
    const/4 v9, 0x1

    .line 195
    if-le v3, v9, :cond_b

    .line 196
    .line 197
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/yelp/android/mq0/a;

    .line 202
    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 206
    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v11, v3

    .line 214
    goto :goto_4

    .line 215
    :cond_4
    move-object v11, v7

    .line 216
    :goto_4
    if-eqz v1, :cond_5

    .line 217
    .line 218
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 219
    .line 220
    move-object v13, v3

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move-object v13, v7

    .line 223
    :goto_5
    if-eqz v1, :cond_6

    .line 224
    .line 225
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 226
    .line 227
    move-object v15, v3

    .line 228
    goto :goto_6

    .line 229
    :cond_6
    move-object v15, v7

    .line 230
    :goto_6
    invoke-virtual {v2}, Lcom/yelp/android/mq0/a;->a()Lcom/yelp/android/d32/a;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v10, Lcom/yelp/android/s60/h;

    .line 235
    .line 236
    sget-object v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->PROJECT_SURVEY_INITIATED:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v17

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/s60/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v10}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/yelp/android/i50/f;

    .line 257
    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_7
    move-object v3, v7

    .line 264
    :goto_7
    iget-object v4, v8, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    iget-object v5, v1, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 269
    .line 270
    if-eqz v5, :cond_8

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    goto :goto_8

    .line 277
    :cond_8
    move-object v5, v7

    .line 278
    :goto_8
    if-eqz v1, :cond_9

    .line 279
    .line 280
    iget-boolean v6, v1, Lcom/yelp/android/ui1/q;->j:Z

    .line 281
    .line 282
    if-ne v6, v9, :cond_9

    .line 283
    .line 284
    iget-object v1, v1, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_9
    move-object v1, v7

    .line 288
    :goto_9
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/yelp/android/i50/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    const/16 v6, 0x1e

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/projectsurvey/qoc/c;->d0(Lcom/yelp/android/projectsurvey/qoc/c;ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->g:Lcom/yelp/android/util/a;

    .line 302
    .line 303
    const v2, 0x7f130699

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    new-instance v10, Lcom/yelp/android/ii1/d$n;

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const-string v11, ""

    .line 317
    .line 318
    const-string v12, ""

    .line 319
    .line 320
    const-string v13, "job_alias"

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    invoke-direct/range {v10 .. v20}, Lcom/yelp/android/ii1/d$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/ii1/d$i;Lcom/yelp/android/ii1/d$k;Lcom/yelp/android/ii1/d$h;Lcom/yelp/android/ii1/d$m;Lcom/yelp/android/ii1/d$l;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v8, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v10, v7, v9}, Lcom/yelp/android/projectsurvey/qoc/c;->Y(Lcom/yelp/android/ii1/d$n;Lcom/yelp/android/l91/w;I)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/b$j;

    .line 344
    .line 345
    sget-object v2, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SEEN:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 346
    .line 347
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/b$j;-><init>(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->onLogEvent(Lcom/yelp/android/projectsurvey/qoc/b$j;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    const/4 v5, 0x0

    .line 354
    const/16 v6, 0x1a

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/projectsurvey/qoc/c;->d0(Lcom/yelp/android/projectsurvey/qoc/c;ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;I)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$k;

    .line 364
    .line 365
    sget-object v2, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/f$k;-><init>(Lcom/yelp/android/xf1/a;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_b
    move-object v3, v2

    .line 375
    check-cast v3, Ljava/util/Collection;

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_14

    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lcom/yelp/android/m91/a;

    .line 389
    .line 390
    iget-object v2, v2, Lcom/yelp/android/m91/a;->a:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v2, v8, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 393
    .line 394
    if-eqz v2, :cond_c

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lcom/yelp/android/projectsurvey/qoc/c;->O(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lcom/yelp/android/mq0/a;

    .line 404
    .line 405
    if-eqz v1, :cond_d

    .line 406
    .line 407
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 408
    .line 409
    if-eqz v3, :cond_d

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object v11, v3

    .line 416
    goto :goto_a

    .line 417
    :cond_d
    move-object v11, v7

    .line 418
    :goto_a
    if-eqz v1, :cond_e

    .line 419
    .line 420
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 421
    .line 422
    move-object v13, v3

    .line 423
    goto :goto_b

    .line 424
    :cond_e
    move-object v13, v7

    .line 425
    :goto_b
    iget-object v14, v8, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v1, :cond_f

    .line 428
    .line 429
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 430
    .line 431
    move-object v15, v3

    .line 432
    goto :goto_c

    .line 433
    :cond_f
    move-object v15, v7

    .line 434
    :goto_c
    invoke-virtual {v2}, Lcom/yelp/android/mq0/a;->a()Lcom/yelp/android/d32/a;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    new-instance v10, Lcom/yelp/android/s60/h;

    .line 439
    .line 440
    sget-object v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->PROJECT_SURVEY_INITIATED:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v17

    .line 446
    const/4 v12, 0x0

    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/s60/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v10}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lcom/yelp/android/i50/f;

    .line 460
    .line 461
    if-eqz v1, :cond_10

    .line 462
    .line 463
    iget-object v3, v1, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_10
    move-object v3, v7

    .line 467
    :goto_d
    iget-object v4, v8, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v1, :cond_11

    .line 470
    .line 471
    iget-object v6, v1, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 472
    .line 473
    if-eqz v6, :cond_11

    .line 474
    .line 475
    invoke-virtual {v6}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    goto :goto_e

    .line 480
    :cond_11
    move-object v6, v7

    .line 481
    :goto_e
    if-eqz v1, :cond_12

    .line 482
    .line 483
    iget-boolean v10, v1, Lcom/yelp/android/ui1/q;->j:Z

    .line 484
    .line 485
    if-ne v10, v9, :cond_12

    .line 486
    .line 487
    iget-object v10, v1, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_12
    move-object v10, v7

    .line 491
    :goto_f
    invoke-virtual {v2, v3, v4, v6, v10}, Lcom/yelp/android/i50/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lcom/yelp/android/mq0/a;

    .line 499
    .line 500
    iget-object v14, v8, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v1, :cond_13

    .line 503
    .line 504
    iget-object v7, v1, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 505
    .line 506
    :cond_13
    move-object v15, v7

    .line 507
    invoke-virtual {v2}, Lcom/yelp/android/mq0/a;->a()Lcom/yelp/android/d32/a;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    new-instance v10, Lcom/yelp/android/s60/h;

    .line 512
    .line 513
    sget-object v2, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->PROJECT_SURVEY_DISAMBIGUATED:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    const/4 v13, 0x0

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/s60/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v10}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v9}, Lcom/yelp/android/projectsurvey/qoc/c;->W(Z)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_14
    const/4 v5, 0x0

    .line 535
    const/16 v6, 0x1e

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    const/4 v2, 0x0

    .line 539
    const/4 v3, 0x0

    .line 540
    const/4 v4, 0x0

    .line 541
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/projectsurvey/qoc/c;->d0(Lcom/yelp/android/projectsurvey/qoc/c;ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;I)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 545
    .line 546
    const v2, 0x7f1304e9

    .line 547
    .line 548
    .line 549
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 557
    .line 558
    .line 559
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
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->submissionPresenter:Lcom/yelp/android/bj1/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->photosQuestionPresenter:Lcom/yelp/android/zi1/r;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->modalPresenter:Lcom/yelp/android/projectsurvey/qoc/a;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->radioQuestionPresenter:Lcom/yelp/android/aj1/a;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final N()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/yelp/android/projectsurvey/qoc/g;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/projectsurvey/qoc/g;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 17
    .line 18
    invoke-direct {v1, v5}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v6, v2, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, v2, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v10, v6}, Lcom/yelp/android/projectsurvey/qoc/g;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/l91/w;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-nez v7, :cond_10

    .line 34
    .line 35
    iget-object v7, v1, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 36
    .line 37
    if-eqz v7, :cond_6

    .line 38
    .line 39
    iget-object v7, v7, Lcom/yelp/android/ui1/q;->n:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v7, :cond_6

    .line 42
    .line 43
    check-cast v7, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v9, v8

    .line 60
    check-cast v9, Lcom/yelp/android/m91/a;

    .line 61
    .line 62
    iget-object v9, v9, Lcom/yelp/android/m91/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, v1, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v8, v5

    .line 74
    :goto_0
    check-cast v8, Lcom/yelp/android/m91/a;

    .line 75
    .line 76
    if-eqz v8, :cond_6

    .line 77
    .line 78
    iget-object v7, v8, Lcom/yelp/android/m91/a;->d:Ljava/util/List;

    .line 79
    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    check-cast v7, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v9, v8

    .line 99
    check-cast v9, Lcom/yelp/android/n91/b;

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    iget-object v9, v9, Lcom/yelp/android/n91/b;->a:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v9, v5

    .line 107
    :goto_1
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v8, v5

    .line 115
    :goto_2
    check-cast v8, Lcom/yelp/android/n91/b;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v8, v5

    .line 119
    :goto_3
    if-eqz v8, :cond_9

    .line 120
    .line 121
    iget-object v7, v8, Lcom/yelp/android/n91/b;->b:Ljava/util/List;

    .line 122
    .line 123
    check-cast v7, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_8

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v9, v8

    .line 140
    check-cast v9, Lcom/yelp/android/n91/a;

    .line 141
    .line 142
    iget-object v9, v9, Lcom/yelp/android/n91/a;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v9, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_7

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v8, v5

    .line 152
    :goto_4
    check-cast v8, Lcom/yelp/android/n91/a;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    move-object v8, v5

    .line 156
    :goto_5
    if-eqz v8, :cond_d

    .line 157
    .line 158
    iget-object v6, v8, Lcom/yelp/android/n91/a;->c:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 159
    .line 160
    iget-object v7, v8, Lcom/yelp/android/n91/a;->b:Ljava/util/List;

    .line 161
    .line 162
    const-string v9, "job_agnostic"

    .line 163
    .line 164
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_c

    .line 169
    .line 170
    iget-object v9, v8, Lcom/yelp/android/n91/a;->a:Ljava/lang/String;

    .line 171
    .line 172
    const-string v11, "availability"

    .line 173
    .line 174
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_c

    .line 179
    .line 180
    sget-object v9, Lcom/yelp/android/ui1/p0;->a:Lcom/yelp/android/f12/a;

    .line 181
    .line 182
    const-string v9, "possibleDates"

    .line 183
    .line 184
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v11, v7

    .line 188
    check-cast v11, Ljava/lang/Iterable;

    .line 189
    .line 190
    instance-of v7, v11, Ljava/util/Collection;

    .line 191
    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    move-object v7, v11

    .line 195
    check-cast v7, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_a

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_b

    .line 213
    .line 214
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljava/lang/String;

    .line 219
    .line 220
    :try_start_0
    sget-object v12, Lcom/yelp/android/ui1/p0;->b:Lorg/threeten/bp/format/a;

    .line 221
    .line 222
    invoke-static {v9, v12}, Lcom/yelp/android/ae2/e;->K(Ljava/lang/String;Lorg/threeten/bp/format/a;)Lcom/yelp/android/ae2/e;
    :try_end_0
    .catch Lorg/threeten/bp/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    :goto_7
    new-instance v7, Lcom/yelp/android/l91/w;

    .line 227
    .line 228
    const-string v9, "specific_dates"

    .line 229
    .line 230
    invoke-static {v9}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x3e

    .line 236
    .line 237
    const-string v12, ","

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-object v12, v9

    .line 246
    move-object v9, v11

    .line 247
    iget-object v11, v8, Lcom/yelp/android/n91/a;->a:Ljava/lang/String;

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/l91/w;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    iput-object v6, v7, Lcom/yelp/android/l91/w;->g:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :catch_0
    :cond_c
    new-instance v7, Lcom/yelp/android/l91/w;

    .line 257
    .line 258
    iget-object v12, v8, Lcom/yelp/android/n91/a;->b:Ljava/util/List;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    iget-object v11, v8, Lcom/yelp/android/n91/a;->a:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/l91/w;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    iput-object v6, v7, Lcom/yelp/android/l91/w;->g:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_d
    move-object v7, v5

    .line 271
    :goto_8
    if-eqz v7, :cond_e

    .line 272
    .line 273
    invoke-virtual {v1, v7}, Lcom/yelp/android/projectsurvey/qoc/g;->x(Lcom/yelp/android/l91/w;)V

    .line 274
    .line 275
    .line 276
    :cond_e
    if-eqz v7, :cond_f

    .line 277
    .line 278
    sget-object v1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_COMPLETED_BY_PREFILLING:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->c0(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_f
    move-object v7, v5

    .line 285
    :cond_10
    :goto_9
    if-eqz v7, :cond_11

    .line 286
    .line 287
    iget-object v5, v7, Lcom/yelp/android/l91/w;->g:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 288
    .line 289
    :cond_11
    const/4 v1, -0x1

    .line 290
    if-nez v5, :cond_12

    .line 291
    .line 292
    move v5, v1

    .line 293
    goto :goto_a

    .line 294
    :cond_12
    sget-object v6, Lcom/yelp/android/projectsurvey/qoc/c$b;->a:[I

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    aget v5, v6, v5

    .line 301
    .line 302
    :goto_a
    const/4 v6, 0x1

    .line 303
    if-eq v5, v1, :cond_1a

    .line 304
    .line 305
    if-eq v5, v6, :cond_17

    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    if-eq v5, v1, :cond_14

    .line 309
    .line 310
    const/4 v1, 0x3

    .line 311
    if-eq v5, v1, :cond_1a

    .line 312
    .line 313
    const/4 v1, 0x4

    .line 314
    if-ne v5, v1, :cond_13

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 318
    .line 319
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :cond_14
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_15

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move v1, v6

    .line 333
    goto :goto_b

    .line 334
    :cond_15
    const/4 v1, 0x0

    .line 335
    :goto_b
    invoke-virtual {v0, v2, v7, v6}, Lcom/yelp/android/projectsurvey/qoc/c;->Y(Lcom/yelp/android/ii1/d$n;Lcom/yelp/android/l91/w;I)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v1, :cond_16

    .line 340
    .line 341
    if-eqz v2, :cond_16

    .line 342
    .line 343
    new-instance v2, Lcom/yelp/android/projectsurvey/qoc/b$j;

    .line 344
    .line 345
    sget-object v3, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SEEN:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 346
    .line 347
    invoke-direct {v2, v3}, Lcom/yelp/android/projectsurvey/qoc/b$j;-><init>(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v2}, Lcom/yelp/android/projectsurvey/qoc/c;->onLogEvent(Lcom/yelp/android/projectsurvey/qoc/b$j;)V

    .line 351
    .line 352
    .line 353
    :cond_16
    if-eqz v1, :cond_1b

    .line 354
    .line 355
    sget-object v1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SKIPPED_BY_PREFILLING:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->c0(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->nextQuestion()V

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_18

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_18
    invoke-virtual {v0, v2, v7, v6}, Lcom/yelp/android/projectsurvey/qoc/c;->Y(Lcom/yelp/android/ii1/d$n;Lcom/yelp/android/l91/w;I)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_19

    .line 378
    .line 379
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/b$j;

    .line 380
    .line 381
    sget-object v2, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SEEN:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 382
    .line 383
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/b$j;-><init>(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->onLogEvent(Lcom/yelp/android/projectsurvey/qoc/b$j;)V

    .line 387
    .line 388
    .line 389
    :cond_19
    sget-object v1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SKIPPED_BY_PREFILLING:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->c0(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->nextQuestion()V

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_1a
    :goto_c
    invoke-virtual {v0, v2, v7, v6}, Lcom/yelp/android/projectsurvey/qoc/c;->Y(Lcom/yelp/android/ii1/d$n;Lcom/yelp/android/l91/w;I)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_1b

    .line 403
    .line 404
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/b$j;

    .line 405
    .line 406
    sget-object v2, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SEEN:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 407
    .line 408
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/b$j;-><init>(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->onLogEvent(Lcom/yelp/android/projectsurvey/qoc/b$j;)V

    .line 412
    .line 413
    .line 414
    :cond_1b
    :goto_d
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v2

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$j;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, v3}, Lcom/yelp/android/projectsurvey/qoc/f$j;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->k:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/ni1/f;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/ni1/f;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->U()Lcom/yelp/android/iz/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$c;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/yelp/android/projectsurvey/qoc/c$c;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$d;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsurvey/qoc/c$d;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final P(Lcom/yelp/android/xi1/k;Lcom/yelp/android/xi1/j;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/xi1/k;->c:Ljava/lang/Double;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/xi1/k;->b:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/ni1/f;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/xi1/k;->c:Ljava/lang/Double;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yelp/android/ni1/f;->h(DD)Lcom/yelp/android/y42/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->U()Lcom/yelp/android/iz/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->U()Lcom/yelp/android/iz/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/c$e;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Lcom/yelp/android/projectsurvey/qoc/c$e;-><init>(Lcom/yelp/android/xi1/j;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/m52/k;

    .line 57
    .line 58
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/c$f;

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/projectsurvey/qoc/c$f;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/xi1/j;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/m52/h;

    .line 67
    .line 68
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/ui1/t;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ui1/t;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/xi1/j;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/yelp/android/m52/g;

    .line 77
    .line 78
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/c$q;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->u:Lcom/yelp/android/lq1/c;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcom/yelp/android/projectsurvey/qoc/c$q;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/yelp/android/projectsurvey/qoc/c$g;->a:Lcom/yelp/android/projectsurvey/qoc/c$g;

    .line 89
    .line 90
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->u()Lcom/yelp/android/ii1/d$n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v3, v0}, Lcom/yelp/android/ui1/q0;->a(Lcom/yelp/android/ii1/d$n;ZLcom/yelp/android/ii1/d$n;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->S()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    return-object v2
.end method

.method public final R()Lcom/yelp/android/xi1/k;
    .locals 9

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ys0/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v3, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v1, Lcom/yelp/android/ys0/b;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/gt0/b;

    .line 38
    .line 39
    sget-object v4, Lcom/yelp/android/yx/l;->a:Lcom/yelp/android/h22/l;

    .line 40
    .line 41
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/gt0/b;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3}, Lcom/yelp/android/ys0/b;->a(Lcom/yelp/android/gt0/b;)Lcom/yelp/android/ch0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/ch0/b;->a:Landroid/location/Location;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v3, Lcom/yelp/android/xi1/k;

    .line 55
    .line 56
    const-class v4, Lcom/yelp/android/util/a;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v2, v4, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    check-cast v0, Lcom/yelp/android/util/a;

    .line 88
    .line 89
    const v2, 0x7f130631

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const v7, 0x7f080b4b

    .line 113
    .line 114
    .line 115
    const v8, 0x7f060610

    .line 116
    .line 117
    .line 118
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/xi1/k;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;II)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_2
    return-object v2
.end method

.method public final S()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->t:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/qi1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/qi1/c;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->l:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/qoc/c;->s:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/qoc/c;->g:Lcom/yelp/android/util/a;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v4, Lcom/yelp/android/projectsurvey/qoc/g;->u:Ljava/lang/Boolean;

    .line 37
    .line 38
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yelp/android/yq1/f;->t()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f130faa

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v1, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, v4, Lcom/yelp/android/projectsurvey/qoc/g;->u:Ljava/lang/Boolean;

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    :goto_0
    const/4 v0, 0x0

    .line 91
    return-object v0

    .line 92
    :cond_2
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/yelp/android/yq1/f;->t()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f130f7c

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v1, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method public final T(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->q:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/mi1/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->r()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/qoc/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "question_id"

    .line 38
    .line 39
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p1, "question_index"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v3}, Lcom/yelp/android/mi1/a;->a(Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final U()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final W(Z)V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/projectsurvey/qoc/g;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 26
    .line 27
    :cond_0
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x1e

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/projectsurvey/qoc/c;->d0(Lcom/yelp/android/projectsurvey/qoc/c;ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->k:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/ni1/f;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_7

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/util/List;

    .line 73
    .line 74
    check-cast v6, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lcom/yelp/android/ii1/d$n;

    .line 91
    .line 92
    iget-object v8, v7, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, v7, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v8, v9}, Lcom/yelp/android/projectsurvey/qoc/g;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/l91/w;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Lcom/yelp/android/ui1/p0;->a(Lcom/yelp/android/l91/w;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-string v10, "job_alias"

    .line 114
    .line 115
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_3

    .line 120
    .line 121
    iget-object v7, v7, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 122
    .line 123
    filled-new-array {v7, v9, v8}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    new-instance v8, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v8}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 133
    .line 134
    .line 135
    new-instance v9, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_6

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v10, v8

    .line 155
    check-cast v10, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-lez v10, :cond_5

    .line 162
    .line 163
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    const/4 v13, 0x0

    .line 168
    const/16 v14, 0x3e

    .line 169
    .line 170
    const-string v10, "::"

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_c

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/util/List;

    .line 202
    .line 203
    check-cast v6, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_8

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lcom/yelp/android/ii1/d$n;

    .line 220
    .line 221
    iget-object v8, v7, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v9, v7, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v8, v9}, Lcom/yelp/android/projectsurvey/qoc/g;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/l91/w;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-nez v8, :cond_9

    .line 230
    .line 231
    iget-object v7, v7, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 232
    .line 233
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    new-instance v8, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v8}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_b

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    move-object v10, v8

    .line 265
    check-cast v10, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-lez v10, :cond_a

    .line 272
    .line 273
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    const/4 v13, 0x0

    .line 278
    const/16 v14, 0x3e

    .line 279
    .line 280
    const-string v10, "::"

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_c
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    iget-object v0, v0, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    const/4 v0, 0x0

    .line 300
    :goto_4
    invoke-interface {v1, v4, v5, v0}, Lcom/yelp/android/ni1/f;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->U()Lcom/yelp/android/iz/j;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/c$k;

    .line 317
    .line 318
    move/from16 v2, p1

    .line 319
    .line 320
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/projectsurvey/qoc/c$k;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;Z)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lcom/yelp/android/projectsurvey/qoc/c$l;

    .line 324
    .line 325
    invoke-direct {v2, p0}, Lcom/yelp/android/projectsurvey/qoc/c$l;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final X(Lcom/yelp/android/l91/w;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/yelp/android/l91/w;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "job_alias"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, v2, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/projectsurvey/qoc/c;->O(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->n:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/mq0/a;

    .line 37
    .line 38
    iget-object v7, v2, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v8, v1

    .line 49
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/mq0/a;->a()Lcom/yelp/android/d32/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Lcom/yelp/android/s60/h;

    .line 54
    .line 55
    sget-object v4, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->PROJECT_SURVEY_DISAMBIGUATED:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/s60/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/l91/w;->e:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "getJobAlias(...)"

    .line 74
    .line 75
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p1, Lcom/yelp/android/l91/w;->f:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "getRelationAlias(...)"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/projectsurvey/qoc/g;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/l91/w;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingQocAnswerQuestion:Lcom/yelp/android/analytics/iris/EventIri;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/yelp/android/l91/w;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p1, Lcom/yelp/android/l91/w;->f:Ljava/lang/String;

    .line 96
    .line 97
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v6, v4

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-lez v6, :cond_3

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/4 v9, 0x0

    .line 142
    const/16 v10, 0x3e

    .line 143
    .line 144
    const-string v6, "::"

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p0, v3}, Lcom/yelp/android/projectsurvey/qoc/c;->T(Ljava/lang/String;)Ljava/util/HashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {p0, v0, v3}, Lcom/yelp/android/projectsurvey/qoc/c;->a0(Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v2, p1}, Lcom/yelp/android/projectsurvey/qoc/g;->x(Lcom/yelp/android/l91/w;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->e0(Ljava/lang/Boolean;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final Y(Lcom/yelp/android/ii1/d$n;Lcom/yelp/android/l91/w;I)Z
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/yelp/android/ii1/d$n;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, "job_alias"

    .line 16
    .line 17
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/16 v8, 0xa

    .line 22
    .line 23
    const-string v9, ""

    .line 24
    .line 25
    iget-object v12, v0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 26
    .line 27
    if-eqz v7, :cond_b

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->g0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "Required value was null."

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/yelp/android/m91/a;

    .line 61
    .line 62
    iget-object v6, v6, Lcom/yelp/android/m91/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/yelp/android/m91/a;

    .line 100
    .line 101
    new-instance v10, Lcom/yelp/android/model/messaging/app/QocAnswer;

    .line 102
    .line 103
    iget-object v15, v6, Lcom/yelp/android/m91/a;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v15, :cond_4

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    iget-object v11, v6, Lcom/yelp/android/m91/a;->b:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v11, :cond_3

    .line 112
    .line 113
    iget-object v6, v6, Lcom/yelp/android/m91/a;->c:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-direct {v10, v15, v11, v6}, Lcom/yelp/android/model/messaging/app/QocAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_5
    const/16 v24, 0x0

    .line 143
    .line 144
    new-instance v15, Lcom/yelp/android/model/messaging/app/QocQuestion;

    .line 145
    .line 146
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    if-nez v5, :cond_6

    .line 152
    .line 153
    move-object/from16 v18, v9

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object/from16 v18, v5

    .line 157
    .line 158
    :goto_2
    sget-object v20, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->RADIO_IMAGE:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const-string v17, "job_alias"

    .line 165
    .line 166
    const-string v19, ""

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    move-object/from16 v23, v4

    .line 171
    .line 172
    invoke-direct/range {v15 .. v23}, Lcom/yelp/android/model/messaging/app/QocQuestion;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/messaging/app/QocQuestion$Type;ZZLjava/util/List;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v15, Lcom/yelp/android/model/messaging/app/QocQuestion;->h:Ljava/util/List;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget-object v5, v15, Lcom/yelp/android/model/messaging/app/QocQuestion;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lcom/yelp/android/model/messaging/app/QocAnswer;

    .line 205
    .line 206
    new-instance v6, Lcom/yelp/android/ui1/i;

    .line 207
    .line 208
    iget-object v7, v4, Lcom/yelp/android/model/messaging/app/QocAnswer;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v8, v4, Lcom/yelp/android/model/messaging/app/QocAnswer;->b:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, v4, Lcom/yelp/android/model/messaging/app/QocAnswer;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v6, v5, v7, v8, v4}, Lcom/yelp/android/ui1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object v6, v4

    .line 242
    check-cast v6, Lcom/yelp/android/ui1/i;

    .line 243
    .line 244
    iget-object v6, v6, Lcom/yelp/android/ui1/i;->b:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v7, v2, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 247
    .line 248
    const-string v8, "getSelectedCheckboxes(...)"

    .line 249
    .line 250
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v7}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_8

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    const/4 v4, 0x0

    .line 265
    :goto_4
    check-cast v4, Lcom/yelp/android/ui1/i;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    const/4 v4, 0x0

    .line 269
    :goto_5
    new-instance v2, Lcom/yelp/android/ui1/k;

    .line 270
    .line 271
    iget-object v3, v15, Lcom/yelp/android/model/messaging/app/QocQuestion;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct {v2, v5, v3, v1, v4}, Lcom/yelp/android/ui1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ui1/i;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2e

    .line 277
    .line 278
    :cond_b
    const/16 v24, 0x0

    .line 279
    .line 280
    const-string v7, "RadioJobQuestion"

    .line 281
    .line 282
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_d

    .line 287
    .line 288
    iget-object v1, v1, Lcom/yelp/android/ii1/d$n;->g:Lcom/yelp/android/ii1/d$k;

    .line 289
    .line 290
    if-eqz v1, :cond_c

    .line 291
    .line 292
    invoke-static {v1, v2}, Lcom/yelp/android/aj1/u;->a(Lcom/yelp/android/ii1/d$k;Lcom/yelp/android/l91/w;)Lcom/yelp/android/aj1/t;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto/16 :goto_2e

    .line 297
    .line 298
    :cond_c
    const/4 v2, 0x0

    .line 299
    goto/16 :goto_2e

    .line 300
    .line 301
    :cond_d
    const-string v7, "AutocompleteJobQuestion"

    .line 302
    .line 303
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const-string v10, "JobSurveyAnswer"

    .line 308
    .line 309
    if-eqz v7, :cond_f

    .line 310
    .line 311
    iget-object v1, v1, Lcom/yelp/android/ii1/d$n;->h:Lcom/yelp/android/ii1/d$h;

    .line 312
    .line 313
    if-eqz v1, :cond_c

    .line 314
    .line 315
    iget-object v3, v1, Lcom/yelp/android/ii1/d$h;->a:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v4, v1, Lcom/yelp/android/ii1/d$h;->b:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v5, v1, Lcom/yelp/android/ii1/d$h;->c:Ljava/lang/String;

    .line 320
    .line 321
    iget-boolean v6, v1, Lcom/yelp/android/ii1/d$h;->d:Z

    .line 322
    .line 323
    iget-object v1, v1, Lcom/yelp/android/ii1/d$h;->e:Ljava/util/ArrayList;

    .line 324
    .line 325
    new-instance v7, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_e

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lcom/yelp/android/ii1/d$b;

    .line 349
    .line 350
    new-instance v9, Lcom/yelp/android/ii1/d$a;

    .line 351
    .line 352
    iget-object v11, v8, Lcom/yelp/android/ii1/d$b;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 353
    .line 354
    iget-object v15, v8, Lcom/yelp/android/ii1/d$b;->c:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v8, v8, Lcom/yelp/android/ii1/d$b;->d:Ljava/lang/String;

    .line 357
    .line 358
    invoke-direct {v9, v10, v11, v15, v8}, Lcom/yelp/android/ii1/d$a;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/JobSurveyAnswerType;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    new-instance v15, Lcom/yelp/android/ii1/d$k;

    .line 366
    .line 367
    move-object/from16 v16, v3

    .line 368
    .line 369
    move-object/from16 v17, v4

    .line 370
    .line 371
    move-object/from16 v18, v5

    .line 372
    .line 373
    move/from16 v20, v6

    .line 374
    .line 375
    move-object/from16 v19, v7

    .line 376
    .line 377
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/ii1/d$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 378
    .line 379
    .line 380
    invoke-static {v15, v2}, Lcom/yelp/android/aj1/u;->a(Lcom/yelp/android/ii1/d$k;Lcom/yelp/android/l91/w;)Lcom/yelp/android/aj1/t;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    goto/16 :goto_2e

    .line 385
    .line 386
    :cond_f
    const-string v7, "CheckboxJobQuestion"

    .line 387
    .line 388
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_23

    .line 393
    .line 394
    iget-object v1, v1, Lcom/yelp/android/ii1/d$n;->f:Lcom/yelp/android/ii1/d$i;

    .line 395
    .line 396
    if-eqz v1, :cond_c

    .line 397
    .line 398
    iget-object v3, v1, Lcom/yelp/android/ii1/d$i;->b:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v4, v1, Lcom/yelp/android/ii1/d$i;->a:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v5, v1, Lcom/yelp/android/ii1/d$i;->e:Ljava/util/ArrayList;

    .line 403
    .line 404
    new-instance v6, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-static {v5, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_1f

    .line 422
    .line 423
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    check-cast v10, Lcom/yelp/android/ii1/d$c;

    .line 428
    .line 429
    iget-object v11, v10, Lcom/yelp/android/ii1/d$c;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 430
    .line 431
    iget-object v15, v10, Lcom/yelp/android/ii1/d$c;->d:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v10, v10, Lcom/yelp/android/ii1/d$c;->c:Ljava/lang/String;

    .line 434
    .line 435
    sget-object v14, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->TEXT_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 436
    .line 437
    const/16 v23, 0x1

    .line 438
    .line 439
    const-string v13, "other_option_id"

    .line 440
    .line 441
    if-ne v11, v14, :cond_10

    .line 442
    .line 443
    if-nez v10, :cond_10

    .line 444
    .line 445
    move-object v10, v13

    .line 446
    goto :goto_8

    .line 447
    :cond_10
    if-eqz v10, :cond_11

    .line 448
    .line 449
    invoke-static {v10}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    if-eqz v11, :cond_12

    .line 454
    .line 455
    :cond_11
    move-object v10, v15

    .line 456
    :cond_12
    :goto_8
    invoke-static {v10, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v21

    .line 460
    if-eqz v21, :cond_14

    .line 461
    .line 462
    if-eqz v2, :cond_14

    .line 463
    .line 464
    iget-boolean v11, v2, Lcom/yelp/android/l91/m0;->d:Z

    .line 465
    .line 466
    if-nez v11, :cond_14

    .line 467
    .line 468
    iget-object v11, v2, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 469
    .line 470
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    check-cast v11, Ljava/util/Collection;

    .line 474
    .line 475
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    if-nez v13, :cond_14

    .line 480
    .line 481
    new-instance v13, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-static {v5, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    if-eqz v16, :cond_13

    .line 499
    .line 500
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    move-object/from16 v8, v16

    .line 505
    .line 506
    check-cast v8, Lcom/yelp/android/ii1/d$c;

    .line 507
    .line 508
    iget-object v8, v8, Lcom/yelp/android/ii1/d$c;->c:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    const/16 v8, 0xa

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_13
    invoke-interface {v13, v11}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    xor-int/lit8 v8, v8, 0x1

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_14
    move/from16 v8, v24

    .line 524
    .line 525
    :goto_a
    if-nez v21, :cond_17

    .line 526
    .line 527
    if-nez v15, :cond_16

    .line 528
    .line 529
    :cond_15
    :goto_b
    move-object/from16 v19, v9

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_16
    :goto_c
    move-object/from16 v19, v15

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_17
    if-eqz v2, :cond_18

    .line 536
    .line 537
    iget-boolean v11, v2, Lcom/yelp/android/l91/m0;->d:Z

    .line 538
    .line 539
    move/from16 v13, v23

    .line 540
    .line 541
    if-ne v11, v13, :cond_18

    .line 542
    .line 543
    iget-object v15, v2, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v15}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_18
    if-eqz v8, :cond_15

    .line 550
    .line 551
    new-instance v11, Ljava/util/ArrayList;

    .line 552
    .line 553
    const/16 v13, 0xa

    .line 554
    .line 555
    invoke-static {v5, v13}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    if-eqz v15, :cond_19

    .line 571
    .line 572
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    check-cast v15, Lcom/yelp/android/ii1/d$c;

    .line 577
    .line 578
    iget-object v15, v15, Lcom/yelp/android/ii1/d$c;->c:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_19
    if-eqz v2, :cond_15

    .line 585
    .line 586
    iget-object v14, v2, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 587
    .line 588
    if-eqz v14, :cond_15

    .line 589
    .line 590
    check-cast v14, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    if-eqz v15, :cond_1b

    .line 601
    .line 602
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    move-object v13, v15

    .line 607
    check-cast v13, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    if-nez v13, :cond_1a

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_1a
    const/16 v13, 0xa

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_1b
    const/4 v15, 0x0

    .line 620
    :goto_f
    check-cast v15, Ljava/lang/String;

    .line 621
    .line 622
    if-nez v15, :cond_16

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :goto_10
    if-eqz v2, :cond_1c

    .line 626
    .line 627
    iget-object v11, v2, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 628
    .line 629
    if-eqz v11, :cond_1c

    .line 630
    .line 631
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    const/4 v13, 0x1

    .line 636
    if-ne v11, v13, :cond_1c

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_1c
    if-eqz v21, :cond_1d

    .line 640
    .line 641
    if-eqz v8, :cond_1d

    .line 642
    .line 643
    :goto_11
    const/16 v20, 0x1

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_1d
    move/from16 v20, v24

    .line 647
    .line 648
    :goto_12
    new-instance v15, Lcom/yelp/android/ui1/b;

    .line 649
    .line 650
    if-nez v10, :cond_1e

    .line 651
    .line 652
    move-object/from16 v18, v9

    .line 653
    .line 654
    :goto_13
    move-object/from16 v17, v3

    .line 655
    .line 656
    move-object/from16 v16, v4

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_1e
    move-object/from16 v18, v10

    .line 660
    .line 661
    goto :goto_13

    .line 662
    :goto_14
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/ui1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v4, v16

    .line 666
    .line 667
    move-object/from16 v3, v17

    .line 668
    .line 669
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    const/16 v8, 0xa

    .line 673
    .line 674
    goto/16 :goto_7

    .line 675
    .line 676
    :cond_1f
    new-instance v2, Lcom/yelp/android/vi1/g;

    .line 677
    .line 678
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    new-instance v4, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-static {v3, v4}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 688
    .line 689
    .line 690
    new-instance v13, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    :cond_20
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_21

    .line 704
    .line 705
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    move-object v5, v4

    .line 710
    check-cast v5, Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-lez v5, :cond_20

    .line 717
    .line 718
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_21
    const/16 v17, 0x0

    .line 723
    .line 724
    const/16 v18, 0x3e

    .line 725
    .line 726
    const-string v14, "::"

    .line 727
    .line 728
    const/4 v15, 0x0

    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    iget-object v1, v1, Lcom/yelp/android/ii1/d$i;->c:Ljava/lang/String;

    .line 736
    .line 737
    if-nez v1, :cond_22

    .line 738
    .line 739
    goto :goto_16

    .line 740
    :cond_22
    move-object v9, v1

    .line 741
    :goto_16
    invoke-static {v6}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-direct {v2, v1, v3, v9}, Lcom/yelp/android/vi1/g;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_2e

    .line 749
    .line 750
    :cond_23
    const-string v7, "TextInputJobQuestion"

    .line 751
    .line 752
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    iget-object v8, v0, Lcom/yelp/android/projectsurvey/qoc/c;->s:Ljava/lang/Object;

    .line 757
    .line 758
    const v13, 0x7f130f38

    .line 759
    .line 760
    .line 761
    const v14, 0x7f1313ad

    .line 762
    .line 763
    .line 764
    const-string v15, "getString(...)"

    .line 765
    .line 766
    iget-object v11, v0, Lcom/yelp/android/projectsurvey/qoc/c;->g:Lcom/yelp/android/util/a;

    .line 767
    .line 768
    if-eqz v7, :cond_3b

    .line 769
    .line 770
    move-object v7, v1

    .line 771
    iget-object v1, v7, Lcom/yelp/android/ii1/d$n;->i:Lcom/yelp/android/ii1/d$m;

    .line 772
    .line 773
    if-eqz v1, :cond_c

    .line 774
    .line 775
    iget-object v5, v1, Lcom/yelp/android/ii1/d$m;->a:Ljava/lang/String;

    .line 776
    .line 777
    iget-object v6, v1, Lcom/yelp/android/ii1/d$m;->b:Ljava/lang/String;

    .line 778
    .line 779
    iget-object v10, v1, Lcom/yelp/android/ii1/d$m;->f:Lcom/yelp/android/ii1/d$d;

    .line 780
    .line 781
    invoke-static {v7}, Lcom/yelp/android/ui1/q0;->b(Lcom/yelp/android/ii1/d$n;)Z

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    if-eqz v7, :cond_2c

    .line 786
    .line 787
    iget-object v7, v12, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 788
    .line 789
    if-eqz v7, :cond_24

    .line 790
    .line 791
    iget-object v7, v7, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 792
    .line 793
    move-object/from16 v28, v7

    .line 794
    .line 795
    goto :goto_17

    .line 796
    :cond_24
    const/16 v28, 0x0

    .line 797
    .line 798
    :goto_17
    invoke-virtual {v12}, Lcom/yelp/android/projectsurvey/qoc/g;->u()Lcom/yelp/android/ii1/d$n;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-virtual {v12}, Lcom/yelp/android/projectsurvey/qoc/g;->l()Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    if-eqz v10, :cond_25

    .line 807
    .line 808
    if-eqz v7, :cond_25

    .line 809
    .line 810
    invoke-static {v7}, Lcom/yelp/android/ui1/q0;->c(Lcom/yelp/android/ii1/d$n;)Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    const/4 v13, 0x1

    .line 815
    if-ne v7, v13, :cond_26

    .line 816
    .line 817
    move/from16 v32, v13

    .line 818
    .line 819
    goto :goto_18

    .line 820
    :cond_25
    const/4 v13, 0x1

    .line 821
    :cond_26
    move/from16 v32, v24

    .line 822
    .line 823
    :goto_18
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    check-cast v7, Lcom/yelp/android/yq1/f;

    .line 828
    .line 829
    invoke-interface {v7}, Lcom/yelp/android/yq1/f;->e()Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    xor-int/lit8 v31, v7, 0x1

    .line 834
    .line 835
    sget-object v7, Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;->Companion:Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant$a;

    .line 836
    .line 837
    iget-object v1, v1, Lcom/yelp/android/ii1/d$m;->e:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {}, Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;->getEntries()Lcom/yelp/android/b72/a;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    if-eqz v8, :cond_28

    .line 855
    .line 856
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    move-object v10, v8

    .line 861
    check-cast v10, Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;

    .line 862
    .line 863
    invoke-virtual {v10}, Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;->getValue()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    if-eqz v10, :cond_27

    .line 872
    .line 873
    goto :goto_19

    .line 874
    :cond_28
    const/4 v8, 0x0

    .line 875
    :goto_19
    check-cast v8, Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;

    .line 876
    .line 877
    if-nez v8, :cond_29

    .line 878
    .line 879
    sget-object v8, Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;->ONE:Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;

    .line 880
    .line 881
    :cond_29
    move-object/from16 v29, v8

    .line 882
    .line 883
    if-eqz v2, :cond_2a

    .line 884
    .line 885
    iget-object v1, v2, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 886
    .line 887
    if-eqz v1, :cond_2a

    .line 888
    .line 889
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Ljava/lang/String;

    .line 894
    .line 895
    goto :goto_1a

    .line 896
    :cond_2a
    const/4 v1, 0x0

    .line 897
    :goto_1a
    if-nez v1, :cond_2b

    .line 898
    .line 899
    move-object/from16 v30, v9

    .line 900
    .line 901
    goto :goto_1b

    .line 902
    :cond_2b
    move-object/from16 v30, v1

    .line 903
    .line 904
    :goto_1b
    new-instance v25, Lcom/yelp/android/yi1/l;

    .line 905
    .line 906
    move-object/from16 v26, v5

    .line 907
    .line 908
    move-object/from16 v27, v6

    .line 909
    .line 910
    invoke-direct/range {v25 .. v32}, Lcom/yelp/android/yi1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/projectsurvey/qoc/phone/PreSubmissionPhoneQuestionVariant;Ljava/lang/String;ZZ)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v2, v25

    .line 914
    .line 915
    const/4 v13, 0x1

    .line 916
    iput-boolean v13, v12, Lcom/yelp/android/projectsurvey/qoc/g;->t:Z

    .line 917
    .line 918
    iget-object v1, v12, Lcom/yelp/android/projectsurvey/qoc/g;->h:Ljava/util/LinkedHashMap;

    .line 919
    .line 920
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-static {v3}, Lcom/yelp/android/projectsurvey/qoc/g$a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-static {v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 944
    .line 945
    sget-object v3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 946
    .line 947
    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->k0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    new-instance v4, Lcom/yelp/android/ui1/b0;

    .line 952
    .line 953
    const/4 v5, 0x0

    .line 954
    invoke-direct {v4, v0, v2, v5}, Lcom/yelp/android/ui1/b0;-><init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/yi1/l;Lkotlin/coroutines/Continuation;)V

    .line 955
    .line 956
    .line 957
    const/4 v6, 0x2

    .line 958
    invoke-static {v1, v3, v5, v4, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 959
    .line 960
    .line 961
    goto/16 :goto_2e

    .line 962
    .line 963
    :cond_2c
    move-object v3, v5

    .line 964
    move-object/from16 v27, v6

    .line 965
    .line 966
    if-eqz v10, :cond_2d

    .line 967
    .line 968
    iget-object v4, v10, Lcom/yelp/android/ii1/d$d;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 969
    .line 970
    goto :goto_1c

    .line 971
    :cond_2d
    const/4 v4, 0x0

    .line 972
    :goto_1c
    sget-object v5, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->LOCATION_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 973
    .line 974
    if-ne v4, v5, :cond_33

    .line 975
    .line 976
    iget-object v4, v0, Lcom/yelp/android/projectsurvey/qoc/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 977
    .line 978
    if-eqz v4, :cond_2e

    .line 979
    .line 980
    iget-object v5, v4, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 981
    .line 982
    move-object/from16 v16, v5

    .line 983
    .line 984
    goto :goto_1d

    .line 985
    :cond_2e
    const/16 v16, 0x0

    .line 986
    .line 987
    :goto_1d
    if-eqz v4, :cond_2f

    .line 988
    .line 989
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->P:Ljava/lang/String;

    .line 990
    .line 991
    move-object/from16 v17, v4

    .line 992
    .line 993
    goto :goto_1e

    .line 994
    :cond_2f
    const/16 v17, 0x0

    .line 995
    .line 996
    :goto_1e
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->Q()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v18

    .line 1000
    new-instance v13, Lcom/yelp/android/xi1/j;

    .line 1001
    .line 1002
    new-instance v14, Lcom/yelp/android/model/messaging/app/QocQuestion;

    .line 1003
    .line 1004
    iget-object v4, v1, Lcom/yelp/android/ii1/d$m;->c:Ljava/lang/String;

    .line 1005
    .line 1006
    if-nez v4, :cond_30

    .line 1007
    .line 1008
    move-object/from16 v28, v9

    .line 1009
    .line 1010
    goto :goto_1f

    .line 1011
    :cond_30
    move-object/from16 v28, v4

    .line 1012
    .line 1013
    :goto_1f
    if-eqz v10, :cond_31

    .line 1014
    .line 1015
    iget-object v4, v10, Lcom/yelp/android/ii1/d$d;->d:Ljava/lang/String;

    .line 1016
    .line 1017
    move-object/from16 v29, v4

    .line 1018
    .line 1019
    goto :goto_20

    .line 1020
    :cond_31
    const/16 v29, 0x0

    .line 1021
    .line 1022
    :goto_20
    sget-object v30, Lcom/yelp/android/model/messaging/app/QocQuestion$Type;->SMALL_TEXT:Lcom/yelp/android/model/messaging/app/QocQuestion$Type;

    .line 1023
    .line 1024
    iget-boolean v1, v1, Lcom/yelp/android/ii1/d$m;->d:Z

    .line 1025
    .line 1026
    const/16 v32, 0x0

    .line 1027
    .line 1028
    sget-object v26, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 1029
    .line 1030
    move-object/from16 v33, v26

    .line 1031
    .line 1032
    move/from16 v31, v1

    .line 1033
    .line 1034
    move-object/from16 v25, v14

    .line 1035
    .line 1036
    invoke-direct/range {v25 .. v33}, Lcom/yelp/android/model/messaging/app/QocQuestion;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/messaging/app/QocQuestion$Type;ZZLjava/util/List;)V

    .line 1037
    .line 1038
    .line 1039
    if-nez v2, :cond_32

    .line 1040
    .line 1041
    new-instance v25, Lcom/yelp/android/l91/w;

    .line 1042
    .line 1043
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-static {v1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v30

    .line 1051
    const/16 v26, 0x0

    .line 1052
    .line 1053
    move-object/from16 v29, v27

    .line 1054
    .line 1055
    const/16 v27, 0x0

    .line 1056
    .line 1057
    move-object/from16 v28, v3

    .line 1058
    .line 1059
    invoke-direct/range {v25 .. v30}, Lcom/yelp/android/l91/w;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v15, v25

    .line 1063
    .line 1064
    goto :goto_21

    .line 1065
    :cond_32
    move-object v15, v2

    .line 1066
    :goto_21
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/xi1/j;-><init>(Lcom/yelp/android/model/messaging/app/QocQuestion;Lcom/yelp/android/l91/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    move-object v2, v13

    .line 1070
    goto/16 :goto_2e

    .line 1071
    .line 1072
    :cond_33
    move-object/from16 v3, v27

    .line 1073
    .line 1074
    invoke-interface {v11, v14}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-interface {v11, v13}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    iget-object v6, v0, Lcom/yelp/android/projectsurvey/qoc/c;->t:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    check-cast v6, Lcom/yelp/android/qi1/c;

    .line 1089
    .line 1090
    invoke-virtual {v6}, Lcom/yelp/android/qi1/c;->a()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-eqz v6, :cond_35

    .line 1095
    .line 1096
    invoke-virtual {v12}, Lcom/yelp/android/projectsurvey/qoc/g;->l()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    if-eqz v6, :cond_35

    .line 1101
    .line 1102
    invoke-virtual {v12}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    if-eqz v6, :cond_35

    .line 1107
    .line 1108
    iget-object v6, v6, Lcom/yelp/android/ii1/d$n;->i:Lcom/yelp/android/ii1/d$m;

    .line 1109
    .line 1110
    if-eqz v6, :cond_34

    .line 1111
    .line 1112
    iget-object v6, v6, Lcom/yelp/android/ii1/d$m;->f:Lcom/yelp/android/ii1/d$d;

    .line 1113
    .line 1114
    if-eqz v6, :cond_34

    .line 1115
    .line 1116
    iget-object v6, v6, Lcom/yelp/android/ii1/d$d;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 1117
    .line 1118
    goto :goto_22

    .line 1119
    :cond_34
    const/4 v6, 0x0

    .line 1120
    :goto_22
    sget-object v7, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->EMAIL_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 1121
    .line 1122
    if-ne v6, v7, :cond_35

    .line 1123
    .line 1124
    invoke-virtual {v12}, Lcom/yelp/android/projectsurvey/qoc/g;->u()Lcom/yelp/android/ii1/d$n;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    if-nez v6, :cond_35

    .line 1129
    .line 1130
    new-instance v6, Lcom/yelp/android/projectsurvey/qoc/c$a;

    .line 1131
    .line 1132
    const v7, 0x7f130f7d

    .line 1133
    .line 1134
    .line 1135
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-interface {v11, v7, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Lcom/yelp/android/yq1/f;

    .line 1151
    .line 1152
    invoke-interface {v5}, Lcom/yelp/android/yq1/f;->t()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    const v7, 0x7f130f7c

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v11, v7, v5}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/projectsurvey/qoc/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_23

    .line 1171
    :cond_35
    new-instance v6, Lcom/yelp/android/projectsurvey/qoc/c$a;

    .line 1172
    .line 1173
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    const v5, 0x7f130f78

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v11, v5, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    const/4 v5, 0x0

    .line 1188
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/projectsurvey/qoc/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_23
    if-eqz v10, :cond_36

    .line 1192
    .line 1193
    iget-object v4, v10, Lcom/yelp/android/ii1/d$d;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 1194
    .line 1195
    goto :goto_24

    .line 1196
    :cond_36
    const/4 v4, 0x0

    .line 1197
    :goto_24
    sget-object v5, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->EMAIL_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 1198
    .line 1199
    if-ne v4, v5, :cond_37

    .line 1200
    .line 1201
    const/4 v4, 0x1

    .line 1202
    goto :goto_25

    .line 1203
    :cond_37
    move/from16 v4, v24

    .line 1204
    .line 1205
    :goto_25
    const-string v7, "additional_info"

    .line 1206
    .line 1207
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    invoke-virtual {v12}, Lcom/yelp/android/projectsurvey/qoc/g;->l()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    if-eqz v7, :cond_39

    .line 1216
    .line 1217
    invoke-virtual {v12}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    if-eqz v7, :cond_39

    .line 1222
    .line 1223
    iget-object v7, v7, Lcom/yelp/android/ii1/d$n;->i:Lcom/yelp/android/ii1/d$m;

    .line 1224
    .line 1225
    if-eqz v7, :cond_38

    .line 1226
    .line 1227
    iget-object v7, v7, Lcom/yelp/android/ii1/d$m;->f:Lcom/yelp/android/ii1/d$d;

    .line 1228
    .line 1229
    if-eqz v7, :cond_38

    .line 1230
    .line 1231
    iget-object v7, v7, Lcom/yelp/android/ii1/d$d;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 1232
    .line 1233
    goto :goto_26

    .line 1234
    :cond_38
    const/4 v7, 0x0

    .line 1235
    :goto_26
    if-ne v7, v5, :cond_39

    .line 1236
    .line 1237
    invoke-virtual {v12}, Lcom/yelp/android/projectsurvey/qoc/g;->u()Lcom/yelp/android/ii1/d$n;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    if-nez v5, :cond_39

    .line 1242
    .line 1243
    move v5, v4

    .line 1244
    const/4 v4, 0x1

    .line 1245
    goto :goto_27

    .line 1246
    :cond_39
    move v5, v4

    .line 1247
    move/from16 v4, v24

    .line 1248
    .line 1249
    :goto_27
    if-nez v5, :cond_3a

    .line 1250
    .line 1251
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->Q()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    move-object v7, v5

    .line 1256
    goto :goto_28

    .line 1257
    :cond_3a
    const/4 v7, 0x0

    .line 1258
    :goto_28
    iget-object v5, v6, Lcom/yelp/android/projectsurvey/qoc/c$a;->a:Ljava/lang/String;

    .line 1259
    .line 1260
    iget-object v6, v6, Lcom/yelp/android/projectsurvey/qoc/c$a;->b:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/projectsurvey/qoc/h;->a(Lcom/yelp/android/ii1/d$m;Lcom/yelp/android/l91/w;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/projectsurvey/qoc/i;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    goto/16 :goto_2e

    .line 1267
    .line 1268
    :cond_3b
    move-object v7, v1

    .line 1269
    const-string v1, "PhotoUploadJobQuestion"

    .line 1270
    .line 1271
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-eqz v1, :cond_3f

    .line 1276
    .line 1277
    iput-object v7, v0, Lcom/yelp/android/projectsurvey/qoc/c;->w:Lcom/yelp/android/ii1/d$n;

    .line 1278
    .line 1279
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    new-instance v2, Ljava/util/ArrayList;

    .line 1284
    .line 1285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v1, v2}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v13, Ljava/util/ArrayList;

    .line 1292
    .line 1293
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    :cond_3c
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_3d

    .line 1305
    .line 1306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    move-object v3, v2

    .line 1311
    check-cast v3, Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-lez v3, :cond_3c

    .line 1318
    .line 1319
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    goto :goto_29

    .line 1323
    :cond_3d
    const/16 v17, 0x0

    .line 1324
    .line 1325
    const/16 v18, 0x3e

    .line 1326
    .line 1327
    const-string v14, "::"

    .line 1328
    .line 1329
    const/4 v15, 0x0

    .line 1330
    const/16 v16, 0x0

    .line 1331
    .line 1332
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    iget-object v2, v0, Lcom/yelp/android/projectsurvey/qoc/c;->i:Lcom/yelp/android/zi1/q;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    const-string v3, "<set-?>"

    .line 1342
    .line 1343
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    iput-object v1, v2, Lcom/yelp/android/zi1/q;->f:Ljava/lang/String;

    .line 1347
    .line 1348
    iget-object v1, v2, Lcom/yelp/android/zi1/q;->b:Lcom/yelp/android/l3/z1;

    .line 1349
    .line 1350
    if-nez v5, :cond_3e

    .line 1351
    .line 1352
    move-object v5, v9

    .line 1353
    :cond_3e
    invoke-interface {v1, v5}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v1, v2, Lcom/yelp/android/zi1/q;->e:Lcom/yelp/android/l3/z1;

    .line 1357
    .line 1358
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->Q()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_2e

    .line 1366
    .line 1367
    :cond_3f
    const-string v1, "SubmissionFlowJobQuestion"

    .line 1368
    .line 1369
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    if-eqz v1, :cond_44

    .line 1374
    .line 1375
    iget-object v1, v7, Lcom/yelp/android/ii1/d$n;->j:Lcom/yelp/android/ii1/d$l;

    .line 1376
    .line 1377
    if-eqz v1, :cond_c

    .line 1378
    .line 1379
    iget-object v1, v1, Lcom/yelp/android/ii1/d$l;->e:Lcom/yelp/android/shared/type/SubmissionFlow;

    .line 1380
    .line 1381
    invoke-static {v1}, Lcom/yelp/android/ui1/q0;->d(Lcom/yelp/android/shared/type/SubmissionFlow;)Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    invoke-virtual {v12, v1}, Lcom/yelp/android/projectsurvey/qoc/g;->z(Lcom/yelp/android/projectsurvey/qoc/UserStatus;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v1, Lcom/yelp/android/ui1/u0;

    .line 1389
    .line 1390
    move-object v2, v3

    .line 1391
    iget-object v3, v0, Lcom/yelp/android/projectsurvey/qoc/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 1392
    .line 1393
    iget-boolean v4, v12, Lcom/yelp/android/projectsurvey/qoc/g;->i:Z

    .line 1394
    .line 1395
    iget-object v5, v12, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 1396
    .line 1397
    if-eqz v5, :cond_41

    .line 1398
    .line 1399
    iget-boolean v5, v5, Lcom/yelp/android/ui1/q;->k:Z

    .line 1400
    .line 1401
    const/4 v13, 0x1

    .line 1402
    if-ne v5, v13, :cond_40

    .line 1403
    .line 1404
    move v5, v13

    .line 1405
    goto :goto_2b

    .line 1406
    :cond_40
    :goto_2a
    move/from16 v5, v24

    .line 1407
    .line 1408
    goto :goto_2b

    .line 1409
    :cond_41
    const/4 v13, 0x1

    .line 1410
    goto :goto_2a

    .line 1411
    :goto_2b
    if-eqz v3, :cond_42

    .line 1412
    .line 1413
    iget-boolean v6, v3, Lcom/yelp/android/o71/p0;->s1:Z

    .line 1414
    .line 1415
    if-ne v6, v13, :cond_42

    .line 1416
    .line 1417
    const/4 v6, 0x1

    .line 1418
    goto :goto_2c

    .line 1419
    :cond_42
    move/from16 v6, v24

    .line 1420
    .line 1421
    :goto_2c
    iget-object v7, v12, Lcom/yelp/android/projectsurvey/qoc/g;->k:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 1422
    .line 1423
    sget-object v9, Lcom/yelp/android/projectsurvey/qoc/UserStatus;->LOGGED_OUT:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 1424
    .line 1425
    if-ne v7, v9, :cond_43

    .line 1426
    .line 1427
    const/4 v7, 0x1

    .line 1428
    goto :goto_2d

    .line 1429
    :cond_43
    move/from16 v7, v24

    .line 1430
    .line 1431
    :goto_2d
    iget-object v9, v0, Lcom/yelp/android/projectsurvey/qoc/c;->l:Ljava/lang/Object;

    .line 1432
    .line 1433
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v9

    .line 1437
    check-cast v9, Lcom/yelp/android/bc1/h;

    .line 1438
    .line 1439
    invoke-interface {v9}, Lcom/yelp/android/bc1/h;->b()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v9

    .line 1443
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    check-cast v8, Lcom/yelp/android/yq1/f;

    .line 1448
    .line 1449
    invoke-interface {v8}, Lcom/yelp/android/yq1/f;->e()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v8

    .line 1453
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->S()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v10

    .line 1457
    move/from16 v34, v9

    .line 1458
    .line 1459
    move v9, v8

    .line 1460
    move/from16 v8, v34

    .line 1461
    .line 1462
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ui1/u0;-><init>(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;ZZZZZZLjava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    move-object v2, v1

    .line 1466
    goto :goto_2e

    .line 1467
    :cond_44
    move-object v2, v3

    .line 1468
    new-instance v1, Lcom/yelp/android/ii1/d$m;

    .line 1469
    .line 1470
    move-object v2, v4

    .line 1471
    iget-object v4, v7, Lcom/yelp/android/ii1/d$n;->d:Ljava/lang/String;

    .line 1472
    .line 1473
    iget-boolean v5, v7, Lcom/yelp/android/ii1/d$n;->e:Z

    .line 1474
    .line 1475
    new-instance v7, Lcom/yelp/android/ii1/d$d;

    .line 1476
    .line 1477
    sget-object v6, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->TEXT_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 1478
    .line 1479
    const/4 v8, 0x0

    .line 1480
    invoke-direct {v7, v10, v6, v8, v8}, Lcom/yelp/android/ii1/d$d;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/JobSurveyAnswerType;Ljava/lang/String;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v6, 0x0

    .line 1484
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ii1/d$m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/ii1/d$d;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v11, v14}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    invoke-interface {v11, v13}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    const v5, 0x7f130f78

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v11, v5, v2}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    const/4 v3, 0x1

    .line 1510
    const/4 v4, 0x0

    .line 1511
    const/4 v7, 0x0

    .line 1512
    move-object/from16 v2, p2

    .line 1513
    .line 1514
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/projectsurvey/qoc/h;->a(Lcom/yelp/android/ii1/d$m;Lcom/yelp/android/l91/w;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/projectsurvey/qoc/i;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    :goto_2e
    if-eqz v2, :cond_45

    .line 1519
    .line 1520
    iput-object v2, v12, Lcom/yelp/android/projectsurvey/qoc/g;->r:Lcom/yelp/android/ui1/c0;

    .line 1521
    .line 1522
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$h;

    .line 1523
    .line 1524
    move/from16 v3, p3

    .line 1525
    .line 1526
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/projectsurvey/qoc/f$h;-><init>(Lcom/yelp/android/ui1/c0;I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 1530
    .line 1531
    .line 1532
    const/4 v5, 0x0

    .line 1533
    invoke-virtual {v0, v5}, Lcom/yelp/android/projectsurvey/qoc/c;->e0(Ljava/lang/Boolean;)V

    .line 1534
    .line 1535
    .line 1536
    const/16 v23, 0x1

    .line 1537
    .line 1538
    return v23

    .line 1539
    :cond_45
    const/4 v5, 0x0

    .line 1540
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 1541
    .line 1542
    invoke-direct {v1, v5}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 1546
    .line 1547
    .line 1548
    return v24
.end method

.method public final a0(Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/analytics/iris/EventIri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mi1/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 17
    .line 18
    move-object v6, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v6, v3

    .line 21
    :goto_0
    iget-object v7, p0, Lcom/yelp/android/projectsurvey/qoc/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yelp/android/ui1/q;->b:Ljava/lang/String;

    .line 26
    .line 27
    move-object v8, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v8, v3

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v2, v3

    .line 36
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v10, v1, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v1, "event"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "params"

    .line 51
    .line 52
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    move-object v5, p2

    .line 59
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/mi1/a;->b(Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Lcom/yelp/android/mi1/a;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 69
    .line 70
    invoke-virtual {p2, p1, v3, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b0(Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/HashMap;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mi1/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 17
    .line 18
    move-object v6, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v6, v3

    .line 21
    :goto_0
    iget-object v7, p0, Lcom/yelp/android/projectsurvey/qoc/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yelp/android/ui1/q;->b:Ljava/lang/String;

    .line 26
    .line 27
    move-object v8, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v8, v3

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v2, v3

    .line 36
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v10, v1, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v1, "view"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    move-object v5, p2

    .line 54
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/mi1/a;->b(Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, v0, Lcom/yelp/android/mi1/a;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v3, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c0(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mi1/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->q()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-object v5, v5, Lcom/yelp/android/ii1/d$n;->d:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v3

    .line 34
    :goto_1
    iget-object v6, v1, Lcom/yelp/android/projectsurvey/qoc/g;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v7, v1, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 37
    .line 38
    if-gtz v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v6, v3

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_3
    :goto_2
    iget v7, v1, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 51
    .line 52
    if-lez v7, :cond_4

    .line 53
    .line 54
    iget-object v7, v1, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 55
    .line 56
    check-cast v7, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    iget-object v6, v1, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 65
    .line 66
    iget v7, v1, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 67
    .line 68
    add-int/lit8 v7, v7, -0x1

    .line 69
    .line 70
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/yelp/android/ii1/d$n;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget v7, v1, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 78
    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    invoke-static {v6}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v6}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/yelp/android/ii1/d$n;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v6, v3

    .line 101
    :goto_3
    if-eqz v6, :cond_2

    .line 102
    .line 103
    iget-object v7, v6, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 106
    .line 107
    filled-new-array {v7, v6}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v7, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v7}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v9, v7

    .line 139
    check-cast v9, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-lez v9, :cond_6

    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    const/4 v12, 0x0

    .line 152
    const/16 v13, 0x3e

    .line 153
    .line 154
    const-string v9, "::"

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_5
    iget-object v1, v1, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, p0, Lcom/yelp/android/projectsurvey/qoc/c;->v:Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v8, "event"

    .line 170
    .line 171
    invoke-static {p1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 178
    .line 179
    const-string v9, "modal_id"

    .line 180
    .line 181
    invoke-direct {v8, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v2, ""

    .line 185
    .line 186
    if-nez v4, :cond_9

    .line 187
    .line 188
    move-object v4, v2

    .line 189
    :cond_9
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 190
    .line 191
    const-string v10, "question_id"

    .line 192
    .line 193
    invoke-direct {v9, v10, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-nez v5, :cond_a

    .line 197
    .line 198
    move-object v5, v2

    .line 199
    :cond_a
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 200
    .line 201
    const-string v4, "display_text"

    .line 202
    .line 203
    invoke-direct {v2, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v8, v9, v2}, [Lcom/yelp/android/v62/k;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v6, :cond_b

    .line 215
    .line 216
    const-string v4, "previous_question_id"

    .line 217
    .line 218
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_b
    if-eqz v1, :cond_c

    .line 222
    .line 223
    const-string v4, "job"

    .line 224
    .line 225
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_c
    if-eqz v7, :cond_d

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    sub-long/2addr v6, v4

    .line 243
    long-to-double v4, v6

    .line 244
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    div-double/2addr v4, v6

    .line 250
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v4, "time_spent"

    .line 255
    .line 256
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_d
    iget-object v0, v0, Lcom/yelp/android/mi1/b;->a:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 266
    .line 267
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    iput-object v3, p0, Lcom/yelp/android/projectsurvey/qoc/c;->v:Ljava/lang/Long;

    .line 280
    .line 281
    return-void
.end method

.method public final e0(Ljava/lang/Boolean;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_1c

    .line 8
    .line 9
    iget-boolean v3, v2, Lcom/yelp/android/ii1/d$n;->e:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->n()Lcom/yelp/android/l91/w;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Lcom/yelp/android/ui1/p0;->a:Lcom/yelp/android/f12/a;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    move v7, v5

    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_1
    iget-object v7, v2, Lcom/yelp/android/ii1/d$n;->i:Lcom/yelp/android/ii1/d$m;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    iget-object v9, v7, Lcom/yelp/android/ii1/d$m;->f:Lcom/yelp/android/ii1/d$d;

    .line 30
    .line 31
    if-eqz v9, :cond_2

    .line 32
    .line 33
    iget-object v9, v9, Lcom/yelp/android/ii1/d$d;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v9, v8

    .line 37
    :goto_1
    sget-object v10, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->EMAIL_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 38
    .line 39
    const-string v11, ""

    .line 40
    .line 41
    const-string v12, "getSelectedCheckboxes(...)"

    .line 42
    .line 43
    if-ne v9, v10, :cond_4

    .line 44
    .line 45
    sget-object v7, Lcom/yelp/android/ui1/p0;->a:Lcom/yelp/android/f12/a;

    .line 46
    .line 47
    iget-object v8, v4, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v8}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v11, v8

    .line 62
    :goto_2
    invoke-virtual {v7, v11}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_4
    if-eqz v7, :cond_5

    .line 69
    .line 70
    iget-object v7, v7, Lcom/yelp/android/ii1/d$m;->f:Lcom/yelp/android/ii1/d$d;

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    iget-object v7, v7, Lcom/yelp/android/ii1/d$d;->b:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v7, v8

    .line 78
    :goto_3
    sget-object v9, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->LOCATION_INPUT:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 79
    .line 80
    if-ne v7, v9, :cond_8

    .line 81
    .line 82
    const-string v7, "\\d\\d\\d\\d\\d"

    .line 83
    .line 84
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "compile(...)"

    .line 89
    .line 90
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v9, "[a-zA-Z]\\d[a-zA-Z]\\s?\\d[a-zA-Z]\\d"

    .line 94
    .line 95
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v8, v4, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v8, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move-object v11, v8

    .line 117
    :goto_4
    invoke-virtual {v7, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_7

    .line 126
    .line 127
    invoke-virtual {v9, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_0

    .line 136
    .line 137
    :cond_7
    move v7, v6

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_8
    iget-object v7, v4, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 141
    .line 142
    if-eqz v7, :cond_10

    .line 143
    .line 144
    check-cast v7, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v8, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_c

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    const-string v10, "other_option_id"

    .line 168
    .line 169
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_a

    .line 174
    .line 175
    const-string v10, "specific_dates"

    .line 176
    .line 177
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_b

    .line 182
    .line 183
    :cond_a
    iget-object v9, v4, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 184
    .line 185
    :cond_b
    if-eqz v9, :cond_9

    .line 186
    .line 187
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    :cond_d
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_f

    .line 205
    .line 206
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    move-object v10, v9

    .line 211
    check-cast v10, Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v10, :cond_d

    .line 214
    .line 215
    invoke-static {v10}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_f
    move-object v8, v7

    .line 227
    :cond_10
    if-eqz v8, :cond_11

    .line 228
    .line 229
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    :cond_11
    iget-object v7, v4, Lcom/yelp/android/l91/m0;->c:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v7, :cond_0

    .line 238
    .line 239
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :goto_7
    invoke-static {v2}, Lcom/yelp/android/ui1/q0;->c(Lcom/yelp/android/ii1/d$n;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->u()Lcom/yelp/android/ii1/d$n;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz p1, :cond_12

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    goto :goto_9

    .line 262
    :cond_12
    if-nez v3, :cond_14

    .line 263
    .line 264
    if-nez v7, :cond_14

    .line 265
    .line 266
    if-eqz v8, :cond_13

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_13
    move v8, v5

    .line 270
    goto :goto_9

    .line 271
    :cond_14
    :goto_8
    move v8, v6

    .line 272
    :goto_9
    iget-object v10, v2, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 273
    .line 274
    const-string v11, "job_alias"

    .line 275
    .line 276
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_15

    .line 281
    .line 282
    if-eqz v4, :cond_16

    .line 283
    .line 284
    :cond_15
    move v5, v6

    .line 285
    :cond_16
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->l()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const v4, 0x7f1312ad

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const v6, 0x7f131207

    .line 297
    .line 298
    .line 299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v2, v1, v9}, Lcom/yelp/android/ui1/q0;->a(Lcom/yelp/android/ii1/d$n;ZLcom/yelp/android/ii1/d$n;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v2}, Lcom/yelp/android/ui1/q0;->c(Lcom/yelp/android/ii1/d$n;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_17

    .line 312
    .line 313
    sget-object v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 314
    .line 315
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 316
    .line 317
    invoke-direct {v2, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_17
    if-eqz v1, :cond_18

    .line 322
    .line 323
    invoke-static {v2}, Lcom/yelp/android/ui1/q0;->b(Lcom/yelp/android/ii1/d$n;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_18

    .line 328
    .line 329
    const v1, 0x7f1312ae

    .line 330
    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 337
    .line 338
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 339
    .line 340
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_a
    move-object v2, v3

    .line 344
    goto :goto_b

    .line 345
    :cond_18
    if-eqz v1, :cond_19

    .line 346
    .line 347
    sget-object v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 348
    .line 349
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 350
    .line 351
    invoke-direct {v2, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_19
    invoke-static {v2}, Lcom/yelp/android/ui1/q0;->b(Lcom/yelp/android/ii1/d$n;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_1a

    .line 360
    .line 361
    sget-object v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 362
    .line 363
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 364
    .line 365
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_1a
    if-eqz v3, :cond_1b

    .line 370
    .line 371
    if-nez v7, :cond_1b

    .line 372
    .line 373
    sget-object v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 374
    .line 375
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 376
    .line 377
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_1b
    const v1, 0x7f130cc4

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 389
    .line 390
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 391
    .line 392
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :goto_b
    iget-object v1, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 407
    .line 408
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/qoc/c;->g:Lcom/yelp/android/util/a;

    .line 409
    .line 410
    invoke-interface {v3, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    const-string v1, "getString(...)"

    .line 415
    .line 416
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    const/4 v6, 0x1

    .line 421
    move-object v0, p0

    .line 422
    move v3, v5

    .line 423
    move-object v5, v2

    .line 424
    move v2, v8

    .line 425
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/projectsurvey/qoc/c;->d0(Lcom/yelp/android/projectsurvey/qoc/c;ZZZLjava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;I)V

    .line 426
    .line 427
    .line 428
    :cond_1c
    return-void
.end method

.method public final f0(ILjava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->s:Lcom/yelp/android/ui1/p;

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ge p2, v2, :cond_0

    .line 14
    .line 15
    move p2, v2

    .line 16
    :cond_0
    iput p2, v1, Lcom/yelp/android/ui1/p;->b:I

    .line 17
    .line 18
    :cond_1
    iget-object p2, v0, Lcom/yelp/android/projectsurvey/qoc/g;->s:Lcom/yelp/android/ui1/p;

    .line 19
    .line 20
    iput p1, p2, Lcom/yelp/android/ui1/p;->a:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    iget p2, p2, Lcom/yelp/android/ui1/p;->b:I

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    div-float/2addr p1, p2

    .line 27
    new-instance p2, Lcom/yelp/android/projectsurvey/qoc/f$m;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/yelp/android/projectsurvey/qoc/f$m;-><init>(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/m91/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ui1/q;->n:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/yelp/android/m91/a;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/yelp/android/m91/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v3, Lcom/yelp/android/m91/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yelp/android/m91/a;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :cond_2
    if-nez v1, :cond_3

    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    return-object v1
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

.method public final nextQuestion()V
    .locals 26
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->n()Lcom/yelp/android/l91/w;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x2

    .line 16
    const-string v6, "request_a_quote"

    .line 17
    .line 18
    iget-object v7, v0, Lcom/yelp/android/projectsurvey/qoc/c;->o:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v8, "button"

    .line 21
    .line 22
    const-string v9, "ui_click"

    .line 23
    .line 24
    const-string v10, "SubmissionFlowJobQuestion"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    if-nez v4, :cond_4

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v12, v2, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v12, v11

    .line 35
    :goto_0
    invoke-static {v12, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    sget-object v4, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SKIPPED:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/yelp/android/projectsurvey/qoc/c;->c0(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v12, v4

    .line 52
    check-cast v12, Lcom/yelp/android/i50/f;

    .line 53
    .line 54
    iget-object v14, v1, Lcom/yelp/android/projectsurvey/qoc/g;->j:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v4, v3, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 59
    .line 60
    move-object v15, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v15, v11

    .line 63
    :goto_1
    iget-object v4, v1, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v3, v3, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v18, v3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object/from16 v18, v11

    .line 73
    .line 74
    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/f50/b$b;

    .line 78
    .line 79
    const-string v7, "survey_question_skipped"

    .line 80
    .line 81
    invoke-direct {v3, v5, v6, v11, v7}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/yelp/android/f50/b$g;

    .line 85
    .line 86
    invoke-direct {v5, v9, v8}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v17, Lcom/yelp/android/f50/b$h;

    .line 90
    .line 91
    const-string v24, "skip_button"

    .line 92
    .line 93
    const/16 v21, 0x4

    .line 94
    .line 95
    const-string v20, "project_survey_question"

    .line 96
    .line 97
    const-string v22, "project_survey_modal"

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move-object/from16 v19, v17

    .line 102
    .line 103
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v6, v19

    .line 107
    .line 108
    new-instance v13, Lcom/yelp/android/i50/d;

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/i50/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lcom/yelp/android/i50/e$d;->a:Lcom/yelp/android/i50/e$d;

    .line 120
    .line 121
    move-object v15, v3

    .line 122
    move-object/from16 v16, v5

    .line 123
    .line 124
    move-object/from16 v17, v6

    .line 125
    .line 126
    move-object v14, v13

    .line 127
    move-object v13, v4

    .line 128
    invoke-virtual/range {v12 .. v17}, Lcom/yelp/android/i50/f;->c(Lcom/yelp/android/d50/b;Lcom/yelp/android/i50/d;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_4
    :goto_3
    sget-object v12, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_COMPLETED:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 134
    .line 135
    invoke-virtual {v0, v12}, Lcom/yelp/android/projectsurvey/qoc/c;->c0(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object v12, v7

    .line 143
    check-cast v12, Lcom/yelp/android/i50/f;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/yelp/android/ui1/p0;->a(Lcom/yelp/android/l91/w;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v14, v1, Lcom/yelp/android/projectsurvey/qoc/g;->j:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-object v7, v3, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 154
    .line 155
    move-object v15, v7

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move-object v15, v11

    .line 158
    :goto_4
    iget-object v7, v1, Lcom/yelp/android/projectsurvey/qoc/g;->d:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    iget-object v3, v3, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v18, v3

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-object/from16 v18, v11

    .line 168
    .line 169
    :goto_5
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->q()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    iget-object v3, v3, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move-object v3, v11

    .line 183
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v13, Lcom/yelp/android/f50/b$b;

    .line 187
    .line 188
    move-object/from16 v16, v7

    .line 189
    .line 190
    const-string v7, "survey_question_completed"

    .line 191
    .line 192
    invoke-direct {v13, v5, v6, v11, v7}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v5, "survey_answer_radio_button"

    .line 196
    .line 197
    if-eqz v3, :cond_c

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const-string v7, "ui_input"

    .line 204
    .line 205
    sparse-switch v6, :sswitch_data_0

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :sswitch_0
    const-string v6, "CheckboxJobQuestion"

    .line 210
    .line 211
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_8

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    new-instance v3, Lcom/yelp/android/v62/q;

    .line 219
    .line 220
    const-string v5, "checkbox"

    .line 221
    .line 222
    invoke-direct {v3, v9, v8, v5}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :sswitch_1
    const-string v6, "PhotoUploadJobQuestion"

    .line 227
    .line 228
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_9

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_9
    new-instance v3, Lcom/yelp/android/v62/q;

    .line 236
    .line 237
    const-string v5, "photo"

    .line 238
    .line 239
    const-string v6, "photo_upload_button"

    .line 240
    .line 241
    invoke-direct {v3, v7, v5, v6}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :sswitch_2
    const-string v6, "RadioJobQuestion"

    .line 246
    .line 247
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_a

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_a
    new-instance v3, Lcom/yelp/android/v62/q;

    .line 255
    .line 256
    invoke-direct {v3, v9, v8, v5}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :sswitch_3
    const-string v6, "TextInputJobQuestion"

    .line 261
    .line 262
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_b

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    new-instance v3, Lcom/yelp/android/v62/q;

    .line 270
    .line 271
    const-string v5, "text"

    .line 272
    .line 273
    const-string v6, "text_field"

    .line 274
    .line 275
    invoke-direct {v3, v7, v5, v6}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_c
    :goto_7
    new-instance v3, Lcom/yelp/android/v62/q;

    .line 280
    .line 281
    invoke-direct {v3, v9, v8, v5}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_8
    iget-object v5, v3, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v5, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v6, v3, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v3, v3, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 293
    .line 294
    move-object/from16 v25, v3

    .line 295
    .line 296
    check-cast v25, Ljava/lang/String;

    .line 297
    .line 298
    new-instance v3, Lcom/yelp/android/f50/b$g;

    .line 299
    .line 300
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v17, Lcom/yelp/android/f50/b$h;

    .line 304
    .line 305
    iget-object v5, v12, Lcom/yelp/android/i50/f;->b:Ljava/lang/String;

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v22, 0x4

    .line 310
    .line 311
    const-string v23, "project_survey_modal"

    .line 312
    .line 313
    move-object/from16 v21, v5

    .line 314
    .line 315
    move-object/from16 v20, v17

    .line 316
    .line 317
    invoke-direct/range {v20 .. v25}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v5, v13

    .line 321
    new-instance v13, Lcom/yelp/android/i50/d;

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/i50/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v6, Lcom/yelp/android/i50/e$c;

    .line 329
    .line 330
    invoke-direct {v6, v4}, Lcom/yelp/android/i50/e$c;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v16, v3

    .line 334
    .line 335
    move-object v15, v5

    .line 336
    move-object v14, v13

    .line 337
    move-object/from16 v17, v20

    .line 338
    .line 339
    move-object v13, v6

    .line 340
    invoke-virtual/range {v12 .. v17}, Lcom/yelp/android/i50/f;->c(Lcom/yelp/android/d50/b;Lcom/yelp/android/i50/d;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 341
    .line 342
    .line 343
    :goto_9
    iget v3, v1, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    add-int/2addr v3, v4

    .line 347
    iget-object v5, v1, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 348
    .line 349
    invoke-static {v3, v5}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lcom/yelp/android/ii1/d$n;

    .line 354
    .line 355
    if-eqz v3, :cond_d

    .line 356
    .line 357
    iget-object v5, v3, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_d
    move-object v5, v11

    .line 361
    :goto_a
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_f

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->u()Lcom/yelp/android/ii1/d$n;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->l()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_f

    .line 376
    .line 377
    if-eqz v5, :cond_f

    .line 378
    .line 379
    invoke-static {v5}, Lcom/yelp/android/ui1/q0;->c(Lcom/yelp/android/ii1/d$n;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-ne v5, v4, :cond_f

    .line 384
    .line 385
    iget-object v2, v3, Lcom/yelp/android/ii1/d$n;->j:Lcom/yelp/android/ii1/d$l;

    .line 386
    .line 387
    if-eqz v2, :cond_e

    .line 388
    .line 389
    iget-object v2, v2, Lcom/yelp/android/ii1/d$l;->e:Lcom/yelp/android/shared/type/SubmissionFlow;

    .line 390
    .line 391
    invoke-static {v2}, Lcom/yelp/android/ui1/q0;->d(Lcom/yelp/android/shared/type/SubmissionFlow;)Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    iput-object v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->k:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 398
    .line 399
    :cond_e
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->submissionPresenter:Lcom/yelp/android/bj1/b;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/yelp/android/bj1/b;->L()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_f
    if-eqz v2, :cond_10

    .line 406
    .line 407
    iget-object v3, v2, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_10
    move-object v3, v11

    .line 411
    :goto_b
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_12

    .line 416
    .line 417
    iget-object v2, v2, Lcom/yelp/android/ii1/d$n;->j:Lcom/yelp/android/ii1/d$l;

    .line 418
    .line 419
    if-eqz v2, :cond_11

    .line 420
    .line 421
    iget-object v2, v2, Lcom/yelp/android/ii1/d$l;->e:Lcom/yelp/android/shared/type/SubmissionFlow;

    .line 422
    .line 423
    invoke-static {v2}, Lcom/yelp/android/ui1/q0;->d(Lcom/yelp/android/shared/type/SubmissionFlow;)Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_11

    .line 428
    .line 429
    iput-object v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->k:Lcom/yelp/android/projectsurvey/qoc/UserStatus;

    .line 430
    .line 431
    :cond_11
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->submissionPresenter:Lcom/yelp/android/bj1/b;

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/yelp/android/bj1/b;->L()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_12
    iget v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 438
    .line 439
    add-int/2addr v2, v4

    .line 440
    iput v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 441
    .line 442
    iget-object v3, v1, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-ge v2, v3, :cond_13

    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->r()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v0, v2, v11}, Lcom/yelp/android/projectsurvey/qoc/c;->f0(ILjava/lang/Integer;)V

    .line 455
    .line 456
    .line 457
    iget v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->n:I

    .line 458
    .line 459
    add-int/lit8 v2, v2, -0x1

    .line 460
    .line 461
    iput v2, v1, Lcom/yelp/android/projectsurvey/qoc/g;->n:I

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->N()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_13
    const/4 v1, 0x0

    .line 468
    invoke-virtual {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->W(Z)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    nop

    .line 473
    :sswitch_data_0
    .sparse-switch
        -0x74869ffa -> :sswitch_3
        0x27c64be8 -> :sswitch_2
        0x2b0f4610 -> :sswitch_1
        0x3f7d9ae0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnswerSelected(Lcom/yelp/android/projectsurvey/qoc/b$n;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$n;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$n;->a:Lcom/yelp/android/l91/w;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/projectsurvey/qoc/c;->X(Lcom/yelp/android/l91/w;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onBackPress()V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->q:Lcom/yelp/android/ui1/o;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/projectsurvey/qoc/g;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/ui1/o;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->m:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/f$c;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v3, v2, v1}, Lcom/yelp/android/projectsurvey/qoc/f$c;-><init>(ZZLcom/yelp/android/br1/i;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 30
    .line 31
    if-gtz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/c;->modalPresenter:Lcom/yelp/android/projectsurvey/qoc/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/a;->buildExitModal()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    sget-object v1, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_BACKED:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->c0(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget v3, v0, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 57
    .line 58
    if-gtz v3, :cond_7

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v5, 0xa

    .line 67
    .line 68
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/yelp/android/ii1/d$n;

    .line 90
    .line 91
    iget-object v6, v5, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v8, v6

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-lez v8, :cond_4

    .line 134
    .line 135
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/4 v11, 0x0

    .line 140
    const/16 v12, 0x3e

    .line 141
    .line 142
    const-string v8, "::"

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    iget v3, v0, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 158
    .line 159
    const/4 v4, -0x1

    .line 160
    if-lez v3, :cond_8

    .line 161
    .line 162
    add-int/2addr v3, v4

    .line 163
    iput v3, v0, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->n()Lcom/yelp/android/l91/w;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p0, v1, v2, v4}, Lcom/yelp/android/projectsurvey/qoc/c;->Y(Lcom/yelp/android/ii1/d$n;Lcom/yelp/android/l91/w;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/b$j;

    .line 182
    .line 183
    sget-object v2, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SEEN:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 184
    .line 185
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/b$j;-><init>(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->onLogEvent(Lcom/yelp/android/projectsurvey/qoc/b$j;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_9

    .line 203
    .line 204
    invoke-static {v2}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/util/List;

    .line 213
    .line 214
    iput-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->e:Ljava/util/List;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->f:I

    .line 221
    .line 222
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->n()Lcom/yelp/android/l91/w;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p0, v1, v2, v4}, Lcom/yelp/android/projectsurvey/qoc/c;->Y(Lcom/yelp/android/ii1/d$n;Lcom/yelp/android/l91/w;I)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/b$j;

    .line 239
    .line 240
    sget-object v2, Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;->QUESTION_SEEN:Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;

    .line 241
    .line 242
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/qoc/b$j;-><init>(Lcom/yelp/android/projectsurvey/analytics/QocLogEvent;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->onLogEvent(Lcom/yelp/android/projectsurvey/qoc/b$j;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->r()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c;->f0(ILjava/lang/Integer;)V

    .line 254
    .line 255
    .line 256
    iget v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->n:I

    .line 257
    .line 258
    add-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    iput v1, v0, Lcom/yelp/android/projectsurvey/qoc/g;->n:I

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lcom/yelp/android/projectsurvey/qoc/c;->e0(Ljava/lang/Boolean;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/qoc/g;->o:Ljava/util/ArrayList;

    .line 272
    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_d

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lcom/yelp/android/ii1/d$n;

    .line 297
    .line 298
    iget-object v3, v2, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v4, v1, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    iget-object v2, v2, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v3, v1, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_c

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->onBackPress()V

    .line 319
    .line 320
    .line 321
    :cond_d
    :goto_4
    return-void
.end method

.method public final onLocationQuestionComponentShown(Lcom/yelp/android/projectsurvey/qoc/b$i$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$i$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$i$a;->a:Lcom/yelp/android/xi1/j;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 11
    .line 12
    const-string v1, "getSelectedCheckboxes(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "first(...)"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/qoc/c;->R()Lcom/yelp/android/xi1/k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/projectsurvey/qoc/c;->P(Lcom/yelp/android/xi1/k;Lcom/yelp/android/xi1/j;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
