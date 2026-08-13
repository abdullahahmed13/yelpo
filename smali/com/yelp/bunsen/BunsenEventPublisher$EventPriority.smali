.class public final enum Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;
.super Ljava/lang/Enum;
.source "BunsenEventPublisher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/bunsen/BunsenEventPublisher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventPriority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

.field public static final enum HIGH:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

.field public static final enum HIGHEST:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

.field public static final enum LOW:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

.field public static final enum LOWEST:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

.field public static final enum NORMAL:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;


# instance fields
.field priorityValue:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->LOWEST:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->LOW:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->NORMAL:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->HIGH:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->HIGHEST:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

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
    new-instance v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 2
    .line 3
    const-string v1, "LOWEST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->LOWEST:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 13
    .line 14
    const-string v1, "LOW"

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->LOW:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v3, 0x5

    .line 26
    const-string v4, "NORMAL"

    .line 27
    .line 28
    invoke-direct {v0, v4, v1, v3}, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->NORMAL:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 34
    .line 35
    const-string v1, "HIGH"

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->HIGH:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    const-string v3, "HIGHEST"

    .line 49
    .line 50
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->HIGHEST:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 54
    .line 55
    invoke-static {}, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->$values()[Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->$VALUES:[Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 60
    .line 61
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
    iput p3, p0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->priorityValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->$VALUES:[Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getPriorityValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->priorityValue:I

    .line 2
    .line 3
    return v0
.end method
