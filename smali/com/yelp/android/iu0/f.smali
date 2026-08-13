.class public final Lcom/yelp/android/iu0/f;
.super Lcom/yelp/android/fu0/b;
.source "MessageTheBusinessDraftsHelper.java"


# virtual methods
.method public final a()Lcom/yelp/android/av0/b;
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
    sget-object v4, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY_NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 16
    .line 17
    const-string v5, "id"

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
    const-string v4, "business_id"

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
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 49
    .line 50
    const-string v4, "draft"

    .line 51
    .line 52
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 59
    .line 60
    const-string v4, "attachment_id"

    .line 61
    .line 62
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 69
    .line 70
    const-string v4, "attachment_path"

    .line 71
    .line 72
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/av0/b;

    .line 79
    .line 80
    const-string v3, "messaging_message_to_business_drafts"

    .line 81
    .line 82
    invoke-direct {v2, v3, v0, v1}, Lcom/yelp/android/av0/b;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method

.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    return v0
.end method
