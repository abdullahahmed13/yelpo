.class public final enum Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;
.super Ljava/lang/Enum;
.source "GetInLineContract.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FIRST_NAME",
        "LAST_NAME",
        "PHONE",
        "EMAIL",
        "ADDITIONAL_REQUEST",
        "MULTI_LOC",
        "OPT_IN",
        "PARTY_SIZE",
        "SEATING_PREFERENCE",
        "COMMUNAL_SEATING",
        "OMW_ARRIVAL_TIME",
        "waitlist_prodRelease"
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
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum ADDITIONAL_REQUEST:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum COMMUNAL_SEATING:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum EMAIL:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum FIRST_NAME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum LAST_NAME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum MULTI_LOC:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum OMW_ARRIVAL_TIME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum OPT_IN:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum PARTY_SIZE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum PHONE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

.field public static final enum SEATING_PREFERENCE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->FIRST_NAME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->LAST_NAME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->PHONE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->EMAIL:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->ADDITIONAL_REQUEST:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->MULTI_LOC:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->OPT_IN:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->PARTY_SIZE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->SEATING_PREFERENCE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->COMMUNAL_SEATING:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->OMW_ARRIVAL_TIME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 2
    .line 3
    const-string v1, "FIRST_NAME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->FIRST_NAME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 12
    .line 13
    const-string v1, "LAST_NAME"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->LAST_NAME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 22
    .line 23
    const-string v1, "PHONE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->PHONE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 32
    .line 33
    const-string v1, "EMAIL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->EMAIL:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 42
    .line 43
    const-string v1, "ADDITIONAL_REQUEST"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->ADDITIONAL_REQUEST:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 52
    .line 53
    const-string v1, "MULTI_LOC"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->MULTI_LOC:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 62
    .line 63
    const-string v1, "OPT_IN"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->OPT_IN:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 72
    .line 73
    const-string v1, "PARTY_SIZE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->PARTY_SIZE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 82
    .line 83
    const-string v1, "SEATING_PREFERENCE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->SEATING_PREFERENCE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 93
    .line 94
    const-string v1, "COMMUNAL_SEATING"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->COMMUNAL_SEATING:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 104
    .line 105
    const-string v1, "OMW_ARRIVAL_TIME"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->OMW_ARRIVAL_TIME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 113
    .line 114
    invoke-static {}, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->$values()[Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->$VALUES:[Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 125
    .line 126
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

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->$VALUES:[Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 8
    .line 9
    return-object v0
.end method
