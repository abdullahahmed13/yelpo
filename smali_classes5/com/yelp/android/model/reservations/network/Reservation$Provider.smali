.class public final enum Lcom/yelp/android/model/reservations/network/Reservation$Provider;
.super Ljava/lang/Enum;
.source "Reservation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/reservations/network/Reservation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Provider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/reservations/network/Reservation$Provider;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/reservations/network/Reservation$Provider;

.field public static final enum NONE:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

.field public static final enum OPENTABLE:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

.field public static final enum SEATME:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

.field public static final enum YELP:Lcom/yelp/android/model/reservations/network/Reservation$Provider;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/reservations/network/Reservation$Provider;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->OPENTABLE:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->SEATME:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->YELP:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->NONE:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/model/reservations/network/Reservation$Provider;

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
    new-instance v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 2
    .line 3
    const-string v1, "OPENTABLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/reservations/network/Reservation$Provider;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->OPENTABLE:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 12
    .line 13
    const-string v1, "SEATME"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/reservations/network/Reservation$Provider;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->SEATME:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 22
    .line 23
    const-string v1, "YELP"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/reservations/network/Reservation$Provider;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->YELP:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 32
    .line 33
    const-string v1, "NONE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/reservations/network/Reservation$Provider;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->NONE:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->$values()[Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->$VALUES:[Lcom/yelp/android/model/reservations/network/Reservation$Provider;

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

.method public static getProvider(Ljava/lang/String;)Lcom/yelp/android/model/reservations/network/Reservation$Provider;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->NONE:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "opentable"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->OPENTABLE:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string v0, "seatme"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->SEATME:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object p0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->YELP:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 33
    .line 34
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/reservations/network/Reservation$Provider;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/reservations/network/Reservation$Provider;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->$VALUES:[Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/reservations/network/Reservation$Provider;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 8
    .line 9
    return-object v0
.end method
