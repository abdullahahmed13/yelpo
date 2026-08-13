.class final enum Lcom/braintreepayments/api/BottomSheetViewType;
.super Ljava/lang/Enum;
.source "BottomSheetViewType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/braintreepayments/api/BottomSheetViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/braintreepayments/api/BottomSheetViewType;

.field public static final enum SUPPORTED_PAYMENT_METHODS:Lcom/braintreepayments/api/BottomSheetViewType;

.field public static final enum VAULT_MANAGER:Lcom/braintreepayments/api/BottomSheetViewType;


# instance fields
.field private final id:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/braintreepayments/api/BottomSheetViewType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-string v4, "SUPPORTED_PAYMENT_METHODS"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/braintreepayments/api/BottomSheetViewType;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/braintreepayments/api/BottomSheetViewType;->SUPPORTED_PAYMENT_METHODS:Lcom/braintreepayments/api/BottomSheetViewType;

    .line 12
    .line 13
    new-instance v1, Lcom/braintreepayments/api/BottomSheetViewType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    const-string v5, "VAULT_MANAGER"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/braintreepayments/api/BottomSheetViewType;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/braintreepayments/api/BottomSheetViewType;->VAULT_MANAGER:Lcom/braintreepayments/api/BottomSheetViewType;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lcom/braintreepayments/api/BottomSheetViewType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/braintreepayments/api/BottomSheetViewType;->$VALUES:[Lcom/braintreepayments/api/BottomSheetViewType;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/braintreepayments/api/BottomSheetViewType;->id:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braintreepayments/api/BottomSheetViewType;
    .locals 1

    .line 1
    const-class v0, Lcom/braintreepayments/api/BottomSheetViewType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braintreepayments/api/BottomSheetViewType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/braintreepayments/api/BottomSheetViewType;
    .locals 1

    .line 1
    sget-object v0, Lcom/braintreepayments/api/BottomSheetViewType;->$VALUES:[Lcom/braintreepayments/api/BottomSheetViewType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/braintreepayments/api/BottomSheetViewType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/braintreepayments/api/BottomSheetViewType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/braintreepayments/api/BottomSheetViewType;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasId(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/braintreepayments/api/BottomSheetViewType;->id:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
