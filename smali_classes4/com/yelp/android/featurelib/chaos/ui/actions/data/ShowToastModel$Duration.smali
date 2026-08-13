.class public final enum Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;
.super Ljava/lang/Enum;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Duration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;",
        "",
        "",
        "rawValue",
        "",
        "timeInMillis",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;J)V",
        "Ljava/lang/String;",
        "getRawValue",
        "()Ljava/lang/String;",
        "J",
        "getTimeInMillis",
        "()J",
        "Companion",
        "a",
        "SHORT",
        "LONG",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

.field public static final Companion:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration$a;

.field public static final enum LONG:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

.field public static final enum SHORT:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;


# instance fields
.field private final rawValue:Ljava/lang/String;

.field private final timeInMillis:J


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->SHORT:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->LONG:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 2
    .line 3
    const-string v3, "short"

    .line 4
    .line 5
    const-wide/16 v4, 0xbb8

    .line 6
    .line 7
    const-string v1, "SHORT"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->SHORT:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 16
    .line 17
    const-string v4, "long"

    .line 18
    .line 19
    const-wide/16 v5, 0x1388

    .line 20
    .line 21
    const-string v2, "LONG"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->LONG:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->$values()[Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration$a;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->Companion:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration$a;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->rawValue:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->timeInMillis:J

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->$VALUES:[Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->rawValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeInMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->timeInMillis:J

    .line 2
    .line 3
    return-wide v0
.end method
