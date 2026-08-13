.class public final enum Lcom/yelp/android/experiments/bunsen/IntParam;
.super Ljava/lang/Enum;
.source "BunsenParams.kt"

# interfaces
.implements Lcom/yelp/android/ax0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/experiments/bunsen/IntParam;",
        ">;",
        "Lcom/yelp/android/ax0/k<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0003B\u0019\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0012\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0011j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/experiments/bunsen/IntParam;",
        "Lcom/yelp/android/ax0/k;",
        "",
        "",
        "",
        "paramName",
        "defaultValue",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "Lcom/yelp/android/s70/a;",
        "defaultParam",
        "(Ljava/lang/String;ILcom/yelp/android/s70/a;)V",
        "Ljava/lang/String;",
        "getParamName",
        "()Ljava/lang/String;",
        "I",
        "getDefaultValue",
        "()Ljava/lang/Integer;",
        "getValue",
        "value",
        "BLT_VISIT_REPORTING_LOCATION_PING_THRESHOLD",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/experiments/bunsen/IntParam;

.field public static final enum BLT_VISIT_REPORTING_LOCATION_PING_THRESHOLD:Lcom/yelp/android/experiments/bunsen/IntParam;


# instance fields
.field private final defaultValue:I

.field private final paramName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/experiments/bunsen/IntParam;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/IntParam;->BLT_VISIT_REPORTING_LOCATION_PING_THRESHOLD:Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 2
    .line 3
    const-string v1, "yelp.android.common.blt.location_ping_reporting.location_count_threshold"

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "BLT_VISIT_REPORTING_LOCATION_PING_THRESHOLD"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/experiments/bunsen/IntParam;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/experiments/bunsen/IntParam;->BLT_VISIT_REPORTING_LOCATION_PING_THRESHOLD:Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/experiments/bunsen/IntParam;->$values()[Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/experiments/bunsen/IntParam;->$VALUES:[Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/experiments/bunsen/IntParam;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/yelp/android/s70/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/s70/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 2
    iget-object p3, p3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    .line 4
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yelp/android/experiments/bunsen/IntParam;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yelp/android/experiments/bunsen/IntParam;->paramName:Ljava/lang/String;

    iput p4, p0, Lcom/yelp/android/experiments/bunsen/IntParam;->defaultValue:I

    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/experiments/bunsen/IntParam;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/IntParam;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/IntParam;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/experiments/bunsen/IntParam;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/IntParam;->$VALUES:[Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/experiments/bunsen/IntParam;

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

.method public component2()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/c50/d;->getDefaultValue()Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic component2()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/IntParam;->component2()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public component3()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/ax0/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic component3()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/IntParam;->component3()Ljava/lang/Integer;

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

.method public getDefaultValue()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/experiments/bunsen/IntParam;->defaultValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/IntParam;->getDefaultValue()Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/yelp/android/experiments/bunsen/IntParam;->paramName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/IntParam;->getBunsen()Lcom/yelp/android/d32/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/experiments/bunsen/IntParam;->getValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
