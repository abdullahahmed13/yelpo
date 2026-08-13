.class public final enum Lio/requery/query/element/SetOperator;
.super Ljava/lang/Enum;
.source "SetOperator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/requery/query/element/SetOperator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/requery/query/element/SetOperator;

.field public static final enum EXCEPT:Lio/requery/query/element/SetOperator;

.field public static final enum INTERSECT:Lio/requery/query/element/SetOperator;

.field public static final enum UNION:Lio/requery/query/element/SetOperator;

.field public static final enum UNION_ALL:Lio/requery/query/element/SetOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/requery/query/element/SetOperator;

    .line 2
    .line 3
    const-string v1, "UNION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/requery/query/element/SetOperator;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/requery/query/element/SetOperator;->UNION:Lio/requery/query/element/SetOperator;

    .line 10
    .line 11
    new-instance v1, Lio/requery/query/element/SetOperator;

    .line 12
    .line 13
    const-string v2, "UNION_ALL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lio/requery/query/element/SetOperator;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/requery/query/element/SetOperator;->UNION_ALL:Lio/requery/query/element/SetOperator;

    .line 20
    .line 21
    new-instance v2, Lio/requery/query/element/SetOperator;

    .line 22
    .line 23
    const-string v3, "INTERSECT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lio/requery/query/element/SetOperator;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lio/requery/query/element/SetOperator;->INTERSECT:Lio/requery/query/element/SetOperator;

    .line 30
    .line 31
    new-instance v3, Lio/requery/query/element/SetOperator;

    .line 32
    .line 33
    const-string v4, "EXCEPT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lio/requery/query/element/SetOperator;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lio/requery/query/element/SetOperator;->EXCEPT:Lio/requery/query/element/SetOperator;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lio/requery/query/element/SetOperator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/requery/query/element/SetOperator;->$VALUES:[Lio/requery/query/element/SetOperator;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lio/requery/query/element/SetOperator;
    .locals 1

    .line 1
    const-class v0, Lio/requery/query/element/SetOperator;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/requery/query/element/SetOperator;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/requery/query/element/SetOperator;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/query/element/SetOperator;->$VALUES:[Lio/requery/query/element/SetOperator;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/requery/query/element/SetOperator;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/requery/query/element/SetOperator;

    .line 8
    .line 9
    return-object v0
.end method
