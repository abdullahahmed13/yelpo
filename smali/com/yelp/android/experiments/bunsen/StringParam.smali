.class public final enum Lcom/yelp/android/experiments/bunsen/StringParam;
.super Ljava/lang/Enum;
.source "BunsenParams.kt"

# interfaces
.implements Lcom/yelp/android/ax0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/experiments/bunsen/StringParam;",
        ">;",
        "Lcom/yelp/android/ax0/k<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0010\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0003B\u0019\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0012\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0005\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0010\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\rj\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/experiments/bunsen/StringParam;",
        "Lcom/yelp/android/ax0/k;",
        "",
        "",
        "paramName",
        "defaultValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "Lcom/yelp/android/s70/a;",
        "defaultParam",
        "(Ljava/lang/String;ILcom/yelp/android/s70/a;)V",
        "Ljava/lang/String;",
        "getParamName",
        "()Ljava/lang/String;",
        "getDefaultValue",
        "getValue",
        "value",
        "TEST_PARAM_A",
        "TEST_PARAM_B",
        "BLT_LOCATION_REQUEST_PRIORITY",
        "NATIVE_FOOD_ORDERS_RE_ORDER_EXPERIENCE",
        "ONBOARDING_MULTI_STEPS_SIGNUP_ENABLED",
        "experiments_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/experiments/bunsen/StringParam;

.field public static final enum BLT_LOCATION_REQUEST_PRIORITY:Lcom/yelp/android/experiments/bunsen/StringParam;

.field public static final enum NATIVE_FOOD_ORDERS_RE_ORDER_EXPERIENCE:Lcom/yelp/android/experiments/bunsen/StringParam;

.field public static final enum ONBOARDING_MULTI_STEPS_SIGNUP_ENABLED:Lcom/yelp/android/experiments/bunsen/StringParam;

.field public static final enum TEST_PARAM_A:Lcom/yelp/android/experiments/bunsen/StringParam;

.field public static final enum TEST_PARAM_B:Lcom/yelp/android/experiments/bunsen/StringParam;


# instance fields
.field private final defaultValue:Ljava/lang/String;

.field private final paramName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/experiments/bunsen/StringParam;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->TEST_PARAM_A:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/experiments/bunsen/StringParam;->TEST_PARAM_B:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/experiments/bunsen/StringParam;->BLT_LOCATION_REQUEST_PRIORITY:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/experiments/bunsen/StringParam;->NATIVE_FOOD_ORDERS_RE_ORDER_EXPERIENCE:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/experiments/bunsen/StringParam;->ONBOARDING_MULTI_STEPS_SIGNUP_ENABLED:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 2
    .line 3
    const-string v1, "TEST_PARAM_A"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/yelp/android/experiments/bunsen/StringParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->TEST_PARAM_A:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 14
    .line 15
    const-string v1, "TEST_PARAM_B"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/yelp/android/experiments/bunsen/StringParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->TEST_PARAM_B:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 24
    .line 25
    const-string v1, "yelp.android.common.blt.priority"

    .line 26
    .line 27
    const-string v2, "priority_no_power"

    .line 28
    .line 29
    const-string v3, "BLT_LOCATION_REQUEST_PRIORITY"

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/experiments/bunsen/StringParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->BLT_LOCATION_REQUEST_PRIORITY:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 38
    .line 39
    const-string v1, "NATIVE_FOOD_ORDERS_RE_ORDER_EXPERIENCE"

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    const-string v3, "yelp.android.native_food_menus.reorder_experience.cohort"

    .line 43
    .line 44
    const-string v4, "status_quo"

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/experiments/bunsen/StringParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->NATIVE_FOOD_ORDERS_RE_ORDER_EXPERIENCE:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string v2, "yelp.android.onboarding.multi_steps_signup.cohort"

    .line 55
    .line 56
    const-string v3, "ONBOARDING_MULTI_STEPS_SIGNUP_ENABLED"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/experiments/bunsen/StringParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->ONBOARDING_MULTI_STEPS_SIGNUP_ENABLED:Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 62
    .line 63
    invoke-static {}, Lcom/yelp/android/experiments/bunsen/StringParam;->$values()[Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->$VALUES:[Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/yelp/android/s70/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/s70/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 2
    iget-object p3, p3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yelp/android/experiments/bunsen/StringParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yelp/android/experiments/bunsen/StringParam;->paramName:Ljava/lang/String;

    iput-object p4, p0, Lcom/yelp/android/experiments/bunsen/StringParam;->defaultValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/experiments/bunsen/StringParam;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/StringParam;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/experiments/bunsen/StringParam;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/StringParam;->$VALUES:[Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public component1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/c50/d;->getParamName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic component2()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/StringParam;->component2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public component2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/c50/d;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic component3()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/StringParam;->component3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public component3()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/ax0/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public bridge getBunsen()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ax0/k;->getBunsen()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/StringParam;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/experiments/bunsen/StringParam;->defaultValue:Ljava/lang/String;

    return-object v0
.end method

.method public getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getParamName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/bunsen/StringParam;->paramName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/StringParam;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/StringParam;->getBunsen()Lcom/yelp/android/d32/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
