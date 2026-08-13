.class final enum Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;
.super Ljava/lang/Enum;
.source "BunsenInterfacer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/bunsen/BunsenInterfacer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AssignmentLogField"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

.field public static final enum COHORT_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

.field public static final enum EXCLUSION_REASON:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

.field public static final enum EXPERIMENT_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

.field public static final enum EXPERIMENT_RUN_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;


# direct methods
.method private static synthetic $values()[Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXPERIMENT_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXPERIMENT_RUN_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->COHORT_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXCLUSION_REASON:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 2
    .line 3
    const-string v1, "EXPERIMENT_ID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXPERIMENT_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 12
    .line 13
    const-string v1, "EXPERIMENT_RUN_ID"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXPERIMENT_RUN_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 22
    .line 23
    const-string v1, "COHORT_ID"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->COHORT_ID:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 32
    .line 33
    const-string v1, "EXCLUSION_REASON"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXCLUSION_REASON:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->$values()[Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->$VALUES:[Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->$VALUES:[Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 8
    .line 9
    return-object v0
.end method
