.class public final enum Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;
.super Ljava/lang/Enum;
.source "PlaceInLineContract.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "UNKNOWN",
        "UNLINKED",
        "LINKED",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

.field public static final Companion:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState$a;

.field public static final enum LINKED:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

.field public static final enum UNKNOWN:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

.field public static final enum UNLINKED:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->UNKNOWN:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->UNLINKED:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->LINKED:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->UNKNOWN:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 12
    .line 13
    const-string v1, "UNLINKED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->UNLINKED:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 22
    .line 23
    const-string v1, "LINKED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->LINKED:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->$values()[Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->$VALUES:[Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState$a;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->Companion:Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState$a;

    .line 49
    .line 50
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
            "Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;->$VALUES:[Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/waitlist/placeinline/LoyaltyAccountState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v2, "ROOT"

    .line 8
    .line 9
    const-string v3, "toLowerCase(...)"

    .line 10
    .line 11
    invoke-static {v1, v2, v0, v1, v3}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
