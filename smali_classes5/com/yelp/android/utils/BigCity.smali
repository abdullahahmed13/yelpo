.class public final enum Lcom/yelp/android/utils/BigCity;
.super Ljava/lang/Enum;
.source "BigCity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/utils/BigCity;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/utils/BigCity;

.field public static final enum AUSTIN_TX:Lcom/yelp/android/utils/BigCity;

.field public static final enum BOSTON_MA:Lcom/yelp/android/utils/BigCity;

.field public static final enum CHICAGO_IL:Lcom/yelp/android/utils/BigCity;

.field public static final enum DC:Lcom/yelp/android/utils/BigCity;

.field public static final enum NYC_NY:Lcom/yelp/android/utils/BigCity;

.field public static final enum PHILIDELPHIA_PA:Lcom/yelp/android/utils/BigCity;

.field public static final enum PORTLAND_OR:Lcom/yelp/android/utils/BigCity;

.field public static final enum SAN_DIEGO_CA:Lcom/yelp/android/utils/BigCity;

.field public static final enum SAN_FRANCISCO_CA:Lcom/yelp/android/utils/BigCity;

.field public static final enum SEATTLE_WA:Lcom/yelp/android/utils/BigCity;


# instance fields
.field private final centerPoint:Landroid/location/Location;

.field private radius:D


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/utils/BigCity;
    .locals 10

    .line 1
    sget-object v0, Lcom/yelp/android/utils/BigCity;->PHILIDELPHIA_PA:Lcom/yelp/android/utils/BigCity;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/utils/BigCity;->NYC_NY:Lcom/yelp/android/utils/BigCity;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/utils/BigCity;->SAN_FRANCISCO_CA:Lcom/yelp/android/utils/BigCity;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/utils/BigCity;->CHICAGO_IL:Lcom/yelp/android/utils/BigCity;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/utils/BigCity;->BOSTON_MA:Lcom/yelp/android/utils/BigCity;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/utils/BigCity;->SEATTLE_WA:Lcom/yelp/android/utils/BigCity;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/utils/BigCity;->DC:Lcom/yelp/android/utils/BigCity;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/utils/BigCity;->SAN_DIEGO_CA:Lcom/yelp/android/utils/BigCity;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/utils/BigCity;->AUSTIN_TX:Lcom/yelp/android/utils/BigCity;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/utils/BigCity;->PORTLAND_OR:Lcom/yelp/android/utils/BigCity;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/yelp/android/utils/BigCity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/yelp/android/utils/BigCity;

    .line 2
    .line 3
    const-wide v5, 0x4052ca81b64e0547L    # 75.164167

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/high16 v7, 0x41700000    # 15.0f

    .line 9
    .line 10
    const-string v1, "PHILIDELPHIA_PA"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide v3, 0x4043f9e26916440fL    # 39.952222

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/utils/BigCity;->PHILIDELPHIA_PA:Lcom/yelp/android/utils/BigCity;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/utils/BigCity;

    .line 24
    .line 25
    const-wide v6, -0x3fad7f96d0917d6bL    # -74.00642

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/high16 v8, 0x42700000    # 60.0f

    .line 31
    .line 32
    const-string v2, "NYC_NY"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const-wide v4, 0x40445b6c3760bf5dL    # 40.71424

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yelp/android/utils/BigCity;->NYC_NY:Lcom/yelp/android/utils/BigCity;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/utils/BigCity;

    .line 46
    .line 47
    const-wide v7, -0x3fa1653b3a68b19aL    # -122.41826

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/high16 v9, 0x41700000    # 15.0f

    .line 53
    .line 54
    const-string v3, "SAN_FRANCISCO_CA"

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const-wide v5, 0x4042e33387160957L    # 37.77501

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lcom/yelp/android/utils/BigCity;->SAN_FRANCISCO_CA:Lcom/yelp/android/utils/BigCity;

    .line 66
    .line 67
    new-instance v3, Lcom/yelp/android/utils/BigCity;

    .line 68
    .line 69
    const-wide v8, -0x3faa166666666666L    # -87.65

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/high16 v10, 0x41f00000    # 30.0f

    .line 75
    .line 76
    const-string v4, "CHICAGO_IL"

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    const-wide v6, 0x4044eccccccccccdL    # 41.85

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 85
    .line 86
    .line 87
    sput-object v3, Lcom/yelp/android/utils/BigCity;->CHICAGO_IL:Lcom/yelp/android/utils/BigCity;

    .line 88
    .line 89
    new-instance v4, Lcom/yelp/android/utils/BigCity;

    .line 90
    .line 91
    const-wide v9, -0x3fae3c2467be553bL    # -71.060278

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const/high16 v11, 0x41700000    # 15.0f

    .line 97
    .line 98
    const-string v5, "BOSTON_MA"

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    const-wide v7, 0x40452ddddb1209eeL    # 42.358333

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 107
    .line 108
    .line 109
    sput-object v4, Lcom/yelp/android/utils/BigCity;->BOSTON_MA:Lcom/yelp/android/utils/BigCity;

    .line 110
    .line 111
    new-instance v5, Lcom/yelp/android/utils/BigCity;

    .line 112
    .line 113
    const-wide v10, -0x3fa16ad3a1d323ffL    # -122.330833

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    const/high16 v12, 0x41700000    # 15.0f

    .line 119
    .line 120
    const-string v6, "SEATTLE_WA"

    .line 121
    .line 122
    const/4 v7, 0x5

    .line 123
    const-wide v8, 0x4047cd9e279dd3bbL    # 47.606389

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 129
    .line 130
    .line 131
    sput-object v5, Lcom/yelp/android/utils/BigCity;->SEATTLE_WA:Lcom/yelp/android/utils/BigCity;

    .line 132
    .line 133
    new-instance v6, Lcom/yelp/android/utils/BigCity;

    .line 134
    .line 135
    const-wide v11, -0x3facbda73f748a16L    # -77.036667

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    const/high16 v13, 0x41700000    # 15.0f

    .line 141
    .line 142
    const-string v7, "DC"

    .line 143
    .line 144
    const/4 v8, 0x6

    .line 145
    const-wide v9, 0x4043728f5c28f5c3L    # 38.895

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 151
    .line 152
    .line 153
    sput-object v6, Lcom/yelp/android/utils/BigCity;->DC:Lcom/yelp/android/utils/BigCity;

    .line 154
    .line 155
    new-instance v7, Lcom/yelp/android/utils/BigCity;

    .line 156
    .line 157
    const-wide v12, -0x3fa2b55989df1173L    # -117.16641

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const/high16 v14, 0x41700000    # 15.0f

    .line 163
    .line 164
    const-string v8, "SAN_DIEGO_CA"

    .line 165
    .line 166
    const/4 v9, 0x7

    .line 167
    const-wide v10, 0x40405becaab8a5ceL    # 32.71816

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 173
    .line 174
    .line 175
    sput-object v7, Lcom/yelp/android/utils/BigCity;->SAN_DIEGO_CA:Lcom/yelp/android/utils/BigCity;

    .line 176
    .line 177
    new-instance v8, Lcom/yelp/android/utils/BigCity;

    .line 178
    .line 179
    const-wide v13, -0x3fa79076534373f3L    # -97.742778

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    const/high16 v15, 0x40400000    # 3.0f

    .line 185
    .line 186
    const-string v9, "AUSTIN_TX"

    .line 187
    .line 188
    const/16 v10, 0x8

    .line 189
    .line 190
    const-wide v11, 0x403e44567125dd09L    # 30.266944

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-direct/range {v8 .. v15}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 196
    .line 197
    .line 198
    sput-object v8, Lcom/yelp/android/utils/BigCity;->AUSTIN_TX:Lcom/yelp/android/utils/BigCity;

    .line 199
    .line 200
    new-instance v0, Lcom/yelp/android/utils/BigCity;

    .line 201
    .line 202
    const-wide v5, -0x3fa155018e757929L    # -122.67178

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    const/high16 v7, 0x41700000    # 15.0f

    .line 208
    .line 209
    const-string v1, "PORTLAND_OR"

    .line 210
    .line 211
    const/16 v2, 0x9

    .line 212
    .line 213
    const-wide v3, 0x4046c3242070b8d0L    # 45.52454

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/utils/BigCity;-><init>(Ljava/lang/String;IDDF)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lcom/yelp/android/utils/BigCity;->PORTLAND_OR:Lcom/yelp/android/utils/BigCity;

    .line 222
    .line 223
    invoke-static {}, Lcom/yelp/android/utils/BigCity;->$values()[Lcom/yelp/android/utils/BigCity;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lcom/yelp/android/utils/BigCity;->$VALUES:[Lcom/yelp/android/utils/BigCity;

    .line 228
    .line 229
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IDDF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/location/Location;

    .line 5
    .line 6
    const-string p2, "Custom"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/utils/BigCity;->centerPoint:Landroid/location/Location;

    .line 12
    .line 13
    invoke-virtual {p1, p3, p4}, Landroid/location/Location;->setLatitude(D)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p5, p6}, Landroid/location/Location;->setLongitude(D)V

    .line 17
    .line 18
    .line 19
    float-to-double p1, p7

    .line 20
    const-wide p3, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr p1, p3

    .line 26
    const-wide p3, 0x3fe3e245d6ab1d52L    # 0.62137119224

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double/2addr p1, p3

    .line 32
    iput-wide p1, p0, Lcom/yelp/android/utils/BigCity;->radius:D

    .line 33
    .line 34
    return-void
.end method

.method public static isBigCity(Landroid/location/Location;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/yelp/android/utils/BigCity;->values()[Lcom/yelp/android/utils/BigCity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lcom/yelp/android/utils/BigCity;->containsWithinRadius(Landroid/location/Location;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/utils/BigCity;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/utils/BigCity;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/utils/BigCity;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/utils/BigCity;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/utils/BigCity;->$VALUES:[Lcom/yelp/android/utils/BigCity;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/utils/BigCity;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/utils/BigCity;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public containsWithinRadius(Landroid/location/Location;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object p1, p0, Lcom/yelp/android/utils/BigCity;->centerPoint:Landroid/location/Location;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-object p1, p0, Lcom/yelp/android/utils/BigCity;->centerPoint:Landroid/location/Location;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/w12/n;->a(DDDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lcom/yelp/android/utils/BigCity;->radius:D

    .line 26
    .line 27
    cmpg-double p1, v0, v2

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method
