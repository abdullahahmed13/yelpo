.class public final enum Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;
.super Ljava/lang/Enum;
.source "YelpLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

.field public static final enum ON_CREATE:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

.field public static final enum ON_DESTROY:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

.field public static final enum ON_PAUSE:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

.field public static final enum ON_RESUME:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

.field public static final enum ON_START:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

.field public static final enum ON_STOP:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_CREATE:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_START:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_RESUME:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_PAUSE:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_STOP:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_DESTROY:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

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
    new-instance v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 2
    .line 3
    const-string v1, "ON_CREATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_CREATE:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 12
    .line 13
    const-string v1, "ON_START"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_START:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 22
    .line 23
    const-string v1, "ON_RESUME"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_RESUME:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 32
    .line 33
    const-string v1, "ON_PAUSE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_PAUSE:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 42
    .line 43
    const-string v1, "ON_STOP"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_STOP:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 52
    .line 53
    const-string v1, "ON_DESTROY"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->ON_DESTROY:Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->$values()[Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->$VALUES:[Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 66
    .line 67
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

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->$VALUES:[Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/architecture/lifecycle/YelpLifecycle$Event;

    .line 8
    .line 9
    return-object v0
.end method
