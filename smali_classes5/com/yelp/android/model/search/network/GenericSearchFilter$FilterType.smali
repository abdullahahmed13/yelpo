.class public final enum Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;
.super Ljava/lang/Enum;
.source "GenericSearchFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/GenericSearchFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FilterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum Boolean:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum Category:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum Distance:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum OpenNow:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum Platform:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum PlatformDelivery:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum PlatformPickup:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum Reservation:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum Sort:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

.field public static final enum Waitlist:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;
    .locals 10

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Boolean:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->OpenNow:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Reservation:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Platform:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformPickup:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformDelivery:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Category:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Sort:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Distance:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Waitlist:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 2
    .line 3
    const-string v1, "Boolean"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Boolean:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 12
    .line 13
    const-string v1, "OpenNow"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->OpenNow:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 22
    .line 23
    const-string v1, "Reservation"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Reservation:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 32
    .line 33
    const-string v1, "Platform"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Platform:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 42
    .line 43
    const-string v1, "PlatformPickup"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformPickup:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 52
    .line 53
    const-string v1, "PlatformDelivery"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformDelivery:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 62
    .line 63
    const-string v1, "Category"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Category:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 72
    .line 73
    const-string v1, "Sort"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Sort:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 82
    .line 83
    const-string v1, "Distance"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Distance:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 93
    .line 94
    const-string v1, "Waitlist"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Waitlist:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 102
    .line 103
    invoke-static {}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->$values()[Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->$VALUES:[Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 108
    .line 109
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

.method public static getFilterType(Ljava/lang/String;)Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->values()[Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->$VALUES:[Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 8
    .line 9
    return-object v0
.end method
