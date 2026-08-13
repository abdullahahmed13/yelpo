.class public final Lcom/braze/storage/w2;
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

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 32
    const-string v0, "Starting migration for RuntimeAppConfiguration"

    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33
    const-string v0, "Migrated String key: "

    .line 34
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown type for key: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", value: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (type: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") - skipping migration"

    .line 49
    invoke-static {v1, v0, p0}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 3

    .line 39
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v0, " with "

    const-string v1, " items"

    .line 40
    const-string v2, "Migrated StringSet key: "

    invoke-static {v2, p1, p0, v0, v1}, Lcom/yelp/android/m1/x;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "Failed to migrate runtime configuration to DataStore."

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Migrated Int key: "

    .line 2
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "Migration for RuntimeAppConfiguration completed successfully."

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Migrated Boolean key: "

    .line 2
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;)Lcom/yelp/android/j8/g;
    .locals 19

    const-string v0, "sharedPrefs"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentData"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v8, Lcom/yelp/android/ae0/i;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, Lcom/yelp/android/ae0/i;-><init>(I)V

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 2
    :try_start_0
    invoke-virtual {v2}, Lcom/yelp/android/j8/g;->d()Lcom/yelp/android/j8/b;

    move-result-object v4

    .line 3
    invoke-virtual {v1}, Lcom/yelp/android/h8/e;->b()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 6
    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 7
    invoke-static {v3}, Lcom/yelp/android/j8/i;->f(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    move-result-object v5

    .line 8
    invoke-virtual {v4, v5, v0}, Lcom/yelp/android/j8/b;->g(Lcom/yelp/android/j8/g$a;Ljava/lang/Object;)V

    .line 9
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v8, Lcom/yelp/android/ae0/j;

    const/4 v5, 0x1

    invoke-direct {v8, v3, v5}, Lcom/yelp/android/ae0/j;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v14, v0

    goto/16 :goto_2

    .line 10
    :cond_0
    instance-of v5, v0, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    .line 11
    invoke-static {v3}, Lcom/yelp/android/j8/i;->d(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    move-result-object v5

    .line 12
    invoke-virtual {v4, v5, v0}, Lcom/yelp/android/j8/b;->g(Lcom/yelp/android/j8/g$a;Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v8, Lcom/yelp/android/bi/b;

    const/4 v5, 0x1

    invoke-direct {v8, v3, v5}, Lcom/yelp/android/bi/b;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_1
    instance-of v5, v0, Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    .line 15
    invoke-static {v3}, Lcom/yelp/android/j8/i;->a(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    move-result-object v5

    .line 16
    invoke-virtual {v4, v5, v0}, Lcom/yelp/android/j8/b;->g(Lcom/yelp/android/j8/g$a;Ljava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v8, Lcom/yelp/android/fh/e4;

    const/4 v5, 0x0

    invoke-direct {v8, v3, v5}, Lcom/yelp/android/fh/e4;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_2
    instance-of v5, v0, Ljava/util/Set;

    if-eqz v5, :cond_5

    .line 19
    move-object v5, v0

    check-cast v5, Ljava/util/Set;

    .line 20
    sget-object v7, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    invoke-static {v5}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yelp/android/za2/f;

    sget-object v8, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    invoke-direct {v6, v8}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    invoke-virtual {v0, v6, v14}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v9, v0

    .line 23
    :try_start_2
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v11, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 24
    instance-of v0, v14, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v6, "{}"

    if-eqz v0, :cond_4

    :cond_3
    move-object v0, v6

    goto :goto_1

    .line 25
    :cond_4
    :try_start_3
    instance-of v0, v14, Ljava/util/List;

    if-eqz v0, :cond_3

    const-string v0, "[]"

    .line 26
    :goto_1
    invoke-static {v3}, Lcom/yelp/android/j8/i;->f(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    move-result-object v6

    .line 27
    invoke-virtual {v4, v6, v0}, Lcom/yelp/android/j8/b;->g(Lcom/yelp/android/j8/g$a;Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v8, Lcom/yelp/android/fh/f4;

    const/4 v6, 0x0

    invoke-direct {v8, v6, v3, v5}, Lcom/yelp/android/fh/f4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 29
    :cond_5
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-object v6, v5

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Lcom/yelp/android/fh/g4;

    invoke-direct {v8, v3, v0}, Lcom/yelp/android/fh/g4;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 30
    :cond_6
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v8, Lcom/yelp/android/bi/f;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Lcom/yelp/android/bi/f;-><init>(I)V

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v2, v4

    goto :goto_3

    .line 31
    :goto_2
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lcom/yelp/android/fh/h4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yelp/android/fh/h4;-><init>(I)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :goto_3
    return-object v2
.end method
