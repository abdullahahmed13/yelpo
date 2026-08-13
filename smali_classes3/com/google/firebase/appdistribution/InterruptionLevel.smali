.class public final enum Lcom/google/firebase/appdistribution/InterruptionLevel;
.super Ljava/lang/Enum;
.source "InterruptionLevel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/appdistribution/InterruptionLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/appdistribution/InterruptionLevel;

.field public static final enum DEFAULT:Lcom/google/firebase/appdistribution/InterruptionLevel;

.field public static final enum HIGH:Lcom/google/firebase/appdistribution/InterruptionLevel;

.field public static final enum LOW:Lcom/google/firebase/appdistribution/InterruptionLevel;

.field public static final enum MAX:Lcom/google/firebase/appdistribution/InterruptionLevel;

.field public static final enum MIN:Lcom/google/firebase/appdistribution/InterruptionLevel;


# instance fields
.field public final channelImportance:I

.field public final notificationPriority:I


# direct methods
.method private static synthetic $values()[Lcom/google/firebase/appdistribution/InterruptionLevel;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/firebase/appdistribution/InterruptionLevel;->MIN:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/appdistribution/InterruptionLevel;->LOW:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 4
    .line 5
    sget-object v2, Lcom/google/firebase/appdistribution/InterruptionLevel;->DEFAULT:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 6
    .line 7
    sget-object v3, Lcom/google/firebase/appdistribution/InterruptionLevel;->HIGH:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 8
    .line 9
    sget-object v4, Lcom/google/firebase/appdistribution/InterruptionLevel;->MAX:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const-string v2, "MIN"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/google/firebase/appdistribution/InterruptionLevel;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/firebase/appdistribution/InterruptionLevel;->MIN:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 12
    .line 13
    new-instance v0, Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const-string v2, "LOW"

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/google/firebase/appdistribution/InterruptionLevel;-><init>(Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/firebase/appdistribution/InterruptionLevel;->LOW:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 23
    .line 24
    new-instance v0, Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 25
    .line 26
    const-string v1, "DEFAULT"

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v5, v2, v3}, Lcom/google/firebase/appdistribution/InterruptionLevel;-><init>(Ljava/lang/String;III)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/google/firebase/appdistribution/InterruptionLevel;->DEFAULT:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 33
    .line 34
    new-instance v0, Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 35
    .line 36
    const-string v1, "HIGH"

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/appdistribution/InterruptionLevel;-><init>(Ljava/lang/String;III)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/firebase/appdistribution/InterruptionLevel;->HIGH:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 43
    .line 44
    new-instance v0, Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 45
    .line 46
    const-string v1, "MAX"

    .line 47
    .line 48
    invoke-direct {v0, v1, v3, v3, v5}, Lcom/google/firebase/appdistribution/InterruptionLevel;-><init>(Ljava/lang/String;III)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/google/firebase/appdistribution/InterruptionLevel;->MAX:Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/firebase/appdistribution/InterruptionLevel;->$values()[Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/google/firebase/appdistribution/InterruptionLevel;->$VALUES:[Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 58
    .line 59
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/firebase/appdistribution/InterruptionLevel;->channelImportance:I

    .line 5
    .line 6
    iput p4, p0, Lcom/google/firebase/appdistribution/InterruptionLevel;->notificationPriority:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/appdistribution/InterruptionLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/firebase/appdistribution/InterruptionLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/appdistribution/InterruptionLevel;->$VALUES:[Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/firebase/appdistribution/InterruptionLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/firebase/appdistribution/InterruptionLevel;

    .line 8
    .line 9
    return-object v0
.end method
