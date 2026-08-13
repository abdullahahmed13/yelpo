.class public final Lcom/yelp/android/qu0/d;
.super Lcom/yelp/android/hu0/b;
.source "AdapterSearchTerms.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/search/QueryHistoryDataSource;


# static fields
.field public static final e:Lcom/yelp/android/av0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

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
    sget-object v3, Lcom/yelp/android/database/table/column/ColumnType;->TEXT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 28
    .line 29
    const-string v4, "searchterm"

    .line 30
    .line 31
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    filled-new-array {v4}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "searchterms_term_idx"

    .line 46
    .line 47
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/av0/b;

    .line 51
    .line 52
    const-string v3, "searchterms"

    .line 53
    .line 54
    invoke-direct {v2, v3, v0, v1}, Lcom/yelp/android/av0/b;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lcom/yelp/android/qu0/d;->e:Lcom/yelp/android/av0/b;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/yelp/android/ui/activities/search/QueryHistoryDataSource$ItemType;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/search/QueryHistoryDataSource$ItemType;->TERM:Lcom/yelp/android/ui/activities/search/QueryHistoryDataSource$ItemType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
