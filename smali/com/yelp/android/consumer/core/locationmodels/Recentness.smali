.class public final enum Lcom/yelp/android/consumer/core/locationmodels/Recentness;
.super Ljava/lang/Enum;
.source "Recentness.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/core/locationmodels/Recentness$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/consumer/core/locationmodels/Recentness;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0014\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0012j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/yelp/android/consumer/core/locationmodels/Recentness;",
        "",
        "",
        "seconds",
        "<init>",
        "(Ljava/lang/String;IJ)V",
        "recentnessMillis",
        "",
        "satisfiesRecentness",
        "(J)Z",
        "Landroid/location/Location;",
        "loc",
        "satisfies",
        "(Landroid/location/Location;)Z",
        "timeNanos",
        "(Ljava/lang/Long;)Z",
        "J",
        "getSeconds",
        "()J",
        "getMillis",
        "millis",
        "Companion",
        "a",
        "MINUTE",
        "MINUTE_5",
        "MINUTE_15",
        "HOUR",
        "DAY",
        "ANY",
        "location-models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public static final enum ANY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public static final Companion:Lcom/yelp/android/consumer/core/locationmodels/Recentness$a;

.field public static final enum DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public static final enum HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public static final enum MINUTE:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public static final enum MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public static final enum MINUTE_5:Lcom/yelp/android/consumer/core/locationmodels/Recentness;


# instance fields
.field private final seconds:J


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/consumer/core/locationmodels/Recentness;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_5:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->ANY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x3c

    .line 5
    .line 6
    const-string v4, "MINUTE"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-wide/16 v2, 0x12c

    .line 17
    .line 18
    const-string v4, "MINUTE_5"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_5:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-wide/16 v2, 0x384

    .line 29
    .line 30
    const-string v4, "MINUTE_15"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;-><init>(Ljava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-wide/16 v2, 0xe10

    .line 41
    .line 42
    const-string v4, "HOUR"

    .line 43
    .line 44
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;-><init>(Ljava/lang/String;IJ)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-wide/32 v2, 0x15180

    .line 53
    .line 54
    .line 55
    const-string v4, "DAY"

    .line 56
    .line 57
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;-><init>(Ljava/lang/String;IJ)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    const-string v4, "ANY"

    .line 68
    .line 69
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;-><init>(Ljava/lang/String;IJ)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->ANY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 73
    .line 74
    invoke-static {}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->$values()[Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->$VALUES:[Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness$a;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->Companion:Lcom/yelp/android/consumer/core/locationmodels/Recentness$a;

    .line 92
    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->seconds:J

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/consumer/core/locationmodels/Recentness;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getOldness(J)J
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->Companion:Lcom/yelp/android/consumer/core/locationmodels/Recentness$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sub-long/2addr v0, p0

    .line 11
    const p0, 0xf4240

    .line 12
    .line 13
    .line 14
    int-to-long p0, p0

    .line 15
    div-long/2addr v0, p0

    .line 16
    return-wide v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/core/locationmodels/Recentness;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/consumer/core/locationmodels/Recentness;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->$VALUES:[Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMillis()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->seconds:J

    .line 2
    .line 3
    const/16 v2, 0x3e8

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    mul-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final getSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->seconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final satisfies(Landroid/location/Location;)Z
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->ANY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    if-ne p0, v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->satisfies(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public final satisfies(Ljava/lang/Long;)Z
    .locals 7
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->ANY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    if-ne p0, v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getMillis()J

    move-result-wide v0

    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->Companion:Lcom/yelp/android/consumer/core/locationmodels/Recentness$a;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const p1, 0xf4240

    int-to-long v2, p1

    div-long/2addr v5, v2

    cmp-long p1, v0, v5

    if-lez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final satisfiesRecentness(J)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->ANY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long p1, v2, p1

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method
