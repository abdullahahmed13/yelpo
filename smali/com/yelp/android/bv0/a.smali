.class public final Lcom/yelp/android/bv0/a;
.super Ljava/lang/Object;
.source "Column.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/database/table/column/ColumnType;

.field public final c:Lcom/yelp/android/database/table/column/ColumnModifier;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/database/table/column/ColumnModifier;->NONE:Lcom/yelp/android/database/table/column/ColumnModifier;

    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/bv0/a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/bv0/a;->b:Lcom/yelp/android/database/table/column/ColumnType;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/bv0/a;->c:Lcom/yelp/android/database/table/column/ColumnModifier;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bv0/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/bv0/a;->b:Lcom/yelp/android/database/table/column/ColumnType;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/database/table/column/ColumnType;->getSQLRepresentation()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/database/table/column/ColumnModifier;->NONE:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/bv0/a;->c:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 28
    .line 29
    if-eq v3, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yelp/android/database/table/column/ColumnModifier;->getSQLRepresentation()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
