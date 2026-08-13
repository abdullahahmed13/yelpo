.class public final Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityReservationFlow.kt"

# interfaces
.implements Lcom/yelp/android/rz1/e1;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$a;,
        Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/rz1/e1;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "b",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public a:Lcom/yelp/android/rz1/u0;

.field public b:Landroid/content/DialogInterface$OnClickListener;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Landroidx/lifecycle/b0;

.field public final n:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/p80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p80/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lcom/yelp/android/analytics/iris/ViewIri;

.field public u:Z

.field public final v:Lcom/yelp/android/rz1/j;

.field public final w:Lcom/yelp/android/rz1/k;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$d;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$e;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$e;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$f;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$f;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->f:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$g;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$g;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->g:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/yw0/q;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->h:Z

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$h;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$h;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->i:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$i;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$i;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->j:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$j;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$j;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->k:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$k;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$k;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->l:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$l;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$l;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Landroidx/lifecycle/b0;

    .line 106
    .line 107
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 108
    .line 109
    const-class v4, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$b;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$m;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$m;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$n;

    .line 121
    .line 122
    invoke-direct {v6, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$n;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v4, v5, v0, v6}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->m:Landroidx/lifecycle/b0;

    .line 129
    .line 130
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 135
    .line 136
    const-class v2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const-string v6, " is not supported"

    .line 147
    .line 148
    const-string v7, "Type "

    .line 149
    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 153
    .line 154
    sget-object v5, Lcom/yelp/android/s70/d0;->a:Lcom/yelp/android/s70/a;

    .line 155
    .line 156
    iget-object v8, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-direct {v4, v9, v8, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 168
    .line 169
    invoke-interface {v0, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->n:Lcom/yelp/android/p80/b;

    .line 174
    .line 175
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_1

    .line 190
    .line 191
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 192
    .line 193
    sget-object v5, Lcom/yelp/android/s70/n2;->a:Lcom/yelp/android/s70/a;

    .line 194
    .line 195
    iget-object v8, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {v4, v2, v8, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 207
    .line 208
    invoke-interface {v0, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->o:Lcom/yelp/android/p80/b;

    .line 213
    .line 214
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 219
    .line 220
    const-class v1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_0

    .line 231
    .line 232
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 233
    .line 234
    sget-object v4, Lcom/yelp/android/s70/m2;->a:Lcom/yelp/android/s70/a;

    .line 235
    .line 236
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v2, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 248
    .line 249
    invoke-interface {v0, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->p:Lcom/yelp/android/p80/b;

    .line 254
    .line 255
    new-instance v0, Lcom/yelp/android/rz1/j;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lcom/yelp/android/rz1/j;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->v:Lcom/yelp/android/rz1/j;

    .line 261
    .line 262
    new-instance v0, Lcom/yelp/android/rz1/k;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Lcom/yelp/android/rz1/k;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->w:Lcom/yelp/android/rz1/k;

    .line 268
    .line 269
    return-void

    .line 270
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    invoke-static {v2, v7, v6}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    invoke-static {v4, v7, v6}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    invoke-static {v4, v7, v6}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
.end method


# virtual methods
.method public final D0(ILjava/util/Date;Ljava/lang/Integer;)V
    .locals 10

    .line 1
    const-string v0, "timeRequested"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->q:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    new-instance v2, Lcom/yelp/android/h22/l;

    .line 17
    .line 18
    const-string v0, "confirm_reservation"

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/yelp/android/h22/l;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 24
    .line 25
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/gt0/c;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0x100

    .line 31
    .line 32
    const-string v3, "confirm_reservation"

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/gt0/c;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;ZZZI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->l:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/ys0/b;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/yelp/android/rz1/m;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/rz1/m;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/rz1/n;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/rz1/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/dy1/e;->b(Lcom/yelp/android/z42/b;Landroidx/lifecycle/Lifecycle;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->r:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/yelp/android/qa0/d;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/qa0/d;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->I7(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->M7()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->K7()Landroidx/fragment/app/Fragment;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    instance-of v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    :goto_0
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->P7(Z)V

    .line 124
    .line 125
    .line 126
    :cond_5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 127
    .line 128
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    const-string v2, "yyyy-MM-dd"

    .line 131
    .line 132
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 136
    .line 137
    const-string v3, "HH:mm"

    .line 138
    .line 139
    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->f:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v4, v3

    .line 153
    check-cast v4, Lcom/yelp/android/cv0/n;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v0, "format(...)"

    .line 164
    .line 165
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    move v8, p1

    .line 177
    invoke-interface/range {v4 .. v9}, Lcom/yelp/android/ev0/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/yelp/android/y42/r;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lcom/yelp/android/rz1/e;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/rz1/e;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/yelp/android/rz1/f;

    .line 188
    .line 189
    invoke-direct {v2, p0, p2, v8, p3}, Lcom/yelp/android/rz1/f;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Ljava/util/Date;ILjava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, p1, v0, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 193
    .line 194
    .line 195
    :cond_6
    return-void
.end method

.method public final I7(Ljava/lang/String;Lcom/yelp/android/i72/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSubscriptionManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 19
    .line 20
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/yelp/android/rz1/c;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, p0, p2}, Lcom/yelp/android/rz1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/rz1/d;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p2, v3}, Lcom/yelp/android/rz1/d;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final J7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra.business.key"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final K7()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a0549

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final L7()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->q:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->r:Ljava/lang/String;

    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->o:Lcom/yelp/android/p80/b;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->p:Lcom/yelp/android/p80/b;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/CharSequence;

    .line 42
    .line 43
    const-string v4, ","

    .line 44
    .line 45
    filled-new-array {v4}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x6

    .line 50
    invoke-static {v1, v4, v3, v5}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v5, 0xa

    .line 59
    .line 60
    invoke-static {v1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    return v2

    .line 102
    :cond_3
    return v3
.end method

.method public final M7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra.reservation_provider_string"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final N7()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->K7()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->P7(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final O7(Lcom/yelp/android/u1/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "businessDimension"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v3, "biz_dimension"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v3, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    const-string v0, "none"

    .line 29
    .line 30
    invoke-virtual {p1, v3, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final P7(Landroid/content/Intent;)V
    .locals 13

    .line 1
    const-string v0, "extra.time_limt"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "extra.reservation_hourly"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0xb

    .line 27
    .line 28
    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string v0, "apply(...)"

    .line 37
    .line 38
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget-object v6, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v3, "analytic_source"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v3, "business_request_id"

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "search_request_id"

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v3, "universal_link_url"

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string v1, "notify_me_id"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const-string v1, "has_existing_notify_me_alert"

    .line 103
    .line 104
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-static/range {v4 .. v12}, Lcom/yelp/android/rz1/s0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/yelp/android/i12/b;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroidx/fragment/app/a;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 129
    .line 130
    .line 131
    const v1, 0x7f0a0549

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-virtual {v2, v1, p1, v0, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()I

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    const-string p1, "businessDimension"

    .line 146
    .line 147
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_3
    const-string p1, "source"

    .line 152
    .line 153
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_4
    return-void
.end method

.method public final Q7()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "from(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/xt0/j;->f(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "social_id"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v4, "social"

    .line 45
    .line 46
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->i:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 79
    .line 80
    new-instance v4, Lcom/yelp/android/d70/b;

    .line 81
    .line 82
    invoke-direct {v4, v3, v0, v1}, Lcom/yelp/android/d70/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final R7(Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->a:Lcom/yelp/android/rz1/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/rz1/u0;->b(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "opentableDialogs"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final Z4(Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Integer;)V
    .locals 13

    .line 1
    const-string v0, "reservationToLease"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->K7()Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->P7(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    const-string v3, "yyyy-MM-dd"

    .line 29
    .line 30
    invoke-direct {v0, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    const-string v4, "HH:mm"

    .line 36
    .line 37
    invoke-direct {v3, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    :cond_2
    move-object v5, v2

    .line 49
    iget-object v2, p1, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v2, "format(...)"

    .line 56
    .line 57
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p1, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v7, p1, Lcom/yelp/android/ya1/r;->p:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v4, "notify_me_id"

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/16 v12, 0x10

    .line 85
    .line 86
    move-object v10, p2

    .line 87
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->u:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->d:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/yelp/android/vv0/j;

    .line 103
    .line 104
    invoke-interface {v1, v4}, Lcom/yelp/android/vv0/j;->i(Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;)Lcom/yelp/android/m52/t;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lcom/yelp/android/rz1/h;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v2, p0, v4}, Lcom/yelp/android/rz1/h;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lcom/yelp/android/rz1/i;

    .line 115
    .line 116
    invoke-direct {v4, p0, v0, p1, v3}, Lcom/yelp/android/rz1/i;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Ljava/text/SimpleDateFormat;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/text/SimpleDateFormat;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v1, v2, v4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/yelp/android/xt0/p;->f(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/g/t;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$c;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "extra.business.name"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "extra.biz_dimension"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, ""

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "extra.source"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v1, v0

    .line 69
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/rz1/u0;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/yelp/android/rz1/u0;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->a:Lcom/yelp/android/rz1/u0;

    .line 77
    .line 78
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationFind:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->t:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f0a0549

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v3, "android-support-nav:controller:deepLinkIntent"

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const-string v3, "analytic_source"

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v7, "search_request_id"

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const-string v8, "business_request_id"

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string v9, "universal_link_url"

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v4, v5, v6, v7, v8}, Lcom/yelp/android/i12/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->Q7()V

    .line 153
    .line 154
    .line 155
    :cond_3
    if-nez v0, :cond_11

    .line 156
    .line 157
    if-nez p1, :cond_11

    .line 158
    .line 159
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->k:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->X()Lcom/yelp/android/ya1/g;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v4, "getIntent(...)"

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->m:Landroidx/lifecycle/b0;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$b;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$b;->l()Landroidx/lifecycle/u;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-class v1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;

    .line 189
    .line 190
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 191
    .line 192
    invoke-virtual {v6, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v6, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 197
    .line 198
    invoke-static {v0, v1, v6}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v6, v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v7, v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->b:Ljava/lang/String;

    .line 211
    .line 212
    const-string v8, "extra.business.key"

    .line 213
    .line 214
    invoke-virtual {v1, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v6, "source_deeplink_page"

    .line 222
    .line 223
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->g:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v2, :cond_4

    .line 233
    .line 234
    const-string v8, "universallink"

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_4
    move-object v8, v2

    .line 238
    :goto_1
    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v8, "social_id"

    .line 246
    .line 247
    iget-object v9, v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->f:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_5

    .line 261
    .line 262
    const-string v8, "notify_me_id"

    .line 263
    .line 264
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_5

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v9, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    :cond_5
    iput-object v6, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v1, v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->c:Ljava/lang/Integer;

    .line 280
    .line 281
    iget-object v6, v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->d:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->e:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6, v1, v0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/ya1/g;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_6

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v7, p1, v5, v5, v5}, Lcom/yelp/android/i12/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->Q7()V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$a;->e(Ljava/lang/String;)Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-nez p1, :cond_7

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->i:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 329
    .line 330
    new-instance v1, Lcom/yelp/android/d70/c;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-direct {v1, v7, p1}, Lcom/yelp/android/d70/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 340
    .line 341
    .line 342
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->P7(Landroid/content/Intent;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    const-string v1, "extra.search_action"

    .line 359
    .line 360
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    const-string v2, "source_vertical_business_page"

    .line 365
    .line 366
    const-string v3, "source"

    .line 367
    .line 368
    if-eqz p1, :cond_e

    .line 369
    .line 370
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz p1, :cond_d

    .line 373
    .line 374
    const-string v6, "source_vertical_search_page"

    .line 375
    .line 376
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_b

    .line 381
    .line 382
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz p1, :cond_a

    .line 385
    .line 386
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-nez p1, :cond_b

    .line 391
    .line 392
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 393
    .line 394
    if-eqz p1, :cond_9

    .line 395
    .line 396
    const-string v6, "source_feed"

    .line 397
    .line 398
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_e

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v5

    .line 409
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v5

    .line 413
    :cond_b
    :goto_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 414
    .line 415
    const/16 v0, 0x21

    .line 416
    .line 417
    if-lt p1, v0, :cond_c

    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {p1}, Lcom/yelp/android/rz1/b;->a(Landroid/content/Intent;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lcom/yelp/android/ya1/i;

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Lcom/yelp/android/ya1/i;

    .line 439
    .line 440
    :goto_5
    if-eqz p1, :cond_11

    .line 441
    .line 442
    invoke-virtual {p1}, Lcom/yelp/android/ya1/u;->b()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-virtual {p1}, Lcom/yelp/android/ya1/u;->d()Ljava/util/Date;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    const-string v1, "getTime(...)"

    .line 451
    .line 452
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0, p1, v5}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->D0(ILjava/util/Date;Ljava/lang/Integer;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v5

    .line 463
    :cond_e
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz p1, :cond_10

    .line 466
    .line 467
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_f

    .line 472
    .line 473
    if-eqz v0, :cond_f

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/yelp/android/ya1/t;->b()I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    invoke-virtual {v0}, Lcom/yelp/android/ya1/t;->d()Ljava/util/Date;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v1, "getTimestamp(...)"

    .line 484
    .line 485
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, p1, v0, v5}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->D0(ILjava/util/Date;Ljava/lang/Integer;)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->P7(Landroid/content/Intent;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_10
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v5

    .line 507
    :cond_11
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    const-string v0, "call_number_dialog"

    .line 512
    .line 513
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, Lcom/yelp/android/dialogs/CallNumberDialog;

    .line 518
    .line 519
    if-eqz p1, :cond_12

    .line 520
    .line 521
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->w:Lcom/yelp/android/rz1/k;

    .line 522
    .line 523
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/CallNumberDialog;->p7(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 524
    .line 525
    .line 526
    :cond_12
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->h:Z

    .line 527
    .line 528
    if-eqz p1, :cond_13

    .line 529
    .line 530
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 531
    .line 532
    .line 533
    :cond_13
    return-void
.end method

.method public final onCreateDialog(I)Landroid/app/Dialog;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->a:Lcom/yelp/android/rz1/u0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/yelp/android/rz1/u0;->a(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)Landroid/app/AlertDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "opentableDialogs"

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->a:Lcom/yelp/android/rz1/u0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2, v0}, Lcom/yelp/android/rz1/u0;->c(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Landroid/app/Dialog;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "opentableDialogs"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->onPrepareDialog(ILandroid/app/Dialog;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final u4(Lcom/yelp/android/model/reservations/network/Reservation;Lcom/yelp/android/qw1/d;Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "reservation"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->O7(Lcom/yelp/android/u1/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "source"

    .line 20
    .line 21
    if-eqz v2, :cond_b

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/i12/b;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yelp/android/av1/c;

    .line 39
    .line 40
    sget-object v5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 41
    .line 42
    invoke-interface {v2, v1, v5}, Lcom/yelp/android/av1/c;->e(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v1, 0x1

    .line 46
    if-eqz p5, :cond_1

    .line 47
    .line 48
    move v2, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/qw1/g;->m()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/qw1/g;->n()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/qw1/g;->l()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    move-object v5, p0

    .line 70
    move-object v7, p1

    .line 71
    move-object/from16 v11, p3

    .line 72
    .line 73
    move-object/from16 v12, p4

    .line 74
    .line 75
    move-object/from16 v13, p5

    .line 76
    .line 77
    invoke-static/range {v5 .. v13}, Lcom/yelp/android/rz1/m1;->b(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {p0, v6, p1}, Lcom/yelp/android/rz1/m1;->a(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :goto_1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v8, p0, v9}, Lcom/yelp/android/g90/g;->j(Lcom/yelp/android/support/YelpActivity;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v9, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v9, :cond_a

    .line 105
    .line 106
    const-string v10, "source_business_page"

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    iget-object v9, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->s:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    const-string v3, "source_vertical_business_page"

    .line 119
    .line 120
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v3

    .line 131
    :cond_4
    :goto_2
    const/high16 v3, 0x4000000

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->n:Lcom/yelp/android/p80/b;

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/yelp/android/qw1/g;->getBusinessId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_6
    new-instance v2, Lcom/yelp/android/rz1/g;

    .line 164
    .line 165
    invoke-direct {v2, p1, v0, p0}, Lcom/yelp/android/rz1/g;-><init>(Lcom/yelp/android/model/reservations/network/Reservation;Lcom/yelp/android/qw1/d;Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->I7(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->g:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 179
    .line 180
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-static {p0, v0, v8, v6}, Lcom/yelp/android/pw1/b;->a(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Lcom/yelp/android/qw1/d;Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    :goto_3
    invoke-virtual {p0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->J7()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v0}, Lcom/yelp/android/qw1/g;->getRequestId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v0}, Lcom/yelp/android/qw1/g;->j()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v1, "analytic_source"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "search_request_id"

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "business_request_id"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v1, "universal_link_url"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    iget-boolean v7, p1, Lcom/yelp/android/ya1/r;->o:Z

    .line 253
    .line 254
    invoke-static/range {v6 .. v13}, Lcom/yelp/android/i12/b;->g(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->MoreInfoPageReservationConfirmedSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v3

    .line 267
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v3
.end method
