.class public final Lcom/yelp/android/blt/VisitGatheringBroadcastReceiver;
.super Lcom/yelp/android/services/YelpWakeupReceiver;
.source "VisitGatheringBroadcastReceiver.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/blt/VisitGatheringBroadcastReceiver;",
        "Lcom/yelp/android/services/YelpWakeupReceiver;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "background-location-tracking_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/services/YelpWakeupReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-class v0, Lcom/yelp/android/n40/a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/o40/r;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/n40/b;

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "intent"

    .line 13
    .line 14
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Lcom/yelp/android/services/YelpWakeupReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/yelp/android/appdata/AppDataBase;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    monitor-exit p1

    .line 24
    sget-object p1, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    const-string p1, "com.google.android.gms.location.EXTRA_LOCATION_RESULT_BYTES"

    .line 27
    .line 28
    const-string v3, "com.google.android.gms.location.EXTRA_LOCATION_RESULT"

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p1, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    sget-object v4, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {p2, p1, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->deserializeFromIntentExtra(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/google/android/gms/location/LocationResult;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/android/gms/location/LocationResult;

    .line 61
    .line 62
    :cond_2
    :goto_1
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iget-object p1, p1, Lcom/google/android/gms/location/LocationResult;->a:Ljava/util/List;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_3
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_2
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3, v5, v2, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    check-cast v2, Lcom/yelp/android/n40/b;

    .line 102
    .line 103
    const-string v3, "Recording locations for visit prediction."

    .line 104
    .line 105
    invoke-interface {v2, v3}, Lcom/yelp/android/n40/b;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    move-object v2, p0

    .line 111
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 112
    .line 113
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_4
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v2, v5, v1, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_5
    check-cast v1, Lcom/yelp/android/o40/r;

    .line 138
    .line 139
    invoke-interface {v1, p1}, Lcom/yelp/android/o40/r;->a(Ljava/util/List;)Lcom/yelp/android/m52/y;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 144
    .line 145
    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_6
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, v5, p2, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_7

    .line 166
    :cond_6
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :goto_7
    check-cast p1, Lcom/yelp/android/n40/a;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/yelp/android/n40/a;->e:Lcom/yelp/android/s40/c;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object p2, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/yelp/android/ax0/c;->a()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    iget-object v0, p1, Lcom/yelp/android/s40/c;->d:Lcom/yelp/android/g52/l;

    .line 191
    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p1, Lcom/yelp/android/s40/c;->b:Lcom/yelp/android/o40/r;

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/yelp/android/o40/r;->b()Lcom/yelp/android/l52/p0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lcom/yelp/android/ax0/y;->g:Lcom/yelp/android/j22/d;

    .line 201
    .line 202
    sget-object v2, Lcom/yelp/android/ax0/c;->b:[Lcom/yelp/android/q72/k;

    .line 203
    .line 204
    const/4 v3, 0x6

    .line 205
    aget-object v2, v2, v3

    .line 206
    .line 207
    invoke-virtual {v1, p2, v2}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    const/4 p2, 0x2

    .line 218
    int-to-long v3, p2

    .line 219
    div-long/2addr v1, v3

    .line 220
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 221
    .line 222
    sget-object p2, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2, p2}, Lcom/yelp/android/y42/m;->g(JLcom/yelp/android/y42/q;)Lcom/yelp/android/l52/j;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget-object v0, p1, Lcom/yelp/android/s40/c;->c:Lcom/yelp/android/y42/q;

    .line 229
    .line 230
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    new-instance v0, Lcom/yelp/android/ap/n;

    .line 235
    .line 236
    invoke-direct {v0, p1}, Lcom/yelp/android/ap/n;-><init>(Lcom/yelp/android/s40/c;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lcom/yelp/android/gg0/b;

    .line 240
    .line 241
    invoke-direct {v1, p1}, Lcom/yelp/android/gg0/b;-><init>(Lcom/yelp/android/s40/c;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 245
    .line 246
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, p1, Lcom/yelp/android/s40/c;->d:Lcom/yelp/android/g52/l;

    .line 253
    .line 254
    :cond_7
    :goto_8
    return-void
.end method
