.class public final enum Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;
.super Ljava/lang/Enum;
.source "ClaimAccountViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClaimType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;",
        "",
        "",
        "apiString",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getApiString",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "PLATFORM",
        "RESERVATION",
        "transaction-lib_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

.field public static final Companion:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType$a;

.field public static final enum PLATFORM:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

.field public static final enum RESERVATION:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;


# instance fields
.field private final apiString:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->PLATFORM:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->RESERVATION:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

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
    new-instance v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "platform"

    .line 5
    .line 6
    const-string v3, "PLATFORM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->PLATFORM:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "reservation"

    .line 17
    .line 18
    const-string v3, "RESERVATION"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->RESERVATION:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->$values()[Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->$VALUES:[Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType$a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->Companion:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType$a;

    .line 43
    .line 44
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
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final fromApiString(Ljava/lang/String;)Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;
    .locals 5
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->Companion:Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "apiString"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->values()[Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->getApiString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->$VALUES:[Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getApiString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/network/ClaimAccountViewModel$ClaimType;->apiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
