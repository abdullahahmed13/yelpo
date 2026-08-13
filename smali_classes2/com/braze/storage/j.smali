.class public final Lcom/braze/storage/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/braze/storage/o1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/braze/storage/o1;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lcom/braze/storage/o1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/braze/storage/j;->a:Lcom/braze/storage/o1;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 117
    const-string v0, "Deleting event from storage with uid "

    .line 118
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ", unique identifier="

    const-string v1, "] ... Deleting!"

    .line 2
    const-string v2, "Could not create BrazeEvent from [serialized event string="

    invoke-static {v2, p0, v0, p1, v1}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Adding event to storage with uid "

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/braze/models/k;)V
    .locals 22

    move-object/from16 v8, p1

    const-class v9, Ljava/lang/String;

    const-string v0, "event"

    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/a90/i;

    const/4 v0, 0x1

    invoke-direct {v5, v8, v0}, Lcom/yelp/android/a90/i;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object v0, v10

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 11
    iget-object v0, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/o1;

    sget-object v2, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 12
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v3

    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v3, v4, :cond_0

    .line 13
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v15, Lcom/braze/storage/k0;

    invoke-direct {v15, v2}, Lcom/braze/storage/k0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_4

    .line 15
    :cond_0
    :try_start_0
    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 16
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v12, v0

    goto/16 :goto_3

    .line 18
    :cond_1
    sget-object v11, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 19
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    .line 20
    :cond_2
    :try_start_1
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "null"

    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    .line 21
    :cond_3
    :try_start_2
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    invoke-virtual {v0, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v5

    .line 22
    invoke-virtual {v0, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v6

    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v6, :cond_4

    .line 24
    :try_start_3
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    invoke-static {v0, v0}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object v12, v0

    move-object v10, v11

    goto/16 :goto_1

    .line 25
    :cond_4
    :try_start_4
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v6

    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v6, :cond_5

    .line 28
    :try_start_5
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_0

    .line 29
    :cond_5
    :try_start_6
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 30
    invoke-virtual {v0, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v6, :cond_6

    .line 32
    :try_start_7
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_0

    .line 33
    :cond_6
    :try_start_8
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    invoke-virtual {v0, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v6

    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-eqz v6, :cond_7

    .line 36
    :try_start_9
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_0

    .line 37
    :cond_7
    :try_start_a
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 38
    invoke-virtual {v0, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    if-eqz v6, :cond_8

    .line 40
    :try_start_b
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/c0;->a:Lcom/yelp/android/za2/c0;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_0

    .line 41
    :cond_8
    :try_start_c
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 42
    invoke-virtual {v0, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v0

    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    if-eqz v0, :cond_9

    .line 44
    :try_start_d
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/m0;->a:Lcom/yelp/android/za2/m0;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0

    .line 45
    :goto_0
    sget-object v5, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    invoke-virtual {v5, v0, v3}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, T of com.braze.support.DataStoreUtils.jsonStringToStringMap>"

    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    move-object v4, v0

    goto :goto_2

    .line 46
    :cond_9
    :try_start_e
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v15, Lcom/braze/storage/f;->a:Lcom/braze/storage/f;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v10, v11

    move-object v12, v0

    .line 47
    :goto_1
    :try_start_f
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v14, Lcom/braze/support/f;

    invoke-direct {v14, v3}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 48
    :goto_2
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    goto :goto_4

    .line 49
    :goto_3
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v14, Lcom/braze/storage/l0;

    invoke-direct {v14, v2}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 50
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    :goto_4
    move-object v2, v8

    check-cast v2, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v2}, Lcom/braze/models/outgoing/event/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/braze/models/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v2, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/o1;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 53
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v4

    sget-object v5, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v4, v5, :cond_a

    .line 54
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v11, Lcom/braze/storage/q0;

    invoke-direct {v11, v3}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto :goto_6

    .line 55
    :cond_a
    :try_start_10
    sget-object v15, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 56
    :try_start_11
    sget-object v4, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yelp/android/za2/a1;

    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    invoke-direct {v5, v6, v6}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    invoke-virtual {v4, v5, v0}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v17, v0

    .line 58
    :try_start_12
    sget-object v14, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v16, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v19, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 59
    const-string v0, "{}"

    .line 60
    :goto_5
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v7, v0

    .line 61
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v9, Lcom/braze/storage/r0;

    invoke-direct {v9, v3}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 25

    move-object/from16 v1, p0

    const-class v0, Ljava/lang/String;

    const-string v2, "events"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v2, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/o1;

    sget-object v4, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 63
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v5

    sget-object v6, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v5, v6, :cond_0

    .line 64
    sget-object v7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v12, Lcom/braze/storage/k0;

    invoke-direct {v12, v4}, Lcom/braze/storage/k0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    move-object v8, v0

    goto/16 :goto_5

    .line 66
    :cond_0
    :try_start_0
    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 67
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 68
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    goto/16 :goto_4

    .line 69
    :cond_1
    sget-object v6, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 70
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v13, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    if-eqz v5, :cond_2

    goto/16 :goto_3

    .line 71
    :cond_2
    :try_start_1
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "null"

    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_3

    goto/16 :goto_3

    .line 72
    :cond_3
    :try_start_2
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    invoke-virtual {v5, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v7

    .line 73
    invoke-virtual {v5, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v0

    .line 74
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 75
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    invoke-static {v0, v0}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v8, v0

    goto/16 :goto_2

    .line 76
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 77
    invoke-virtual {v5, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v0

    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 79
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0

    goto :goto_1

    .line 80
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 81
    invoke-virtual {v5, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v0

    .line 82
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 83
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0

    goto :goto_1

    .line 84
    :cond_6
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85
    invoke-virtual {v5, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v0

    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 87
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0

    goto :goto_1

    .line 88
    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 89
    invoke-virtual {v5, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v0

    .line 90
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 91
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/c0;->a:Lcom/yelp/android/za2/c0;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0

    goto :goto_1

    .line 92
    :cond_8
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 93
    invoke-virtual {v5, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v0

    .line 94
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 95
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    sget-object v5, Lcom/yelp/android/za2/m0;->a:Lcom/yelp/android/za2/m0;

    invoke-static {v0, v5}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    move-result-object v0

    .line 96
    :goto_1
    sget-object v5, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    invoke-virtual {v5, v0, v2}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, T of com.braze.support.DataStoreUtils.jsonStringToStringMap>"

    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    move-object v13, v0

    goto :goto_3

    .line 97
    :cond_9
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v10, Lcom/braze/storage/h;->a:Lcom/braze/storage/h;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 98
    :goto_2
    :try_start_3
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v10, Lcom/braze/support/f;

    invoke-direct {v10, v2}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 99
    :goto_3
    invoke-static {v13}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    .line 100
    :goto_4
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v10, Lcom/braze/storage/l0;

    invoke-direct {v10, v4}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 101
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0

    .line 102
    :goto_5
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/k;

    .line 103
    check-cast v0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v0}, Lcom/braze/models/outgoing/event/b;->e()Ljava/lang/String;

    move-result-object v10

    .line 104
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/fh/y1;

    const/4 v2, 0x0

    invoke-direct {v5, v10, v2}, Lcom/yelp/android/fh/y1;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 105
    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 106
    :cond_a
    iget-object v2, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/o1;

    sget-object v3, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 107
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v0

    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v0, v4, :cond_b

    .line 108
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v14, Lcom/braze/storage/q0;

    invoke-direct {v14, v3}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    goto :goto_9

    .line 109
    :cond_b
    :try_start_4
    sget-object v18, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 110
    :try_start_5
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yelp/android/za2/a1;

    sget-object v5, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    invoke-direct {v4, v5, v5}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    invoke-virtual {v0, v4, v8}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v20, v0

    .line 112
    :try_start_6
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v22, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 113
    instance-of v0, v8, Ljava/util/Map;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const-string v4, "{}"

    if-eqz v0, :cond_d

    :cond_c
    move-object v0, v4

    goto :goto_7

    .line 114
    :cond_d
    :try_start_7
    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_c

    const-string v0, "[]"

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v7, v0

    goto :goto_8

    .line 115
    :goto_7
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_9

    .line 116
    :goto_8
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v9, Lcom/braze/storage/r0;

    invoke-direct {v9, v3}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :goto_9
    return-void
.end method

.method public final b()Ljava/util/Collection;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/o1;

    .line 9
    .line 10
    sget-object v2, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 17
    .line 18
    const-string v9, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, T of com.braze.support.DataStoreUtils.jsonStringToStringMap>"

    .line 19
    .line 20
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const-string v15, "null"

    .line 31
    .line 32
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 33
    .line 34
    const-string v6, ""

    .line 35
    .line 36
    const-class v7, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v16, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 39
    .line 40
    if-eq v3, v4, :cond_0

    .line 41
    .line 42
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 43
    .line 44
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v18

    .line 50
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 51
    .line 52
    new-instance v0, Lcom/braze/storage/k0;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lcom/braze/storage/k0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 55
    .line 56
    .line 57
    const/16 v23, 0xc

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    move-object/from16 v22, v0

    .line 66
    .line 67
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_0
    :try_start_0
    invoke-virtual {v0, v2, v6}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object/from16 v20, v0

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_1
    sget-object v18, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    :goto_0
    move-object/from16 v0, v16

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    :try_start_1
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 149
    .line 150
    invoke-static {v0, v0}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_1

    .line 155
    :catch_1
    move-exception v0

    .line 156
    move-object/from16 v20, v0

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v0, v14}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 171
    .line 172
    sget-object v1, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {v0, v13}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 190
    .line 191
    sget-object v1, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 192
    .line 193
    invoke-static {v0, v1}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_1

    .line 198
    :cond_6
    invoke-virtual {v0, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 209
    .line 210
    sget-object v1, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_1

    .line 217
    :cond_7
    invoke-virtual {v0, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 228
    .line 229
    sget-object v1, Lcom/yelp/android/za2/c0;->a:Lcom/yelp/android/za2/c0;

    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_1

    .line 236
    :cond_8
    invoke-virtual {v0, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 247
    .line 248
    sget-object v1, Lcom/yelp/android/za2/m0;->a:Lcom/yelp/android/za2/m0;

    .line 249
    .line 250
    invoke-static {v0, v1}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_1
    sget-object v1, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 255
    .line 256
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast v0, Ljava/util/Map;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 267
    .line 268
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 269
    .line 270
    sget-object v22, Lcom/braze/storage/i;->a:Lcom/braze/storage/i;

    .line 271
    .line 272
    const/16 v23, 0x6

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :goto_2
    :try_start_2
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 286
    .line 287
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 288
    .line 289
    new-instance v0, Lcom/braze/support/f;

    .line 290
    .line 291
    invoke-direct {v0, v3}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/16 v23, 0x4

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    move-object/from16 v22, v0

    .line 301
    .line 302
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 315
    goto :goto_5

    .line 316
    :goto_4
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 317
    .line 318
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 325
    .line 326
    new-instance v0, Lcom/braze/storage/l0;

    .line 327
    .line 328
    invoke-direct {v0, v2}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 329
    .line 330
    .line 331
    const/16 v23, 0x8

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    move-object/from16 v22, v0

    .line 338
    .line 339
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 345
    .line 346
    .line 347
    :goto_5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    :cond_a
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_18

    .line 360
    .line 361
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/util/Map$Entry;

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/lang/String;

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v2, v0

    .line 378
    check-cast v2, Ljava/lang/String;

    .line 379
    .line 380
    :try_start_3
    sget-object v0, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 381
    .line 382
    invoke-virtual {v0, v2, v1}, Lcom/braze/models/outgoing/event/a;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/braze/models/k;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_a

    .line 387
    .line 388
    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :catch_2
    move-exception v0

    .line 393
    move-object v3, v0

    .line 394
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 395
    .line 396
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 397
    .line 398
    move-object v4, v5

    .line 399
    new-instance v5, Lcom/yelp/android/fh/x1;

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-direct {v5, v0, v2, v1}, Lcom/yelp/android/fh/x1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object v2, v6

    .line 406
    const/4 v6, 0x4

    .line 407
    move-object/from16 v19, v7

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    move-object/from16 v21, v4

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    move-object/from16 v27, v1

    .line 414
    .line 415
    move-object/from16 v26, v8

    .line 416
    .line 417
    move-object/from16 v28, v9

    .line 418
    .line 419
    move-object/from16 v29, v10

    .line 420
    .line 421
    move-object/from16 v0, v18

    .line 422
    .line 423
    move-object/from16 v10, v19

    .line 424
    .line 425
    move-object/from16 v8, v21

    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    move-object v9, v2

    .line 430
    move-object/from16 v2, v20

    .line 431
    .line 432
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/o1;

    .line 436
    .line 437
    sget-object v2, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 444
    .line 445
    if-eq v3, v4, :cond_b

    .line 446
    .line 447
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v19

    .line 453
    new-instance v0, Lcom/braze/storage/k0;

    .line 454
    .line 455
    invoke-direct {v0, v2}, Lcom/braze/storage/k0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 456
    .line 457
    .line 458
    const/16 v24, 0xc

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    move-object/from16 v23, v0

    .line 467
    .line 468
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 474
    .line 475
    .line 476
    :goto_7
    move-object v2, v0

    .line 477
    move-object/from16 v4, v28

    .line 478
    .line 479
    move-object/from16 v5, v29

    .line 480
    .line 481
    goto/16 :goto_12

    .line 482
    .line 483
    :cond_b
    :try_start_4
    invoke-virtual {v0, v2, v9}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object v3, v0

    .line 491
    check-cast v3, Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    .line 497
    if-eqz v0, :cond_c

    .line 498
    .line 499
    :try_start_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :catch_3
    move-exception v0

    .line 506
    move-object/from16 v21, v0

    .line 507
    .line 508
    move-object/from16 v4, v28

    .line 509
    .line 510
    move-object/from16 v5, v29

    .line 511
    .line 512
    goto/16 :goto_11

    .line 513
    .line 514
    :cond_c
    :try_start_6
    sget-object v19, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 515
    .line 516
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_d

    .line 521
    .line 522
    :goto_8
    move-object/from16 v0, v16

    .line 523
    .line 524
    move-object/from16 v4, v28

    .line 525
    .line 526
    move-object/from16 v5, v29

    .line 527
    .line 528
    goto/16 :goto_e

    .line 529
    .line 530
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 542
    if-eqz v0, :cond_e

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_e
    :try_start_7
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 546
    .line 547
    invoke-virtual {v0, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v0, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 559
    if-eqz v5, :cond_f

    .line 560
    .line 561
    :try_start_8
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 562
    .line 563
    invoke-static {v0, v0}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 564
    .line 565
    .line 566
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 567
    :goto_9
    move-object/from16 v5, v29

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :catch_4
    move-exception v0

    .line 571
    move-object/from16 v21, v0

    .line 572
    .line 573
    move-object/from16 v4, v28

    .line 574
    .line 575
    move-object/from16 v5, v29

    .line 576
    .line 577
    goto/16 :goto_d

    .line 578
    .line 579
    :cond_f
    :try_start_9
    invoke-virtual {v0, v14}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 587
    if-eqz v5, :cond_10

    .line 588
    .line 589
    :try_start_a
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 590
    .line 591
    sget-object v4, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    .line 592
    .line 593
    invoke-static {v0, v4}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 594
    .line 595
    .line 596
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 597
    goto :goto_9

    .line 598
    :cond_10
    :try_start_b
    invoke-virtual {v0, v13}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 606
    if-eqz v5, :cond_11

    .line 607
    .line 608
    :try_start_c
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 609
    .line 610
    sget-object v4, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 611
    .line 612
    invoke-static {v0, v4}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 613
    .line 614
    .line 615
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 616
    goto :goto_9

    .line 617
    :cond_11
    :try_start_d
    invoke-virtual {v0, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 625
    if-eqz v5, :cond_12

    .line 626
    .line 627
    :try_start_e
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 628
    .line 629
    sget-object v4, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 630
    .line 631
    invoke-static {v0, v4}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 632
    .line 633
    .line 634
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 635
    goto :goto_9

    .line 636
    :cond_12
    :try_start_f
    invoke-virtual {v0, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 644
    if-eqz v5, :cond_13

    .line 645
    .line 646
    :try_start_10
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 647
    .line 648
    sget-object v4, Lcom/yelp/android/za2/c0;->a:Lcom/yelp/android/za2/c0;

    .line 649
    .line 650
    invoke-static {v0, v4}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 654
    goto :goto_9

    .line 655
    :cond_13
    move-object/from16 v5, v29

    .line 656
    .line 657
    :try_start_11
    invoke-virtual {v0, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_14

    .line 666
    .line 667
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 668
    .line 669
    sget-object v4, Lcom/yelp/android/za2/m0;->a:Lcom/yelp/android/za2/m0;

    .line 670
    .line 671
    invoke-static {v0, v4}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    :goto_a
    sget-object v4, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 676
    .line 677
    invoke-virtual {v4, v0, v3}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 681
    move-object/from16 v4, v28

    .line 682
    .line 683
    :try_start_12
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    check-cast v0, Ljava/util/Map;

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :catch_5
    move-exception v0

    .line 690
    :goto_b
    move-object/from16 v21, v0

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :catch_6
    move-exception v0

    .line 694
    move-object/from16 v4, v28

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_14
    move-object/from16 v4, v28

    .line 698
    .line 699
    sget-object v23, Lcom/braze/storage/g;->a:Lcom/braze/storage/g;

    .line 700
    .line 701
    const/16 v24, 0x6

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    .line 710
    .line 711
    .line 712
    :goto_c
    move-object/from16 v0, v16

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :catch_7
    move-exception v0

    .line 716
    move-object/from16 v4, v28

    .line 717
    .line 718
    move-object/from16 v5, v29

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :goto_d
    :try_start_13
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 722
    .line 723
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 724
    .line 725
    new-instance v0, Lcom/braze/support/f;

    .line 726
    .line 727
    invoke-direct {v0, v3}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const/16 v24, 0x4

    .line 731
    .line 732
    const/16 v25, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    move-object/from16 v23, v0

    .line 737
    .line 738
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :goto_e
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 747
    .line 748
    .line 749
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    .line 750
    :goto_f
    move-object v2, v0

    .line 751
    goto :goto_12

    .line 752
    :catch_8
    move-exception v0

    .line 753
    :goto_10
    move-object/from16 v21, v0

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :catch_9
    move-exception v0

    .line 757
    move-object/from16 v4, v28

    .line 758
    .line 759
    move-object/from16 v5, v29

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :goto_11
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 763
    .line 764
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 765
    .line 766
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v19

    .line 770
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 771
    .line 772
    new-instance v0, Lcom/braze/storage/l0;

    .line 773
    .line 774
    invoke-direct {v0, v2}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 775
    .line 776
    .line 777
    const/16 v24, 0x8

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    move-object/from16 v23, v0

    .line 784
    .line 785
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 789
    .line 790
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 791
    .line 792
    .line 793
    goto :goto_f

    .line 794
    :goto_12
    invoke-static {v2}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    move-object/from16 v3, v27

    .line 799
    .line 800
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    iget-object v3, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/o1;

    .line 804
    .line 805
    sget-object v6, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 806
    .line 807
    invoke-virtual {v6}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sget-object v7, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 812
    .line 813
    if-eq v0, v7, :cond_15

    .line 814
    .line 815
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 816
    .line 817
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v19

    .line 823
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 824
    .line 825
    new-instance v0, Lcom/braze/storage/q0;

    .line 826
    .line 827
    invoke-direct {v0, v6}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 828
    .line 829
    .line 830
    const/16 v24, 0xc

    .line 831
    .line 832
    const/16 v25, 0x0

    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    move-object/from16 v23, v0

    .line 839
    .line 840
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_13
    move-object v6, v9

    .line 844
    move-object v7, v10

    .line 845
    move-object v9, v4

    .line 846
    move-object v10, v5

    .line 847
    move-object v5, v8

    .line 848
    move-object/from16 v8, v26

    .line 849
    .line 850
    goto/16 :goto_6

    .line 851
    .line 852
    :cond_15
    :try_start_14
    sget-object v28, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    .line 853
    .line 854
    :try_start_15
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    new-instance v7, Lcom/yelp/android/za2/a1;

    .line 860
    .line 861
    sget-object v1, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 862
    .line 863
    invoke-direct {v7, v1, v1}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v7, v2}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    .line 870
    goto :goto_14

    .line 871
    :catch_a
    move-exception v0

    .line 872
    move-object/from16 v30, v0

    .line 873
    .line 874
    :try_start_16
    sget-object v27, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 875
    .line 876
    sget-object v29, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 877
    .line 878
    sget-object v32, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    .line 879
    .line 880
    const/16 v33, 0x4

    .line 881
    .line 882
    const/16 v34, 0x0

    .line 883
    .line 884
    const/16 v31, 0x0

    .line 885
    .line 886
    invoke-static/range {v27 .. v34}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    instance-of v0, v2, Ljava/util/Map;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    .line 890
    .line 891
    const-string v1, "{}"

    .line 892
    .line 893
    if-eqz v0, :cond_17

    .line 894
    .line 895
    :cond_16
    move-object v0, v1

    .line 896
    goto :goto_14

    .line 897
    :cond_17
    :try_start_17
    instance-of v0, v2, Ljava/util/List;

    .line 898
    .line 899
    if-eqz v0, :cond_16

    .line 900
    .line 901
    const-string v0, "[]"

    .line 902
    .line 903
    goto :goto_14

    .line 904
    :catch_b
    move-exception v0

    .line 905
    move-object/from16 v21, v0

    .line 906
    .line 907
    goto :goto_15

    .line 908
    :goto_14
    invoke-virtual {v3, v6, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 909
    .line 910
    .line 911
    goto :goto_13

    .line 912
    :goto_15
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 913
    .line 914
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 915
    .line 916
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v19

    .line 920
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 921
    .line 922
    new-instance v0, Lcom/braze/storage/r0;

    .line 923
    .line 924
    invoke-direct {v0, v6}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 925
    .line 926
    .line 927
    const/16 v24, 0x8

    .line 928
    .line 929
    const/16 v25, 0x0

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    move-object/from16 v23, v0

    .line 934
    .line 935
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_18
    move-object/from16 v26, v8

    .line 940
    .line 941
    return-object v26
.end method
