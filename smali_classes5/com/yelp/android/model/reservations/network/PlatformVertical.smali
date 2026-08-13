.class public final enum Lcom/yelp/android/model/reservations/network/PlatformVertical;
.super Ljava/lang/Enum;
.source "PlatformVertical.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/reservations/network/PlatformVertical;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/reservations/network/PlatformVertical;

.field public static final enum none:Lcom/yelp/android/model/reservations/network/PlatformVertical;

.field public static final enum restaurant_onmyway:Lcom/yelp/android/model/reservations/network/PlatformVertical;

.field public static final enum restaurant_reservation:Lcom/yelp/android/model/reservations/network/PlatformVertical;

.field public static final enum restaurant_waitlist:Lcom/yelp/android/model/reservations/network/PlatformVertical;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/reservations/network/PlatformVertical;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->none:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/reservations/network/PlatformVertical;->restaurant_waitlist:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/reservations/network/PlatformVertical;->restaurant_onmyway:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/reservations/network/PlatformVertical;->restaurant_reservation:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/reservations/network/PlatformVertical;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->none:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 12
    .line 13
    const-string v1, "restaurant_waitlist"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/reservations/network/PlatformVertical;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->restaurant_waitlist:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 22
    .line 23
    const-string v1, "restaurant_onmyway"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/reservations/network/PlatformVertical;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->restaurant_onmyway:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 32
    .line 33
    const-string v1, "restaurant_reservation"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/reservations/network/PlatformVertical;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->restaurant_reservation:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/model/reservations/network/PlatformVertical;->$values()[Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->$VALUES:[Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 46
    .line 47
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

.method public static getVertical(Ljava/lang/String;)Lcom/yelp/android/model/reservations/network/PlatformVertical;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/model/reservations/network/PlatformVertical;->values()[Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->none:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 32
    .line 33
    return-object p0
.end method

.method public static isReservationVertical(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->restaurant_reservation:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static isWaitlistVertical(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->restaurant_onmyway:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->restaurant_waitlist:Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/reservations/network/PlatformVertical;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/reservations/network/PlatformVertical;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/reservations/network/PlatformVertical;->$VALUES:[Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/reservations/network/PlatformVertical;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 8
    .line 9
    return-object v0
.end method
