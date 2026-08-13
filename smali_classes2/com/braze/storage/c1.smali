.class public final Lcom/braze/storage/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/yelp/android/j8/g;Lcom/yelp/android/j8/g$a;Lcom/yelp/android/j8/g$a;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/j8/b;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/j8/g;->d()Lcom/yelp/android/j8/b;

    move-result-object v4

    .line 31
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/j8/g;->b(Lcom/yelp/android/j8/g$a;)Z

    move-result v0

    const-string v5, "[]"

    const-string v6, "{}"

    if-nez v0, :cond_2

    .line 32
    sget-object v8, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 33
    :try_start_0
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yelp/android/za2/a1;

    sget-object v9, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v10, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    invoke-direct {v7, v9, v10}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    invoke-virtual {v0, v7, v2}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v10, v0

    .line 35
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v12, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 36
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v2, p1

    move-object v0, v6

    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_0

    move-object/from16 v2, p1

    move-object v0, v5

    .line 38
    :goto_0
    invoke-virtual {v4, v2, v0}, Lcom/yelp/android/j8/b;->g(Lcom/yelp/android/j8/g$a;Ljava/lang/Object;)V

    .line 39
    :cond_2
    invoke-virtual {p0, v1}, Lcom/yelp/android/j8/g;->b(Lcom/yelp/android/j8/g$a;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 40
    sget-object v8, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 41
    :try_start_1
    sget-object p0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yelp/android/za2/a1;

    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v7, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    invoke-direct {v0, v2, v7}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    invoke-virtual {p0, v0, v3}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v10, p0

    .line 43
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v12, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 44
    instance-of p0, v3, Ljava/util/Map;

    if-eqz p0, :cond_4

    :cond_3
    move-object v5, v6

    goto :goto_1

    .line 45
    :cond_4
    instance-of p0, v3, Ljava/util/List;

    if-eqz p0, :cond_3

    .line 46
    :goto_1
    invoke-virtual {v4, v1, v5}, Lcom/yelp/android/j8/b;->g(Lcom/yelp/android/j8/g$a;Ljava/lang/Object;)V

    .line 47
    :cond_5
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/a61/n;

    const/4 p0, 0x1

    invoke-direct {v5, p0}, Lcom/yelp/android/a61/n;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-object v1
.end method

.method public static a(Lcom/yelp/android/h8/e;)Lcom/yelp/android/v62/k;
    .locals 6

    .line 12
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/h8/e;->b()Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 18
    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    .line 22
    sget-object v0, Lcom/braze/storage/k1;->b:Lcom/braze/storage/c1;

    const-string v3, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {v0 .. v5}, Lcom/braze/storage/c1;->a(Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    goto :goto_1

    .line 23
    :cond_2
    new-instance p0, Lcom/yelp/android/v62/k;

    invoke-direct {p0, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "Endpoint metadata migration completed successfully"

    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "Migrated attempt count key: "

    .line 25
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Starting migration for endpoint metadata"

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Migrated last request timestamp key: "

    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to migrate endpoint metadata to DataStore."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;)Lcom/yelp/android/j8/g;
    .locals 19

    move-object/from16 v1, p2

    const-string v0, "sharedPrefs"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentData"

    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v8, Lcom/yelp/android/a61/l;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Lcom/yelp/android/a61/l;-><init>(I)V

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/braze/enums/DataStoreKey;->ENDPOINT_LAST_REQUEST_MAP:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/j8/i;->f(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    move-result-object v0

    .line 3
    sget-object v3, Lcom/braze/enums/DataStoreKey;->ENDPOINT_ATTEMPT_COUNT_MAP:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yelp/android/j8/i;->f(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    move-result-object v3

    .line 4
    invoke-virtual {v1, v0}, Lcom/yelp/android/j8/g;->b(Lcom/yelp/android/j8/g$a;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lcom/yelp/android/j8/g;->b(Lcom/yelp/android/j8/g$a;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {v2}, Lcom/braze/storage/c1;->a(Lcom/yelp/android/h8/e;)Lcom/yelp/android/v62/k;

    move-result-object v2

    .line 6
    iget-object v4, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 7
    check-cast v4, Ljava/util/Map;

    .line 8
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/Map;

    .line 10
    invoke-static {v1, v0, v3, v4, v2}, Lcom/braze/storage/c1;->a(Lcom/yelp/android/j8/g;Lcom/yelp/android/j8/g$a;Lcom/yelp/android/j8/g$a;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/j8/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v14, v0

    .line 11
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lcom/yelp/android/fh/i1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/yelp/android/fh/i1;-><init>(I)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 18

    move-object/from16 v0, p1

    .line 49
    const-string v1, "uri-at-"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, p5

    .line 51
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Lcom/yelp/android/a61/o;

    const/4 v1, 0x1

    invoke-direct {v7, v0, v1}, Lcom/yelp/android/a61/o;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void

    .line 53
    :cond_0
    const-string v1, "uri-"

    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 55
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, p4

    .line 56
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v15, Lcom/yelp/android/fh/j1;

    const/4 v1, 0x0

    invoke-direct {v15, v0, v1}, Lcom/yelp/android/fh/j1;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
