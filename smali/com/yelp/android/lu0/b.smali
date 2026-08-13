.class public final Lcom/yelp/android/lu0/b;
.super Lcom/yelp/android/ru0/a;
.source "DeprecatedAdapterNearbyFilters.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/av0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/database/table/column/ColumnType;->INTEGER:Lcom/yelp/android/database/table/column/ColumnType;

    .line 14
    .line 15
    sget-object v4, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY_AUTOINCREMENT:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 16
    .line 17
    const-string v5, "_id"

    .line 18
    .line 19
    invoke-direct {v2, v5, v3, v4}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/database/table/column/ColumnType;->TEXT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/database/table/column/ColumnModifier;->NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 30
    .line 31
    const-string v6, "term"

    .line 32
    .line 33
    invoke-direct {v2, v6, v4, v5}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 40
    .line 41
    const-string v6, "filter_exists"

    .line 42
    .line 43
    invoke-direct {v2, v6, v3, v5}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 50
    .line 51
    const-string v5, "prices"

    .line 52
    .line 53
    invoke-direct {v2, v5, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 60
    .line 61
    const-string v5, "open"

    .line 62
    .line 63
    invoke-direct {v2, v5, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 70
    .line 71
    const-string v5, "radius"

    .line 72
    .line 73
    invoke-direct {v2, v5, v4}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 80
    .line 81
    const-string v5, "radius_label"

    .line 82
    .line 83
    invoke-direct {v2, v5, v4}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 90
    .line 91
    const-string v5, "sort_ordinal"

    .line 92
    .line 93
    invoke-direct {v2, v5, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 100
    .line 101
    const-string v3, "attributes"

    .line 102
    .line 103
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/yelp/android/av0/b;

    .line 110
    .line 111
    const-string v3, "saved_nearby"

    .line 112
    .line 113
    invoke-direct {v2, v3, v0, v1}, Lcom/yelp/android/av0/b;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 114
    .line 115
    .line 116
    sput-object v2, Lcom/yelp/android/lu0/b;->a:Lcom/yelp/android/av0/b;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/av0/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/lu0/b;->a:Lcom/yelp/android/av0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    return v0
.end method
