.class public abstract enum Lcom/yelp/android/database/table/column/ColumnType;
.super Ljava/lang/Enum;
.source "ColumnType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/database/table/column/ColumnType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/database/table/column/ColumnType;

.field public static final enum BIGINT:Lcom/yelp/android/database/table/column/ColumnType;

.field public static final enum BLOB:Lcom/yelp/android/database/table/column/ColumnType;

.field public static final enum DOUBLE:Lcom/yelp/android/database/table/column/ColumnType;

.field public static final enum FLOAT:Lcom/yelp/android/database/table/column/ColumnType;

.field public static final enum INTEGER:Lcom/yelp/android/database/table/column/ColumnType;

.field public static final enum SMALLINT:Lcom/yelp/android/database/table/column/ColumnType;

.field public static final enum TEXT:Lcom/yelp/android/database/table/column/ColumnType;

.field public static final enum TINYINT:Lcom/yelp/android/database/table/column/ColumnType;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/database/table/column/ColumnType;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/database/table/column/ColumnType;->BLOB:Lcom/yelp/android/database/table/column/ColumnType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/database/table/column/ColumnType;->TEXT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/database/table/column/ColumnType;->BIGINT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/database/table/column/ColumnType;->INTEGER:Lcom/yelp/android/database/table/column/ColumnType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/database/table/column/ColumnType;->SMALLINT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/database/table/column/ColumnType;->TINYINT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/database/table/column/ColumnType;->DOUBLE:Lcom/yelp/android/database/table/column/ColumnType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/database/table/column/ColumnType;->FLOAT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/database/table/column/ColumnType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnType$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnType$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnType;->BLOB:Lcom/yelp/android/database/table/column/ColumnType;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnType$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnType$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnType;->TEXT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnType$3;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnType$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnType;->BIGINT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnType$4;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnType$4;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnType;->INTEGER:Lcom/yelp/android/database/table/column/ColumnType;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnType$5;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnType$5;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnType;->SMALLINT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnType$6;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnType$6;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnType;->TINYINT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnType$7;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnType$7;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnType;->DOUBLE:Lcom/yelp/android/database/table/column/ColumnType;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/database/table/column/ColumnType$8;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/yelp/android/database/table/column/ColumnType$8;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnType;->FLOAT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/database/table/column/ColumnType;->$values()[Lcom/yelp/android/database/table/column/ColumnType;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/yelp/android/database/table/column/ColumnType;->$VALUES:[Lcom/yelp/android/database/table/column/ColumnType;

    .line 62
    .line 63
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
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/database/table/column/ColumnType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/database/table/column/ColumnType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/database/table/column/ColumnType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/database/table/column/ColumnType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/database/table/column/ColumnType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/database/table/column/ColumnType;->$VALUES:[Lcom/yelp/android/database/table/column/ColumnType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/database/table/column/ColumnType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/database/table/column/ColumnType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSQLRepresentation()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract writeContentValues(Landroid/database/Cursor;Ljava/lang/String;ILandroid/content/ContentValues;)V
.end method
