.class public final Lcom/yelp/android/ju0/f;
.super Lcom/yelp/android/fu0/b;
.source "ConversationDraftsHelper.java"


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
    sget-object v3, Lcom/yelp/android/database/table/column/ColumnType;->TEXT:Lcom/yelp/android/database/table/column/ColumnType;

    .line 14
    .line 15
    sget-object v4, Lcom/yelp/android/database/table/column/ColumnModifier;->PRIMARY_KEY_NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 16
    .line 17
    const-string v5, "user_id"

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
    sget-object v4, Lcom/yelp/android/database/table/column/ColumnModifier;->NOT_NULL:Lcom/yelp/android/database/table/column/ColumnModifier;

    .line 28
    .line 29
    const-string v5, "subject"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/bv0/a;

    .line 38
    .line 39
    const-string v5, "draft"

    .line 40
    .line 41
    invoke-direct {v2, v5, v3, v4}, Lcom/yelp/android/bv0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/database/table/column/ColumnType;Lcom/yelp/android/database/table/column/ColumnModifier;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/av0/b;

    .line 48
    .line 49
    const-string v3, "messaging_conversation_drafts"

    .line 50
    .line 51
    invoke-direct {v2, v3, v0, v1}, Lcom/yelp/android/av0/b;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    return v0
.end method
