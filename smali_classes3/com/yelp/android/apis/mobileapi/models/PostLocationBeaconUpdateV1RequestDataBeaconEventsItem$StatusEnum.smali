.class public final enum Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
.super Ljava/lang/Enum;
.source "PostLocationBeaconUpdateV1RequestDataBeaconEventsItem.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StatusEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "ENTERED",
        "EXITED",
        "moshi-models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

.field public static final enum ENTERED:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "entered"
    .end annotation
.end field

.field public static final enum EXITED:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "exited"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->ENTERED:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->EXITED:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "entered"

    .line 5
    .line 6
    const-string v3, "ENTERED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->ENTERED:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "exited"

    .line 17
    .line 18
    const-string v3, "EXITED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->EXITED:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->$values()[Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->$VALUES:[Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->$VALUES:[Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
