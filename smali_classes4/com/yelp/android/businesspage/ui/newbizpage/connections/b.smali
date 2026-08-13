.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;
.super Lcom/yelp/android/e10/k;
.source "ConnectionsComponent.kt"

# interfaces
.implements Lcom/yelp/android/va0/e;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$b;
    }
.end annotation


# instance fields
.field public final A:Lcom/yelp/android/i22/k;

.field public final B:Lcom/yelp/android/i22/k;

.field public final C:Lcom/yelp/android/a90/j;

.field public final D:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/Object;

.field public final L:Ljava/lang/Object;

.field public final M:Ljava/lang/Object;

.field public final N:Ljava/lang/Object;

.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public S:Z

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/ey/a;

.field public final l:Lcom/yelp/android/va0/l;

.field public final m:Lcom/yelp/android/xz/c;

.field public final n:Lcom/yelp/android/l71/q;

.field public o:Lcom/yelp/android/z42/b;

.field public final p:Lcom/yelp/android/k71/c;

.field public q:Lcom/yelp/android/model/bizpage/network/a;

.field public r:Ljava/util/ArrayList;

.field public s:Lcom/yelp/android/va0/d;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yelp/android/c90/s;

.field public v:Lcom/yelp/android/c90/w;

.field public w:Ljava/lang/Integer;

.field public x:Z

.field public final y:Lcom/yelp/android/cz/e;

.field public final z:Lcom/yelp/android/y90/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/n90/c0;Lcom/yelp/android/ey/a;Lcom/yelp/android/va0/l;Lcom/yelp/android/xz/c;)V
    .locals 7

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizPageViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "phoneCallManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "componentNotifier"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->j:Lcom/yelp/android/sd2/a;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->k:Lcom/yelp/android/ey/a;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->m:Lcom/yelp/android/xz/c;

    .line 31
    .line 32
    iget-object p3, p2, Lcom/yelp/android/n90/j0;->g:Lcom/yelp/android/l71/q;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/yelp/android/n90/j0;->d:Lcom/yelp/android/k71/c;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->p:Lcom/yelp/android/k71/c;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput-boolean p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->x:Z

    .line 42
    .line 43
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 44
    .line 45
    const-class p4, Lcom/yelp/android/cz/e;

    .line 46
    .line 47
    invoke-virtual {p2, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    const/4 p5, 0x0

    .line 52
    invoke-virtual {p1, p5, p4, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, Lcom/yelp/android/cz/e;

    .line 57
    .line 58
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->y:Lcom/yelp/android/cz/e;

    .line 59
    .line 60
    const-string v0, "BizPageActivityResultFlowable"

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v1, Lcom/yelp/android/y42/f;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, p5, v2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/y42/f;

    .line 77
    .line 78
    const-class v2, Lcom/yelp/android/y90/l;

    .line 79
    .line 80
    invoke-virtual {p2, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1, p5, v2, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/yelp/android/y90/l;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->z:Lcom/yelp/android/y90/l;

    .line 91
    .line 92
    const-class v3, Lcom/yelp/android/m90/a;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p1, p5, v3, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/yelp/android/i22/k;

    .line 103
    .line 104
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->A:Lcom/yelp/android/i22/k;

    .line 105
    .line 106
    const-class v3, Lcom/yelp/android/m90/b;

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p1, p5, v3, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/yelp/android/i22/k;

    .line 117
    .line 118
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->B:Lcom/yelp/android/i22/k;

    .line 119
    .line 120
    const-class v3, Lcom/yelp/android/a90/j;

    .line 121
    .line 122
    invoke-virtual {p2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {p1, p5, v3, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/yelp/android/a90/j;

    .line 131
    .line 132
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->C:Lcom/yelp/android/a90/j;

    .line 133
    .line 134
    const-class v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 135
    .line 136
    invoke-virtual {p2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p1, p5, v3, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 145
    .line 146
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->D:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 147
    .line 148
    sget-object v4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 149
    .line 150
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$h;

    .line 151
    .line 152
    invoke-direct {v5, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->E:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$i;

    .line 162
    .line 163
    invoke-direct {v5, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$i;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->F:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$j;

    .line 173
    .line 174
    invoke-direct {v5, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$j;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->G:Ljava/lang/Object;

    .line 182
    .line 183
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$k;

    .line 184
    .line 185
    invoke-direct {v5, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$k;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iput-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->H:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$l;

    .line 195
    .line 196
    invoke-direct {v5, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$l;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->I:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$m;

    .line 206
    .line 207
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$m;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->J:Ljava/lang/Object;

    .line 215
    .line 216
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$n;

    .line 217
    .line 218
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$n;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->K:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$o;

    .line 228
    .line 229
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$o;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->L:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$p;

    .line 239
    .line 240
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$p;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->M:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$c;

    .line 250
    .line 251
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->N:Ljava/lang/Object;

    .line 259
    .line 260
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$d;

    .line 261
    .line 262
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->O:Ljava/lang/Object;

    .line 270
    .line 271
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$e;

    .line 272
    .line 273
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->P:Ljava/lang/Object;

    .line 281
    .line 282
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$f;

    .line 283
    .line 284
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->Q:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$g;

    .line 294
    .line 295
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iput-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->R:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->Z5()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/yelp/android/cv0/n;

    .line 312
    .line 313
    iget-object p3, p3, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 314
    .line 315
    sget-object v5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 316
    .line 317
    invoke-interface {v4, p3, v5}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    invoke-virtual {p3}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    new-instance v4, Lcom/yelp/android/gi0/d;

    .line 326
    .line 327
    invoke-direct {v4, p0}, Lcom/yelp/android/gi0/d;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, p3, v4}, Lcom/yelp/android/y42/f;->b(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/i52/e;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    new-instance v0, Lcom/yelp/android/va0/b;

    .line 335
    .line 336
    invoke-direct {v0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-interface {p4, p3, v0}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 340
    .line 341
    .line 342
    const-string p3, "BizPageComponentNotificationFlowable"

    .line 343
    .line 344
    invoke-static {p3}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    invoke-virtual {p2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p1, p5, p2, p3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 357
    .line 358
    new-instance p2, Lcom/yelp/android/va0/c;

    .line 359
    .line 360
    invoke-direct {p2, p0}, Lcom/yelp/android/va0/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p4, p1, p2}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 364
    .line 365
    .line 366
    iput-object p0, v2, Lcom/yelp/android/y90/l;->b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 367
    .line 368
    iput-object p0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 369
    .line 370
    return-void
.end method


# virtual methods
.method public final N0(Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;)V
    .locals 5

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->E:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/b70/c;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;->getTypeAsString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "connections_above_the_fold"

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/b70/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->b6()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$e;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$e;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->c6()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->e6()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$h;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$h;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->S0()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->j6()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const-string p1, "connections_bar"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->g6(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$i;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$i;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->f6()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->i6()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$p;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$p;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->h6()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    const-string p1, "business/review/write/connections_bar"

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->a6(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->w3()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$g;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$g;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->d6()V

    .line 181
    .line 182
    .line 183
    :cond_b
    return-void

    .line 184
    :cond_c
    const-string p1, "business"

    .line 185
    .line 186
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x0

    .line 190
    throw p1
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S0()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/o71/h0;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/o71/h0;->e:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    if-nez v2, :cond_2

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Throwable;

    .line 19
    .line 20
    const-string v2, "actionUrl and externalActionUrl are null"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "id"

    .line 35
    .line 36
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 37
    .line 38
    iget-object v5, v4, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v3, "type"

    .line 44
    .line 45
    const-string v5, "connections_bar"

    .line 46
    .line 47
    invoke-virtual {v1, v3, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 51
    .line 52
    const-string v5, "business"

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v3, :cond_9

    .line 56
    .line 57
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 58
    .line 59
    iget-boolean v3, v3, Lcom/yelp/android/o71/h0;->g:Z

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "parse(...)"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    move-object v9, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v3, v4, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "appendCampaignInfo(...)"

    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOpenMenu:Lcom/yelp/android/analytics/iris/EventIri;

    .line 91
    .line 92
    iget-object v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 93
    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    iget-object v7, v7, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v3, v7, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->V5()Lcom/yelp/android/jx/c;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MENU:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 112
    .line 113
    const-string v7, "getId(...)"

    .line 114
    .line 115
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v7, "connectionType"

    .line 119
    .line 120
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 130
    .line 131
    new-instance v7, Lcom/yelp/android/d60/a;

    .line 132
    .line 133
    invoke-interface {v2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v7, v3, v2, v6, v6}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v7}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v4, Lcom/yelp/android/l71/n1;->a:Lcom/yelp/android/jb1/b;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget-object v2, v1, Lcom/yelp/android/jb1/h;->e:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 150
    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lcom/yelp/android/jb1/b;->f(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/yelp/android/b32/b;->c(Ljava/util/List;)Lcom/yelp/android/model/search/network/s;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v12, v1

    .line 164
    move-object v13, v2

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v6

    .line 170
    :cond_5
    move-object v12, v6

    .line 171
    move-object v13, v12

    .line 172
    :goto_2
    iget-object v14, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 173
    .line 174
    if-eqz v14, :cond_6

    .line 175
    .line 176
    iget-object v15, v4, Lcom/yelp/android/l71/n1;->e:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, v4, Lcom/yelp/android/l71/n1;->f:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v2, v4, Lcom/yelp/android/l71/n1;->g:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, v4, Lcom/yelp/android/l71/n1;->h:Ljava/lang/String;

    .line 183
    .line 184
    iget-boolean v4, v4, Lcom/yelp/android/l71/n1;->j:Z

    .line 185
    .line 186
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v6, v5, Lcom/yelp/android/va0/l;->e:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lcom/yelp/android/x41/c;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6}, Lcom/yelp/android/y41/n0;->N()Lcom/yelp/android/m02/i;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-object v8, v5, Lcom/yelp/android/va0/l;->d:Landroid/app/Activity;

    .line 208
    .line 209
    iget-object v10, v14, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v11, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessMenu:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 212
    .line 213
    sget-object v20, Lcom/yelp/android/model/webview/WebViewContentType;->BUSINESS_MENU:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 214
    .line 215
    move-object/from16 v16, v1

    .line 216
    .line 217
    move-object/from16 v17, v2

    .line 218
    .line 219
    move-object/from16 v18, v3

    .line 220
    .line 221
    move/from16 v19, v4

    .line 222
    .line 223
    invoke-virtual/range {v7 .. v20}, Lcom/yelp/android/m02/i;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Lcom/yelp/android/model/search/network/s;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/webview/WebViewContentType;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, v5, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 228
    .line 229
    invoke-interface {v2, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v6

    .line 237
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v6

    .line 241
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v6

    .line 245
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v6
.end method

.method public final V5()Lcom/yelp/android/jx/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->F:Ljava/lang/Object;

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
    return-object v0
.end method

.method public final W5()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->N:Ljava/lang/Object;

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

.method public final X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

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

.method public final Y5()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->u:Lcom/yelp/android/c90/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->v:Lcom/yelp/android/c90/w;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->R:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/yelp/android/yw0/b;

    .line 17
    .line 18
    invoke-static {v0, v2, v3}, Lcom/yelp/android/tc0/g;->a(Lcom/yelp/android/c90/s;Lcom/yelp/android/c90/w;Lcom/yelp/android/yw0/b;)Lcom/yelp/android/tc0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/yelp/android/tc0/a;->a:Lcom/yelp/android/tc0/a;

    .line 27
    .line 28
    :cond_2
    instance-of v2, v0, Lcom/yelp/android/tc0/b;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iput-boolean v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->S:Z

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/tc0/b;

    .line 36
    .line 37
    iget v0, v0, Lcom/yelp/android/tc0/b;->b:I

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    instance-of v2, v0, Lcom/yelp/android/tc0/e;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/tc0/e;

    .line 47
    .line 48
    iget v0, v0, Lcom/yelp/android/tc0/e;->b:I

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->t:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    check-cast v0, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->w:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    :goto_1
    return v3

    .line 70
    :cond_5
    const/4 v0, 0x0

    .line 71
    return v0

    .line 72
    :cond_6
    const-string v0, "services"

    .line 73
    .line 74
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public final Z5()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->I:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 14
    .line 15
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->J:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/b90/c;

    .line 26
    .line 27
    iget-object v4, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "getBusinessId(...)"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v4}, Lcom/yelp/android/b90/c;->C(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/yelp/android/b90/c;

    .line 43
    .line 44
    iget-object v6, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->O:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/yelp/android/w12/c;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/yelp/android/w12/c;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v4, v6, v7}, Lcom/yelp/android/b90/c;->G(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/yelp/android/b90/c;

    .line 70
    .line 71
    iget-object v7, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v7}, Lcom/yelp/android/b90/c;->Y(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->R:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/yelp/android/yw0/b;

    .line 92
    .line 93
    iget-object v8, v8, Lcom/yelp/android/yw0/b;->b:Lcom/yelp/android/p80/b;

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    invoke-virtual {v8, v9}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_0

    .line 107
    .line 108
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lcom/yelp/android/b90/c;

    .line 113
    .line 114
    invoke-interface {v8, v7}, Lcom/yelp/android/b90/c;->m(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    sget-object v7, Lcom/yelp/android/c90/w$b;->a:Lcom/yelp/android/c90/w$b;

    .line 120
    .line 121
    invoke-static {v7}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_0
    iget-object v8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->K:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lcom/yelp/android/x30/h;

    .line 132
    .line 133
    iget-object v10, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v11, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->P:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 145
    .line 146
    invoke-virtual {v11}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    iget-object v11, v11, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v8, v10, v11}, Lcom/yelp/android/x30/h;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/yelp/android/b90/c;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v1}, Lcom/yelp/android/b90/c;->P(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v2, "source1 is null"

    .line 172
    .line 173
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v2, Lio/reactivex/rxjava3/internal/functions/Functions$e;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    const/4 v5, 0x7

    .line 182
    new-array v5, v5, [Lcom/yelp/android/y42/u;

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    aput-object v0, v5, v10

    .line 186
    .line 187
    aput-object v3, v5, v9

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    aput-object v4, v5, v0

    .line 191
    .line 192
    const/4 v3, 0x3

    .line 193
    aput-object v6, v5, v3

    .line 194
    .line 195
    const/4 v3, 0x4

    .line 196
    aput-object v7, v5, v3

    .line 197
    .line 198
    const/4 v3, 0x5

    .line 199
    aput-object v8, v5, v3

    .line 200
    .line 201
    const/4 v3, 0x6

    .line 202
    aput-object v1, v5, v3

    .line 203
    .line 204
    invoke-static {v2, v5}, Lcom/yelp/android/y42/r;->y(Lcom/yelp/android/b52/i;[Lcom/yelp/android/y42/u;)Lcom/yelp/android/y42/r;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Lcom/yelp/android/df0/j0;

    .line 209
    .line 210
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/df0/j0;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/yelp/android/va0/a;

    .line 214
    .line 215
    invoke-direct {v0, v10, p0}, Lcom/yelp/android/va0/a;-><init>(ILcom/yelp/android/e10/k;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->y:Lcom/yelp/android/cz/e;

    .line 219
    .line 220
    invoke-interface {v3, v1, v2, v0}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->o:Lcom/yelp/android/z42/b;

    .line 225
    .line 226
    return-void
.end method

.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a6(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReviewWrite:Lcom/yelp/android/analytics/iris/EventIri;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    const-string v3, "business"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "connections_bar"

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0, v1, v2, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->V5()Lcom/yelp/android/jx/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->REVIEW:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 37
    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 41
    .line 42
    const-string v6, "getId(...)"

    .line 43
    .line 44
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v7, "connectionType"

    .line 48
    .line 49
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 59
    .line 60
    new-instance v7, Lcom/yelp/android/d60/a;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v7, v5, v2, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 73
    .line 74
    iget-boolean v2, v0, Lcom/yelp/android/l71/n1;->k:Z

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 79
    .line 80
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 81
    .line 82
    sget-object v1, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->REVIEW:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "getValue(...)"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->m:Lcom/yelp/android/xz/c;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->z:Lcom/yelp/android/y90/l;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v2, p1}, Lcom/yelp/android/y90/l;->n(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v2, v1, v4, v7}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->Review:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 142
    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    iget v3, v6, Lcom/yelp/android/o71/p0;->L1:I

    .line 146
    .line 147
    invoke-virtual {v5, v3, v2, p1}, Lcom/yelp/android/y90/l;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 151
    .line 152
    const/16 p1, 0x466

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v4

    .line 165
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v4

    .line 169
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v4

    .line 173
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v4

    .line 177
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v4
.end method

.method public final b6()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->CONNECTIONS_BAR:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/l71/n1;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->k:Lcom/yelp/android/ey/a;

    .line 14
    .line 15
    invoke-static {v4, v0, v1, v2, v3}, Lcom/yelp/android/ey/a;->c(Lcom/yelp/android/ey/a;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c6()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "arg_business"

    .line 22
    .line 23
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "arg_biz_claim_utms"

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->p:Lcom/yelp/android/k71/c;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "getCtx(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d6()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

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
    const-string v1, "getId(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    const-string v2, "business"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v4, "getCategoryAliases(...)"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BIZ_DETAILS_CATF_RAQ:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iget-object v2, v5, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 38
    .line 39
    iget-object v6, v6, Lcom/yelp/android/l71/n1;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v3, v5, Lcom/yelp/android/q91/m;->g:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->z:Lcom/yelp/android/y90/l;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v7, "source"

    .line 53
    .line 54
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, v5, Lcom/yelp/android/y90/l;->a:Lcom/yelp/android/j22/a;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/yelp/android/y90/l;->f:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/yelp/android/n61/a;

    .line 66
    .line 67
    invoke-interface {v7}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v9, "getCtx(...)"

    .line 72
    .line 73
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lcom/yelp/android/y41/i;

    .line 77
    .line 78
    invoke-direct {v9, v0, v4, v1}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v9, Lcom/yelp/android/y41/j;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v2, v9, Lcom/yelp/android/y41/j;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v3, v9, Lcom/yelp/android/y41/j;->e:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    invoke-interface {v5, v8, v9}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x425

    .line 94
    .line 95
    invoke-interface {v7, v0, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3

    .line 103
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3
.end method

.method public final e6()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    const-string v2, "business"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "id"

    .line 21
    .line 22
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v1, "source"

    .line 26
    .line 27
    const-string v4, "connections_bar"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->L:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/bq1/g;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/yelp/android/zw/g;->a(Lcom/yelp/android/bq1/g;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    iget-object v5, v5, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->V5()Lcom/yelp/android/jx/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->DIRECTIONS_OPENED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 69
    .line 70
    const-string v5, "getId(...)"

    .line 71
    .line 72
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v5, "connectionType"

    .line 76
    .line 77
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 87
    .line 88
    new-instance v5, Lcom/yelp/android/d60/a;

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v5, v4, v1, v3, v3}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->x:Z

    .line 105
    .line 106
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/yelp/android/va0/l;->d:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-static {v2, v0, v1}, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->J7(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v3, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3

    .line 127
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v3

    .line 131
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v3

    .line 135
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v3
.end method

.method public final f6()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMoreInfoClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    const-string v4, "business"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 22
    .line 23
    const-string v6, "connections_bar"

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v1, v2, v3, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->V5()Lcom/yelp/android/jx/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MORE_INFO_CONNECTION_TYPE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 43
    .line 44
    const-string v6, "getId(...)"

    .line 45
    .line 46
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "connectionType"

    .line 50
    .line 51
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 61
    .line 62
    new-instance v6, Lcom/yelp/android/d60/a;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v6, v3, v2, v5, v5}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/yelp/android/l71/n1;->a:Lcom/yelp/android/jb1/b;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v3, v2, Lcom/yelp/android/jb1/h;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Lcom/yelp/android/jb1/b;->f(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/yelp/android/b32/b;->b(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Lcom/yelp/android/model/search/network/s;

    .line 91
    .line 92
    .line 93
    move-object v13, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_2
    move-object v13, v5

    .line 100
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-object v12, v1, Lcom/yelp/android/l71/n1;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean v15, v1, Lcom/yelp/android/l71/n1;->j:Z

    .line 107
    .line 108
    iget-boolean v3, v1, Lcom/yelp/android/l71/n1;->l:Z

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-boolean v1, v1, Lcom/yelp/android/l71/n1;->m:Z

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    move/from16 v17, v4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v1, 0x0

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    :goto_1
    new-instance v22, Ljava/util/Date;

    .line 124
    .line 125
    invoke-direct/range {v22 .. v22}, Ljava/util/Date;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v3, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 134
    .line 135
    iget-object v6, v1, Lcom/yelp/android/va0/l;->d:Landroid/app/Activity;

    .line 136
    .line 137
    iget-object v7, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v2, v1}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v10, v2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v11, v2, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v14, v2, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->H()Z

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    new-instance v20, Ljava/util/GregorianCalendar;

    .line 170
    .line 171
    invoke-direct/range {v20 .. v20}, Ljava/util/GregorianCalendar;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v2, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 177
    .line 178
    sget-object v24, Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;->MORE_INFO_CTA:Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    move-object/from16 v21, v1

    .line 183
    .line 184
    move-object/from16 v23, v2

    .line 185
    .line 186
    invoke-static/range {v6 .. v24}, Lcom/yelp/android/km0/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/GregorianCalendar;Ljava/util/TimeZone;Ljava/util/Date;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v3, v1, v4}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v5

    .line 198
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v5

    .line 202
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v5
.end method

.method public final g6(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessToggleBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    const-string v3, "business"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->V5()Lcom/yelp/android/jx/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->SAVE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 35
    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "getId(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "connectionType"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/d60/a;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v2, v1, v0, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->M:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->z:Lcom/yelp/android/y90/l;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lcom/yelp/android/va0/l;->b:Lcom/yelp/android/nb0/d;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lcom/yelp/android/nb0/d;->a(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v4

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-boolean p1, p1, Lcom/yelp/android/o71/p0;->l1:Z

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yelp/android/y90/l;->f()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/y90/l;->e()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v4

    .line 137
    :cond_5
    sget-object p1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->ContextualLoginBookmark:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 144
    .line 145
    const-string v2, "<get-name>(...)"

    .line 146
    .line 147
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lcom/yelp/android/y90/l;->i(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 155
    .line 156
    iput-object p1, v1, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v4

    .line 166
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v4

    .line 170
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v4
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ConnectionsComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h6()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ServiceOfferingsTapService:Lcom/yelp/android/analytics/iris/EventIri;

    .line 11
    .line 12
    const-string v2, "connections_bar"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->V5()Lcom/yelp/android/jx/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->SERVICE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    const-string v4, "business"

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, "getId(...)"

    .line 37
    .line 38
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "connectionType"

    .line 42
    .line 43
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/d60/a;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v6, v2, v1, v3, v3}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->S:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/yelp/android/l71/n1;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->z:Lcom/yelp/android/y90/l;

    .line 90
    .line 91
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/y90/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroid/content/Intent;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 120
    .line 121
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-class v4, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;

    .line 126
    .line 127
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    const-string v3, "business_id"

    .line 131
    .line 132
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v2}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v3

    .line 143
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3
.end method

.method public final i6()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOpenShareSheet:Lcom/yelp/android/analytics/iris/EventIri;

    .line 11
    .line 12
    const-string v2, "connections_bar"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->V5()Lcom/yelp/android/jx/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->SHARE:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    const-string v5, "business"

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "getId(...)"

    .line 37
    .line 38
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "connectionType"

    .line 42
    .line 43
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/d60/a;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v6, v3, v1, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/aq1/a;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/aq1/a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lcom/yelp/android/va0/l;->d:Landroid/app/Activity;

    .line 81
    .line 82
    instance-of v2, v1, Lcom/yelp/android/support/YelpActivity;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void

    .line 92
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v4

    .line 96
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v4
.end method

.method public final j6()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->V5()Lcom/yelp/android/jx/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->G:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/yelp/android/tx/c;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    const-string v0, "viewModel"

    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 30
    .line 31
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "connections_bar"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 41
    .line 42
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/y90/j;->c(Lcom/yelp/android/kc1/o;Lcom/yelp/android/jx/c;Lcom/yelp/android/tx/c;Lcom/yelp/android/va0/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/l71/q;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v0, "business"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
.end method

.method public final t4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->E:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/b70/e;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "connections_above_the_fold"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/b70/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "business"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
.end method

.method public final w3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/l71/n1;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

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
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->m:Lcom/yelp/android/xz/c;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-string v5, "business"

    .line 50
    .line 51
    if-eqz v3, :cond_9

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 54
    .line 55
    const-string v6, "connection"

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->X5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v1, v2, v3, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->Q:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 71
    .line 72
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 73
    .line 74
    const-class v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    new-instance v6, Lcom/yelp/android/d80/b;

    .line 87
    .line 88
    sget-object v7, Lcom/yelp/android/s70/l1;->a:Lcom/yelp/android/s70/a;

    .line 89
    .line 90
    iget-object v8, v7, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v7, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v6, v2, v8, v7}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 102
    .line 103
    invoke-interface {v1, v6}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->M:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 125
    .line 126
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->l:Lcom/yelp/android/va0/l;

    .line 131
    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 142
    .line 143
    const-string v1, "<get-name>(...)"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0}, Lcom/yelp/android/va0/l;->a0(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v4

    .line 156
    :cond_4
    :goto_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 161
    .line 162
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->H()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    sget-object v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->PhotoAddAccountConfirm:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/yelp/android/va0/l;->b0()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput-object v1, v0, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    :goto_1
    sget-object v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->AddPhoto:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 184
    .line 185
    iput-object v1, v0, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 186
    .line 187
    const/16 v0, 0x432

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->H:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 199
    .line 200
    sget-object v1, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->CONNECTION:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 201
    .line 202
    iput-object v1, v0, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {v6, v0}, Lcom/yelp/android/va0/l;->Z(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/yelp/android/va0/l;->Y()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v4

    .line 219
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    const-string v1, "Type "

    .line 222
    .line 223
    const-string v2, " is not supported"

    .line 224
    .line 225
    invoke-static {v6, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v4
.end method

.method public final x5(I)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/l71/q;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->s:Lcom/yelp/android/va0/d;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/va0/d;->a:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v4, v2, 0x1

    .line 37
    .line 38
    if-ltz v2, :cond_1

    .line 39
    .line 40
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->W5()Lcom/yelp/android/kc1/o;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessConnection:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;->getTypeAsString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v6, Lcom/yelp/android/u1/a;

    .line 55
    .line 56
    invoke-direct {v6}, Lcom/yelp/android/u1/a;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v7, "id"

    .line 60
    .line 61
    iget-object v8, p1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const-string v7, "type"

    .line 69
    .line 70
    invoke-virtual {v6, v7, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v2, v5, v1, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    move v2, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p1, Lcom/yelp/android/l71/q;->n:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-string p1, "connectionsComponentData"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_4
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/o71/h0;->writeJSON()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/e90/a;->o:Lcom/yelp/android/e22/a;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    new-instance v1, Lcom/yelp/android/f90/a;

    .line 33
    .line 34
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->CONNECTIONS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "getBusinessId(...)"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
