.class public final Lcom/yelp/android/businesspage/cosmo/c;
.super Ljava/lang/Object;
.source "LocalCosmo.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V
    .locals 3

    .line 1
    const-string v0, "toString(...)"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/au0/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/au0/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Lcom/yelp/android/a90/k;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b(Lcom/yelp/android/w30/b;)Lcom/yelp/android/au0/f;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/au0/f;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/au0/d;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/yelp/android/w30/b;->b:Z

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NAVIGATION_STICKY_TABS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->USER_TYPE_TOGGLE:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->HEALTH_SCORE_ALERT:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->TOP_BIZ_HEADER:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BIZ_SUMMARY:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->CONNECTIONS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RECOMMEND_BIZ:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NAVIGATION_INLINE_TABS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->CONSUMER_ALERT:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RAQ:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->PRICING:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->IN_PROGRESS_NOTIFICATION:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->OFFER_ADS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->POPULAR_DISHES:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BIZ_CLAIM_HEADER:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 83
    .line 84
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->DRIVE_OFF_PREMISE_DINERS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 88
    .line 89
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->WAITLIST:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 93
    .line 94
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RESERVATIONS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->PORTFOLIOS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->VERIFIED_LICENSE:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->SPONSORED_GEMS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 113
    .line 114
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->SERVICES:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->MAP:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 123
    .line 124
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->OFFERS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 128
    .line 129
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BASIC_INFO:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 133
    .line 134
    invoke-static {v2, v3}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->LOCAL_ADS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 138
    .line 139
    new-instance v4, Lcom/yelp/android/au0/a;

    .line 140
    .line 141
    const-string v5, "top_ads"

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-direct {v4, v3, v5, v6}, Lcom/yelp/android/au0/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Lcom/yelp/android/a90/k;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    sget-object v4, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->CONNECT_POSTS_CAROUSEL:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 151
    .line 152
    invoke-static {v2, v4}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 153
    .line 154
    .line 155
    if-eqz p0, :cond_0

    .line 156
    .line 157
    sget-object v4, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->FOLLOW_BUSINESS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 158
    .line 159
    invoke-static {v2, v4}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 160
    .line 161
    .line 162
    :cond_0
    if-eqz p0, :cond_1

    .line 163
    .line 164
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->SURVEY_QUESTIONS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 165
    .line 166
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->FROM_THIS_BUSINESS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 170
    .line 171
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RAX_FROM_OTHERS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 175
    .line 176
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->HEALTH_DATA:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 180
    .line 181
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->VIBE_CHECK:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 185
    .line 186
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->LEAVE_A_REVIEW:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 190
    .line 191
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->REVIEWS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 195
    .line 196
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->INSIGHTS_AND_HIGHLIGHTS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 200
    .line 201
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->QUESTIONS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 205
    .line 206
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->MORE_FROM_COMMUNITY:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 210
    .line 211
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 212
    .line 213
    .line 214
    new-instance p0, Lcom/yelp/android/au0/a;

    .line 215
    .line 216
    const-string v4, "bottom_ads"

    .line 217
    .line 218
    invoke-direct {p0, v3, v4, v6}, Lcom/yelp/android/au0/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Lcom/yelp/android/a90/k;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RELATED_BUSINESSES:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 225
    .line 226
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BIZ_CLAIM_FOOTER:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 230
    .line 231
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 232
    .line 233
    .line 234
    sget-object p0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NOT_RECOMMENDED:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 235
    .line 236
    invoke-static {v2, p0}, Lcom/yelp/android/businesspage/cosmo/c;->a(Ljava/util/ArrayList;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v2}, Lcom/yelp/android/au0/d;-><init>(Ljava/util/ArrayList;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-direct {v0, p0}, Lcom/yelp/android/au0/f;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    return-object v0
.end method
