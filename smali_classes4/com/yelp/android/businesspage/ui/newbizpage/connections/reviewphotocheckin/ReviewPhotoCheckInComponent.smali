.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;
.super Lcom/yelp/android/e10/k;
.source "ReviewPhotoCheckInComponent.kt"

# interfaces
.implements Lcom/yelp/android/va0/g;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent$PabloCheckInStatus;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent$a;
    }
.end annotation


# instance fields
.field public final A:Lcom/yelp/android/xz/k;

.field public B:Lcom/yelp/android/z42/b;

.field public final C:Lcom/yelp/android/z42/b;

.field public D:Z

.field public final E:Z

.field public F:Lcom/yelp/android/model/bizpage/network/a;

.field public G:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/a;

.field public H:Lcom/yelp/android/xz/j;

.field public final I:Ljava/lang/String;

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/l71/q;

.field public final l:Lcom/yelp/android/va0/l;

.field public final m:Lcom/yelp/android/xz/c;

.field public final n:Z

.field public final o:Lcom/yelp/android/iz/g;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Lcom/yelp/android/cz/e;

.field public final x:Lcom/yelp/android/y90/l;

.field public final y:Lcom/yelp/android/a90/j;

.field public final z:Lcom/yelp/android/k50/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/q;Lcom/yelp/android/va0/l;Lcom/yelp/android/xz/c;ZLcom/yelp/android/iz/g;)V
    .locals 5

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "componentNotifier"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->j:Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->k:Lcom/yelp/android/l71/q;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->l:Lcom/yelp/android/va0/l;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->m:Lcom/yelp/android/xz/c;

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->n:Z

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->o:Lcom/yelp/android/iz/g;

    .line 25
    .line 26
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance p4, Lcom/yelp/android/dc0/g0;

    .line 29
    .line 30
    const/4 p5, 0x1

    .line 31
    invoke-direct {p4, p5, p0}, Lcom/yelp/android/dc0/g0;-><init>(ILcom/yelp/android/e10/k;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->p:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p4, Lcom/yelp/android/dc0/h0;

    .line 41
    .line 42
    invoke-direct {p4, p5, p0}, Lcom/yelp/android/dc0/h0;-><init>(ILcom/yelp/android/e10/k;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->q:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p5, Lcom/yelp/android/dc0/i0;

    .line 52
    .line 53
    const/4 p6, 0x2

    .line 54
    invoke-direct {p5, p0, p6}, Lcom/yelp/android/dc0/i0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->r:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p6, Lcom/yelp/android/dc0/j0;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-direct {p6, p0, v0}, Lcom/yelp/android/dc0/j0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 70
    .line 71
    .line 72
    move-result-object p6

    .line 73
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->s:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p6, Lcom/yelp/android/dc0/k0;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-direct {p6, v0, p0}, Lcom/yelp/android/dc0/k0;-><init>(ILcom/yelp/android/e10/k;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->t:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance p6, Lcom/yelp/android/ad0/a;

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-direct {p6, v0, p0}, Lcom/yelp/android/ad0/a;-><init>(ILcom/yelp/android/e10/i;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->u:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p6, Lcom/yelp/android/dc0/l0;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-direct {p6, v0, p0}, Lcom/yelp/android/dc0/l0;-><init>(ILcom/yelp/android/e10/k;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p3, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->v:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 112
    .line 113
    const-class p6, Lcom/yelp/android/cz/e;

    .line 114
    .line 115
    invoke-virtual {p3, p6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 116
    .line 117
    .line 118
    move-result-object p6

    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p1, v0, p6, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p6

    .line 124
    check-cast p6, Lcom/yelp/android/cz/e;

    .line 125
    .line 126
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->w:Lcom/yelp/android/cz/e;

    .line 127
    .line 128
    const-string v1, "BizPageActivityResultFlowable"

    .line 129
    .line 130
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-class v2, Lcom/yelp/android/y42/f;

    .line 135
    .line 136
    invoke-virtual {p3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p1, v0, v3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/yelp/android/y42/f;

    .line 145
    .line 146
    const-string v3, "BizPageComponentNotificationFlowable"

    .line 147
    .line 148
    invoke-static {v3}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1, v0, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/yelp/android/y42/f;

    .line 161
    .line 162
    const-class v3, Lcom/yelp/android/y90/l;

    .line 163
    .line 164
    invoke-virtual {p3, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p1, v0, v3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/yelp/android/y90/l;

    .line 173
    .line 174
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->x:Lcom/yelp/android/y90/l;

    .line 175
    .line 176
    const-class v3, Lcom/yelp/android/a90/j;

    .line 177
    .line 178
    invoke-virtual {p3, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {p1, v0, v3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/yelp/android/a90/j;

    .line 187
    .line 188
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->y:Lcom/yelp/android/a90/j;

    .line 189
    .line 190
    const-class v4, Lcom/yelp/android/k50/e;

    .line 191
    .line 192
    invoke-virtual {p3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p1, v0, p3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 201
    .line 202
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->z:Lcom/yelp/android/k50/e;

    .line 203
    .line 204
    new-instance p1, Lcom/yelp/android/xz/k;

    .line 205
    .line 206
    invoke-direct {p1}, Lcom/yelp/android/xz/k;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->A:Lcom/yelp/android/xz/k;

    .line 210
    .line 211
    iget-boolean p1, v3, Lcom/yelp/android/a90/j;->a:Z

    .line 212
    .line 213
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->E:Z

    .line 214
    .line 215
    iget-object p1, p2, Lcom/yelp/android/l71/n1;->i:Ljava/lang/String;

    .line 216
    .line 217
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->I:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->W5()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_0

    .line 224
    .line 225
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/a;

    .line 226
    .line 227
    const/4 p3, 0x0

    .line 228
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;Z)V

    .line 229
    .line 230
    .line 231
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->G:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/a;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->C:Lcom/yelp/android/z42/b;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_1

    .line 244
    .line 245
    invoke-interface {p5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 250
    .line 251
    iget-object p3, p2, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 252
    .line 253
    const-string p5, "getBusinessId(...)"

    .line 254
    .line 255
    invoke-static {p3, p5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, p3}, Lcom/yelp/android/b90/c;->V(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance p3, Lcom/yelp/android/wa0/j;

    .line 263
    .line 264
    invoke-direct {p3, p0}, Lcom/yelp/android/wa0/j;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p6, p1, p3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->C:Lcom/yelp/android/z42/b;

    .line 272
    .line 273
    :cond_1
    :goto_0
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 278
    .line 279
    iget-object p3, p2, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 280
    .line 281
    sget-object p5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 282
    .line 283
    invoke-interface {p1, p3, p5}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance p3, Lcom/yelp/android/wa0/h;

    .line 292
    .line 293
    invoke-direct {p3, p0}, Lcom/yelp/android/wa0/h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, p1, p3}, Lcom/yelp/android/y42/f;->b(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/i52/e;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance p3, Lcom/yelp/android/wa0/k;

    .line 301
    .line 302
    invoke-direct {p3, p0}, Lcom/yelp/android/wa0/k;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p6, p1, p3}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 306
    .line 307
    .line 308
    new-instance p1, Lcom/yelp/android/wa0/l;

    .line 309
    .line 310
    invoke-direct {p1, p0}, Lcom/yelp/android/wa0/l;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {p6, v2, p1}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->B:Lcom/yelp/android/z42/b;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_2

    .line 323
    .line 324
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 329
    .line 330
    iget-object p2, p2, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {p1, p2, p5}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    new-instance p2, Lcom/yelp/android/wa0/i;

    .line 337
    .line 338
    invoke-direct {p2, p0}, Lcom/yelp/android/wa0/i;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p6, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->B:Lcom/yelp/android/z42/b;

    .line 346
    .line 347
    :cond_2
    return-void
.end method


# virtual methods
.method public final G3(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->k:Lcom/yelp/android/l71/q;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/l71/n1;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->REVIEW:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getValue(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->m:Lcom/yelp/android/xz/c;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    const-string v1, "business"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->x:Lcom/yelp/android/y90/l;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v4, "business/review/write/button_bar"

    .line 48
    .line 49
    invoke-static {v0, v4}, Lcom/yelp/android/y90/l;->n(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->t:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 60
    .line 61
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReviewWrite:Lcom/yelp/android/analytics/iris/EventIri;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->V5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v5, v2, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->Review:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "getId(...)"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1, v1, v0}, Lcom/yelp/android/y90/l;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x466

    .line 87
    .line 88
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5(Ljava/lang/String;)Lcom/yelp/android/u1/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->k:Lcom/yelp/android/l71/q;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "id"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "source"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final W5()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 6
    .line 7
    const-class v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/s70/e$j;->a:Lcom/yelp/android/s70/a;

    .line 22
    .line 23
    iget-object v4, v3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v2, v0, v4, v3}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->z:Lcom/yelp/android/k50/e;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Type "

    .line 59
    .line 60
    const-string v3, " is not supported"

    .line 61
    .line 62
    invoke-static {v2, v1, v3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    return v0
.end method

.method public final X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->k:Lcom/yelp/android/l71/q;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 6
    .line 7
    .line 8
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

.method public final k1(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V
    .locals 4

    .line 1
    const-string v0, "answer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "business"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "getId(...)"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->A:Lcom/yelp/android/xz/k;

    .line 21
    .line 22
    invoke-virtual {v3, v0, p1}, Lcom/yelp/android/xz/k;->c(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->Review:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/xz/k;->a(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)Lcom/yelp/android/model/reviews/app/WarToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->x:Lcom/yelp/android/y90/l;

    .line 36
    .line 37
    invoke-virtual {v1, v3, p1}, Lcom/yelp/android/y90/l;->k(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/reviews/app/WarToast;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public final q2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->k:Lcom/yelp/android/l71/q;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/l71/n1;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->CHECK_IN:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "getValue(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->m:Lcom/yelp/android/xz/c;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->t:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCheckIn:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string v4, "business"

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "button_bar"

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->V5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v1, v2, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->p:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->x:Lcom/yelp/android/y90/l;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckInLogin:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "<get-name>(...)"

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/yelp/android/y90/l;->j(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v3

    .line 104
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckInLogin:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/yelp/android/y90/l;->g()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    sget-object v0, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckIn:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->I:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/y90/l;->h(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x3fd

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3

    .line 147
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v3
.end method

.method public final w3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->k:Lcom/yelp/android/l71/q;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/l71/n1;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->PHOTO_VIDEO:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "getValue(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->m:Lcom/yelp/android/xz/c;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->t:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string v4, "business"

    .line 49
    .line 50
    if-eqz v2, :cond_8

    .line 51
    .line 52
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "button_bar"

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->V5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v1, v2, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 64
    .line 65
    const-class v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 78
    .line 79
    sget-object v5, Lcom/yelp/android/s70/l1;->a:Lcom/yelp/android/s70/a;

    .line 80
    .line 81
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v2, v0, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->z:Lcom/yelp/android/k50/e;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->p:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 118
    .line 119
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->l:Lcom/yelp/android/va0/l;

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 135
    .line 136
    const-string v1, "<get-name>(...)"

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v0}, Lcom/yelp/android/va0/l;->a0(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :cond_3
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 154
    .line 155
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-virtual {v5}, Lcom/yelp/android/va0/l;->b0()I

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    :goto_1
    const/16 v0, 0x432

    .line 169
    .line 170
    sget-object v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->AddPhoto:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 171
    .line 172
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->u:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 182
    .line 183
    sget-object v1, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->BIZ_BUTTON_BAR:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 184
    .line 185
    iput-object v1, v0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v5, v0}, Lcom/yelp/android/va0/l;->Z(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/yelp/android/va0/l;->Y()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v3

    .line 202
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    const-string v1, "Type "

    .line 205
    .line 206
    const-string v3, " is not supported"

    .line 207
    .line 208
    invoke-static {v2, v1, v3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v3
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->REVIEW_PHOTO_CHECK_IN:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->k:Lcom/yelp/android/l71/q;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "getBusinessId(...)"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 15
    .line 16
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    sget-object v6, Lcom/yelp/android/e90/a;->e:Lcom/yelp/android/e22/a;

    .line 19
    .line 20
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/l71/n1;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    sget-object v7, Lcom/yelp/android/e90/a;->i:Lcom/yelp/android/e22/a;

    .line 28
    .line 29
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lcom/yelp/android/l71/n1;->f:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    sget-object v8, Lcom/yelp/android/e90/a;->r:Lcom/yelp/android/e22/a;

    .line 37
    .line 38
    invoke-direct {v7, v8, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v4, v2, Lcom/yelp/android/l71/n1;->l:Z

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    sget-object v9, Lcom/yelp/android/e90/a;->g:Lcom/yelp/android/e22/a;

    .line 50
    .line 51
    invoke-direct {v8, v9, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v4, v2, Lcom/yelp/android/l71/n1;->m:Z

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    sget-object v10, Lcom/yelp/android/e90/a;->f:Lcom/yelp/android/e22/a;

    .line 63
    .line 64
    invoke-direct {v9, v10, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v4, v2, Lcom/yelp/android/l71/n1;->j:Z

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    sget-object v11, Lcom/yelp/android/e90/a;->t:Lcom/yelp/android/e22/a;

    .line 76
    .line 77
    invoke-direct {v10, v11, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v2, v2, Lcom/yelp/android/l71/n1;->k:Z

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 87
    .line 88
    sget-object v4, Lcom/yelp/android/e90/a;->l:Lcom/yelp/android/e22/a;

    .line 89
    .line 90
    invoke-direct {v11, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    filled-new-array/range {v5 .. v11}, [Lcom/yelp/android/v62/k;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v4, 0x4

    .line 102
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
