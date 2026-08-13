.class public final enum Lcom/yelp/android/model/reviews/enums/ReviewUserType;
.super Ljava/lang/Enum;
.source "ReviewUserType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/reviews/enums/ReviewUserType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/reviews/enums/ReviewUserType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/model/reviews/enums/ReviewUserType;",
        "",
        "",
        "apiString",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getApiString",
        "()Ljava/lang/String;",
        "setApiString",
        "(Ljava/lang/String;)V",
        "Companion",
        "a",
        "CONTRIBUTOR",
        "CONFIRMED_BIZ_OWNER",
        "UNCONFIRMED_BIZ_OWNER",
        "models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/model/reviews/enums/ReviewUserType;

.field public static final enum CONFIRMED_BIZ_OWNER:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

.field public static final enum CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

.field public static final Companion:Lcom/yelp/android/model/reviews/enums/ReviewUserType$a;

.field public static final enum UNCONFIRMED_BIZ_OWNER:Lcom/yelp/android/model/reviews/enums/ReviewUserType;


# instance fields
.field private apiString:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/model/reviews/enums/ReviewUserType;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONFIRMED_BIZ_OWNER:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->UNCONFIRMED_BIZ_OWNER:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "contributor"

    .line 5
    .line 6
    const-string v3, "CONTRIBUTOR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "confirmed_biz_owner"

    .line 17
    .line 18
    const-string v3, "CONFIRMED_BIZ_OWNER"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONFIRMED_BIZ_OWNER:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "unconfirmed_biz_owner"

    .line 29
    .line 30
    const-string v3, "UNCONFIRMED_BIZ_OWNER"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->UNCONFIRMED_BIZ_OWNER:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->$values()[Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->$VALUES:[Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType$a;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->Companion:Lcom/yelp/android/model/reviews/enums/ReviewUserType$a;

    .line 55
    .line 56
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
    iput-object p3, p0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->apiString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewUserType;
    .locals 5
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->Companion:Lcom/yelp/android/model/reviews/enums/ReviewUserType$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->values()[Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->getApiString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 31
    .line 32
    return-object p0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/model/reviews/enums/ReviewUserType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewUserType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/reviews/enums/ReviewUserType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->$VALUES:[Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getApiString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->apiString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setApiString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->apiString:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
