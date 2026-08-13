.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;
.super Lcom/yelp/android/e10/k;
.source "YnraComponent.kt"

# interfaces
.implements Lcom/yelp/android/appdata/ComponentStateProvider;
.implements Lcom/yelp/android/mr0/n0;
.implements Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;,
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;,
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;,
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;

.field public final E:Lcom/yelp/android/e10/i;

.field public final F:Lcom/yelp/android/e10/i;

.field public G:Z

.field public final j:Lcom/google/android/gms/common/util/Clock;

.field public final k:Lcom/yelp/android/zw/l;

.field public final l:Lcom/yelp/android/mr0/o0;

.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Lcom/yelp/android/mr0/p0;

.field public final o:Lcom/yelp/android/db1/l;

.field public final p:Lcom/yelp/android/mr0/h1;

.field public final q:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

.field public final r:Lcom/yelp/android/d32/a;

.field public final s:Lcom/yelp/android/xz/k;

.field public final t:Ljava/lang/Boolean;

.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/Boolean;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/Clock;Lcom/yelp/android/zw/l;Lcom/yelp/android/mr0/o0;Lcom/yelp/android/cz/e;Lcom/yelp/android/mr0/p0;Lcom/yelp/android/db1/l;Lcom/yelp/android/mr0/h1;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;Lcom/yelp/android/d32/a;Lcom/yelp/android/k50/e;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    move-object/from16 v4, p8

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    move-object/from16 v6, p10

    .line 12
    .line 13
    new-instance v7, Lcom/yelp/android/xz/k;

    .line 14
    .line 15
    invoke-direct {v7}, Lcom/yelp/android/xz/k;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v8, "sourceManager"

    .line 19
    .line 20
    invoke-static {p2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v8, "router"

    .line 24
    .line 25
    invoke-static {p3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "subscriptionManager"

    .line 29
    .line 30
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "viewModel"

    .line 34
    .line 35
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v8, "bunsenInject"

    .line 39
    .line 40
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v8, "experimentationInject"

    .line 44
    .line 45
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->j:Lcom/google/android/gms/common/util/Clock;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->k:Lcom/yelp/android/zw/l;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->l:Lcom/yelp/android/mr0/o0;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->m:Lcom/yelp/android/cz/e;

    .line 60
    .line 61
    move-object/from16 p2, p5

    .line 62
    .line 63
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->n:Lcom/yelp/android/mr0/p0;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 66
    .line 67
    iput-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->p:Lcom/yelp/android/mr0/h1;

    .line 68
    .line 69
    iput-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->q:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 70
    .line 71
    iput-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->r:Lcom/yelp/android/d32/a;

    .line 72
    .line 73
    iput-object v7, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->s:Lcom/yelp/android/xz/k;

    .line 74
    .line 75
    move-object/from16 p2, p11

    .line 76
    .line 77
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->t:Ljava/lang/Boolean;

    .line 78
    .line 79
    move-object/from16 p2, p12

    .line 80
    .line 81
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->u:Ljava/lang/String;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->v:Ljava/lang/Boolean;

    .line 85
    .line 86
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/jk0/s;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/jk0/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->w:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/ho1/i;

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ho1/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->x:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/ho1/j;

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ho1/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->y:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v1, Lcom/yelp/android/ek1/g;

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ek1/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->z:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 136
    .line 137
    const-class v1, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const-string v7, " is not supported"

    .line 148
    .line 149
    const-string v8, "Type "

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 154
    .line 155
    sget-object v5, Lcom/yelp/android/s70/o0;->a:Lcom/yelp/android/s70/a;

    .line 156
    .line 157
    iget-object v9, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v2, v1, v9, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->B:Lcom/yelp/android/p80/b;

    .line 173
    .line 174
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 179
    .line 180
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 185
    .line 186
    const-string v2, "bunsen"

    .line 187
    .line 188
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v3, Lcom/yelp/android/mr0/h1;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const v5, -0x76487f65

    .line 198
    .line 199
    .line 200
    if-eq v2, v5, :cond_2

    .line 201
    .line 202
    const v5, -0x6e98f975

    .line 203
    .line 204
    .line 205
    if-eq v2, v5, :cond_1

    .line 206
    .line 207
    const v5, 0x465114aa

    .line 208
    .line 209
    .line 210
    if-eq v2, v5, :cond_0

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_0
    const-string v2, "profile/ynra"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    const-string v2, "review/saved/post_review_ynra"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    const-string v2, "review_detail/ynra"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_3

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    :goto_0
    const-class v1, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {p2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_5

    .line 251
    .line 252
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 253
    .line 254
    sget-object v5, Lcom/yelp/android/s70/h1;->a:Lcom/yelp/android/s70/a;

    .line 255
    .line 256
    iget-object v7, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-direct {v2, p2, v7, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v6, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-virtual {p2, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    check-cast p2, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    iput-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->A:Z

    .line 283
    .line 284
    :cond_4
    :goto_1
    new-instance v5, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;

    .line 285
    .line 286
    iget-object p2, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 287
    .line 288
    invoke-virtual {p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->getViewHolderClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    move-object v8, p2

    .line 297
    check-cast v8, Lcom/yelp/android/d32/a;

    .line 298
    .line 299
    iget-object v9, v3, Lcom/yelp/android/mr0/h1;->a:Lcom/yelp/android/analytics/iris/IriSource;

    .line 300
    .line 301
    iget-object v10, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 302
    .line 303
    move-object v6, p0

    .line 304
    move-object v11, p1

    .line 305
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Ljava/lang/Class;Lcom/yelp/android/d32/a;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;Lcom/google/android/gms/common/util/Clock;)V

    .line 306
    .line 307
    .line 308
    iput-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->D:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;

    .line 309
    .line 310
    const/4 p1, 0x0

    .line 311
    invoke-virtual {v5, p1}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 312
    .line 313
    .line 314
    iget-object p1, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 315
    .line 316
    invoke-virtual {p1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->createFooter(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;)Lcom/yelp/android/e10/i;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->E:Lcom/yelp/android/e10/i;

    .line 321
    .line 322
    iget-object p1, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 323
    .line 324
    iget-object p2, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;

    .line 325
    .line 326
    iget v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;->b:I

    .line 327
    .line 328
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 331
    .line 332
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;->e:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 333
    .line 334
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;->createHeader(ILjava/lang/String;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)Lcom/yelp/android/e10/i;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->F:Lcom/yelp/android/e10/i;

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 341
    .line 342
    .line 343
    invoke-super {p0, v5}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    invoke-static {v2, v8, v7}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    invoke-static {v2, v8, v7}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p1
.end method

.method public static final V5(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Ljava/util/List;Lcom/yelp/android/i72/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->X5()Lcom/yelp/android/sr0/f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "getUserId(...)"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1, v1}, Lcom/yelp/android/sr0/f;->x(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lcom/yelp/android/mr0/i0;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/mr0/i0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 78
    .line 79
    invoke-interface {p2, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;
    .locals 1

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final O0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final Q3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v2, v1

    .line 16
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->q:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->getMaxGroupSize()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, v0, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-string v4, "getReviewSuggestions(...)"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-interface {v3, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->D:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->E:Lcom/yelp/android/e10/i;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->W5()Lcom/yelp/android/kc1/o;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionLoadedMore:Lcom/yelp/android/analytics/iris/EventIri;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final R1(Lcom/yelp/android/db1/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->k:Lcom/yelp/android/zw/l;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->REVIEW_SUGGESTIONS:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->W5()Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v3, p1, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    :goto_0
    const-string v4, "business_id"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->l:Lcom/yelp/android/mr0/o0;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Lcom/yelp/android/mr0/o0;->z(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final S2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->F:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->E:Lcom/yelp/android/e10/i;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->D:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->W5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionDismissalButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U1(Lcom/yelp/android/db1/o;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->W5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionViewBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v3, p1, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    const-string v4, "business_id"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->l:Lcom/yelp/android/mr0/o0;

    .line 26
    .line 27
    invoke-interface {p1, v2}, Lcom/yelp/android/mr0/o0;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final W5()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final X5()Lcom/yelp/android/sr0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->x:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sr0/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Y1()Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y5()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/db1/t;->c:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->t:Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->p:Lcom/yelp/android/mr0/h1;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->m:Lcom/yelp/android/cz/e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->u:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/mc2/b;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/yelp/android/d32/a;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->j:Lcom/google/android/gms/common/util/Clock;

    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/mc2/b;-><init>(Lcom/yelp/android/d32/a;Lcom/google/android/gms/common/util/Clock;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->X5()Lcom/yelp/android/sr0/f;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v1, v1, Lcom/yelp/android/mr0/h1;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;->getSource()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v4, v0, v1}, Lcom/yelp/android/sr0/f;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/yelp/android/mr0/k0;

    .line 61
    .line 62
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/mr0/k0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Lcom/yelp/android/mc2/b;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->X5()Lcom/yelp/android/sr0/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v1, Lcom/yelp/android/mr0/h1;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;->getSource()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Lcom/yelp/android/sr0/f;->D(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/yelp/android/mr0/m0;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/yelp/android/mr0/m0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final Z5(Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;Ljava/util/List;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->b:Ljava/util/Map;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->q:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 31
    .line 32
    if-eqz v6, :cond_d

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/Suggestion;

    .line 39
    .line 40
    iget-object v10, v6, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->e:Ljava/util/List;

    .line 41
    .line 42
    iget-object v11, v6, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v12, v6, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v13, v6, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->b:Ljava/lang/String;

    .line 47
    .line 48
    check-cast v10, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v14, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_1

    .line 64
    .line 65
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    check-cast v15, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 76
    .line 77
    if-eqz v15, :cond_0

    .line 78
    .line 79
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->a:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 90
    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    iget-object v15, v10, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v10, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    :goto_2
    iget-object v5, v6, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->f:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    new-instance v16, Lcom/yelp/android/db1/k;

    .line 107
    .line 108
    iget-object v9, v10, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, v10, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, v10, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->g:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v19, v1

    .line 115
    .line 116
    iget-object v1, v10, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->a:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v20, v1

    .line 119
    .line 120
    iget-object v1, v10, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->i:Ljava/lang/Float;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_3
    move/from16 v21, v1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    const/4 v1, 0x0

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    iget v1, v10, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->e:I

    .line 134
    .line 135
    move/from16 v22, v1

    .line 136
    .line 137
    move-object/from16 v18, v7

    .line 138
    .line 139
    move-object/from16 v17, v9

    .line 140
    .line 141
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/db1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v18, v16

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_4
    const/16 v18, 0x0

    .line 148
    .line 149
    :goto_5
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 150
    .line 151
    if-eqz v15, :cond_5

    .line 152
    .line 153
    new-instance v1, Lcom/yelp/android/db1/n;

    .line 154
    .line 155
    invoke-direct {v1, v15}, Lcom/yelp/android/db1/n;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v19, v1

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_5
    const/16 v19, 0x0

    .line 162
    .line 163
    :goto_6
    iget-object v1, v6, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->c:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    new-instance v1, Lcom/yelp/android/db1/i;

    .line 172
    .line 173
    invoke-direct {v1, v12}, Lcom/yelp/android/db1/i;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v30, v2

    .line 177
    .line 178
    move-object/from16 v31, v3

    .line 179
    .line 180
    :goto_7
    move-object/from16 v20, v1

    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_6
    const/4 v7, 0x0

    .line 185
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;

    .line 190
    .line 191
    new-instance v9, Lcom/yelp/android/db1/j;

    .line 192
    .line 193
    iget-object v10, v7, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;

    .line 196
    .line 197
    if-eqz v7, :cond_7

    .line 198
    .line 199
    new-instance v15, Lcom/yelp/android/db1/h$a;

    .line 200
    .line 201
    move-object/from16 v30, v2

    .line 202
    .line 203
    iget-object v2, v7, Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;->a:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v31, v3

    .line 206
    .line 207
    new-instance v3, Lcom/yelp/android/db1/h$c;

    .line 208
    .line 209
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {v3, v7}, Lcom/yelp/android/db1/h$c;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v15, v2, v3}, Lcom/yelp/android/db1/h$a;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/h$c;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_7
    move-object/from16 v30, v2

    .line 219
    .line 220
    move-object/from16 v31, v3

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    :goto_8
    invoke-direct {v9, v10, v15}, Lcom/yelp/android/db1/j;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/h$a;)V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-static {v2, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;

    .line 232
    .line 233
    if-eqz v2, :cond_9

    .line 234
    .line 235
    new-instance v3, Lcom/yelp/android/db1/j;

    .line 236
    .line 237
    iget-object v7, v2, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/MotivationTextLineObject;->b:Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;

    .line 240
    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    new-instance v10, Lcom/yelp/android/db1/h$a;

    .line 244
    .line 245
    iget-object v15, v2, Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;->a:Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v16, v1

    .line 248
    .line 249
    new-instance v1, Lcom/yelp/android/db1/h$c;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/MotivationTextIconObject;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-direct {v1, v2}, Lcom/yelp/android/db1/h$c;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v10, v15, v1}, Lcom/yelp/android/db1/h$a;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/h$c;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_8
    move-object/from16 v16, v1

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    :goto_9
    invoke-direct {v3, v7, v10}, Lcom/yelp/android/db1/j;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/h$a;)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_9
    move-object/from16 v16, v1

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const/4 v2, 0x2

    .line 275
    if-le v1, v2, :cond_a

    .line 276
    .line 277
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v7, "Received too many reason text lines ("

    .line 284
    .line 285
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ")."

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    :cond_a
    new-instance v1, Lcom/yelp/android/db1/i;

    .line 304
    .line 305
    invoke-direct {v1, v9, v3}, Lcom/yelp/android/db1/i;-><init>(Lcom/yelp/android/db1/j;Lcom/yelp/android/db1/j;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_7

    .line 309
    .line 310
    :goto_b
    iget-object v1, v6, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->h:Ljava/lang/Integer;

    .line 311
    .line 312
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    .line 314
    const/16 v3, 0xa

    .line 315
    .line 316
    invoke-static {v14, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_b

    .line 332
    .line 333
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 338
    .line 339
    new-instance v10, Lcom/yelp/android/db1/n;

    .line 340
    .line 341
    invoke-direct {v10, v9}, Lcom/yelp/android/db1/n;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_b
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/Suggestion;->g:Ljava/lang/Integer;

    .line 349
    .line 350
    sget-object v7, Lcom/yelp/android/model/reviews/app/YnraActionType;->Companion:Lcom/yelp/android/model/reviews/app/YnraActionType$a;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Lcom/yelp/android/model/reviews/app/YnraActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 356
    .line 357
    .line 358
    move-result-object v24

    .line 359
    new-instance v7, Lcom/yelp/android/db1/m;

    .line 360
    .line 361
    iget-boolean v8, v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->d:Z

    .line 362
    .line 363
    invoke-direct {v7, v8}, Lcom/yelp/android/db1/m;-><init>(Z)V

    .line 364
    .line 365
    .line 366
    sget-object v8, Lcom/yelp/android/model/reviews/app/YnraActionType;->DO_YOU_RECOMMEND_QUESTION:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 367
    .line 368
    invoke-virtual {v8}, Lcom/yelp/android/model/reviews/app/YnraActionType;->getServiceString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_c

    .line 377
    .line 378
    new-instance v15, Lcom/yelp/android/db1/i;

    .line 379
    .line 380
    invoke-direct {v15, v12}, Lcom/yelp/android/db1/i;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v26, v15

    .line 384
    .line 385
    :goto_d
    move-object/from16 v9, p2

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_c
    const/16 v26, 0x0

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :goto_e
    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v27

    .line 395
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->p:Lcom/yelp/android/mr0/h1;

    .line 396
    .line 397
    iget-object v8, v8, Lcom/yelp/android/mr0/h1;->b:Ljava/lang/String;

    .line 398
    .line 399
    new-instance v16, Lcom/yelp/android/db1/o;

    .line 400
    .line 401
    iget-boolean v10, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->A:Z

    .line 402
    .line 403
    move-object/from16 v21, v1

    .line 404
    .line 405
    move-object/from16 v22, v2

    .line 406
    .line 407
    move-object/from16 v17, v5

    .line 408
    .line 409
    move-object/from16 v23, v6

    .line 410
    .line 411
    move-object/from16 v25, v7

    .line 412
    .line 413
    move-object/from16 v29, v8

    .line 414
    .line 415
    move/from16 v28, v10

    .line 416
    .line 417
    invoke-direct/range {v16 .. v29}, Lcom/yelp/android/db1/o;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/k;Lcom/yelp/android/db1/n;Lcom/yelp/android/db1/i;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/model/reviews/app/YnraActionType;Lcom/yelp/android/db1/m;Lcom/yelp/android/db1/i;ZZLjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v1, v16

    .line 421
    .line 422
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    move v5, v3

    .line 428
    move-object/from16 v2, v30

    .line 429
    .line 430
    move-object/from16 v3, v31

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 439
    .line 440
    if-eqz v1, :cond_f

    .line 441
    .line 442
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 443
    .line 444
    iput-object v1, v2, Lcom/yelp/android/db1/t;->e:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 445
    .line 446
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 447
    .line 448
    sget-object v3, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->n:Lcom/yelp/android/mr0/p0;

    .line 454
    .line 455
    iget-object v1, v1, Lcom/yelp/android/mr0/p0;->a:Lcom/yelp/android/i72/a;

    .line 456
    .line 457
    if-eqz v1, :cond_e

    .line 458
    .line 459
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :cond_e
    :goto_f
    const/4 v3, 0x1

    .line 463
    goto :goto_11

    .line 464
    :cond_f
    iput-object v4, v2, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 465
    .line 466
    iget-boolean v1, v2, Lcom/yelp/android/db1/t;->d:Z

    .line 467
    .line 468
    if-eqz v1, :cond_11

    .line 469
    .line 470
    iget-object v1, v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->isDynamicGroupSize()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_10

    .line 477
    .line 478
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->B:Lcom/yelp/android/p80/b;

    .line 479
    .line 480
    const/4 v3, 0x1

    .line 481
    invoke-virtual {v1, v3}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    long-to-int v1, v5

    .line 492
    goto :goto_10

    .line 493
    :cond_10
    iget-object v1, v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->getMaxGroupSize()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    goto :goto_10

    .line 500
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    :goto_10
    iget v3, v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->f:I

    .line 505
    .line 506
    iget-boolean v5, v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;->e:Z

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-eqz v5, :cond_12

    .line 513
    .line 514
    move v1, v3

    .line 515
    :cond_12
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    new-instance v3, Ljava/util/ArrayList;

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-interface {v4, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Ljava/util/Collection;

    .line 527
    .line 528
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 529
    .line 530
    .line 531
    iput-object v3, v2, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 532
    .line 533
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->D:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 539
    .line 540
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->E:Lcom/yelp/android/e10/i;

    .line 541
    .line 542
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_13

    .line 547
    .line 548
    iget-boolean v1, v2, Lcom/yelp/android/db1/t;->d:Z

    .line 549
    .line 550
    if-eqz v1, :cond_13

    .line 551
    .line 552
    invoke-virtual {v0, v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 553
    .line 554
    .line 555
    :cond_13
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 556
    .line 557
    iput-object v1, v2, Lcom/yelp/android/db1/t;->e:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 558
    .line 559
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 560
    .line 561
    sget-object v3, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 562
    .line 563
    invoke-virtual {v1, v3}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :goto_11
    iput-boolean v3, v2, Lcom/yelp/android/db1/t;->c:Z

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 570
    .line 571
    .line 572
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 575
    .line 576
    .line 577
    return-void
.end method

.method public final d2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->s:Lcom/yelp/android/xz/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/xz/k;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/db1/t;->e:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return v0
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

.method public final o0(Lcom/yelp/android/db1/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->D:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bento/components/ListComponent;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v2, v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-boolean v3, v0, Lcom/yelp/android/bento/components/ListComponent;->i:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    sub-int/2addr v2, v4

    .line 25
    :cond_0
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    :cond_1
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/e10/i;->v5(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v2, v1, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-le p1, v2, :cond_3

    .line 62
    .line 63
    iget-object p1, v1, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v2, v1, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v3, v1, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/ListComponent;->D5(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v0, v1, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final q3(Lcom/yelp/android/db1/o;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->X5()Lcom/yelp/android/sr0/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/sr0/f;->k0(Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$c;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/yelp/android/t52/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->m:Lcom/yelp/android/cz/e;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->W5()Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewSuggestionRemoved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    const-string v2, "business_id"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final q5()Landroidx/recyclerview/widget/GridLayoutManager$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final u3(Lcom/yelp/android/db1/o;ILcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V
    .locals 14

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    const-string v0, "suggestion"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lcom/yelp/android/db1/o;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v9, p1, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->p:Lcom/yelp/android/mr0/h1;

    .line 17
    .line 18
    if-eqz v9, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->y:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    new-instance v6, Lcom/yelp/android/kx/b;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/mr0/h1;->a:Lcom/yelp/android/analytics/iris/IriSource;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/IriSource;->getParameterValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    :cond_0
    move-object v10, v2

    .line 41
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->j:Lcom/google/android/gms/common/util/Clock;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    iget-object v2, p1, Lcom/yelp/android/db1/o;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/yelp/android/model/reviews/app/YnraActionType;->getServiceString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/kx/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v1, v2, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->n:Lcom/yelp/android/mr0/p0;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/yelp/android/mr0/p0;->b:Lcom/yelp/android/i72/l;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v3, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->s:Lcom/yelp/android/xz/k;

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3, v1, v5}, Lcom/yelp/android/xz/k;->c(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-interface {v6, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ltz v6, :cond_3

    .line 97
    .line 98
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->D:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$a;

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-virtual {v7, v6, v8}, Lcom/yelp/android/e10/i;->t5(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    iget-object v6, v0, Lcom/yelp/android/mr0/h1;->d:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    iget-object v8, v2, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v10, p1, Lcom/yelp/android/db1/o;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v11, v0, Lcom/yelp/android/mr0/h1;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lcom/yelp/android/xz/k;->a(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)Lcom/yelp/android/model/reviews/app/WarToast;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-instance v13, Lcom/yelp/android/w22/c;

    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->A:Z

    .line 128
    .line 129
    move/from16 v1, p4

    .line 130
    .line 131
    invoke-direct {v13, v1, v0}, Lcom/yelp/android/w22/c;-><init>(ZZ)V

    .line 132
    .line 133
    .line 134
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->l:Lcom/yelp/android/mr0/o0;

    .line 135
    .line 136
    move/from16 v9, p2

    .line 137
    .line 138
    invoke-interface/range {v7 .. v13}, Lcom/yelp/android/mr0/o0;->q(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;Lcom/yelp/android/w22/c;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    const/4 v3, 0x0

    .line 143
    iput-object v3, v0, Lcom/yelp/android/mr0/h1;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->X5()Lcom/yelp/android/sr0/f;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;

    .line 150
    .line 151
    sget-object v7, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->HIRE_SIGNAL:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->getNetString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1BizHireStatus;

    .line 158
    .line 159
    sget-object v9, Lcom/yelp/android/model/messaging/app/HireStatus;->YES:Lcom/yelp/android/model/messaging/app/HireStatus;

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/yelp/android/model/messaging/app/HireStatus;->getNetString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-direct {v8, v1, v9, v3}, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1BizHireStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v6, v7, v1, v3}, Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v6}, Lcom/yelp/android/sr0/f;->w0(Lcom/yelp/android/apis/mobileapi/models/PostHireSignalsLogHireSignalV1RequestData;)Lcom/yelp/android/i52/s0;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-instance v0, Lcom/yelp/android/mr0/g0;

    .line 180
    .line 181
    move-object v1, p0

    .line 182
    move-object v4, p1

    .line 183
    move/from16 v3, p2

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/mr0/g0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Lcom/yelp/android/db1/k;ILcom/yelp/android/db1/o;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 186
    .line 187
    .line 188
    move-object v7, v0

    .line 189
    new-instance v0, Lcom/yelp/android/mr0/h0;

    .line 190
    .line 191
    move-object/from16 v5, p3

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/mr0/h0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;Lcom/yelp/android/db1/k;ILcom/yelp/android/db1/o;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->m:Lcom/yelp/android/cz/e;

    .line 197
    .line 198
    invoke-interface {v2, v6, v7, v0}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 199
    .line 200
    .line 201
    :cond_6
    return-void
.end method

.method public final x5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->G:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/yelp/android/db1/t;->c:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->W5()Lcom/yelp/android/kc1/o;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewSuggestionsViewed:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->G:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
