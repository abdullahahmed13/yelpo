.class public final enum Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;
.super Ljava/lang/Enum;
.source "NearbyJobsPaywallExperiment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort",
        "",
        "Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "status_quo",
        "enabled",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

.field public static final enum enabled:Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

.field public static final enum status_quo:Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;->status_quo:Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;->enabled:Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 2
    .line 3
    const-string v1, "status_quo"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;->status_quo:Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 12
    .line 13
    const-string v1, "enabled"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;->enabled:Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;->$values()[Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;->$VALUES:[Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 32
    .line 33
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
            "Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;->$VALUES:[Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/experiments/NearbyJobsPaywallExperiment$Cohort;

    .line 8
    .line 9
    return-object v0
.end method
