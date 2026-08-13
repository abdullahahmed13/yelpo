.class final enum Lcom/yelp/android/database/table/column/ColumnModifier$4;
.super Lcom/yelp/android/database/table/column/ColumnModifier;
.source "ColumnModifier.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/database/table/column/ColumnModifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "PRIMARY_KEY_AUTOINCREMENT"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/database/table/column/ColumnModifier$4;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/database/table/column/ColumnModifier;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public getSQLRepresentation()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "primary key autoincrement"

    .line 2
    .line 3
    return-object v0
.end method
