.class public final enum Lcom/yelp/android/experiments/bunsen/DoubleParam;
.super Ljava/lang/Enum;
.source "BunsenParams.kt"

# interfaces
.implements Lcom/yelp/android/ax0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/experiments/bunsen/DoubleParam;",
        ">;",
        "Lcom/yelp/android/ax0/k<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0003B\u0019\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0012\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0011j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yelp/android/experiments/bunsen/DoubleParam;",
        "Lcom/yelp/android/ax0/k;",
        "",
        "",
        "",
        "paramName",
        "defaultValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;D)V",
        "Lcom/yelp/android/s70/a;",
        "defaultParam",
        "(Ljava/lang/String;ILcom/yelp/android/s70/a;)V",
        "Ljava/lang/String;",
        "getParamName",
        "()Ljava/lang/String;",
        "D",
        "getDefaultValue",
        "()Ljava/lang/Double;",
        "getValue",
        "value",
        "BLT_VISIT_PREDICTION_ACCURACY_THRESHOLD",
        "BLT_VISIT_PREDICTION_DISTANCE_THRESHOLD",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/experiments/bunsen/DoubleParam;

.field public static final enum BLT_VISIT_PREDICTION_ACCURACY_THRESHOLD:Lcom/yelp/android/experiments/bunsen/DoubleParam;

.field public static final enum BLT_VISIT_PREDICTION_DISTANCE_THRESHOLD:Lcom/yelp/android/experiments/bunsen/DoubleParam;


# instance fields
.field private final defaultValue:D

.field private final paramName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/experiments/bunsen/DoubleParam;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->BLT_VISIT_PREDICTION_ACCURACY_THRESHOLD:Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/experiments/bunsen/DoubleParam;->BLT_VISIT_PREDICTION_DISTANCE_THRESHOLD:Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 2
    .line 3
    const-string v3, "yelp.android.common.blt.visit_prediction.accuracy_threshold"

    .line 4
    .line 5
    const-wide v4, 0x4051800000000000L    # 70.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-string v1, "BLT_VISIT_PREDICTION_ACCURACY_THRESHOLD"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/experiments/bunsen/DoubleParam;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->BLT_VISIT_PREDICTION_ACCURACY_THRESHOLD:Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 19
    .line 20
    const-string v4, "yelp.android.common.blt.visit_prediction.distance_threshold"

    .line 21
    .line 22
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-string v2, "BLT_VISIT_PREDICTION_DISTANCE_THRESHOLD"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/experiments/bunsen/DoubleParam;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/yelp/android/experiments/bunsen/DoubleParam;->BLT_VISIT_PREDICTION_DISTANCE_THRESHOLD:Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/experiments/bunsen/DoubleParam;->$values()[Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->$VALUES:[Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 46
    .line 47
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
    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/experiments/bunsen/DoubleParam;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->paramName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->defaultValue:D

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/experiments/bunsen/DoubleParam;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/DoubleParam;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/experiments/bunsen/DoubleParam;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->$VALUES:[Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/experiments/bunsen/DoubleParam;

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

.method public component2()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/c50/d;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public bridge synthetic component2()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/DoubleParam;->component2()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public component3()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/ax0/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public bridge synthetic component3()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/DoubleParam;->component3()Ljava/lang/Double;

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

.method public getDefaultValue()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->defaultValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/DoubleParam;->getDefaultValue()Ljava/lang/Double;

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
    iget-object v0, p0, Lcom/yelp/android/experiments/bunsen/DoubleParam;->paramName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/Double;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/DoubleParam;->getBunsen()Lcom/yelp/android/d32/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/DoubleParam;->getValue()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
