.class public final Lcom/yelp/android/search/ui/MapPinType$a;
.super Ljava/lang/Object;
.source "MapPinType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/MapPinType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(ZZZZZZZ)Lcom/yelp/android/search/ui/MapPinType;
    .locals 3

    .line 1
    const-string v0, ", openToAll: "

    .line 2
    .line 3
    const-string v1, ", showRank: "

    .line 4
    .line 5
    const-string v2, "Invalid state sponsored: "

    .line 6
    .line 7
    if-eqz p5, :cond_a

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SeparatedSearchMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz p4, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->LocationPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    if-eqz p6, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredSavedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    if-eqz p6, :cond_3

    .line 27
    .line 28
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SavedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredPrideMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    if-eqz p1, :cond_5

    .line 41
    .line 42
    if-eqz p0, :cond_5

    .line 43
    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredNumberedPrideMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    if-eqz p1, :cond_6

    .line 50
    .line 51
    if-nez p0, :cond_6

    .line 52
    .line 53
    if-nez p3, :cond_6

    .line 54
    .line 55
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_6
    if-eqz p1, :cond_7

    .line 59
    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    if-nez p3, :cond_7

    .line 63
    .line 64
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredNumberedMapPinExtended:Lcom/yelp/android/search/ui/MapPinType;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_7
    if-nez p1, :cond_8

    .line 68
    .line 69
    if-eqz p3, :cond_8

    .line 70
    .line 71
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredNumberedPrideMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_8
    if-nez p1, :cond_9

    .line 75
    .line 76
    if-nez p3, :cond_9

    .line 77
    .line 78
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredNumberedMapPinExtended:Lcom/yelp/android/search/ui/MapPinType;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_9
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-static {v2, v1, v0, p1, p0}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p2

    .line 98
    :cond_a
    if-eqz p2, :cond_b

    .line 99
    .line 100
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SeparatedSearchMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_b
    if-eqz p4, :cond_c

    .line 104
    .line 105
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->LocationPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_c
    if-eqz p6, :cond_d

    .line 109
    .line 110
    if-eqz p1, :cond_d

    .line 111
    .line 112
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredSavedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_d
    if-eqz p6, :cond_e

    .line 116
    .line 117
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SavedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_e
    if-eqz p1, :cond_f

    .line 121
    .line 122
    if-nez p0, :cond_f

    .line 123
    .line 124
    if-eqz p3, :cond_f

    .line 125
    .line 126
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredPrideMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_f
    if-eqz p1, :cond_10

    .line 130
    .line 131
    if-nez p0, :cond_10

    .line 132
    .line 133
    if-nez p3, :cond_10

    .line 134
    .line 135
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_10
    if-eqz p1, :cond_11

    .line 139
    .line 140
    if-eqz p0, :cond_11

    .line 141
    .line 142
    if-eqz p3, :cond_11

    .line 143
    .line 144
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredNumberedPrideMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_11
    if-eqz p1, :cond_12

    .line 148
    .line 149
    if-eqz p0, :cond_12

    .line 150
    .line 151
    if-nez p3, :cond_12

    .line 152
    .line 153
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->SponsoredNumberedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_12
    if-nez p1, :cond_13

    .line 157
    .line 158
    if-nez p0, :cond_13

    .line 159
    .line 160
    if-eqz p3, :cond_13

    .line 161
    .line 162
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredPrideMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_13
    if-nez p1, :cond_14

    .line 166
    .line 167
    if-nez p0, :cond_14

    .line 168
    .line 169
    if-nez p3, :cond_14

    .line 170
    .line 171
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_14
    if-nez p1, :cond_15

    .line 175
    .line 176
    if-eqz p0, :cond_15

    .line 177
    .line 178
    if-eqz p3, :cond_15

    .line 179
    .line 180
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredNumberedPrideMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_15
    if-nez p1, :cond_16

    .line 184
    .line 185
    if-eqz p0, :cond_16

    .line 186
    .line 187
    if-nez p3, :cond_16

    .line 188
    .line 189
    sget-object p0, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredNumberedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_16
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    invoke-static {v2, v1, v0, p1, p0}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p2
.end method
