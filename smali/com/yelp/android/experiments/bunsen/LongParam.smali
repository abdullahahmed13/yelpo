.class public final enum Lcom/yelp/android/experiments/bunsen/LongParam;
.super Ljava/lang/Enum;
.source "BunsenParams.kt"

# interfaces
.implements Lcom/yelp/android/ax0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/experiments/bunsen/LongParam;",
        ">;",
        "Lcom/yelp/android/ax0/k<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0003B\u0019\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0012\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0011j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yelp/android/experiments/bunsen/LongParam;",
        "Lcom/yelp/android/ax0/k;",
        "",
        "",
        "",
        "paramName",
        "defaultValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;J)V",
        "Lcom/yelp/android/s70/a;",
        "defaultParam",
        "(Ljava/lang/String;ILcom/yelp/android/s70/a;)V",
        "Ljava/lang/String;",
        "getParamName",
        "()Ljava/lang/String;",
        "J",
        "getDefaultValue",
        "()Ljava/lang/Long;",
        "getValue",
        "value",
        "BLT_VISIT_PREDICTION_LOCATIONS_COUNT_THRESHOLD",
        "BLT_VISIT_PREDICTION_LOITER_THRESHOLD_MILLIS",
        "BLT_VISIT_PREDICTION_HISTORY_KEEP_MILLIS",
        "BLT_FASTEST_REPORT_INTERVAL",
        "BLT_REPORT_INTERVAL",
        "BLT_MAX_WAIT_REPORT_INTERVAL",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/experiments/bunsen/LongParam;

.field public static final enum BLT_FASTEST_REPORT_INTERVAL:Lcom/yelp/android/experiments/bunsen/LongParam;

.field public static final enum BLT_MAX_WAIT_REPORT_INTERVAL:Lcom/yelp/android/experiments/bunsen/LongParam;

.field public static final enum BLT_REPORT_INTERVAL:Lcom/yelp/android/experiments/bunsen/LongParam;

.field public static final enum BLT_VISIT_PREDICTION_HISTORY_KEEP_MILLIS:Lcom/yelp/android/experiments/bunsen/LongParam;

.field public static final enum BLT_VISIT_PREDICTION_LOCATIONS_COUNT_THRESHOLD:Lcom/yelp/android/experiments/bunsen/LongParam;

.field public static final enum BLT_VISIT_PREDICTION_LOITER_THRESHOLD_MILLIS:Lcom/yelp/android/experiments/bunsen/LongParam;


# instance fields
.field private final defaultValue:J

.field private final paramName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/experiments/bunsen/LongParam;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_VISIT_PREDICTION_LOCATIONS_COUNT_THRESHOLD:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_VISIT_PREDICTION_LOITER_THRESHOLD_MILLIS:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_VISIT_PREDICTION_HISTORY_KEEP_MILLIS:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_FASTEST_REPORT_INTERVAL:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_REPORT_INTERVAL:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_MAX_WAIT_REPORT_INTERVAL:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 2
    .line 3
    const-string v3, "yelp.android.common.blt.visit_prediction.locations_count_threshold"

    .line 4
    .line 5
    const-wide/16 v4, 0x2

    .line 6
    .line 7
    const-string v1, "BLT_VISIT_PREDICTION_LOCATIONS_COUNT_THRESHOLD"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/experiments/bunsen/LongParam;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_VISIT_PREDICTION_LOCATIONS_COUNT_THRESHOLD:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    int-to-long v2, v0

    .line 19
    const-wide v7, 0xdf8475800L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-long/2addr v2, v7

    .line 25
    const/16 v0, 0x3e8

    .line 26
    .line 27
    int-to-long v9, v0

    .line 28
    div-long/2addr v2, v9

    .line 29
    div-long v5, v2, v9

    .line 30
    .line 31
    const-string v2, "BLT_VISIT_PREDICTION_LOITER_THRESHOLD_MILLIS"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v4, "yelp.android.common.blt.visit_prediction.loiter_threshold_millis"

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/experiments/bunsen/LongParam;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_VISIT_PREDICTION_LOITER_THRESHOLD_MILLIS:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 40
    .line 41
    new-instance v11, Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    int-to-long v0, v0

    .line 45
    const-wide v2, 0x2260ff9290000L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-long/2addr v0, v2

    .line 51
    div-long/2addr v0, v9

    .line 52
    div-long v15, v0, v9

    .line 53
    .line 54
    const-string v12, "BLT_VISIT_PREDICTION_HISTORY_KEEP_MILLIS"

    .line 55
    .line 56
    const/4 v13, 0x2

    .line 57
    const-string v14, "yelp.android.common.blt.visit_prediction.history_keep_millis"

    .line 58
    .line 59
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/experiments/bunsen/LongParam;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    sput-object v11, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_VISIT_PREDICTION_HISTORY_KEEP_MILLIS:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    int-to-long v1, v1

    .line 68
    const-wide/32 v3, 0x3b9aca00

    .line 69
    .line 70
    .line 71
    mul-long/2addr v1, v3

    .line 72
    div-long/2addr v1, v9

    .line 73
    div-long v4, v1, v9

    .line 74
    .line 75
    const-string v1, "BLT_FASTEST_REPORT_INTERVAL"

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    const-string v3, "yelp.android.common.blt.fastest_report_interval"

    .line 79
    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/experiments/bunsen/LongParam;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_FASTEST_REPORT_INTERVAL:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 86
    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    int-to-long v11, v0

    .line 90
    mul-long/2addr v7, v11

    .line 91
    div-long/2addr v7, v9

    .line 92
    div-long v5, v7, v9

    .line 93
    .line 94
    const-string v2, "BLT_REPORT_INTERVAL"

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    const-string v4, "yelp.android.common.blt.report_interval"

    .line 98
    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/experiments/bunsen/LongParam;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_REPORT_INTERVAL:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 103
    .line 104
    new-instance v2, Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 105
    .line 106
    const-wide v0, 0x34630b8a000L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-long/2addr v11, v0

    .line 112
    div-long/2addr v11, v9

    .line 113
    div-long v6, v11, v9

    .line 114
    .line 115
    const-string v3, "BLT_MAX_WAIT_REPORT_INTERVAL"

    .line 116
    .line 117
    const/4 v4, 0x5

    .line 118
    const-string v5, "yelp.android.common.blt.max_wait_report_interval"

    .line 119
    .line 120
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/experiments/bunsen/LongParam;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    sput-object v2, Lcom/yelp/android/experiments/bunsen/LongParam;->BLT_MAX_WAIT_REPORT_INTERVAL:Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 124
    .line 125
    invoke-static {}, Lcom/yelp/android/experiments/bunsen/LongParam;->$values()[Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/yelp/android/experiments/bunsen/LongParam;->$VALUES:[Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/yelp/android/experiments/bunsen/LongParam;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 136
    .line 137
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/yelp/android/s70/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/s70/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v3, p3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 2
    iget-object p3, p3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 3
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/experiments/bunsen/LongParam;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yelp/android/experiments/bunsen/LongParam;->paramName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yelp/android/experiments/bunsen/LongParam;->defaultValue:J

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/experiments/bunsen/LongParam;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/LongParam;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/LongParam;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/experiments/bunsen/LongParam;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/LongParam;->$VALUES:[Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public component1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/c50/d;->getParamName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public component2()Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/c50/d;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public bridge synthetic component2()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/LongParam;->component2()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public component3()Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/ax0/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public bridge synthetic component3()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/LongParam;->component3()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge getBunsen()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ax0/k;->getBunsen()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/experiments/bunsen/LongParam;->defaultValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/LongParam;->getDefaultValue()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getParamName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/experiments/bunsen/LongParam;->paramName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/Long;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/LongParam;->getBunsen()Lcom/yelp/android/d32/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/LongParam;->getValue()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
