.class public final enum Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;
.super Ljava/lang/Enum;
.source "BizClaimUserIdentityContract.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B#\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;",
        "",
        "",
        "viewId",
        "Lcom/yelp/android/analytics/bizaction/BizActions;",
        "bizAction",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/b;",
        "mviState",
        "<init>",
        "(Ljava/lang/String;IILcom/yelp/android/analytics/bizaction/BizActions;Lcom/yelp/android/ui/activities/mutatebiz/claim/b;)V",
        "I",
        "getViewId",
        "()I",
        "Lcom/yelp/android/analytics/bizaction/BizActions;",
        "getBizAction",
        "()Lcom/yelp/android/analytics/bizaction/BizActions;",
        "Lcom/yelp/android/ui/activities/mutatebiz/claim/b;",
        "getMviState",
        "()Lcom/yelp/android/ui/activities/mutatebiz/claim/b;",
        "OWNER_CLICK",
        "EMPLOYEE_CLICK",
        "CUSTOMER_CLICK",
        "monolith_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

.field public static final enum CUSTOMER_CLICK:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

.field public static final enum EMPLOYEE_CLICK:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

.field public static final enum OWNER_CLICK:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;


# instance fields
.field private final bizAction:Lcom/yelp/android/analytics/bizaction/BizActions;

.field private final mviState:Lcom/yelp/android/ui/activities/mutatebiz/claim/b;

.field private final viewId:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->OWNER_CLICK:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->EMPLOYEE_CLICK:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->CUSTOMER_CLICK:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 2
    .line 3
    sget-object v4, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 4
    .line 5
    sget-object v5, Lcom/yelp/android/ui/activities/mutatebiz/claim/b$c;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/b$c;

    .line 6
    .line 7
    const-string v1, "OWNER_CLICK"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f0a0906

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;-><init>(Ljava/lang/String;IILcom/yelp/android/analytics/bizaction/BizActions;Lcom/yelp/android/ui/activities/mutatebiz/claim/b;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->OWNER_CLICK:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 17
    .line 18
    move-object v10, v5

    .line 19
    new-instance v5, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 20
    .line 21
    const v8, 0x7f0a0909

    .line 22
    .line 23
    .line 24
    sget-object v9, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_EMPLOYEE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 25
    .line 26
    const-string v6, "EMPLOYEE_CLICK"

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;-><init>(Ljava/lang/String;IILcom/yelp/android/analytics/bizaction/BizActions;Lcom/yelp/android/ui/activities/mutatebiz/claim/b;)V

    .line 30
    .line 31
    .line 32
    sput-object v5, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->EMPLOYEE_CLICK:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 33
    .line 34
    new-instance v6, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 35
    .line 36
    sget-object v10, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 37
    .line 38
    sget-object v11, Lcom/yelp/android/ui/activities/mutatebiz/claim/b$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/b$b;

    .line 39
    .line 40
    const-string v7, "CUSTOMER_CLICK"

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const v9, 0x7f0a0920

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;-><init>(Ljava/lang/String;IILcom/yelp/android/analytics/bizaction/BizActions;Lcom/yelp/android/ui/activities/mutatebiz/claim/b;)V

    .line 47
    .line 48
    .line 49
    sput-object v6, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->CUSTOMER_CLICK:Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 50
    .line 51
    invoke-static {}, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->$values()[Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->$VALUES:[Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/yelp/android/analytics/bizaction/BizActions;Lcom/yelp/android/ui/activities/mutatebiz/claim/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/analytics/bizaction/BizActions;",
            "Lcom/yelp/android/ui/activities/mutatebiz/claim/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->viewId:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->bizAction:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->mviState:Lcom/yelp/android/ui/activities/mutatebiz/claim/b;

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->$VALUES:[Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBizAction()Lcom/yelp/android/analytics/bizaction/BizActions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->bizAction:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMviState()Lcom/yelp/android/ui/activities/mutatebiz/claim/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->mviState:Lcom/yelp/android/ui/activities/mutatebiz/claim/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/UserType;->viewId:I

    .line 2
    .line 3
    return v0
.end method
