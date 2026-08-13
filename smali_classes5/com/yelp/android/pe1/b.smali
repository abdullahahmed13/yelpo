.class public final Lcom/yelp/android/pe1/b;
.super Ljava/lang/Object;
.source "EmailSignupPresenter.kt"

# interfaces
.implements Lcom/yelp/android/bq1/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pe1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pe1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe1/b;->a:Lcom/yelp/android/pe1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Z)V
    .locals 11

    .line 1
    const-class p2, Lcom/yelp/android/pe1/a;

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/pe1/b;->a:Lcom/yelp/android/pe1/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, v2, Lcom/yelp/android/yp0/b;->e:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v2, Lcom/yelp/android/yp0/b;->f:Ljava/lang/Double;

    .line 34
    .line 35
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/pe1/a;->k:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/if1/g;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v4, Landroid/location/Geocoder;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/if1/g;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-direct {v4, v2, v5}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-virtual/range {v4 .. v9}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    invoke-static {p1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/location/Address;

    .line 83
    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    invoke-static {v2}, Lcom/yelp/android/pe1/a;->L(Ljava/lang/String;)Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    goto :goto_3

    .line 100
    :catch_1
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    goto :goto_4

    .line 103
    :cond_0
    const/4 v2, 0x0

    .line 104
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yelp/android/pe1/a;->P(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iput-boolean v4, v1, Lcom/yelp/android/me1/h;->b:Z

    .line 109
    .line 110
    iput-object v2, v1, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    iput-object v2, v1, Lcom/yelp/android/me1/h;->i:Ljava/lang/String;

    .line 119
    .line 120
    :cond_1
    invoke-virtual {p1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    iput-object v2, v3, Lcom/yelp/android/yp0/b;->b:Ljava/lang/String;

    .line 127
    .line 128
    :cond_2
    invoke-virtual {p1}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    iput-object v2, v3, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 135
    .line 136
    :cond_3
    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iput-object p1, v3, Lcom/yelp/android/yp0/b;->a:Ljava/lang/String;

    .line 143
    .line 144
    :cond_4
    sget-object p1, Lcom/yelp/android/shared/type/LocationSource;->PRECISE_LOCATION:Lcom/yelp/android/shared/type/LocationSource;

    .line 145
    .line 146
    iput-object p1, v3, Lcom/yelp/android/yp0/b;->g:Lcom/yelp/android/shared/type/LocationSource;

    .line 147
    .line 148
    new-instance v4, Lcom/yelp/android/oe1/b$x;

    .line 149
    .line 150
    iget-object p1, v3, Lcom/yelp/android/yp0/b;->b:Ljava/lang/String;

    .line 151
    .line 152
    if-nez p1, :cond_5

    .line 153
    .line 154
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_5
    move-object v5, p1

    .line 161
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v6, v1, Lcom/yelp/android/me1/h;->b:Z

    .line 165
    .line 166
    iget-object p1, v3, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    const-string v2, ""

    .line 169
    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    move-object v7, v2

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move-object v7, p1

    .line 175
    :goto_1
    :try_start_1
    iget-object p1, v3, Lcom/yelp/android/yp0/b;->a:Ljava/lang/String;

    .line 176
    .line 177
    if-nez p1, :cond_7

    .line 178
    .line 179
    move-object v8, v2

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move-object v8, p1

    .line 182
    :goto_2
    iget-object v9, v1, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/oe1/b$x;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const-string v0, "The latitude/longitude was out of bounds."

    .line 197
    .line 198
    invoke-static {p2, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-string v0, "Error geo-coding current location."

    .line 209
    .line 210
    invoke-static {p2, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 214
    .line 215
    :cond_8
    :goto_5
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
