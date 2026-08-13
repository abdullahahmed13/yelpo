.class public final enum Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;
.super Ljava/lang/Enum;
.source "BunsenDiagnosticLogger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/bunsen/BunsenDiagnosticLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

.field public static final enum DEBUG:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

.field public static final enum ERROR:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

.field public static final enum INFO:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

.field public static final enum TRACE:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

.field public static final enum WARN:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

.field private static map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->ERROR:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->WARN:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->INFO:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->DEBUG:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->TRACE:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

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
    new-instance v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 2
    .line 3
    const-string v1, "ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->ERROR:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 12
    .line 13
    const-string v1, "WARN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v3}, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->WARN:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 22
    .line 23
    const-string v1, "INFO"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3, v3}, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->INFO:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 32
    .line 33
    const-string v1, "DEBUG"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3, v3}, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->DEBUG:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 42
    .line 43
    const-string v1, "TRACE"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v1, v3, v3}, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->TRACE:Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 50
    .line 51
    invoke-static {}, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->$values()[Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->$VALUES:[Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->map:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->values()[Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    array-length v1, v0

    .line 69
    :goto_0
    if-ge v2, v1, :cond_0

    .line 70
    .line 71
    aget-object v3, v0, v2

    .line 72
    .line 73
    sget-object v4, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->map:Ljava/util/HashMap;

    .line 74
    .line 75
    iget v5, v3, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->value:I

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(I)Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;
    .locals 1

    .line 2
    sget-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->map:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->$VALUES:[Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/bunsen/BunsenDiagnosticLogger$LogLevel;->value:I

    .line 2
    .line 3
    return v0
.end method
