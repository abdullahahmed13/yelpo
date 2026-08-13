.class public final enum Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;
.super Ljava/lang/Enum;
.source "SearchTimer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/util/timer/SearchTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SearchDestination"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

.field public static final enum MAPLIST:Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;->MAPLIST:Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 2
    .line 3
    const-string v1, "MAPLIST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;->MAPLIST:Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;->$values()[Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;->$VALUES:[Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 16
    .line 17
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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;->$VALUES:[Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 8
    .line 9
    return-object v0
.end method
