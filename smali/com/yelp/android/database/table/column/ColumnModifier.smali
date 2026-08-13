.class public abstract enum Lcom/yelp/android/database/table/column/ColumnModifier;
.super Ljava/lang/Enum;
.source "ColumnModifier.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/database/table/column/ColumnModifier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/database/table/column/ColumnModifier;

.field public static final enum DEFAULT_0:Lcom/yelp/android/database/table/column/ColumnModifier;

.field public static final enum NONE:Lcom/yelp/android/database/table/column/ColumnModifier;

.field public static final enum NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

.field public static final enum PRIMARY_KEY:Lcom/yelp/android/database/table/column/ColumnModifier;

.field public static final enum PRIMARY_KEY_AUTOINCREMENT:Lcom/yelp/android/database/table/column/ColumnModifier;

.field public static final enum PRIMARY_KEY_NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/database/table/column/ColumnModifier;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->NONE:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY_NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY_AUTOINCREMENT:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/database/table/column/ColumnModifier;->NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/database/table/column/ColumnModifier;->DEFAULT_0:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnModifier$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnModifier$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->NONE:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnModifier$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnModifier$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnModifier$3;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnModifier$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY_NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnModifier$4;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnModifier$4;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY_AUTOINCREMENT:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnModifier$5;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnModifier$5;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnModifier$6;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnModifier$6;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->DEFAULT_0:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/database/table/column/ColumnModifier;->$values()[Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->$VALUES:[Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 48
    .line 49
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/database/table/column/ColumnModifier;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/database/table/column/ColumnModifier;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/database/table/column/ColumnModifier;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->$VALUES:[Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/database/table/column/ColumnModifier;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract getSQLRepresentation()Ljava/lang/String;
.end method
