.class public final enum Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;
.super Ljava/lang/Enum;
.source "ChaosAlertModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition$a;,
        Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;",
        "",
        "",
        "rawValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Lcom/yelp/android/community/chaos/ChaosAlertView$ExtraContentPosition;",
        "toCookbook",
        "()Lcom/yelp/android/community/chaos/ChaosAlertView$ExtraContentPosition;",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "TOP",
        "BOTTOM",
        "chaos_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

.field public static final enum BOTTOM:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition$a;

.field public static final enum TOP:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->TOP:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->BOTTOM:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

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
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "top"

    .line 5
    .line 6
    const-string v3, "TOP"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->TOP:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "bottom"

    .line 17
    .line 18
    const-string v3, "BOTTOM"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->BOTTOM:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->$values()[Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition$a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition$a;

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
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->rawValue:Ljava/lang/String;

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
            "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toCookbook()Lcom/yelp/android/community/chaos/ChaosAlertView$ExtraContentPosition;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/community/chaos/ChaosAlertView$ExtraContentPosition;->BOTTOM:Lcom/yelp/android/community/chaos/ChaosAlertView$ExtraContentPosition;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    sget-object v0, Lcom/yelp/android/community/chaos/ChaosAlertView$ExtraContentPosition;->TOP:Lcom/yelp/android/community/chaos/ChaosAlertView$ExtraContentPosition;

    .line 25
    .line 26
    return-object v0
.end method
