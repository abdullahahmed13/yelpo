.class public final enum Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;
.super Ljava/lang/Enum;
.source "RecentlyViewedComposePerfExperiment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecentlyViewedComposePerfCohort"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000cj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FULL_COMPOSE",
        "LAZY_COLUMN_WITH_COOKBOOK_WRAPPERS",
        "LAZY_COLUMN_WITH_REUSE_COOKBOOK_WRAPPERS",
        "COMPOSE_RECYCLERVIEW_WITH_COOKBOOK_WRAPPERS",
        "RECYCLERVIEW_WITH_COMPOSABLE_CONTENT",
        "RECYCLERVIEW_ONLY_XML",
        "isUsingXml",
        "",
        "()Z",
        "isUsingComposeRecyclerView",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

.field public static final enum COMPOSE_RECYCLERVIEW_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

.field public static final enum FULL_COMPOSE:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

.field public static final enum LAZY_COLUMN_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

.field public static final enum LAZY_COLUMN_WITH_REUSE_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

.field public static final enum RECYCLERVIEW_ONLY_XML:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

.field public static final enum RECYCLERVIEW_WITH_COMPOSABLE_CONTENT:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->FULL_COMPOSE:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->LAZY_COLUMN_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->LAZY_COLUMN_WITH_REUSE_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->COMPOSE_RECYCLERVIEW_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->RECYCLERVIEW_WITH_COMPOSABLE_CONTENT:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->RECYCLERVIEW_ONLY_XML:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 2
    .line 3
    const-string v1, "FULL_COMPOSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->FULL_COMPOSE:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 12
    .line 13
    const-string v1, "LAZY_COLUMN_WITH_COOKBOOK_WRAPPERS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->LAZY_COLUMN_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 22
    .line 23
    const-string v1, "LAZY_COLUMN_WITH_REUSE_COOKBOOK_WRAPPERS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->LAZY_COLUMN_WITH_REUSE_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 32
    .line 33
    const-string v1, "COMPOSE_RECYCLERVIEW_WITH_COOKBOOK_WRAPPERS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->COMPOSE_RECYCLERVIEW_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 42
    .line 43
    const-string v1, "RECYCLERVIEW_WITH_COMPOSABLE_CONTENT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->RECYCLERVIEW_WITH_COMPOSABLE_CONTENT:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 52
    .line 53
    const-string v1, "RECYCLERVIEW_ONLY_XML"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->RECYCLERVIEW_ONLY_XML:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->$values()[Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->$VALUES:[Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 72
    .line 73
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
            "Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->$VALUES:[Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isUsingComposeRecyclerView()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->COMPOSE_RECYCLERVIEW_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isUsingXml()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->RECYCLERVIEW_WITH_COMPOSABLE_CONTENT:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->RECYCLERVIEW_ONLY_XML:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
