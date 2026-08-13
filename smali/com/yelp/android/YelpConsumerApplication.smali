.class public Lcom/yelp/android/YelpConsumerApplication;
.super Lcom/yelp/android/appdata/AppData;
.source "YelpConsumerApplication.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/appdata/StateBroadcastReceiver$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/YelpConsumerApplication;",
        "Lcom/yelp/android/appdata/AppData;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/appdata/StateBroadcastReceiver$a;",
        "<init>",
        "()V",
        "app_prodUpload"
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
.field public static final synthetic P0:I


# instance fields
.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/lang/Object;

.field public final J0:Ljava/lang/Object;

.field public final K:Ljava/lang/Object;

.field public final K0:Ljava/lang/Object;

.field public L:Z

.field public final L0:Ljava/lang/Object;

.field public final M:Ljava/lang/Object;

.field public final M0:Ljava/lang/Object;

.field public final N:Ljava/lang/Object;

.field public final N0:Ljava/lang/Object;

.field public final O:Ljava/lang/Object;

.field public final O0:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/appdata/AppData;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/YelpConsumerApplication;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$l;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$l;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->J:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$o;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$o;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->K:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/yelp/android/YelpConsumerApplication;->L:Z

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$p;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$p;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->M:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$q;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$q;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->N:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$r;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$r;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->O:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$s;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$s;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->P:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$t;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$t;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->Q:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$u;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$u;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->R:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$v;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$v;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->S:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$b;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$b;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->T:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$c;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$c;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->V:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$d;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$d;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->W:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$e;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$e;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->X:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$f;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$f;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$g;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$g;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$h;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$h;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->J0:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$i;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$i;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->K0:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$j;

    .line 204
    .line 205
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$j;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->L0:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$k;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$k;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->M0:Ljava/lang/Object;

    .line 224
    .line 225
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$m;

    .line 226
    .line 227
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$m;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->N0:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance v1, Lcom/yelp/android/YelpConsumerApplication$n;

    .line 237
    .line 238
    invoke-direct {v1, p0}, Lcom/yelp/android/YelpConsumerApplication$n;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lcom/yelp/android/YelpConsumerApplication;->O0:Ljava/lang/Object;

    .line 246
    .line 247
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    iput-wide v0, p0, Lcom/yelp/android/appdata/AppData;->m:J

    .line 252
    .line 253
    new-instance v0, Lcom/yelp/android/dy/e;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    iput-wide v1, v0, Lcom/yelp/android/dy/e;->a:J

    .line 265
    .line 266
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    iput-wide v1, v0, Lcom/yelp/android/dy/e;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    return-void

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    iget-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->I:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    return-void
.end method


# virtual methods
.method public final A(Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/YelpConsumerApplication;->J0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mobile/consent/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "mobileConsentSdk"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/mobile/consent/d;->b()Lcom/yelp/android/mobile/consent/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/mobile/consent/b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/mobile/consent/d;->c()Lcom/yelp/android/mobile/consent/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/mobile/consent/f;->b(Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne v2, p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_1
    return v2
.end method

.method public final B(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/appdata/LocaleSettings;->j(Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/g60/j;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/g60/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->S:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/cv0/u;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/cv0/u;->a()Lcom/yelp/android/m52/o;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->t:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/d32/a;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->M:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/xp1/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/xp1/a;->c()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->i0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v0, p0, Lcom/yelp/android/YelpConsumerApplication;->L:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "first_foreground_of_session"

    .line 41
    .line 42
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->N:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/yelp/android/sy/a;

    .line 56
    .line 57
    const-string v0, "wakeup"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/sy/a;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/yelp/android/YelpConsumerApplication;->L:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 69
    .line 70
    const-class v2, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    move-object p1, p0

    .line 75
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v1, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    check-cast p1, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/appdata/profile/FeaturePromotionManager;->a()V

    .line 104
    .line 105
    .line 106
    iput-boolean v0, p0, Lcom/yelp/android/YelpConsumerApplication;->L:Z

    .line 107
    .line 108
    :cond_1
    sget-object p1, Lcom/yelp/android/experiments/a;->m:Ljava/util/ArrayList;

    .line 109
    .line 110
    const-string v2, "LOCAL_EXPERIMENTS"

    .line 111
    .line 112
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v5, v4

    .line 140
    check-cast v5, Lcom/yelp/android/ly/b;

    .line 141
    .line 142
    iget-object v5, v5, Lcom/yelp/android/ly/a;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/16 p1, 0xa

    .line 155
    .line 156
    invoke-static {v3, p1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/16 v2, 0x10

    .line 165
    .line 166
    if-ge p1, v2, :cond_4

    .line 167
    .line 168
    move p1, v2

    .line 169
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/yelp/android/ly/b;

    .line 189
    .line 190
    iget-object v4, v3, Lcom/yelp/android/ly/a;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/yelp/android/ly/b;->a()Ljava/lang/Enum;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v3, "is_nowait_referral"

    .line 217
    .line 218
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v2, "nowait_referral"

    .line 227
    .line 228
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lcom/yelp/android/j22/c;->b(Landroid/content/pm/PackageManager;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "is_biz_app_installed"

    .line 244
    .line 245
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 249
    .line 250
    invoke-static {p0, v0}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 257
    .line 258
    invoke-static {p0, v2}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_6

    .line 263
    .line 264
    const-string v0, "location_enabled_all"

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    invoke-static {p0, v0}, Lcom/yelp/android/ay/r;->d(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    const-string v0, "location_enabled_foreground"

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    const-string v0, "location_disabled"

    .line 277
    .line 278
    :goto_4
    const-string v2, "is_location_enabled"

    .line 279
    .line 280
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/yelp/android/YelpConsumerApplication;->X:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroidx/core/app/NotificationManagerCompat;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    const-string v0, "push_notification_enabled"

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_8
    const-string v0, "push_notification_disabled"

    .line 301
    .line 302
    :goto_5
    const-string v2, "is_notification_enabled"

    .line 303
    .line 304
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->AppForegrounded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 312
    .line 313
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->N0:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lcom/yelp/android/e12/e;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->a:Lkotlinx/coroutines/GlobalScope;

    .line 328
    .line 329
    new-instance v2, Lcom/yelp/android/e12/d;

    .line 330
    .line 331
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/e12/d;-><init>(Lcom/yelp/android/e12/e;Lkotlin/coroutines/Continuation;)V

    .line 332
    .line 333
    .line 334
    const/4 p1, 0x3

    .line 335
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->o()Lcom/yelp/android/n40/d;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lcom/yelp/android/n40/a;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/yelp/android/n40/a;->b()V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->Y:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/yelp/android/ay/w;

    .line 354
    .line 355
    new-instance v0, Lcom/yelp/android/j41/g0;

    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/j41/g0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Lcom/yelp/android/ay/w;->a(Lcom/yelp/android/j41/g0;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->J:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lcom/yelp/android/py/g;

    .line 371
    .line 372
    new-instance v0, Lcom/yelp/android/py/e;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Lcom/yelp/android/py/g;->d(Lcom/yelp/android/i72/l;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcom/yelp/android/appdata/AppData;->h:Ljava/lang/ref/WeakReference;

    .line 381
    .line 382
    if-eqz p1, :cond_9

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/yelp/android/m02/l;

    .line 389
    .line 390
    if-eqz p1, :cond_9

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/yelp/android/m02/l;->a()V

    .line 393
    .line 394
    .line 395
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_b

    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_a

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_a
    new-instance p1, Lcom/yelp/android/bd1/b;

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v2, Lcom/yelp/android/xw/l;

    .line 427
    .line 428
    invoke-direct {v2, p0}, Lcom/yelp/android/xw/l;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/bd1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 435
    .line 436
    .line 437
    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->O:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lcom/yelp/android/o51/i;

    .line 444
    .line 445
    invoke-interface {p1}, Lcom/yelp/android/o51/i;->d()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    new-instance v0, Lcom/yelp/android/q60/c;

    .line 453
    .line 454
    const/4 v2, 0x1

    .line 455
    invoke-direct {v0, v2}, Lcom/yelp/android/q60/c;-><init>(Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 459
    .line 460
    .line 461
    new-instance p1, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;

    .line 462
    .line 463
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v2, "getInstance(...)"

    .line 468
    .line 469
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const-string v3, "getApplicationSettings(...)"

    .line 477
    .line 478
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const-string v4, "getBunsen(...)"

    .line 486
    .line 487
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {p1, p0, v0, v2, v3}, Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;-><init>(Lcom/yelp/android/YelpConsumerApplication;Lcom/google/android/gms/common/util/Clock;Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/d32/a;)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Lcom/yelp/android/oy/a;

    .line 494
    .line 495
    invoke-direct {v0, p1}, Lcom/yelp/android/oy/a;-><init>(Lcom/yelp/android/appdata/permissions/DevicePermissionsLogger;)V

    .line 496
    .line 497
    .line 498
    new-instance p1, Lcom/yelp/android/m52/r;

    .line 499
    .line 500
    invoke-direct {p1, v0}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 504
    .line 505
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 510
    .line 511
    .line 512
    new-instance p1, Lcom/yelp/android/oy/c;

    .line 513
    .line 514
    invoke-direct {p1}, Lcom/yelp/android/oy/c;-><init>()V

    .line 515
    .line 516
    .line 517
    new-instance v2, Lcom/yelp/android/oy/b;

    .line 518
    .line 519
    invoke-direct {v2, p1}, Lcom/yelp/android/oy/b;-><init>(Lcom/yelp/android/oy/c;)V

    .line 520
    .line 521
    .line 522
    new-instance p1, Lcom/yelp/android/m52/r;

    .line 523
    .line 524
    invoke-direct {p1, v2}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 532
    .line 533
    .line 534
    new-instance p1, Lcom/yelp/android/gy/e;

    .line 535
    .line 536
    invoke-direct {p1, p0}, Lcom/yelp/android/gy/e;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lcom/yelp/android/gy/d;

    .line 540
    .line 541
    invoke-direct {v2, p1}, Lcom/yelp/android/gy/d;-><init>(Lcom/yelp/android/gy/e;)V

    .line 542
    .line 543
    .line 544
    new-instance p1, Lcom/yelp/android/m52/r;

    .line 545
    .line 546
    invoke-direct {p1, v2}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 554
    .line 555
    .line 556
    new-instance p1, Lcom/yelp/android/gy/c;

    .line 557
    .line 558
    invoke-direct {p1}, Lcom/yelp/android/gy/c;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    iget-object v4, p1, Lcom/yelp/android/gy/c;->c:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 572
    .line 573
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iget-object v5, p1, Lcom/yelp/android/gy/c;->a:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 584
    .line 585
    invoke-virtual {v5}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    const-string v6, "key_elite_invite_manager_prev_call_time_ms"

    .line 590
    .line 591
    const-wide/16 v7, 0x0

    .line 592
    .line 593
    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 594
    .line 595
    .line 596
    move-result-wide v5

    .line 597
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 598
    .line 599
    const-wide/16 v8, 0x7

    .line 600
    .line 601
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v7

    .line 605
    if-eqz v4, :cond_c

    .line 606
    .line 607
    sub-long v4, v2, v5

    .line 608
    .line 609
    cmp-long v4, v4, v7

    .line 610
    .line 611
    if-lez v4, :cond_c

    .line 612
    .line 613
    iget-object v4, p1, Lcom/yelp/android/gy/c;->b:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lcom/yelp/android/aw0/b;

    .line 620
    .line 621
    invoke-interface {v4}, Lcom/yelp/android/aw0/b;->h()Lcom/yelp/android/m52/t;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    new-instance v4, Lcom/yelp/android/gy/a;

    .line 630
    .line 631
    invoke-direct {v4, p1, v2, v3}, Lcom/yelp/android/gy/a;-><init>(Lcom/yelp/android/gy/c;J)V

    .line 632
    .line 633
    .line 634
    sget-object p1, Lcom/yelp/android/gy/b;->a:Lcom/yelp/android/gy/b;

    .line 635
    .line 636
    invoke-virtual {v0, v4, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 637
    .line 638
    .line 639
    :cond_c
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 640
    .line 641
    const-class v0, Lcom/yelp/android/ax/h;

    .line 642
    .line 643
    if-eqz p1, :cond_d

    .line 644
    .line 645
    move-object p1, p0

    .line 646
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 647
    .line 648
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    :goto_7
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 653
    .line 654
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    goto :goto_8

    .line 663
    :cond_d
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 668
    .line 669
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :goto_8
    check-cast p1, Lcom/yelp/android/ax/h;

    .line 673
    .line 674
    invoke-virtual {p1}, Lcom/yelp/android/ax/h;->a()Lcom/yelp/android/xw/c;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Lcom/yelp/android/xw/c;->C()J

    .line 679
    .line 680
    .line 681
    move-result-wide v0

    .line 682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 683
    .line 684
    .line 685
    move-result-wide v2

    .line 686
    sub-long/2addr v2, v0

    .line 687
    const-wide v0, 0x1cf7c5800L

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    cmp-long v0, v2, v0

    .line 693
    .line 694
    if-ltz v0, :cond_f

    .line 695
    .line 696
    new-instance v0, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1}, Lcom/yelp/android/ax/h;->a()Lcom/yelp/android/xw/c;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Lcom/yelp/android/xw/c;->E()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1}, Lcom/yelp/android/dx/a$a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Ljava/lang/Iterable;

    .line 714
    .line 715
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    const-string v3, "refresh"

    .line 724
    .line 725
    if-eqz v2, :cond_e

    .line 726
    .line 727
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Lcom/yelp/android/dx/a;

    .line 732
    .line 733
    new-instance v4, Lcom/yelp/android/eu1/gf;

    .line 734
    .line 735
    invoke-virtual {v2}, Lcom/yelp/android/dx/a;->c()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v2}, Lcom/yelp/android/dx/a;->a()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-virtual {v2}, Lcom/yelp/android/dx/a;->b()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-static {v2}, Lcom/yelp/android/ve/s0$b;->b(Ljava/lang/Object;)Lcom/yelp/android/ve/s0;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-static {v3}, Lcom/yelp/android/ve/s0$b;->a(Ljava/lang/Object;)Lcom/yelp/android/ve/s0$c;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-direct {v4, v5, v6, v2, v3}, Lcom/yelp/android/eu1/gf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_e
    new-instance v1, Lcom/yelp/android/eu1/gf;

    .line 763
    .line 764
    const-string v2, "android"

    .line 765
    .line 766
    invoke-static {v2}, Lcom/yelp/android/ve/s0$b;->b(Ljava/lang/Object;)Lcom/yelp/android/ve/s0;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-static {v3}, Lcom/yelp/android/ve/s0$b;->a(Ljava/lang/Object;)Lcom/yelp/android/ve/s0$c;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    const-string v5, "app_install_source"

    .line 775
    .line 776
    const-string v6, "os_name"

    .line 777
    .line 778
    invoke-direct {v1, v5, v6, v2, v4}, Lcom/yelp/android/eu1/gf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lcom/yelp/android/eu1/gf;

    .line 782
    .line 783
    invoke-virtual {p1}, Lcom/yelp/android/ax/h;->a()Lcom/yelp/android/xw/c;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v4}, Lcom/yelp/android/ay/h;->e()Ljava/lang/Long;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v4}, Lcom/yelp/android/ve/s0$b;->b(Ljava/lang/Object;)Lcom/yelp/android/ve/s0;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v3}, Lcom/yelp/android/ve/s0$b;->a(Ljava/lang/Object;)Lcom/yelp/android/ve/s0$c;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    const-string v6, "installation_timestamp"

    .line 804
    .line 805
    invoke-direct {v2, v5, v6, v4, v3}, Lcom/yelp/android/eu1/gf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 806
    .line 807
    .line 808
    filled-new-array {v1, v2}, [Lcom/yelp/android/eu1/gf;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Ljava/util/Collection;

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 819
    .line 820
    .line 821
    iget-object v1, p1, Lcom/yelp/android/ax/h;->b:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Lcom/yelp/android/bx/a;

    .line 828
    .line 829
    invoke-interface {v1, v0}, Lcom/yelp/android/bx/a;->b(Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    new-instance v1, Lcom/yelp/android/ax/g;

    .line 840
    .line 841
    invoke-direct {v1, p1}, Lcom/yelp/android/ax/g;-><init>(Lcom/yelp/android/ax/h;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 845
    .line 846
    .line 847
    :cond_f
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->W:Ljava/lang/Object;

    .line 848
    .line 849
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p1

    .line 853
    check-cast p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 854
    .line 855
    invoke-virtual {p1}, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->c()V

    .line 856
    .line 857
    .line 858
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "should_update_app_start_count"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/kc1/p;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/yelp/android/kc1/p;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/h52/j;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/kc1/o;->p:Lcom/yelp/android/y42/q;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->l()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->W:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;

    .line 52
    .line 53
    instance-of v0, p1, Lcom/yelp/android/jd2/b;

    .line 54
    .line 55
    const-class v1, Lcom/yelp/android/services/push/c;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    check-cast v0, Lcom/yelp/android/services/push/c;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/yelp/android/services/push/c;->a(Lcom/yelp/android/services/push/c$a;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object p1, p1, Lcom/yelp/android/appdata/notifications/NotificationsCountController;->a:Lcom/yelp/android/appdata/notifications/NotificationsCountController$newMessagesReceiver$1;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->O:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/yelp/android/o51/i;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/yelp/android/o51/i;->c()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->N:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/yelp/android/sy/a;

    .line 125
    .line 126
    const-string v0, "sleep"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/yelp/android/sy/a;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lcom/yelp/android/q60/c;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v0, v1}, Lcom/yelp/android/q60/c;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/yelp/android/d32/a;->c()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/yelp/android/d32/a;->k()V

    .line 156
    .line 157
    .line 158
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

.method public final declared-synchronized onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "newConfig"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/yelp/android/appdata/BaseYelpApplication;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/yelp/android/appdata/BaseYelpApplication;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->getBunsen()Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/q60/g;

    .line 19
    .line 20
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v3, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-direct {v1, v3}, Lcom/yelp/android/q60/g;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/yelp/android/appdata/BaseYelpApplication;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/LocaleSettings;->j(Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/ay/z;

    .line 50
    .line 51
    iget-object v1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 52
    .line 53
    const-string v2, "locale"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/sp1/f;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "getYwsid(...)"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p0, v1, v2}, Lcom/yelp/android/ay/k;-><init>(Landroid/content/Context;Ljava/util/Locale;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/km0/d;->g(Lcom/yelp/android/ay/z;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/yelp/android/YelpConsumerApplication;->B(Landroid/content/res/Configuration;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/YelpConsumerApplication;->M:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/xp1/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/xp1/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_2
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public final onCreate()V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/dy/e;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/yelp/android/dy/e;->a:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/yelp/android/dy/e;->c:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, v0, Lcom/yelp/android/dy/e;->d:J

    .line 42
    .line 43
    invoke-super {p0}, Lcom/yelp/android/appdata/BaseYelpApplication;->onCreate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/YelpConsumerApplication;->I:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_2
    new-instance v0, Lcom/yelp/android/xw/h;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/yelp/android/xw/h;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/xw/i;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/yelp/android/xw/i;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/ct1/e;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ct1/e;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    new-array v5, v4, [Lcom/yelp/android/i72/a;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    aput-object v0, v5, v6

    .line 73
    .line 74
    aput-object v1, v5, v3

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    aput-object v2, v5, v0

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/yelp/android/w12/i;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct {v2, v5, v1, v7}, Lcom/yelp/android/w12/i;-><init>([Lcom/yelp/android/i72/a;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lkotlinx/coroutines/BuildersKt;->e(Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    if-eq v2, v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Throwable;

    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v3, 0xa

    .line 110
    .line 111
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Throwable;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v4, "Multiple exceptions were thrown when processing blocks in parallel. The first exception is included in the stacktrace, other exceptions are as follows: "

    .line 147
    .line 148
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v2, "An exception was thrown when processing blocks in parallel"

    .line 165
    .line 166
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Throwable;

    .line 171
    .line 172
    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_3
    sget-object v1, Lcom/yelp/android/bs1/r;->a:Ljava/util/Set;

    .line 177
    .line 178
    sget-object v1, Lcom/yelp/android/ds1/a;->a:Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    sget-object v2, Lcom/yelp/android/ds1/a;->c:Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    const-class v5, Lcom/yelp/android/support/ConsumerFallbackNavigationActivity;

    .line 183
    .line 184
    const-string v8, "destinations"

    .line 185
    .line 186
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v8, "bottomSheetDestinations"

    .line 190
    .line 191
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sput-object v1, Lcom/yelp/android/bs1/r;->a:Ljava/util/Set;

    .line 195
    .line 196
    sput-object v2, Lcom/yelp/android/bs1/r;->b:Ljava/util/Set;

    .line 197
    .line 198
    sput-object v5, Lcom/yelp/android/bs1/r;->c:Ljava/lang/Class;

    .line 199
    .line 200
    sget-object v1, Lcom/yelp/android/bs1/i;->a:Ljava/lang/Object;

    .line 201
    .line 202
    sget-object v1, Lcom/yelp/android/ds1/a;->d:Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    const-string v2, "closeableViewIds"

    .line 205
    .line 206
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_5

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object v8, v5

    .line 229
    check-cast v8, Lcom/yelp/android/bs1/e0;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-nez v8, :cond_4

    .line 239
    .line 240
    new-instance v8, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_4
    check-cast v8, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {v5}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_7

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/util/List;

    .line 298
    .line 299
    check-cast v5, Ljava/lang/Iterable;

    .line 300
    .line 301
    new-instance v9, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_6

    .line 315
    .line 316
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Lcom/yelp/android/bs1/e0;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v7}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_6
    invoke-static {v9}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v1, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_7
    sput-object v1, Lcom/yelp/android/bs1/i;->a:Ljava/lang/Object;

    .line 338
    .line 339
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 340
    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    move-object v2, p0

    .line 344
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 345
    .line 346
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_7
    const-class v5, Lcom/yelp/android/as1/a;

    .line 351
    .line 352
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 353
    .line 354
    invoke-virtual {v8, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v2, v7, v5, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    goto :goto_8

    .line 363
    :cond_8
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :goto_8
    check-cast v2, Lcom/yelp/android/as1/a;

    .line 373
    .line 374
    invoke-interface {v2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_9

    .line 379
    .line 380
    sget-object v2, Lcom/yelp/android/cookbook/theme/AppTheme;->Companion:Lcom/yelp/android/cookbook/theme/AppTheme$a;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {p0}, Lcom/yelp/android/cookbook/theme/AppTheme$a;->a(Landroid/content/Context;)Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2, p0}, Lcom/yelp/android/cookbook/theme/AppTheme;->applyTheme(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_9
    invoke-static {v3}, Landroidx/appcompat/app/AppCompatDelegate;->G(I)V

    .line 394
    .line 395
    .line 396
    :goto_9
    sget-object v2, Lcom/yelp/android/hv1/b;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 397
    .line 398
    sget-object v2, Lcom/yelp/android/iv1/c;->h:Lcom/yelp/android/v62/p;

    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lcom/yelp/android/iv1/c;

    .line 405
    .line 406
    new-instance v5, Lcom/yelp/android/hv1/a;

    .line 407
    .line 408
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object v5, v2, Lcom/yelp/android/iv1/c;->g:Lcom/yelp/android/hv1/a;

    .line 412
    .line 413
    new-instance v2, Lcom/yelp/android/tc1/a$a;

    .line 414
    .line 415
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    sput-object v2, Lcom/yelp/android/d12/d0;->b:Lcom/yelp/android/d12/d0$a;

    .line 419
    .line 420
    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 421
    .line 422
    .line 423
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->Z:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lcom/yelp/android/mobile/consent/f;

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/yelp/android/mobile/consent/f;->e()V

    .line 432
    .line 433
    .line 434
    iget-object v2, p0, Lcom/yelp/android/appdata/AppData;->H:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lcom/yelp/android/cy/c;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance v5, Lcom/yelp/android/cy/b;

    .line 446
    .line 447
    invoke-direct {v5, v2}, Lcom/yelp/android/cy/b;-><init>(Lcom/yelp/android/cy/c;)V

    .line 448
    .line 449
    .line 450
    new-array v2, v6, [Ljava/lang/Void;

    .line 451
    .line 452
    invoke-virtual {v5, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 453
    .line 454
    .line 455
    sget-object v2, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->BUGSNAG:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 456
    .line 457
    invoke-virtual {p0, v2}, Lcom/yelp/android/YelpConsumerApplication;->A(Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_a

    .line 462
    .line 463
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string v5, "getYDeviceId(...)"

    .line 472
    .line 473
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_a
    const-string v2, "<Anonymous>"

    .line 478
    .line 479
    :goto_a
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    iget-object v5, v5, Lcom/yelp/android/ji/q;->g:Lcom/yelp/android/ji/d3;

    .line 484
    .line 485
    invoke-virtual {v5}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Lcom/yelp/android/ji/p3;

    .line 490
    .line 491
    new-instance v8, Lcom/yelp/android/ji/o3;

    .line 492
    .line 493
    invoke-direct {v8, v2, v7, v7}, Lcom/yelp/android/ji/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iput-object v8, v5, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 497
    .line 498
    invoke-virtual {v5}, Lcom/yelp/android/ji/p3;->b()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    sget-object v5, Lcom/yelp/android/ax/b;->e:Lcom/yelp/android/ax/b$a;

    .line 506
    .line 507
    iget-object v8, p0, Lcom/yelp/android/appdata/AppData;->n:Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 508
    .line 509
    if-nez v8, :cond_b

    .line 510
    .line 511
    const-class v8, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 512
    .line 513
    const/4 v9, 0x6

    .line 514
    invoke-static {v8, v7, v9}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 519
    .line 520
    iput-object v8, p0, Lcom/yelp/android/appdata/AppData;->n:Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 521
    .line 522
    :cond_b
    iget-object v8, p0, Lcom/yelp/android/appdata/AppData;->n:Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 523
    .line 524
    const-string v9, "getAdjustManager(...)"

    .line 525
    .line 526
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v9, p0, Lcom/yelp/android/YelpConsumerApplication;->L0:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    check-cast v9, Lcom/yelp/android/tx/c;

    .line 536
    .line 537
    sget-object v10, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 538
    .line 539
    sget-object v10, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 540
    .line 541
    monitor-enter v5

    .line 542
    :try_start_1
    const-string v11, "firebaseManager"

    .line 543
    .line 544
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v11, "dispatcher"

    .line 548
    .line 549
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v11, Lcom/yelp/android/ax/b;->f:Lcom/yelp/android/ax/b;

    .line 553
    .line 554
    if-nez v11, :cond_c

    .line 555
    .line 556
    new-instance v11, Lcom/yelp/android/ax/b;

    .line 557
    .line 558
    invoke-direct {v11, v8, v9, v10}, Lcom/yelp/android/ax/b;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager;Lcom/yelp/android/tx/c;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 559
    .line 560
    .line 561
    sput-object v11, Lcom/yelp/android/ax/b;->f:Lcom/yelp/android/ax/b;

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :catchall_0
    move-exception v0

    .line 565
    goto/16 :goto_24

    .line 566
    .line 567
    :cond_c
    :goto_b
    sget-object v8, Lcom/yelp/android/ax/b;->f:Lcom/yelp/android/ax/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 568
    .line 569
    if-eqz v8, :cond_21

    .line 570
    .line 571
    monitor-exit v5

    .line 572
    iget-object v2, v2, Lcom/yelp/android/kc1/o;->e:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v5, p0, Lcom/yelp/android/YelpConsumerApplication;->P:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Lcom/yelp/android/ix/a;

    .line 588
    .line 589
    iget-object v2, v2, Lcom/yelp/android/kc1/o;->e:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->N0:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lcom/yelp/android/e12/e;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->a:Lkotlinx/coroutines/GlobalScope;

    .line 606
    .line 607
    new-instance v8, Lcom/yelp/android/e12/c;

    .line 608
    .line 609
    invoke-direct {v8, v2, v7}, Lcom/yelp/android/e12/c;-><init>(Lcom/yelp/android/e12/e;Lkotlin/coroutines/Continuation;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v5, v7, v7, v8, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 613
    .line 614
    .line 615
    const-string v2, "Default_OkHttpClient"

    .line 616
    .line 617
    invoke-static {v2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-eqz v1, :cond_d

    .line 622
    .line 623
    move-object v5, p0

    .line 624
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 625
    .line 626
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    :goto_c
    const-class v8, Lcom/yelp/android/ib2/u;

    .line 631
    .line 632
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 633
    .line 634
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v5, v7, v8, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_d
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 647
    .line 648
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :goto_d
    if-eqz v1, :cond_e

    .line 652
    .line 653
    move-object v2, p0

    .line 654
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 655
    .line 656
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    :goto_e
    const-class v5, Lcom/yelp/android/x41/c;

    .line 661
    .line 662
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 663
    .line 664
    invoke-virtual {v8, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v2, v7, v5, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_e
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 677
    .line 678
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :goto_f
    if-eqz v1, :cond_f

    .line 682
    .line 683
    move-object v2, p0

    .line 684
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 685
    .line 686
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :goto_10
    const-class v5, Lcom/yelp/android/k50/e;

    .line 691
    .line 692
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 693
    .line 694
    invoke-virtual {v8, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v2, v7, v5, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    goto :goto_11

    .line 702
    :cond_f
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 707
    .line 708
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 709
    .line 710
    goto :goto_10

    .line 711
    :goto_11
    iget-object v2, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 717
    .line 718
    .line 719
    move-result-wide v8

    .line 720
    iput-wide v8, v2, Lcom/yelp/android/dy/e;->g:J

    .line 721
    .line 722
    iget-object v2, p0, Lcom/yelp/android/appdata/AppData;->y:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Lcom/yelp/android/ax0/j;

    .line 729
    .line 730
    iget-object v5, v2, Lcom/yelp/android/ax0/j;->d:Lcom/yelp/android/d32/a;

    .line 731
    .line 732
    iget-object v8, v5, Lcom/yelp/android/d32/a;->e:Lcom/yelp/android/y52/c;

    .line 733
    .line 734
    sget-object v9, Lio/reactivex/rxjava3/core/BackpressureStrategy;->BUFFER:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 735
    .line 736
    invoke-virtual {v8, v9}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    new-instance v11, Lcom/yelp/android/ax0/e;

    .line 741
    .line 742
    invoke-direct {v11, v2}, Lcom/yelp/android/ax0/e;-><init>(Lcom/yelp/android/ax0/j;)V

    .line 743
    .line 744
    .line 745
    new-instance v12, Lcom/yelp/android/i52/s;

    .line 746
    .line 747
    invoke-direct {v12, v8, v11}, Lcom/yelp/android/i52/s;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/k;)V

    .line 748
    .line 749
    .line 750
    new-instance v8, Lcom/yelp/android/ax0/f;

    .line 751
    .line 752
    invoke-direct {v8, v2}, Lcom/yelp/android/ax0/f;-><init>(Lcom/yelp/android/ax0/j;)V

    .line 753
    .line 754
    .line 755
    sget-object v11, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 756
    .line 757
    sget-object v13, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 758
    .line 759
    invoke-virtual {v12, v8, v11, v13}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 760
    .line 761
    .line 762
    iget-object v8, v5, Lcom/yelp/android/d32/a;->f:Lcom/yelp/android/y52/c;

    .line 763
    .line 764
    invoke-virtual {v8, v9}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    new-instance v12, Lcom/yelp/android/ax0/g;

    .line 769
    .line 770
    invoke-direct {v12, v2}, Lcom/yelp/android/ax0/g;-><init>(Lcom/yelp/android/ax0/j;)V

    .line 771
    .line 772
    .line 773
    new-instance v14, Lcom/yelp/android/i52/s;

    .line 774
    .line 775
    invoke-direct {v14, v8, v12}, Lcom/yelp/android/i52/s;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/k;)V

    .line 776
    .line 777
    .line 778
    new-instance v8, Lcom/yelp/android/ax0/h;

    .line 779
    .line 780
    invoke-direct {v8, v2}, Lcom/yelp/android/ax0/h;-><init>(Lcom/yelp/android/ax0/j;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v14, v8, v11, v13}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 784
    .line 785
    .line 786
    iget-object v5, v5, Lcom/yelp/android/d32/a;->g:Lcom/yelp/android/y52/c;

    .line 787
    .line 788
    invoke-virtual {v5, v9}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    new-instance v8, Lcom/yelp/android/ax0/i;

    .line 793
    .line 794
    invoke-direct {v8, v2}, Lcom/yelp/android/ax0/i;-><init>(Lcom/yelp/android/ax0/j;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5, v8, v11, v13}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 798
    .line 799
    .line 800
    iget-object v2, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 806
    .line 807
    .line 808
    move-result-wide v8

    .line 809
    iput-wide v8, v2, Lcom/yelp/android/dy/e;->h:J

    .line 810
    .line 811
    if-eqz v1, :cond_10

    .line 812
    .line 813
    move-object v2, p0

    .line 814
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 815
    .line 816
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    :goto_12
    const-class v5, Lcom/yelp/android/hs1/e;

    .line 821
    .line 822
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 823
    .line 824
    invoke-virtual {v8, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v2, v7, v5, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    goto :goto_13

    .line 833
    :cond_10
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 838
    .line 839
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :goto_13
    check-cast v2, Lcom/yelp/android/hs1/e;

    .line 843
    .line 844
    invoke-static {v10}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    new-instance v8, Lcom/yelp/android/hs1/d;

    .line 849
    .line 850
    invoke-direct {v8, v2, v7}, Lcom/yelp/android/hs1/d;-><init>(Lcom/yelp/android/hs1/e;Lkotlin/coroutines/Continuation;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v5, v7, v7, v8, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 854
    .line 855
    .line 856
    if-eqz v1, :cond_11

    .line 857
    .line 858
    move-object v2, p0

    .line 859
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 860
    .line 861
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    :goto_14
    const-class v4, Lcom/yelp/android/d50/g;

    .line 866
    .line 867
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 868
    .line 869
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v2, v7, v4, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    goto :goto_15

    .line 877
    :cond_11
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 882
    .line 883
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 884
    .line 885
    goto :goto_14

    .line 886
    :goto_15
    sget-object v2, Landroidx/lifecycle/p;->i:Landroidx/lifecycle/p;

    .line 887
    .line 888
    iget-object v2, v2, Landroidx/lifecycle/p;->f:Landroidx/lifecycle/m;

    .line 889
    .line 890
    new-instance v4, Lcom/yelp/android/h22/h;

    .line 891
    .line 892
    invoke-direct {v4}, Lcom/yelp/android/h22/h;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v4}, Landroidx/lifecycle/m;->a(Lcom/yelp/android/v8/f;)V

    .line 896
    .line 897
    .line 898
    new-instance v2, Lcom/yelp/android/h22/d;

    .line 899
    .line 900
    invoke-direct {v2}, Lcom/yelp/android/h22/d;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 904
    .line 905
    .line 906
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->K0:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    check-cast v2, Lcom/yelp/android/xr1/f;

    .line 913
    .line 914
    invoke-interface {v2}, Lcom/yelp/android/xr1/f;->f()V

    .line 915
    .line 916
    .line 917
    new-instance v2, Lcom/yelp/android/d12/e1;

    .line 918
    .line 919
    invoke-direct {v2}, Lcom/yelp/android/d12/e1;-><init>()V

    .line 920
    .line 921
    .line 922
    iput-object v2, p0, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 923
    .line 924
    const-class v2, Lcom/yelp/android/f51/c;

    .line 925
    .line 926
    const-class v4, Lcom/yelp/android/tw0/d;

    .line 927
    .line 928
    const-class v5, Lcom/yelp/android/e31/e;

    .line 929
    .line 930
    new-instance v8, Lcom/yelp/android/d12/e1;

    .line 931
    .line 932
    invoke-direct {v8}, Lcom/yelp/android/d12/e1;-><init>()V

    .line 933
    .line 934
    .line 935
    iput-object v8, p0, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 936
    .line 937
    if-eqz v1, :cond_12

    .line 938
    .line 939
    move-object v8, p0

    .line 940
    check-cast v8, Lcom/yelp/android/jd2/b;

    .line 941
    .line 942
    invoke-interface {v8}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    :goto_16
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 947
    .line 948
    invoke-virtual {v9, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v8, v7, v2, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    goto :goto_17

    .line 957
    :cond_12
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    iget-object v8, v8, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 962
    .line 963
    iget-object v8, v8, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 964
    .line 965
    goto :goto_16

    .line 966
    :goto_17
    move-object v8, v2

    .line 967
    check-cast v8, Lcom/yelp/android/f51/c;

    .line 968
    .line 969
    iget-object v9, p0, Lcom/yelp/android/YelpConsumerApplication;->K:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    check-cast v9, Ljava/util/List;

    .line 976
    .line 977
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    check-cast v2, Lcom/yelp/android/aw0/d;

    .line 981
    .line 982
    iput-object v2, p0, Lcom/yelp/android/appdata/AppData;->D:Lcom/yelp/android/aw0/d;

    .line 983
    .line 984
    if-eqz v1, :cond_13

    .line 985
    .line 986
    move-object v2, p0

    .line 987
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 988
    .line 989
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    :goto_18
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 994
    .line 995
    invoke-virtual {v8, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    invoke-virtual {v2, v7, v8, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    goto :goto_19

    .line 1004
    :cond_13
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 1009
    .line 1010
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 1011
    .line 1012
    goto :goto_18

    .line 1013
    :goto_19
    check-cast v2, Lcom/yelp/android/aw0/c;

    .line 1014
    .line 1015
    iput-object v2, p0, Lcom/yelp/android/appdata/AppData;->E:Lcom/yelp/android/aw0/c;

    .line 1016
    .line 1017
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->K:Ljava/lang/Object;

    .line 1018
    .line 1019
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    check-cast v2, Ljava/util/List;

    .line 1024
    .line 1025
    if-eqz v1, :cond_14

    .line 1026
    .line 1027
    move-object v8, p0

    .line 1028
    check-cast v8, Lcom/yelp/android/jd2/b;

    .line 1029
    .line 1030
    invoke-interface {v8}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    :goto_1a
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1035
    .line 1036
    invoke-virtual {v9, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-virtual {v8, v7, v5, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    goto :goto_1b

    .line 1045
    :cond_14
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    iget-object v8, v8, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 1050
    .line 1051
    iget-object v8, v8, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 1052
    .line 1053
    goto :goto_1a

    .line 1054
    :goto_1b
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    if-eqz v1, :cond_15

    .line 1058
    .line 1059
    move-object v2, p0

    .line 1060
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 1061
    .line 1062
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    :goto_1c
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1067
    .line 1068
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-virtual {v2, v7, v5, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    goto :goto_1d

    .line 1077
    :cond_15
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 1082
    .line 1083
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 1084
    .line 1085
    goto :goto_1c

    .line 1086
    :goto_1d
    check-cast v2, Lcom/yelp/android/aw0/b;

    .line 1087
    .line 1088
    iput-object v2, p0, Lcom/yelp/android/appdata/AppData;->F:Lcom/yelp/android/aw0/b;

    .line 1089
    .line 1090
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->K:Ljava/lang/Object;

    .line 1091
    .line 1092
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/util/List;

    .line 1097
    .line 1098
    if-eqz v1, :cond_16

    .line 1099
    .line 1100
    move-object v5, p0

    .line 1101
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 1102
    .line 1103
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    :goto_1e
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1108
    .line 1109
    invoke-virtual {v8, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    invoke-virtual {v5, v7, v4, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    goto :goto_1f

    .line 1118
    :cond_16
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 1123
    .line 1124
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 1125
    .line 1126
    goto :goto_1e

    .line 1127
    :goto_1f
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    const-string v5, "startup_attempts"

    .line 1139
    .line 1140
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    add-int/2addr v4, v3

    .line 1153
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1158
    .line 1159
    .line 1160
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->S:Ljava/lang/Object;

    .line 1161
    .line 1162
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    check-cast v2, Lcom/yelp/android/cv0/u;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Lcom/yelp/android/cv0/u;->a()Lcom/yelp/android/m52/o;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    iget-object v4, p0, Lcom/yelp/android/appdata/AppData;->t:Ljava/lang/Object;

    .line 1173
    .line 1174
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    check-cast v4, Lcom/yelp/android/dz/b;

    .line 1179
    .line 1180
    iget-object v4, v4, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 1181
    .line 1182
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    new-instance v4, Lcom/yelp/android/cv0/o1;

    .line 1187
    .line 1188
    invoke-direct {v4}, Lcom/yelp/android/t52/a;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_17

    .line 1203
    .line 1204
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->M0:Ljava/lang/Object;

    .line 1205
    .line 1206
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    check-cast v2, Lcom/yelp/android/e51/b;

    .line 1211
    .line 1212
    invoke-interface {v2}, Lcom/yelp/android/e51/b;->a()V

    .line 1213
    .line 1214
    .line 1215
    :cond_17
    sget-object v2, Lcom/yelp/android/experiments/a;->a:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 1216
    .line 1217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    sget-object v4, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;->enabled:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;

    .line 1221
    .line 1222
    invoke-virtual {v2, v4}, Lcom/yelp/android/ly/a;->b(Ljava/lang/Enum;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    if-eqz v2, :cond_19

    .line 1227
    .line 1228
    sget-object v2, Lcom/yelp/android/experiments/a;->b:Lcom/yelp/android/experiments/FrameMetricsExperiment;

    .line 1229
    .line 1230
    invoke-virtual {v2}, Lcom/yelp/android/experiments/FrameMetricsExperiment;->d()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    if-eqz v2, :cond_19

    .line 1235
    .line 1236
    new-instance v2, Lcom/yelp/android/uy/b;

    .line 1237
    .line 1238
    iget-object v4, p0, Lcom/yelp/android/appdata/AppData;->l:Lcom/yelp/android/i22/i;

    .line 1239
    .line 1240
    if-nez v4, :cond_18

    .line 1241
    .line 1242
    new-instance v4, Lcom/yelp/android/i22/i;

    .line 1243
    .line 1244
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-direct {v4, v5}, Lcom/yelp/android/i22/i;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v4, p0, Lcom/yelp/android/appdata/AppData;->l:Lcom/yelp/android/i22/i;

    .line 1252
    .line 1253
    :cond_18
    iget-object v4, p0, Lcom/yelp/android/appdata/AppData;->l:Lcom/yelp/android/i22/i;

    .line 1254
    .line 1255
    const-string v5, "getTimerFactory(...)"

    .line 1256
    .line 1257
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-direct {v2, v4}, Lcom/yelp/android/uy/b;-><init>(Lcom/yelp/android/i22/i;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_19
    iget-boolean v2, p0, Lcom/yelp/android/appdata/AppData;->k:Z

    .line 1267
    .line 1268
    if-nez v2, :cond_1c

    .line 1269
    .line 1270
    const-class v2, Lcom/yelp/android/appdata/AppDataBase;

    .line 1271
    .line 1272
    monitor-enter v2

    .line 1273
    monitor-exit v2

    .line 1274
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {}, Lcom/yelp/android/ay/k;->e()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-nez v2, :cond_1c

    .line 1286
    .line 1287
    new-instance v8, Lcom/braze/BrazeActivityLifecycleCallbackListener;

    .line 1288
    .line 1289
    const/16 v13, 0xf

    .line 1290
    .line 1291
    const/4 v14, 0x0

    .line 1292
    const/4 v9, 0x0

    .line 1293
    const/4 v10, 0x0

    .line 1294
    const/4 v11, 0x0

    .line 1295
    const/4 v12, 0x0

    .line 1296
    invoke-direct/range {v8 .. v14}, Lcom/braze/BrazeActivityLifecycleCallbackListener;-><init>(ZZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {p0, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_1b

    .line 1311
    .line 1312
    sget-object v2, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->BRAZE:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 1313
    .line 1314
    invoke-virtual {p0, v2}, Lcom/yelp/android/YelpConsumerApplication;->A(Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_1a

    .line 1319
    .line 1320
    sget-object v2, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 1321
    .line 1322
    invoke-virtual {v2, p0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    invoke-virtual {v2, v4}, Lcom/braze/Braze;->changeUser(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_20

    .line 1338
    :cond_1a
    sget-object v2, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 1339
    .line 1340
    invoke-virtual {v2, p0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    const-string v4, "<Anonymous>"

    .line 1345
    .line 1346
    invoke-virtual {v2, v4}, Lcom/braze/Braze;->changeUser(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_1b
    :goto_20
    sget-object v2, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 1350
    .line 1351
    invoke-virtual {v2, p0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    new-instance v4, Lcom/yelp/android/r00/p;

    .line 1356
    .line 1357
    invoke-direct {v4, p0}, Lcom/yelp/android/r00/p;-><init>(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v2, v4}, Lcom/braze/Braze;->getCurrentUser(Lcom/braze/events/IValueCallback;)V

    .line 1361
    .line 1362
    .line 1363
    iput-boolean v3, p0, Lcom/yelp/android/appdata/AppData;->k:Z

    .line 1364
    .line 1365
    :cond_1c
    iget-object v2, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 1366
    .line 1367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v4

    .line 1374
    iput-wide v4, v2, Lcom/yelp/android/dy/e;->i:J

    .line 1375
    .line 1376
    const-string v2, "content://com.yelp.android.services.YelpDataContentProvider"

    .line 1377
    .line 1378
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    const-string v4, "ydid"

    .line 1383
    .line 1384
    invoke-static {v2, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    if-nez v2, :cond_1d

    .line 1397
    .line 1398
    goto :goto_21

    .line 1399
    :cond_1d
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    invoke-virtual {v5}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    new-instance v6, Landroid/content/ContentValues;

    .line 1415
    .line 1416
    invoke-direct {v6, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v6, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v5, "content://com.yelp.android.services.YelpDataContentProvider"

    .line 1423
    .line 1424
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    invoke-static {v5, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-virtual {v2, v4, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    if-eqz v2, :cond_1e

    .line 1444
    .line 1445
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    invoke-static {v4, v2}, Lcom/yelp/android/a5/b0;->b(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_1e
    iget-object v2, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 1453
    .line 1454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v4

    .line 1461
    iput-wide v4, v2, Lcom/yelp/android/dy/e;->j:J

    .line 1462
    .line 1463
    :goto_21
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->T:Ljava/lang/Object;

    .line 1464
    .line 1465
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    check-cast v2, Lcom/yelp/android/pv0/l;

    .line 1470
    .line 1471
    invoke-virtual {v2}, Lcom/yelp/android/pv0/l;->d()V

    .line 1472
    .line 1473
    .line 1474
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->T:Ljava/lang/Object;

    .line 1475
    .line 1476
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    check-cast v2, Lcom/yelp/android/pv0/l;

    .line 1481
    .line 1482
    invoke-virtual {v2}, Lcom/yelp/android/pv0/l;->c()V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    sput-object v2, Lcom/yelp/android/k81/a;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1490
    .line 1491
    :try_start_2
    const-string v2, "jobscheduler"

    .line 1492
    .line 1493
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    const-string v4, "null cannot be cast to non-null type android.app.job.JobScheduler"

    .line 1498
    .line 1499
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 1503
    .line 1504
    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    const/16 v5, 0x5a

    .line 1513
    .line 1514
    if-lt v4, v5, :cond_1f

    .line 1515
    .line 1516
    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1517
    .line 1518
    .line 1519
    :catch_1
    :cond_1f
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->O:Ljava/lang/Object;

    .line 1520
    .line 1521
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    check-cast v2, Lcom/yelp/android/o51/i;

    .line 1526
    .line 1527
    invoke-interface {v2}, Lcom/yelp/android/o51/i;->e()V

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    invoke-static {v2}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    new-instance v4, Lcom/yelp/android/xw/n;

    .line 1539
    .line 1540
    invoke-direct {v4, p0}, Lcom/yelp/android/xw/n;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v5, Lcom/yelp/android/m52/n;

    .line 1544
    .line 1545
    invoke-direct {v5, v2, v4}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v2, p0, Lcom/yelp/android/appdata/AppData;->t:Ljava/lang/Object;

    .line 1549
    .line 1550
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    check-cast v2, Lcom/yelp/android/dz/b;

    .line 1555
    .line 1556
    iget-object v2, v2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 1557
    .line 1558
    invoke-virtual {v5, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    iget-object v4, p0, Lcom/yelp/android/appdata/AppData;->t:Ljava/lang/Object;

    .line 1563
    .line 1564
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    check-cast v4, Lcom/yelp/android/dz/b;

    .line 1569
    .line 1570
    iget-object v4, v4, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 1571
    .line 1572
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    new-instance v4, Lcom/yelp/android/xw/o;

    .line 1577
    .line 1578
    invoke-direct {v4, p0}, Lcom/yelp/android/xw/o;-><init>(Lcom/yelp/android/YelpConsumerApplication;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 1582
    .line 1583
    .line 1584
    sput-boolean v3, Lcom/yelp/android/b5/x2;->a:Z

    .line 1585
    .line 1586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1587
    .line 1588
    .line 1589
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->Q:Ljava/lang/Object;

    .line 1590
    .line 1591
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    check-cast v2, Lcom/yelp/android/bq1/o;

    .line 1596
    .line 1597
    invoke-interface {v2}, Lcom/yelp/android/bq1/o;->e()V

    .line 1598
    .line 1599
    .line 1600
    iget-object v2, p0, Lcom/yelp/android/YelpConsumerApplication;->R:Ljava/lang/Object;

    .line 1601
    .line 1602
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    check-cast v2, Lcom/yelp/android/ys0/b;

    .line 1607
    .line 1608
    invoke-interface {v2}, Lcom/yelp/android/ys0/b;->h()V

    .line 1609
    .line 1610
    .line 1611
    const-class v2, Lcom/yelp/android/ys0/a;

    .line 1612
    .line 1613
    if-eqz v1, :cond_20

    .line 1614
    .line 1615
    move-object v1, p0

    .line 1616
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 1617
    .line 1618
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    :goto_22
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1623
    .line 1624
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-virtual {v1, v7, v2, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    goto :goto_23

    .line 1633
    :cond_20
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 1638
    .line 1639
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 1640
    .line 1641
    goto :goto_22

    .line 1642
    :goto_23
    check-cast v1, Lcom/yelp/android/ys0/a;

    .line 1643
    .line 1644
    const v2, 0x7f130c9c

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    const v3, 0x7f130631

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    const v4, 0x7f130632

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    iget-object v1, v1, Lcom/yelp/android/ys0/a;->a:Ljava/util/ArrayList;

    .line 1674
    .line 1675
    check-cast v2, Ljava/util/Collection;

    .line 1676
    .line 1677
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1678
    .line 1679
    .line 1680
    iget-object v1, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 1681
    .line 1682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v2

    .line 1689
    iput-wide v2, v1, Lcom/yelp/android/dy/e;->b:J

    .line 1690
    .line 1691
    iget-object v1, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->a:Lkotlinx/coroutines/GlobalScope;

    .line 1697
    .line 1698
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 1699
    .line 1700
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1701
    .line 1702
    new-instance v4, Lcom/yelp/android/dy/d;

    .line 1703
    .line 1704
    invoke-direct {v4, v1, v7}, Lcom/yelp/android/dy/d;-><init>(Lcom/yelp/android/dy/e;Lkotlin/coroutines/Continuation;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v2, v3, v7, v4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 1708
    .line 1709
    .line 1710
    iput-object v7, p0, Lcom/yelp/android/appdata/AppData;->G:Lcom/yelp/android/dy/e;

    .line 1711
    .line 1712
    return-void

    .line 1713
    :cond_21
    :try_start_3
    const-string v0, "INSTANCE"

    .line 1714
    .line 1715
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    throw v7

    .line 1719
    :goto_24
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1720
    throw v0
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/appdata/AppData;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/YelpConsumerApplication;->O:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/o51/i;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/o51/i;->onLowMemory()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/appdata/AppData;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/m21/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    check-cast v0, Lcom/yelp/android/m21/b;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/yelp/android/m21/b;->d(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
