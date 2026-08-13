.class public final Lcom/yelp/android/at0/b;
.super Ljava/lang/Object;
.source "LocationUsageTracker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/at0/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/at0/b$a;-><init>(Lcom/yelp/android/at0/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/at0/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/at0/b$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/at0/b$b;-><init>(Lcom/yelp/android/at0/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/at0/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/at0/b$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/at0/b$c;-><init>(Lcom/yelp/android/at0/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/at0/b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/gt0/b;Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;Lcom/yelp/android/ch0/b;Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;)V
    .locals 9

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "function"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/at0/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/x12/d;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v1, "randomUUID(...)"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/gt0/b;->a:Lcom/yelp/android/h22/l;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/yelp/android/h22/l;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/yelp/android/gt0/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;->Companion:Lcom/yelp/android/util/bunsen/locationusage/LocationStatus$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;->ERROR:Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;

    .line 44
    .line 45
    :goto_0
    move-object p4, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget-object p1, Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;->SUCCESS:Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    move-object v6, p4

    .line 51
    new-instance v7, Lcom/yelp/android/x12/a;

    .line 52
    .line 53
    invoke-direct {v7}, Lcom/yelp/android/x12/a;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/at0/b;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/ys0/f;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/ys0/f;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    const-string v1, "location_permission_denied"

    .line 73
    .line 74
    invoke-virtual {v7, p4, v1}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p4, "permission_type"

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/ys0/f;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v7, v1, p4}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/ys0/f;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p4, "any_provider_enabled"

    .line 95
    .line 96
    invoke-virtual {v7, p1, p4}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/yelp/android/at0/b;->b:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yelp/android/ih0/a;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/ih0/a;->b()Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    iget-object v1, p1, Lcom/yelp/android/ih0/a;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    const-string v5, "is_vpn_enabled"

    .line 118
    .line 119
    invoke-virtual {v7, p4, v5}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    check-cast p4, Lcom/yelp/android/w12/c;

    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    check-cast p4, Lcom/yelp/android/w12/c;

    .line 136
    .line 137
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    check-cast p4, Lcom/yelp/android/w12/c;

    .line 145
    .line 146
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    check-cast p4, Lcom/yelp/android/w12/c;

    .line 154
    .line 155
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const/4 p4, 0x0

    .line 159
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    const-string v1, "internal_user"

    .line 164
    .line 165
    invoke-virtual {v7, p4, v1}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/yelp/android/ih0/a;->a()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string p4, "network_connected"

    .line 177
    .line 178
    invoke-virtual {v7, p1, p4}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-nez p3, :cond_2

    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    :goto_2
    move-object v8, p1

    .line 185
    goto :goto_3

    .line 186
    :cond_2
    new-instance p1, Lcom/yelp/android/x12/a;

    .line 187
    .line 188
    invoke-direct {p1}, Lcom/yelp/android/x12/a;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object p4, p3, Lcom/yelp/android/ch0/b;->l:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 192
    .line 193
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    const-string v1, "location_source"

    .line 198
    .line 199
    invoke-virtual {p1, p4, v1}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p4, p3, Lcom/yelp/android/ch0/b;->h:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    const-string v1, "location_locale"

    .line 209
    .line 210
    invoke-virtual {p1, p4, v1}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-boolean p4, p3, Lcom/yelp/android/ch0/b;->i:Z

    .line 214
    .line 215
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    const-string v1, "from_cache"

    .line 220
    .line 221
    invoke-virtual {p1, p4, v1}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-boolean p3, p3, Lcom/yelp/android/ch0/b;->j:Z

    .line 225
    .line 226
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    const-string p4, "most_recent_location"

    .line 231
    .line 232
    invoke-virtual {p1, p3, p4}, Lcom/yelp/android/x12/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :goto_3
    new-instance v1, Lcom/yelp/android/x12/b;

    .line 237
    .line 238
    move-object v5, p2

    .line 239
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/x12/b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;Lcom/yelp/android/x12/a;Lcom/yelp/android/x12/a;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object p1, v0, Lcom/yelp/android/x12/d;->a:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/yelp/android/x12/c;

    .line 252
    .line 253
    invoke-interface {p1, v1}, Lcom/yelp/android/x12/c;->a(Lcom/yelp/android/x12/b;)V

    .line 254
    .line 255
    .line 256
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
