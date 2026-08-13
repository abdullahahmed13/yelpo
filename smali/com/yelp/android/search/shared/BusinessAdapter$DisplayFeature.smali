.class public final enum Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;
.super Ljava/lang/Enum;
.source "BusinessAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/BusinessAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DisplayFeature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum AD:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum ADDRESS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum ALTERNATE_NAMES:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum ANNOTATIONS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum BOOKMARK:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum BOOKMARK_BUTTON:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum CATEGORY:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum CHECKINS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum COLLECTION_IDS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum DISTANCE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum DIVIDER:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum NUMBERED:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum PRICE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum RATING:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

.field public static final enum REVIEW_EXCERPT:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;
    .locals 15

    .line 1
    sget-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ALTERNATE_NAMES:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->DISTANCE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->CATEGORY:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->PRICE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->NUMBERED:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ADDRESS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->AD:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->RATING:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->CHECKINS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->BOOKMARK:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->COLLECTION_IDS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 22
    .line 23
    sget-object v11, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ANNOTATIONS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 24
    .line 25
    sget-object v12, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->DIVIDER:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 26
    .line 27
    sget-object v13, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->BOOKMARK_BUTTON:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 28
    .line 29
    sget-object v14, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->REVIEW_EXCERPT:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 2
    .line 3
    const-string v1, "ALTERNATE_NAMES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ALTERNATE_NAMES:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 12
    .line 13
    const-string v1, "DISTANCE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->DISTANCE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 22
    .line 23
    const-string v1, "CATEGORY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->CATEGORY:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 32
    .line 33
    const-string v1, "PRICE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->PRICE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 42
    .line 43
    const-string v1, "NUMBERED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->NUMBERED:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 52
    .line 53
    const-string v1, "ADDRESS"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ADDRESS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 62
    .line 63
    const-string v1, "AD"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->AD:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 72
    .line 73
    const-string v1, "RATING"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->RATING:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 82
    .line 83
    const-string v1, "CHECKINS"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->CHECKINS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 93
    .line 94
    const-string v1, "BOOKMARK"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->BOOKMARK:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 104
    .line 105
    const-string v1, "COLLECTION_IDS"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->COLLECTION_IDS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 115
    .line 116
    const-string v1, "ANNOTATIONS"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ANNOTATIONS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 126
    .line 127
    const-string v1, "DIVIDER"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->DIVIDER:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 137
    .line 138
    const-string v1, "BOOKMARK_BUTTON"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->BOOKMARK_BUTTON:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 146
    .line 147
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 148
    .line 149
    const-string v1, "REVIEW_EXCERPT"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->REVIEW_EXCERPT:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 157
    .line 158
    invoke-static {}, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->$values()[Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->$VALUES:[Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 163
    .line 164
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->$VALUES:[Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 8
    .line 9
    return-object v0
.end method
