.class public abstract enum Lcom/yelp/android/support/holidays/Holiday;
.super Ljava/lang/Enum;
.source "Holiday.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/support/holidays/Holiday;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum APRILFOOLS:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum CHRISTMAS:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum ELECTION:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum HALLOWEEN:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum NET_NEUTRALITY_DAY:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum NORMAL:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum PRIDE_WEEKEND:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum STPATRICKS:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum THANKSGIVING:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum VALENTINES:Lcom/yelp/android/support/holidays/Holiday;

.field public static final enum WORLD_CUP:Lcom/yelp/android/support/holidays/Holiday;

.field public static mForcedHoliday:Lcom/yelp/android/support/holidays/Holiday;

.field private static mPrideBegins:Ljava/util/Calendar;

.field private static mPrideEnds:Ljava/util/Calendar;

.field private static mThanksgivingBeginsCA:Ljava/util/Calendar;

.field private static mThanksgivingBeginsUS:Ljava/util/Calendar;

.field private static mThanksgivingEndsCA:Ljava/util/Calendar;

.field private static mThanksgivingEndsUS:Ljava/util/Calendar;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/support/holidays/Holiday;
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/support/holidays/Holiday;->VALENTINES:Lcom/yelp/android/support/holidays/Holiday;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/support/holidays/Holiday;->STPATRICKS:Lcom/yelp/android/support/holidays/Holiday;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/support/holidays/Holiday;->APRILFOOLS:Lcom/yelp/android/support/holidays/Holiday;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/support/holidays/Holiday;->HALLOWEEN:Lcom/yelp/android/support/holidays/Holiday;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/support/holidays/Holiday;->THANKSGIVING:Lcom/yelp/android/support/holidays/Holiday;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/support/holidays/Holiday;->CHRISTMAS:Lcom/yelp/android/support/holidays/Holiday;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/support/holidays/Holiday;->WORLD_CUP:Lcom/yelp/android/support/holidays/Holiday;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/support/holidays/Holiday;->PRIDE_WEEKEND:Lcom/yelp/android/support/holidays/Holiday;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/support/holidays/Holiday;->ELECTION:Lcom/yelp/android/support/holidays/Holiday;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/support/holidays/Holiday;->NET_NEUTRALITY_DAY:Lcom/yelp/android/support/holidays/Holiday;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/support/holidays/Holiday;->NORMAL:Lcom/yelp/android/support/holidays/Holiday;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/yelp/android/support/holidays/Holiday;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->VALENTINES:Lcom/yelp/android/support/holidays/Holiday;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->STPATRICKS:Lcom/yelp/android/support/holidays/Holiday;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$3;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->APRILFOOLS:Lcom/yelp/android/support/holidays/Holiday;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$4;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$4;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->HALLOWEEN:Lcom/yelp/android/support/holidays/Holiday;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$5;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$5;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->THANKSGIVING:Lcom/yelp/android/support/holidays/Holiday;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$6;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$6;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->CHRISTMAS:Lcom/yelp/android/support/holidays/Holiday;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$7;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$7;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->WORLD_CUP:Lcom/yelp/android/support/holidays/Holiday;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$8;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$8;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->PRIDE_WEEKEND:Lcom/yelp/android/support/holidays/Holiday;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$9;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$9;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->ELECTION:Lcom/yelp/android/support/holidays/Holiday;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$10;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$10;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->NET_NEUTRALITY_DAY:Lcom/yelp/android/support/holidays/Holiday;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/support/holidays/Holiday$11;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/yelp/android/support/holidays/Holiday$11;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->NORMAL:Lcom/yelp/android/support/holidays/Holiday;

    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/support/holidays/Holiday;->$values()[Lcom/yelp/android/support/holidays/Holiday;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->$VALUES:[Lcom/yelp/android/support/holidays/Holiday;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingBeginsCA:Ljava/util/Calendar;

    .line 86
    .line 87
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingBeginsUS:Ljava/util/Calendar;

    .line 88
    .line 89
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingEndsCA:Ljava/util/Calendar;

    .line 90
    .line 91
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingEndsUS:Ljava/util/Calendar;

    .line 92
    .line 93
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->mPrideBegins:Ljava/util/Calendar;

    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->mPrideEnds:Ljava/util/Calendar;

    .line 96
    .line 97
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v3, 0xa

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/Calendar;->set(III)V

    .line 109
    .line 110
    .line 111
    :goto_0
    const/4 v2, 0x7

    .line 112
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x5

    .line 117
    if-eq v3, v4, :cond_0

    .line 118
    .line 119
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/16 v3, 0x8

    .line 124
    .line 125
    const/4 v5, 0x3

    .line 126
    invoke-virtual {v0, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 127
    .line 128
    .line 129
    const/4 v5, -0x3

    .line 130
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/util/GregorianCalendar;

    .line 138
    .line 139
    sput-object v6, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingBeginsUS:Ljava/util/Calendar;

    .line 140
    .line 141
    const/4 v6, 0x6

    .line 142
    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->add(II)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingEndsUS:Ljava/util/Calendar;

    .line 146
    .line 147
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const/16 v7, 0x9

    .line 156
    .line 157
    invoke-virtual {v0, v6, v7, v1}, Ljava/util/Calendar;->set(III)V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v7, 0x2

    .line 165
    if-eq v6, v7, :cond_1

    .line 166
    .line 167
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/util/GregorianCalendar;

    .line 179
    .line 180
    sput-object v3, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingEndsCA:Ljava/util/Calendar;

    .line 181
    .line 182
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 183
    .line 184
    .line 185
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingBeginsCA:Ljava/util/Calendar;

    .line 186
    .line 187
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 192
    .line 193
    .line 194
    const/16 v3, 0x1e

    .line 195
    .line 196
    :goto_2
    if-lez v3, :cond_3

    .line 197
    .line 198
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-ne v5, v1, :cond_2

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/GregorianCalendar;

    .line 212
    .line 213
    sput-object v1, Lcom/yelp/android/support/holidays/Holiday;->mPrideEnds:Ljava/util/Calendar;

    .line 214
    .line 215
    const/4 v1, -0x2

    .line 216
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcom/yelp/android/support/holidays/Holiday;->mPrideBegins:Ljava/util/Calendar;

    .line 220
    .line 221
    return-void

    .line 222
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/support/holidays/Holiday;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic a()Ljava/util/Calendar;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/support/holidays/Holiday;->mPrideBegins:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Ljava/util/Calendar;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/support/holidays/Holiday;->mPrideEnds:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Ljava/util/Calendar;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingBeginsCA:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic d()Ljava/util/Calendar;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingBeginsUS:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Ljava/util/Calendar;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingEndsCA:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Ljava/util/Calendar;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/support/holidays/Holiday;->mThanksgivingEndsUS:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/support/holidays/Holiday;->isPrideThemeAvailableForCountry()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getHolidayTheme(Ljava/util/Date;)I
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-class v2, Lcom/yelp/android/support/holidays/Holiday;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yelp/android/support/holidays/Holiday;

    .line 44
    .line 45
    invoke-virtual {v4, p0, v1, v0}, Lcom/yelp/android/support/holidays/Holiday;->isActive(III)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/support/holidays/Holiday;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/support/holidays/Holiday;->getThemeResource()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object p0, Lcom/yelp/android/support/holidays/Holiday;->mForcedHoliday:Lcom/yelp/android/support/holidays/Holiday;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/support/holidays/Holiday;->getThemeResource()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_3
    return v0
.end method

.method public static bridge synthetic h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/support/holidays/Holiday;->isStPatricksThemeAvailableForCountry()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static bridge synthetic i()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/support/holidays/Holiday;->isValentinesThemeAvailableForCountry()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static isPrideThemeAvailableForCountry()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "US"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "AT"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "BE"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "CZ"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "DK"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string v1, "FI"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string v1, "FR"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const-string v1, "DE"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    const-string v1, "IE"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string v1, "IT"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    const-string v1, "NL"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    const-string v1, "NO"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    const-string v1, "PL"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    const-string v1, "PT"

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    const-string v1, "ES"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    const-string v1, "SE"

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_1

    .line 136
    .line 137
    const-string v1, "CH"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_1

    .line 144
    .line 145
    const-string v1, "TR"

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_1

    .line 152
    .line 153
    const-string v1, "GB"

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_1

    .line 160
    .line 161
    const-string v1, "CA"

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_1

    .line 168
    .line 169
    const-string v1, "MX"

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_0

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    const/4 v0, 0x0

    .line 179
    return v0

    .line 180
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 181
    return v0
.end method

.method private static isStPatricksThemeAvailableForCountry()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "US"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "CA"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "AU"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "GB"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "IE"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    return v0

    .line 52
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method private static isValentinesThemeAvailableForCountry()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "US"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "CA"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/support/holidays/Holiday;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/support/holidays/Holiday;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/support/holidays/Holiday;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/support/holidays/Holiday;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/support/holidays/Holiday;->$VALUES:[Lcom/yelp/android/support/holidays/Holiday;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/support/holidays/Holiday;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/support/holidays/Holiday;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract getThemeResource()I
.end method

.method public abstract isActive(III)Z
.end method
