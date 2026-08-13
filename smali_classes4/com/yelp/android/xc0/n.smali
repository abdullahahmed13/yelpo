.class public final Lcom/yelp/android/xc0/n;
.super Lcom/yelp/android/e10/k;
.source "TopBusinessHeaderComponent.java"

# interfaces
.implements Lcom/yelp/android/xc0/w;
.implements Lcom/yelp/android/v8/c;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/e51/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xc0/n$f;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public H:Lcom/yelp/android/e10/i;

.field public final I:Lcom/yelp/android/xc0/m;

.field public final J:Lcom/yelp/android/xc0/n$f;

.field public final J0:Lcom/yelp/android/m90/a;

.field public K:Lcom/yelp/android/model/bizpage/network/a;

.field public final K0:Lcom/yelp/android/m90/b;

.field public final L:Ljava/util/ArrayList;

.field public final L0:Lcom/yelp/android/a90/j;

.field public M:Lcom/yelp/android/z42/b;

.field public final M0:Lcom/yelp/android/sd2/a;

.field public N:Lcom/yelp/android/bento/components/ErrorPanelComponent;

.field public final N0:Lcom/yelp/android/xc0/n$a;

.field public O:Lcom/yelp/android/j22/a$b;

.field public P:Landroid/content/Intent;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Lcom/yelp/android/eb0/c;

.field public final V:Z

.field public W:Z

.field public final X:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lcom/yelp/android/util/a;

.field public final Z:Lcom/yelp/android/xz/c;

.field public final j:Lcom/yelp/android/l71/v0;

.field public final k:Lcom/yelp/android/xc0/x;

.field public final l:Lcom/yelp/android/nb0/g;

.field public final m:Lcom/yelp/android/nb0/h;

.field public final n:Lcom/yelp/android/cz/e;

.field public final o:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

.field public final p:Ljava/util/Calendar;

.field public final q:Ljava/lang/Object;

.field public final r:Z

.field public final s:Ljava/lang/Object;

.field public t:Lcom/yelp/android/g52/l;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/nb0/g;Lcom/yelp/android/nb0/h;Lcom/yelp/android/l71/v0;Lcom/yelp/android/xz/c;Lcom/yelp/android/a90/j;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/x30/h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/xc0/n;->q:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/xc0/n;->s:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/b90/c;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/xc0/n;->u:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/k50/e;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/xc0/n;->v:Ljava/lang/Object;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/xc0/n;->w:Ljava/lang/Object;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/av1/c;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/xc0/n;->x:Ljava/lang/Object;

    .line 52
    .line 53
    const-class v2, Lcom/yelp/android/e51/d;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/yelp/android/xc0/n;->y:Ljava/lang/Object;

    .line 60
    .line 61
    const-class v2, Lcom/yelp/android/kc1/o;

    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

    .line 68
    .line 69
    const-class v2, Lcom/yelp/android/bc1/h;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/yelp/android/xc0/n;->A:Ljava/lang/Object;

    .line 76
    .line 77
    const-class v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 78
    .line 79
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/yelp/android/xc0/n;->B:Ljava/lang/Object;

    .line 84
    .line 85
    const-class v3, Lcom/yelp/android/cv0/a;

    .line 86
    .line 87
    invoke-static {v3, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Lcom/yelp/android/xc0/n;->C:Ljava/lang/Object;

    .line 92
    .line 93
    const-class v3, Lcom/yelp/android/d32/a;

    .line 94
    .line 95
    invoke-static {v3, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, p0, Lcom/yelp/android/xc0/n;->D:Ljava/lang/Object;

    .line 100
    .line 101
    const-class v3, Lcom/yelp/android/jx/c;

    .line 102
    .line 103
    invoke-static {v3, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lcom/yelp/android/xc0/n;->E:Ljava/lang/Object;

    .line 108
    .line 109
    const-class v3, Lcom/yelp/android/bq1/g;

    .line 110
    .line 111
    invoke-static {v3, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lcom/yelp/android/xc0/n;->F:Ljava/lang/Object;

    .line 116
    .line 117
    const-class v4, Lcom/yelp/android/b22/b;

    .line 118
    .line 119
    invoke-static {v4, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, p0, Lcom/yelp/android/xc0/n;->G:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v4, p0, Lcom/yelp/android/xc0/n;->L:Ljava/util/ArrayList;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    iput-boolean v4, p0, Lcom/yelp/android/xc0/n;->V:Z

    .line 134
    .line 135
    iput-boolean v4, p0, Lcom/yelp/android/xc0/n;->W:Z

    .line 136
    .line 137
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v5, p0, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance v5, Lcom/yelp/android/xc0/n$a;

    .line 145
    .line 146
    invoke-direct {v5, p0}, Lcom/yelp/android/xc0/n$a;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 147
    .line 148
    .line 149
    iput-object v5, p0, Lcom/yelp/android/xc0/n;->N0:Lcom/yelp/android/xc0/n$a;

    .line 150
    .line 151
    iput-object p2, p0, Lcom/yelp/android/xc0/n;->l:Lcom/yelp/android/nb0/g;

    .line 152
    .line 153
    iput-object p3, p0, Lcom/yelp/android/xc0/n;->m:Lcom/yelp/android/nb0/h;

    .line 154
    .line 155
    iput-object p6, p0, Lcom/yelp/android/xc0/n;->L0:Lcom/yelp/android/a90/j;

    .line 156
    .line 157
    const-class p2, Lcom/yelp/android/m90/a;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/yelp/android/m90/a;

    .line 168
    .line 169
    iput-object p2, p0, Lcom/yelp/android/xc0/n;->J0:Lcom/yelp/android/m90/a;

    .line 170
    .line 171
    const-class p2, Lcom/yelp/android/m90/b;

    .line 172
    .line 173
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lcom/yelp/android/m90/b;

    .line 182
    .line 183
    iput-object p2, p0, Lcom/yelp/android/xc0/n;->K0:Lcom/yelp/android/m90/b;

    .line 184
    .line 185
    iput-object p1, p0, Lcom/yelp/android/xc0/n;->M0:Lcom/yelp/android/sd2/a;

    .line 186
    .line 187
    iput-object p4, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 188
    .line 189
    const-class p2, Lcom/yelp/android/cz/e;

    .line 190
    .line 191
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lcom/yelp/android/cz/e;

    .line 200
    .line 201
    iput-object p2, p0, Lcom/yelp/android/xc0/n;->n:Lcom/yelp/android/cz/e;

    .line 202
    .line 203
    const-class p3, Lcom/yelp/android/xc0/a0;

    .line 204
    .line 205
    invoke-static {p3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-virtual {p1, v1, p3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    check-cast p3, Lcom/yelp/android/xc0/x;

    .line 214
    .line 215
    iput-object p3, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 216
    .line 217
    const-class p3, Lcom/yelp/android/fu0/a;

    .line 218
    .line 219
    invoke-static {p3, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    check-cast p3, Lcom/yelp/android/fu0/a;

    .line 228
    .line 229
    iget-object p3, p3, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 230
    .line 231
    iput-object p3, p0, Lcom/yelp/android/xc0/n;->o:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 232
    .line 233
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    iput-object p3, p0, Lcom/yelp/android/xc0/n;->p:Ljava/util/Calendar;

    .line 238
    .line 239
    sget-boolean p3, Lcom/yelp/android/v30/a;->a:Z

    .line 240
    .line 241
    iput-boolean p3, p0, Lcom/yelp/android/xc0/n;->r:Z

    .line 242
    .line 243
    const-class p3, Lcom/yelp/android/util/a;

    .line 244
    .line 245
    invoke-static {p3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p1, v1, p3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    check-cast p3, Lcom/yelp/android/util/a;

    .line 254
    .line 255
    iput-object p3, p0, Lcom/yelp/android/xc0/n;->Y:Lcom/yelp/android/util/a;

    .line 256
    .line 257
    iput-object p5, p0, Lcom/yelp/android/xc0/n;->Z:Lcom/yelp/android/xz/c;

    .line 258
    .line 259
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p5

    .line 263
    check-cast p5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 264
    .line 265
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 266
    .line 267
    .line 268
    move-result-object p6

    .line 269
    iget-object v5, p5, Lcom/yelp/android/appdata/LocaleSettings;->a:Landroid/content/SharedPreferences;

    .line 270
    .line 271
    if-nez v5, :cond_0

    .line 272
    .line 273
    const-string v5, "yelp.android.locale"

    .line 274
    .line 275
    invoke-virtual {p6, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 276
    .line 277
    .line 278
    move-result-object p6

    .line 279
    iput-object p6, p5, Lcom/yelp/android/appdata/LocaleSettings;->a:Landroid/content/SharedPreferences;

    .line 280
    .line 281
    :cond_0
    iget-object p5, p5, Lcom/yelp/android/appdata/LocaleSettings;->a:Landroid/content/SharedPreferences;

    .line 282
    .line 283
    new-instance p6, Lcom/yelp/android/xc0/n$f;

    .line 284
    .line 285
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;

    .line 286
    .line 287
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lcom/yelp/android/bq1/g;

    .line 292
    .line 293
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 298
    .line 299
    invoke-direct {v5, v3, v2, p3, p5}, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;-><init>(Lcom/yelp/android/bq1/g;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/util/a;Landroid/content/SharedPreferences;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p6, p0, v5}, Lcom/yelp/android/xc0/n$f;-><init>(Lcom/yelp/android/xc0/n;Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/b;)V

    .line 303
    .line 304
    .line 305
    iput-object p6, p0, Lcom/yelp/android/xc0/n;->J:Lcom/yelp/android/xc0/n$f;

    .line 306
    .line 307
    new-instance p3, Lcom/yelp/android/xc0/m;

    .line 308
    .line 309
    invoke-direct {p3, p0}, Lcom/yelp/android/xc0/m;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 310
    .line 311
    .line 312
    iput-object p3, p0, Lcom/yelp/android/xc0/n;->I:Lcom/yelp/android/xc0/m;

    .line 313
    .line 314
    invoke-virtual {p0, p6}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 318
    .line 319
    .line 320
    const-class p3, Lcom/yelp/android/sd0/a;

    .line 321
    .line 322
    invoke-static {p3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    invoke-virtual {p1, v1, p3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    check-cast p3, Lcom/yelp/android/sd0/a;

    .line 331
    .line 332
    iget-boolean p3, p3, Lcom/yelp/android/sd0/a;->a:Z

    .line 333
    .line 334
    if-eqz p3, :cond_1

    .line 335
    .line 336
    iput-boolean p3, p0, Lcom/yelp/android/xc0/n;->V:Z

    .line 337
    .line 338
    iput-boolean p3, p6, Lcom/yelp/android/xc0/n$f;->j:Z

    .line 339
    .line 340
    :cond_1
    const-class p3, Lcom/yelp/android/y42/f;

    .line 341
    .line 342
    invoke-static {p3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 343
    .line 344
    .line 345
    move-result-object p5

    .line 346
    const-string p6, "BizPageComponentNotificationFlowable"

    .line 347
    .line 348
    invoke-static {p6}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 349
    .line 350
    .line 351
    move-result-object p6

    .line 352
    invoke-virtual {p1, v1, p5, p6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p5

    .line 356
    check-cast p5, Lcom/yelp/android/y42/f;

    .line 357
    .line 358
    new-instance p6, Lcom/yelp/android/xc0/s;

    .line 359
    .line 360
    invoke-direct {p6, p0}, Lcom/yelp/android/xc0/s;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p2, p5, p6}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 364
    .line 365
    .line 366
    invoke-static {p3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    const-string p5, "BizPageActivityResultFlowable"

    .line 371
    .line 372
    invoke-static {p5}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 373
    .line 374
    .line 375
    move-result-object p5

    .line 376
    invoke-virtual {p1, v1, p3, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 381
    .line 382
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    check-cast p3, Lcom/yelp/android/av1/c;

    .line 387
    .line 388
    iget-object p4, p4, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 389
    .line 390
    sget-object p5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 391
    .line 392
    invoke-interface {p3, p4, p5}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    invoke-virtual {p3}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    new-instance p4, Lcom/yelp/android/ey1/m;

    .line 401
    .line 402
    invoke-direct {p4, p0}, Lcom/yelp/android/ey1/m;-><init>(Lcom/yelp/android/v8/c;)V

    .line 403
    .line 404
    .line 405
    invoke-static {p1, p3, p4}, Lcom/yelp/android/y42/f;->b(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/i52/e;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    new-instance p3, Lcom/yelp/android/xc0/l;

    .line 410
    .line 411
    invoke-direct {p3, p0}, Lcom/yelp/android/xc0/l;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {p2, p1, p3}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v4}, Lcom/yelp/android/xc0/n;->W5(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/yelp/android/xc0/n;->X5()V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public static V5(Lcom/yelp/android/xc0/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lcom/yelp/android/ya1/r;->q:I

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->t:Lcom/yelp/android/g52/l;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, v0, Lcom/yelp/android/ya1/r;->q:I

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/yelp/android/y42/m;->s(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/l52/w0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/yelp/android/mu0/b;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mu0/b;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 34
    .line 35
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 36
    .line 37
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/yelp/android/xc0/n;->t:Lcom/yelp/android/g52/l;

    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final A3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->D:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/c60/d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "uploading"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/c60/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/yelp/android/l71/v0;->k:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->l:Lcom/yelp/android/nb0/g;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->H:Lcom/yelp/android/e10/i;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/yelp/android/nb0/g;->a(Lcom/yelp/android/e10/i;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final D1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->T0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/xc0/x;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "business_id"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "order_id"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOrderStatusBannerTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/yelp/android/xc0/x;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final H1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->T0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/xc0/x;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final J0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->CLAIM_STATUS_LINK_CLAIM_THIS_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->s:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/yelp/android/xc0/x;->I(Lcom/yelp/android/xc0/n;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final J3(Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/xc0/x;->y(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ConfirmEmailBannerTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    const-string v2, "source"

    .line 12
    .line 13
    const-string v3, "biz_page"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/xc0/x;->U()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final L0(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/xc0/x;->r(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final N3(Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "biz_id"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "visit_id"

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistBizPageOnMyWay:Lcom/yelp/android/analytics/iris/EventIri;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/yelp/android/xc0/x;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->M0:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->MEDIA_UPLOAD_RETRIED_OR_DELETED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->Z:Lcom/yelp/android/xz/c;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final S1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->D:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/s50/a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/experiments/bunsen/ProductType;->BUSINESS_LOGO:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->VIEW:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->BIZ_DETAILS:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final T4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yelp/android/xc0/x;->T(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W5(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->x:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 14
    .line 15
    invoke-interface {v0, v2, v3, p1}, Lcom/yelp/android/av1/c;->s(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;Z)Lcom/yelp/android/y42/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->u:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yelp/android/b90/c;

    .line 37
    .line 38
    iget-object v4, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v3, v4}, Lcom/yelp/android/b90/c;->b(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lcom/yelp/android/xc0/q;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/yelp/android/xc0/q;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/yelp/android/xc0/n;->n:Lcom/yelp/android/cz/e;

    .line 50
    .line 51
    invoke-interface {v5, v3, v4}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/yelp/android/b90/c;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2, v1}, Lcom/yelp/android/b90/c;->s(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/yelp/android/a0/o;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/yelp/android/xc0/n$c;

    .line 76
    .line 77
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/xc0/n$c;-><init>(Lcom/yelp/android/xc0/n;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public final X1(Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/xc0/x;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/xc0/x;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final X5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/ev0/a;->F(Ljava/lang/String;)Lcom/yelp/android/m52/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/xc0/h;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/xc0/n$e;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/xc0/n$e;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->n:Lcom/yelp/android/cz/e;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Y5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->o:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/ou0/e;

    .line 13
    .line 14
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/ou0/e;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/su0/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/su0/a;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/su0/a;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/j52/j;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/yelp/android/j52/j;-><init>(Lcom/yelp/android/su0/a;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/xc0/n$d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/xc0/n$d;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->n:Lcom/yelp/android/cz/e;

    .line 35
    .line 36
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/cz/e;->d(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final Z5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/s70/e$e;->a:Lcom/yelp/android/s70/a;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/j72/g0;->a()Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v4, v3, v2}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->y:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/e51/d;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3, v2, v1}, Lcom/yelp/android/e51/d;->h(Ljava/util/List;Ljava/lang/String;Z)Lcom/yelp/android/m52/t;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/yelp/android/xc0/n$b;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/yelp/android/xc0/n$b;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->n:Lcom/yelp/android/cz/e;

    .line 73
    .line 74
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget v0, v2, Lcom/yelp/android/l71/j2;->j:I

    .line 79
    .line 80
    if-lez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 83
    .line 84
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MEDIA_ADDED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a6()V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->RESERVATION_CONFIRMED_LOGGED_IN:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->RESERVATION_CONFIRMED_LOGGED_OUT:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->PLATFORM_ORDER_SUCCESS:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->RESERVATION_CONFIRMED_MULTIPLE_LOGGED_IN:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->WAITLIST_CONFIRMED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->ONMYWAY_CONFIRMED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    if-ge v2, v4, :cond_0

    .line 23
    .line 24
    aget-object v4, v0, v2

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    xor-int/2addr v4, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v1

    .line 49
    :goto_1
    if-eqz v4, :cond_7

    .line 50
    .line 51
    const-string v4, "reservations"

    .line 52
    .line 53
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move v4, v1

    .line 57
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v4, v5, :cond_3

    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v4, -0x1

    .line 82
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ne v5, v2, :cond_4

    .line 87
    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/yelp/android/ya1/r;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    move v4, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v4, v1

    .line 105
    :goto_4
    if-eqz v4, :cond_5

    .line 106
    .line 107
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->RESERVATION_CONFIRMED_LOGGED_IN:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 108
    .line 109
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-le v0, v2, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move v2, v1

    .line 121
    :goto_5
    if-eqz v2, :cond_a

    .line 122
    .line 123
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->RESERVATION_CONFIRMED_MULTIPLE_LOGGED_IN:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 124
    .line 125
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 130
    .line 131
    iget-object v4, v0, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 132
    .line 133
    const-string v5, "viewModel"

    .line 134
    .line 135
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v4, v4, Lcom/yelp/android/ba1/i2;->f:Z

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->RESERVATION_CONFIRMED_LOGGED_OUT:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 143
    .line 144
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 149
    .line 150
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v4, v0, Lcom/yelp/android/ba1/i2;->d:Z

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    iget-boolean v4, v0, Lcom/yelp/android/ba1/i2;->e:Z

    .line 158
    .line 159
    if-nez v4, :cond_9

    .line 160
    .line 161
    sget-object v4, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->FOOD:Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/yelp/android/ba1/i2;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;->getVerticalType(Ljava/lang/String;)Lcom/yelp/android/transaction/util/PlatformUtil$VerticalType;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eq v4, v0, :cond_9

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move v2, v1

    .line 173
    :goto_6
    if-eqz v2, :cond_a

    .line 174
    .line 175
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->PLATFORM_ORDER_SUCCESS:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 176
    .line 177
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_7
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->I:Lcom/yelp/android/xc0/m;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final c1()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "id"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v2, "source"

    .line 16
    .line 17
    const-string v3, "business/notification/draft"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 29
    .line 30
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReviewWrite:Lcom/yelp/android/analytics/iris/EventIri;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;->REVIEW_DRAFT:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    iget v3, v2, Lcom/yelp/android/o71/p0;->L1:I

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 43
    .line 44
    invoke-interface {v4, v2, v3}, Lcom/yelp/android/xc0/x;->W(Lcom/yelp/android/model/bizpage/network/a;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput-object v0, v1, Lcom/yelp/android/l71/j2;->e:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;->setValue(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->G:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->S0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/xc0/x;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->D:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/c60/d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "error"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/c60/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 28
    .line 29
    invoke-interface {v1, v0, p0}, Lcom/yelp/android/xc0/x;->o(Ljava/lang/String;Lcom/yelp/android/xc0/n;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TopBusinessHeaderComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->E:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MORE_INFO_CONNECTION_TYPE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "connectionType"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "businessIdEncid"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/d60/a;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, v2, v1, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->T:Lcom/yelp/android/eb0/c;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/ph/b;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ph/b;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/yelp/android/eb0/c;->d:Lcom/yelp/android/i72/l;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/n90/r;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/n90/r;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/yelp/android/eb0/c;->c:Lcom/yelp/android/i72/l;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/yelp/android/eb0/c;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 81
    .line 82
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessHoursHeaderTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 83
    .line 84
    const-string v3, "business_id"

    .line 85
    .line 86
    iget-object v1, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final j1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/xc0/x;->M()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/yelp/android/v30/a;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ConfirmEmailBannerDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    const-string v2, "source"

    .line 15
    .line 16
    const-string v3, "biz_page"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/xc0/n;->Y5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/xc0/x;->E(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessLogoTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "id"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/e90/a;->d:Lcom/yelp/android/e22/a;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/l71/j2;->e:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/e90/a;->e:Lcom/yelp/android/e22/a;

    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/xc0/n;->W:Z

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/yelp/android/e90/a;->b:Lcom/yelp/android/e22/a;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/e90/a;->a:Lcom/yelp/android/e22/a;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/f90/a;

    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->TOP_BIZ_HEADER:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v2, v3, v1, v4, v0}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final z3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->S0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/xc0/x;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
