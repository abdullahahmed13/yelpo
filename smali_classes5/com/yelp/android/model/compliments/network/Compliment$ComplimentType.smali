.class public final enum Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;
.super Ljava/lang/Enum;
.source "Compliment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/compliments/network/Compliment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ComplimentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum COOL:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum CUTE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum FUNNY:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum HOT:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum LIST:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum MORE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum NOTE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum PHOTOS:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum PLAIN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum PROFILE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum UNKNOWN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public static final enum WRITER:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;


# instance fields
.field public final mDescription:I

.field public final mText:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PLAIN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->CUTE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->WRITER:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->HOT:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->NOTE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PROFILE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->MORE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->COOL:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PHOTOS:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->LIST:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->FUNNY:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 22
    .line 23
    sget-object v11, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->UNKNOWN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 2
    .line 3
    const v1, 0x7f13059a

    .line 4
    .line 5
    .line 6
    const v2, 0x7f130584

    .line 7
    .line 8
    .line 9
    const-string v3, "PLAIN"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PLAIN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 18
    .line 19
    const v1, 0x7f13057b

    .line 20
    .line 21
    .line 22
    const v2, 0x7f13057d

    .line 23
    .line 24
    .line 25
    const-string v3, "CUTE"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->CUTE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 34
    .line 35
    const v1, 0x7f1305aa

    .line 36
    .line 37
    .line 38
    const v2, 0x7f130586

    .line 39
    .line 40
    .line 41
    const-string v3, "WRITER"

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->WRITER:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 50
    .line 51
    const v1, 0x7f13058f

    .line 52
    .line 53
    .line 54
    const v2, 0x7f13057f

    .line 55
    .line 56
    .line 57
    const-string v3, "HOT"

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->HOT:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 66
    .line 67
    const v1, 0x7f130592

    .line 68
    .line 69
    .line 70
    const v2, 0x7f130582

    .line 71
    .line 72
    .line 73
    const-string v3, "NOTE"

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->NOTE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 82
    .line 83
    const v1, 0x7f13059b

    .line 84
    .line 85
    .line 86
    const v2, 0x7f130585

    .line 87
    .line 88
    .line 89
    const-string v3, "PROFILE"

    .line 90
    .line 91
    const/4 v5, 0x5

    .line 92
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PROFILE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 98
    .line 99
    const v1, 0x7f130591

    .line 100
    .line 101
    .line 102
    const v2, 0x7f130581

    .line 103
    .line 104
    .line 105
    const-string v3, "MORE"

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->MORE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 114
    .line 115
    const v1, 0x7f13057a

    .line 116
    .line 117
    .line 118
    const v2, 0x7f13057c

    .line 119
    .line 120
    .line 121
    const-string v3, "COOL"

    .line 122
    .line 123
    const/4 v5, 0x7

    .line 124
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->COOL:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 130
    .line 131
    const v1, 0x7f130599

    .line 132
    .line 133
    .line 134
    const v2, 0x7f130583

    .line 135
    .line 136
    .line 137
    const-string v3, "PHOTOS"

    .line 138
    .line 139
    const/16 v5, 0x8

    .line 140
    .line 141
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PHOTOS:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 145
    .line 146
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 147
    .line 148
    const v1, 0x7f130590

    .line 149
    .line 150
    .line 151
    const v2, 0x7f130580

    .line 152
    .line 153
    .line 154
    const-string v3, "LIST"

    .line 155
    .line 156
    const/16 v5, 0x9

    .line 157
    .line 158
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->LIST:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 162
    .line 163
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 164
    .line 165
    const v1, 0x7f13058a

    .line 166
    .line 167
    .line 168
    const v2, 0x7f13057e

    .line 169
    .line 170
    .line 171
    const-string v3, "FUNNY"

    .line 172
    .line 173
    const/16 v5, 0xa

    .line 174
    .line 175
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->FUNNY:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 181
    .line 182
    const-string v1, "UNKNOWN"

    .line 183
    .line 184
    const/16 v2, 0xb

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v4, v4}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;-><init>(Ljava/lang/String;III)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->UNKNOWN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 190
    .line 191
    invoke-static {}, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->$values()[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->$VALUES:[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 196
    .line 197
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->mText:I

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->mDescription:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->$VALUES:[Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 8
    .line 9
    return-object v0
.end method
