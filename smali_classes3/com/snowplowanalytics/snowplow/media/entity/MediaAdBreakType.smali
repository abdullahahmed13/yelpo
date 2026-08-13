.class public final enum Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;
.super Ljava/lang/Enum;
.source "MediaAdBreakType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;",
        "",
        "(Ljava/lang/String;I)V",
        "toString",
        "",
        "Linear",
        "NonLinear",
        "Companion",
        "snowplow-android-tracker_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

.field public static final enum Companion:Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

.field public static final enum Linear:Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

.field public static final enum NonLinear:Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;


# direct methods
.method private static final synthetic $values()[Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;
    .locals 3

    .line 1
    sget-object v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;->Linear:Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 2
    .line 3
    sget-object v1, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;->NonLinear:Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 4
    .line 5
    sget-object v2, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;->Companion:Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 2
    .line 3
    const-string v1, "Linear"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;->Linear:Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 10
    .line 11
    new-instance v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 12
    .line 13
    const-string v1, "NonLinear"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;->NonLinear:Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 20
    .line 21
    new-instance v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 22
    .line 23
    const-string v1, "Companion"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;->Companion:Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 30
    .line 31
    invoke-static {}, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;->$values()[Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;->$VALUES:[Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;
    .locals 1

    .line 1
    const-class v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;
    .locals 1

    .line 1
    sget-object v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;->$VALUES:[Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/snowplowanalytics/snowplow/media/entity/MediaAdBreakType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "companion"

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    const-string v0, "nonlinear"

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    const-string v0, "linear"

    .line 31
    .line 32
    return-object v0
.end method
