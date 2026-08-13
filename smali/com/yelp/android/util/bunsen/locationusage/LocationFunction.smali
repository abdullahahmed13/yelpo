.class public final enum Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;
.super Ljava/lang/Enum;
.source "LocationFunction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LAST_USER_LOCATION",
        "USER_LOCATION_REQUEST",
        "IP_LOCATION",
        "FALLBACK_LOCATION_DISPLAY",
        "yelp-lib_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

.field public static final enum FALLBACK_LOCATION_DISPLAY:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

.field public static final enum IP_LOCATION:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

.field public static final enum LAST_USER_LOCATION:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

.field public static final enum USER_LOCATION_REQUEST:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->LAST_USER_LOCATION:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->USER_LOCATION_REQUEST:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->IP_LOCATION:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->FALLBACK_LOCATION_DISPLAY:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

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
    new-instance v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 2
    .line 3
    const-string v1, "LAST_USER_LOCATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->LAST_USER_LOCATION:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 12
    .line 13
    const-string v1, "USER_LOCATION_REQUEST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->USER_LOCATION_REQUEST:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 22
    .line 23
    const-string v1, "IP_LOCATION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->IP_LOCATION:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 32
    .line 33
    const-string v1, "FALLBACK_LOCATION_DISPLAY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->FALLBACK_LOCATION_DISPLAY:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->$values()[Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->$VALUES:[Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 52
    .line 53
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
            "Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->$VALUES:[Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 8
    .line 9
    return-object v0
.end method
