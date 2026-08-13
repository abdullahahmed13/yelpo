.class public final enum Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;
.super Ljava/lang/Enum;
.source "TaskScheduler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B3\u0008\u0002\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001f\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0014j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;",
        "",
        "Ljava/lang/Class;",
        "Landroidx/work/c;",
        "rawType",
        "",
        "tag",
        "",
        "defaultTimeInMinutes",
        "initialDelayInMinutes",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;JJ)V",
        "Ljava/lang/Class;",
        "getRawType",
        "()Ljava/lang/Class;",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "J",
        "getDefaultTimeInMinutes",
        "()J",
        "getInitialDelayInMinutes",
        "UPDATE_STAGE_ASSIGNMENTS",
        "UPDATE_STAGE_ASSIGNMENTS_WITH_NO_DELAY",
        "experimentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

.field public static final enum UPDATE_STAGE_ASSIGNMENTS:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

.field public static final enum UPDATE_STAGE_ASSIGNMENTS_WITH_NO_DELAY:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;


# instance fields
.field private final defaultTimeInMinutes:J

.field private final initialDelayInMinutes:J

.field private final rawType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/c;",
            ">;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->UPDATE_STAGE_ASSIGNMENTS:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->UPDATE_STAGE_ASSIGNMENTS_WITH_NO_DELAY:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 2
    .line 3
    const/16 v9, 0x8

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const-string v1, "UPDATE_STAGE_ASSIGNMENTS"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-class v3, Lcom/yelp/android/bunsensdk/experimentation/background/UpdateStageAssignmentsTask;

    .line 10
    .line 11
    const-string v4, "UPDATE_STAGE_ASSIGNMENTS"

    .line 12
    .line 13
    const-wide/16 v5, 0x5

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->UPDATE_STAGE_ASSIGNMENTS:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 23
    .line 24
    const/16 v10, 0x8

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const-string v2, "UPDATE_STAGE_ASSIGNMENTS_WITH_NO_DELAY"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-class v4, Lcom/yelp/android/bunsensdk/experimentation/background/UpdateStageAssignmentsTask;

    .line 31
    .line 32
    const-string v5, "UPDATE_STAGE_ASSIGNMENTS_WITH_NO_DELAY"

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->UPDATE_STAGE_ASSIGNMENTS_WITH_NO_DELAY:Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->$values()[Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->$VALUES:[Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/c;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->rawType:Ljava/lang/Class;

    .line 3
    iput-object p4, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->tag:Ljava/lang/String;

    .line 4
    iput-wide p5, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->defaultTimeInMinutes:J

    .line 5
    iput-wide p7, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->initialDelayInMinutes:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v9, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide/from16 v7, p5

    goto :goto_1

    :cond_0
    move-wide/from16 v9, p7

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->$VALUES:[Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDefaultTimeInMinutes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->defaultTimeInMinutes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInitialDelayInMinutes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->initialDelayInMinutes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRawType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->rawType:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/background/TaskScheduler$Type;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
