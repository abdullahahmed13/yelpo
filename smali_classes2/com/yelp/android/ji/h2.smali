.class public final Lcom/yelp/android/ji/h2;
.super Ljava/lang/Object;
.source "MarshalledEventSource.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/bugsnag/android/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/ji/f2;

.field public d:Lcom/bugsnag/android/e;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/yelp/android/ji/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/h2;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/h2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ji/h2;->c:Lcom/yelp/android/ji/f2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/ji/h2;->d:Lcom/bugsnag/android/e;

    .line 3
    .line 4
    return-void
.end method

.method public final b()Lcom/bugsnag/android/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/h2;->d:Lcom/bugsnag/android/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/bugsnag/android/e;
    .locals 33

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/yelp/android/ji/h2;->d:Lcom/bugsnag/android/e;

    if-nez v0, :cond_88

    .line 2
    new-instance v0, Lcom/yelp/android/ji/o;

    iget-object v4, v1, Lcom/yelp/android/ji/h2;->c:Lcom/yelp/android/ji/f2;

    invoke-direct {v0, v4}, Lcom/yelp/android/ji/o;-><init>(Lcom/yelp/android/ji/f2;)V

    .line 3
    sget-object v2, Lcom/yelp/android/ki/o;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    iget-object v2, v1, Lcom/yelp/android/ji/h2;->a:Ljava/io/File;

    .line 4
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3}, Lcom/yelp/android/ki/o;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 6
    new-instance v2, Lcom/bugsnag/android/e;

    .line 7
    iget-object v3, v1, Lcom/yelp/android/ji/h2;->b:Ljava/lang/String;

    move-object v5, v2

    .line 8
    new-instance v2, Lcom/yelp/android/ji/f1;

    .line 9
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    move-object v7, v5

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v7

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v8

    .line 12
    new-instance v8, Lcom/yelp/android/ji/j2;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lcom/yelp/android/ji/j2;-><init>(I)V

    move-object v11, v9

    .line 13
    new-instance v9, Lcom/yelp/android/ji/t1;

    invoke-direct {v9}, Lcom/yelp/android/ji/t1;-><init>()V

    .line 14
    const-string v12, "handledException"

    const/4 v13, 0x0

    .line 15
    invoke-static {v13, v12, v13}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/i;

    move-result-object v12

    move-object v14, v11

    move-object v11, v12

    .line 16
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v10, Lcom/yelp/android/ji/o3;

    .line 18
    invoke-direct {v10, v13, v13, v13}, Lcom/yelp/android/ji/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v13

    move-object v13, v10

    move-object v10, v6

    move-object/from16 v19, v17

    const/4 v1, 0x0

    .line 19
    invoke-direct/range {v2 .. v14}, Lcom/yelp/android/ji/f1;-><init>(Ljava/lang/String;Lcom/yelp/android/ji/f2;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;Ljava/util/Collection;Lcom/bugsnag/android/i;Ljava/util/List;Lcom/yelp/android/ji/o3;Ljava/util/Set;)V

    .line 20
    const-string v4, "exceptions"

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_0

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-nez v13, :cond_1

    goto/16 :goto_3

    .line 21
    :cond_1
    check-cast v13, Ljava/lang/Iterable;

    .line 22
    iget-object v4, v2, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 23
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 24
    check-cast v6, Ljava/util/Map;

    .line 25
    new-instance v7, Lcom/bugsnag/android/d;

    .line 26
    const-string v8, "errorClass"

    .line 27
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 28
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_8

    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    const-string v9, "message"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_2

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 31
    :goto_2
    const-string v9, "type"

    .line 32
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 33
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_6

    .line 34
    check-cast v9, Ljava/lang/String;

    .line 35
    sget-object v10, Lcom/bugsnag/android/ErrorType;->Companion:Lcom/bugsnag/android/ErrorType$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/bugsnag/android/ErrorType$a;->a(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 36
    const-string v9, "stacktrace"

    .line 37
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 38
    instance-of v9, v6, Ljava/util/List;

    if-eqz v9, :cond_3

    .line 39
    check-cast v6, Ljava/util/List;

    .line 40
    invoke-static {v6}, Lcom/yelp/android/ji/o;->a(Ljava/util/List;)Lcom/yelp/android/ji/c3;

    move-result-object v6

    .line 41
    new-instance v9, Lcom/yelp/android/ji/c1;

    invoke-direct {v9, v8, v13, v6, v10}, Lcom/yelp/android/ji/c1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ji/c3;Lcom/bugsnag/android/ErrorType;)V

    .line 42
    iget-object v6, v0, Lcom/yelp/android/ji/o;->a:Lcom/yelp/android/ji/f2;

    invoke-direct {v7, v9, v6}, Lcom/bugsnag/android/d;-><init>(Lcom/yelp/android/ji/c1;Lcom/yelp/android/ji/f2;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'stacktrace\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'stacktrace\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unknown ErrorType: \'"

    const/16 v2, 0x27

    .line 48
    invoke-static {v2, v1, v9}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-nez v9, :cond_7

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'type\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'type\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-nez v8, :cond_9

    .line 54
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'errorClass\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'errorClass\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_a
    :goto_3
    const-string v4, "user"

    .line 59
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 60
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_86

    .line 61
    check-cast v4, Ljava/util/Map;

    .line 62
    new-instance v5, Lcom/yelp/android/ji/o3;

    .line 63
    const-string v6, "id"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_b

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    .line 64
    :goto_4
    const-string v6, "email"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_c

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    .line 65
    :goto_5
    const-string v7, "name"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_d

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    .line 66
    :goto_6
    invoke-direct {v5, v13, v6, v4}, Lcom/yelp/android/ji/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iput-object v5, v2, Lcom/yelp/android/ji/f1;->r:Lcom/yelp/android/ji/o3;

    .line 68
    const-string v4, "metaData"

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_e

    move-object v13, v4

    check-cast v13, Ljava/util/Map;

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    :goto_7
    if-nez v13, :cond_f

    sget-object v13, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 69
    :cond_f
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 70
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 71
    iget-object v7, v2, Lcom/yelp/android/ji/f1;->c:Lcom/yelp/android/ji/j2;

    invoke-virtual {v7, v6, v5}, Lcom/yelp/android/ji/j2;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    .line 72
    :cond_10
    const-string v4, "featureFlags"

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_11

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    goto :goto_9

    :cond_11
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_12

    sget-object v13, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 73
    :cond_12
    check-cast v13, Ljava/lang/Iterable;

    .line 74
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 75
    const-string v6, "featureFlag"

    .line 76
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 77
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_18

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    const-string v7, "variant"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_13

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    goto :goto_b

    :cond_13
    const/4 v13, 0x0

    .line 80
    :goto_b
    iget-object v5, v2, Lcom/yelp/android/ji/f1;->d:Lcom/yelp/android/ji/t1;

    .line 81
    monitor-enter v5

    .line 82
    :try_start_3
    iget-object v7, v5, Lcom/yelp/android/ji/t1;->a:[Lcom/yelp/android/ji/r1;

    .line 83
    array-length v8, v7

    move v10, v1

    :goto_c
    const/4 v9, -0x1

    if-ge v10, v8, :cond_15

    add-int/lit8 v11, v10, 0x1

    .line 84
    aget-object v12, v7, v10

    .line 85
    iget-object v12, v12, Lcom/yelp/android/ji/r1;->a:Ljava/lang/String;

    .line 86
    invoke-static {v12, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_d

    :cond_14
    move v10, v11

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_15
    move v10, v9

    :goto_d
    if-ne v10, v9, :cond_16

    .line 87
    new-instance v8, Lcom/yelp/android/ji/r1;

    invoke-direct {v8, v6, v13}, Lcom/yelp/android/ji/r1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    array-length v6, v7

    add-int/lit8 v9, v6, 0x1

    .line 89
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    .line 90
    aput-object v8, v7, v6

    .line 91
    check-cast v7, [Lcom/yelp/android/ji/r1;

    goto :goto_e

    .line 92
    :cond_16
    aget-object v8, v7, v10

    .line 93
    iget-object v8, v8, Lcom/yelp/android/ji/r1;->b:Ljava/lang/String;

    .line 94
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "copyOf(this, size)"

    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v7

    check-cast v8, [Lcom/yelp/android/ji/r1;

    .line 95
    new-instance v9, Lcom/yelp/android/ji/r1;

    invoke-direct {v9, v6, v13}, Lcom/yelp/android/ji/r1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v8, v10

    .line 96
    check-cast v7, [Lcom/yelp/android/ji/r1;

    .line 97
    :goto_e
    iput-object v7, v5, Lcom/yelp/android/ji/t1;->a:[Lcom/yelp/android/ji/r1;

    .line 98
    sget-object v6, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    monitor-exit v5

    goto :goto_a

    .line 100
    :cond_17
    monitor-exit v5

    goto :goto_a

    .line 101
    :goto_f
    monitor-exit v5

    throw v0

    :cond_18
    if-nez v6, :cond_19

    .line 102
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'featureFlag\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 103
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'featureFlag\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 106
    :cond_1a
    const-string v4, "breadcrumbs"

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_1b

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    goto :goto_10

    :cond_1b
    const/4 v13, 0x0

    :goto_10
    if-nez v13, :cond_1c

    sget-object v13, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 107
    :cond_1c
    check-cast v13, Ljava/lang/Iterable;

    .line 108
    iget-object v4, v2, Lcom/yelp/android/ji/f1;->l:Ljava/util/List;

    .line 109
    check-cast v4, Ljava/util/Collection;

    .line 110
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 111
    check-cast v6, Ljava/util/Map;

    .line 112
    new-instance v7, Lcom/bugsnag/android/Breadcrumb;

    .line 113
    const-string v8, "name"

    .line 114
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 115
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_27

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    const-string v9, "type"

    .line 118
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 119
    instance-of v11, v9, Ljava/lang/String;

    if-eqz v11, :cond_25

    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    sget-object v11, Lcom/bugsnag/android/BreadcrumbType;->Companion:Lcom/bugsnag/android/BreadcrumbType$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {}, Lcom/bugsnag/android/BreadcrumbType;->values()[Lcom/bugsnag/android/BreadcrumbType;

    move-result-object v11

    .line 123
    array-length v12, v11

    move v13, v1

    move v14, v13

    const/16 v16, 0x0

    :cond_1d
    :goto_12
    if-ge v13, v12, :cond_1f

    aget-object v17, v11, v13

    add-int/lit8 v13, v13, 0x1

    .line 124
    invoke-static/range {v17 .. v17}, Lcom/bugsnag/android/BreadcrumbType;->access$getType$p(Lcom/bugsnag/android/BreadcrumbType;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    if-eqz v14, :cond_1e

    :goto_13
    const/4 v13, 0x0

    goto :goto_14

    :cond_1e
    move-object/from16 v16, v17

    const/4 v14, 0x1

    goto :goto_12

    :cond_1f
    if-nez v14, :cond_20

    goto :goto_13

    :cond_20
    move-object/from16 v13, v16

    :goto_14
    if-nez v13, :cond_21

    .line 125
    sget-object v13, Lcom/bugsnag/android/BreadcrumbType;->MANUAL:Lcom/bugsnag/android/BreadcrumbType;

    .line 126
    :cond_21
    const-string v9, "metaData"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/yelp/android/j72/j0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    check-cast v9, Ljava/util/Map;

    goto :goto_15

    :cond_22
    const/4 v9, 0x0

    .line 127
    :goto_15
    const-string v10, "timestamp"

    .line 128
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 129
    instance-of v10, v6, Ljava/lang/String;

    if-eqz v10, :cond_23

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    invoke-virtual {v0, v6}, Lcom/yelp/android/ji/o;->c(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    .line 132
    new-instance v10, Lcom/yelp/android/ji/m;

    invoke-direct {v10, v8, v13, v9, v6}, Lcom/yelp/android/ji/m;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V

    .line 133
    iget-object v6, v0, Lcom/yelp/android/ji/o;->a:Lcom/yelp/android/ji/f2;

    .line 134
    invoke-direct {v7, v10, v6}, Lcom/bugsnag/android/Breadcrumb;-><init>(Lcom/yelp/android/ji/m;Lcom/yelp/android/ji/f2;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_23
    if-nez v6, :cond_24

    .line 135
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'timestamp\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 136
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'timestamp\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    if-nez v9, :cond_26

    .line 139
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'type\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 140
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'type\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    if-nez v8, :cond_28

    .line 143
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'name\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 144
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'name\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 147
    :cond_29
    const-string v4, "context"

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2a

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    goto :goto_16

    :cond_2a
    const/4 v13, 0x0

    .line 148
    :goto_16
    iput-object v13, v2, Lcom/yelp/android/ji/f1;->p:Ljava/lang/String;

    .line 149
    const-string v4, "groupingHash"

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2b

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    goto :goto_17

    :cond_2b
    const/4 v13, 0x0

    .line 150
    :goto_17
    iput-object v13, v2, Lcom/yelp/android/ji/f1;->o:Ljava/lang/String;

    .line 151
    const-string v4, "app"

    .line 152
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 153
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_84

    .line 154
    check-cast v4, Ljava/util/Map;

    .line 155
    const-string v5, "binaryArch"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2c

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v21, v13

    goto :goto_18

    :cond_2c
    const/16 v21, 0x0

    .line 156
    :goto_18
    const-string v5, "id"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2d

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v22, v13

    goto :goto_19

    :cond_2d
    const/16 v22, 0x0

    .line 157
    :goto_19
    const-string v5, "releaseStage"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2e

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v23, v13

    goto :goto_1a

    :cond_2e
    const/16 v23, 0x0

    .line 158
    :goto_1a
    const-string v5, "version"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2f

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v24, v13

    goto :goto_1b

    :cond_2f
    const/16 v24, 0x0

    .line 159
    :goto_1b
    const-string v5, "codeBundleId"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_30

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v25, v13

    goto :goto_1c

    :cond_30
    const/16 v25, 0x0

    .line 160
    :goto_1c
    const-string v5, "buildUUID"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_31

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    goto :goto_1d

    :cond_31
    const/4 v13, 0x0

    :goto_1d
    if-nez v13, :cond_32

    const/16 v26, 0x0

    goto :goto_1e

    :cond_32
    new-instance v5, Lcom/yelp/android/li/g;

    invoke-direct {v5, v13}, Lcom/yelp/android/li/g;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v5

    .line 161
    :goto_1e
    const-string v5, "type"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_33

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v27, v13

    goto :goto_1f

    :cond_33
    const/16 v27, 0x0

    .line 162
    :goto_1f
    const-string v5, "versionCode"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_34

    move-object v13, v5

    check-cast v13, Ljava/lang/Number;

    goto :goto_20

    :cond_34
    const/4 v13, 0x0

    :goto_20
    if-nez v13, :cond_35

    const/16 v28, 0x0

    goto :goto_21

    :cond_35
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v28, v13

    .line 163
    :goto_21
    const-string v5, "duration"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_36

    move-object v13, v5

    check-cast v13, Ljava/lang/Number;

    goto :goto_22

    :cond_36
    const/4 v13, 0x0

    :goto_22
    if-nez v13, :cond_37

    const/16 v29, 0x0

    goto :goto_23

    :cond_37
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v29, v13

    .line 164
    :goto_23
    const-string v5, "durationInForeground"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_38

    move-object v13, v5

    check-cast v13, Ljava/lang/Number;

    goto :goto_24

    :cond_38
    const/4 v13, 0x0

    :goto_24
    if-nez v13, :cond_39

    const/16 v30, 0x0

    goto :goto_25

    :cond_39
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v30, v13

    .line 165
    :goto_25
    const-string v5, "inForeground"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_3a

    move-object v13, v5

    check-cast v13, Ljava/lang/Boolean;

    move-object/from16 v31, v13

    goto :goto_26

    :cond_3a
    const/16 v31, 0x0

    .line 166
    :goto_26
    const-string v5, "isLaunching"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_3b

    move-object v13, v4

    check-cast v13, Ljava/lang/Boolean;

    move-object/from16 v32, v13

    goto :goto_27

    :cond_3b
    const/16 v32, 0x0

    .line 167
    :goto_27
    new-instance v20, Lcom/yelp/android/ji/k;

    invoke-direct/range {v20 .. v32}, Lcom/yelp/android/ji/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li/d;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v4, v20

    .line 168
    iput-object v4, v2, Lcom/yelp/android/ji/f1;->j:Lcom/yelp/android/ji/k;

    .line 169
    const-string v4, "device"

    .line 170
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 171
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_82

    .line 172
    check-cast v4, Ljava/util/Map;

    .line 173
    new-instance v20, Lcom/yelp/android/ji/a1;

    .line 174
    new-instance v5, Lcom/yelp/android/ji/r0;

    .line 175
    const-string v6, "manufacturer"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_3c

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v6, v13

    goto :goto_28

    :cond_3c
    const/4 v6, 0x0

    .line 176
    :goto_28
    const-string v7, "model"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_3d

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    move-object v7, v13

    goto :goto_29

    :cond_3d
    const/4 v7, 0x0

    .line 177
    :goto_29
    const-string v8, "osVersion"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3e

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    move-object v8, v13

    goto :goto_2a

    :cond_3e
    const/4 v8, 0x0

    .line 178
    :goto_2a
    const-string v9, "cpuAbi"

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_3f

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    goto :goto_2b

    :cond_3f
    const/4 v13, 0x0

    :goto_2b
    if-nez v13, :cond_40

    const/4 v14, 0x0

    goto :goto_2c

    :cond_40
    check-cast v13, Ljava/util/Collection;

    .line 179
    new-array v9, v1, [Ljava/lang/String;

    invoke-interface {v13, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_81

    move-object v13, v9

    check-cast v13, [Ljava/lang/String;

    move-object v14, v13

    :goto_2c
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 180
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/ji/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 181
    const-string v6, "jailbroken"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_41

    move-object v13, v6

    check-cast v13, Ljava/lang/Boolean;

    move-object/from16 v22, v13

    goto :goto_2d

    :cond_41
    const/16 v22, 0x0

    .line 182
    :goto_2d
    const-string v6, "id"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_42

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object/from16 v23, v13

    goto :goto_2e

    :cond_42
    const/16 v23, 0x0

    .line 183
    :goto_2e
    const-string v6, "locale"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_43

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object/from16 v24, v13

    goto :goto_2f

    :cond_43
    const/16 v24, 0x0

    .line 184
    :goto_2f
    const-string v6, "totalMemory"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Number;

    if-eqz v7, :cond_44

    move-object v13, v6

    check-cast v13, Ljava/lang/Number;

    goto :goto_30

    :cond_44
    const/4 v13, 0x0

    :goto_30
    if-nez v13, :cond_45

    const/16 v25, 0x0

    goto :goto_31

    :cond_45
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v25, v13

    .line 185
    :goto_31
    const-string v6, "runtimeVersions"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_46

    move-object v13, v6

    check-cast v13, Ljava/util/Map;

    goto :goto_32

    :cond_46
    const/4 v13, 0x0

    :goto_32
    if-nez v13, :cond_47

    const/4 v13, 0x0

    goto :goto_33

    :cond_47
    invoke-static {v13}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    :goto_33
    if-nez v13, :cond_48

    .line 186
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_48
    move-object/from16 v26, v13

    .line 187
    const-string v6, "freeDisk"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Number;

    if-eqz v7, :cond_49

    move-object v13, v6

    check-cast v13, Ljava/lang/Number;

    goto :goto_34

    :cond_49
    const/4 v13, 0x0

    :goto_34
    if-nez v13, :cond_4a

    const/16 v27, 0x0

    goto :goto_35

    :cond_4a
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v27, v13

    .line 188
    :goto_35
    const-string v6, "freeMemory"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Number;

    if-eqz v7, :cond_4b

    move-object v13, v6

    check-cast v13, Ljava/lang/Number;

    goto :goto_36

    :cond_4b
    const/4 v13, 0x0

    :goto_36
    if-nez v13, :cond_4c

    const/16 v28, 0x0

    goto :goto_37

    :cond_4c
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v28, v13

    .line 189
    :goto_37
    const-string v6, "orientation"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_4d

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object/from16 v29, v13

    goto :goto_38

    :cond_4d
    const/16 v29, 0x0

    .line 190
    :goto_38
    const-string v6, "time"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_4e

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    goto :goto_39

    :cond_4e
    const/4 v13, 0x0

    :goto_39
    if-nez v13, :cond_4f

    const/16 v30, 0x0

    :goto_3a
    move-object/from16 v21, v5

    goto :goto_3b

    :cond_4f
    invoke-virtual {v0, v13}, Lcom/yelp/android/ji/o;->c(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    move-object/from16 v30, v13

    goto :goto_3a

    .line 191
    :goto_3b
    invoke-direct/range {v20 .. v30}, Lcom/yelp/android/ji/a1;-><init>(Lcom/yelp/android/ji/r0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V

    move-object/from16 v4, v20

    .line 192
    iput-object v4, v2, Lcom/yelp/android/ji/f1;->k:Lcom/yelp/android/ji/a1;

    .line 193
    const-string v4, "session"

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_50

    move-object v13, v4

    check-cast v13, Ljava/util/Map;

    goto :goto_3c

    :cond_50
    const/4 v13, 0x0

    :goto_3c
    if-nez v13, :cond_51

    const/4 v6, 0x0

    goto :goto_3e

    .line 194
    :cond_51
    new-instance v4, Lcom/bugsnag/android/g;

    iget-object v5, v0, Lcom/yelp/android/ji/o;->a:Lcom/yelp/android/ji/f2;

    const/4 v6, 0x0

    .line 195
    invoke-direct {v4, v6, v6, v5, v3}, Lcom/bugsnag/android/g;-><init>(Ljava/io/File;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ji/f2;Ljava/lang/String;)V

    .line 196
    const-string v3, "id"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_52

    .line 197
    iput-object v3, v4, Lcom/bugsnag/android/g;->c:Ljava/lang/String;

    goto :goto_3d

    .line 198
    :cond_52
    iget-object v3, v4, Lcom/bugsnag/android/g;->f:Lcom/yelp/android/ji/f2;

    const-string v5, "Invalid null value supplied to session.id, ignoring"

    invoke-interface {v3, v5}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 199
    :goto_3d
    const-string v3, "startedAt"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 200
    invoke-static {v3}, Lcom/yelp/android/ki/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 201
    iput-object v3, v4, Lcom/bugsnag/android/g;->d:Ljava/util/Date;

    .line 202
    const-string v3, "events"

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 203
    const-string v5, "handled"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    .line 204
    iget-object v7, v4, Lcom/bugsnag/android/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 205
    const-string v5, "unhandled"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    .line 206
    iget-object v5, v4, Lcom/bugsnag/android/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 207
    iput-object v4, v2, Lcom/yelp/android/ji/f1;->h:Lcom/bugsnag/android/g;

    .line 208
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 209
    :goto_3e
    const-string v3, "threads"

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_53

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    goto :goto_3f

    :cond_53
    move-object v13, v6

    :goto_3f
    if-nez v13, :cond_54

    goto/16 :goto_44

    .line 210
    :cond_54
    check-cast v13, Ljava/lang/Iterable;

    .line 211
    iget-object v3, v2, Lcom/yelp/android/ji/f1;->n:Ljava/util/List;

    .line 212
    check-cast v3, Ljava/util/Collection;

    .line 213
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 214
    check-cast v5, Ljava/util/Map;

    .line 215
    new-instance v7, Lcom/bugsnag/android/Thread;

    .line 216
    const-string v8, "id"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    .line 217
    const-string v8, "name"

    .line 218
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 219
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_5d

    .line 220
    move-object/from16 v22, v8

    check-cast v22, Ljava/lang/String;

    .line 221
    sget-object v8, Lcom/bugsnag/android/ErrorType;->Companion:Lcom/bugsnag/android/ErrorType$a;

    const-string v9, "type"

    .line 222
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 223
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_5b

    .line 224
    check-cast v9, Ljava/lang/String;

    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/bugsnag/android/ErrorType$a;->a(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v8

    if-nez v8, :cond_55

    sget-object v8, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    :cond_55
    move-object/from16 v23, v8

    .line 226
    const-string v8, "errorReportingThread"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    .line 227
    const-string v8, "state"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_56

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    goto :goto_41

    :cond_56
    move-object v13, v6

    :goto_41
    if-nez v13, :cond_57

    const-string v13, ""

    :cond_57
    move-object/from16 v25, v13

    .line 228
    const-string v8, "stacktrace"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/util/List;

    if-eqz v8, :cond_58

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    goto :goto_42

    :cond_58
    move-object v13, v6

    :goto_42
    if-nez v13, :cond_59

    move-object v13, v6

    goto :goto_43

    :cond_59
    invoke-static {v13}, Lcom/yelp/android/ji/o;->a(Ljava/util/List;)Lcom/yelp/android/ji/c3;

    move-result-object v13

    :goto_43
    if-nez v13, :cond_5a

    .line 229
    new-instance v13, Lcom/yelp/android/ji/c3;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v13, v5}, Lcom/yelp/android/ji/c3;-><init>(Ljava/util/ArrayList;)V

    :cond_5a
    move-object/from16 v26, v13

    .line 230
    new-instance v20, Lcom/yelp/android/ji/h3;

    invoke-direct/range {v20 .. v26}, Lcom/yelp/android/ji/h3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLjava/lang/String;Lcom/yelp/android/ji/c3;)V

    move-object/from16 v5, v20

    .line 231
    iget-object v8, v0, Lcom/yelp/android/ji/o;->a:Lcom/yelp/android/ji/f2;

    invoke-direct {v7, v5, v8}, Lcom/bugsnag/android/Thread;-><init>(Lcom/yelp/android/ji/h3;Lcom/yelp/android/ji/f2;)V

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_5b
    if-nez v9, :cond_5c

    .line 232
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'type\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 233
    :cond_5c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'type\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    if-nez v8, :cond_5e

    .line 236
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot find json property \'name\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 237
    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json property \'name\' not of expected type, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 239
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 240
    :cond_5f
    check-cast v3, Ljava/util/List;

    .line 241
    :goto_44
    const-string v0, "projectPackages"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/List;

    if-eqz v3, :cond_60

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    goto :goto_45

    :cond_60
    move-object v13, v6

    :goto_45
    if-nez v13, :cond_61

    goto :goto_46

    .line 242
    :cond_61
    check-cast v13, Ljava/util/Collection;

    .line 243
    iput-object v13, v2, Lcom/yelp/android/ji/f1;->f:Ljava/util/Collection;

    .line 244
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 245
    :goto_46
    const-string v0, "severity"

    .line 246
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 247
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_7f

    .line 248
    check-cast v0, Ljava/lang/String;

    .line 249
    sget-object v3, Lcom/bugsnag/android/Severity;->Companion:Lcom/bugsnag/android/Severity$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-static {}, Lcom/bugsnag/android/Severity;->values()[Lcom/bugsnag/android/Severity;

    move-result-object v3

    array-length v4, v3

    move v10, v1

    :cond_62
    if-ge v10, v4, :cond_63

    aget-object v13, v3, v10

    add-int/lit8 v10, v10, 0x1

    invoke-static {v13}, Lcom/bugsnag/android/Severity;->access$getStr$p(Lcom/bugsnag/android/Severity;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    move-object/from16 v22, v13

    goto :goto_47

    :cond_63
    move-object/from16 v22, v6

    .line 251
    :goto_47
    const-string v0, "unhandled"

    .line 252
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 253
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_7d

    .line 254
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    .line 255
    const-string v0, "severityReason"

    .line 256
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 257
    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_7b

    .line 258
    check-cast v0, Ljava/util/Map;

    .line 259
    const-string v3, "unhandledOverridden"

    .line 260
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 261
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_79

    .line 262
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 263
    const-string v4, "type"

    .line 264
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 265
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_77

    .line 266
    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/String;

    if-eqz v3, :cond_65

    if-nez v23, :cond_64

    const/16 v24, 0x1

    goto :goto_48

    :cond_64
    move/from16 v24, v1

    goto :goto_48

    :cond_65
    move/from16 v24, v23

    .line 267
    :goto_48
    const-string v3, "attributes"

    .line 268
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 269
    instance-of v3, v0, Ljava/util/Map;

    goto :goto_49

    :cond_66
    const/4 v3, 0x1

    :goto_49
    if-eqz v3, :cond_75

    .line 270
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_67

    :goto_4a
    move-object v13, v6

    goto :goto_4b

    .line 271
    :cond_67
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_68

    goto :goto_4a

    :cond_68
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/yelp/android/w62/x;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/Map$Entry;

    .line 272
    :goto_4b
    new-instance v20, Lcom/bugsnag/android/i;

    if-nez v13, :cond_69

    move-object/from16 v25, v6

    goto :goto_4c

    .line 273
    :cond_69
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_4c
    if-nez v13, :cond_6a

    move-object/from16 v26, v6

    goto :goto_4d

    .line 274
    :cond_6a
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    move-object/from16 v26, v13

    .line 275
    :goto_4d
    invoke-direct/range {v20 .. v26}, Lcom/bugsnag/android/i;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    .line 276
    iput-object v0, v2, Lcom/yelp/android/ji/f1;->a:Lcom/bugsnag/android/i;

    .line 277
    invoke-virtual {v2}, Lcom/yelp/android/ji/f1;->a()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6c

    .line 278
    iget-object v0, v2, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 279
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 280
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 281
    check-cast v4, Lcom/bugsnag/android/d;

    .line 282
    iget-object v4, v4, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 283
    iget-object v4, v4, Lcom/yelp/android/ji/c1;->d:Ljava/util/List;

    .line 284
    check-cast v4, Ljava/lang/Iterable;

    .line 285
    invoke-static {v3, v4}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4e

    .line 286
    :cond_6b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/ji/b3;

    .line 287
    iput-object v6, v3, Lcom/yelp/android/ji/b3;->l:Lcom/bugsnag/android/ErrorType;

    goto :goto_4f

    .line 288
    :cond_6c
    new-instance v0, Lcom/yelp/android/ki/l;

    const-string v3, "usage"

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yelp/android/ki/l;-><init>(Ljava/util/Map;)V

    .line 289
    iput-object v0, v2, Lcom/yelp/android/ji/f1;->q:Lcom/yelp/android/ki/k;

    .line 290
    const-string v0, "correlation"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_6d

    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    goto :goto_50

    :cond_6d
    move-object v13, v6

    :goto_50
    if-nez v13, :cond_6e

    :goto_51
    move-object/from16 v1, p0

    goto :goto_55

    .line 291
    :cond_6e
    const-string v0, "traceId"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6f

    goto :goto_52

    .line 292
    :cond_6f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_70

    const/16 v3, 0x10

    .line 293
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yelp/android/ji/o;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_71

    :cond_70
    :goto_52
    move-object v3, v6

    goto :goto_53

    :cond_71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 294
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yelp/android/ji/o;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_72

    goto :goto_52

    :cond_72
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 295
    new-instance v3, Ljava/util/UUID;

    invoke-direct {v3, v4, v5, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 296
    :goto_53
    const-string v0, "spanId"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_73

    move-object v13, v6

    goto :goto_54

    :cond_73
    invoke-static {v0}, Lcom/yelp/android/ji/o;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_54
    if-eqz v3, :cond_74

    if-eqz v13, :cond_74

    .line 297
    new-instance v0, Lcom/yelp/android/ji/l3;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/android/ji/l3;-><init>(Ljava/util/UUID;J)V

    .line 298
    iput-object v0, v2, Lcom/yelp/android/ji/f1;->s:Lcom/yelp/android/ji/l3;

    .line 299
    :cond_74
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    goto :goto_51

    .line 300
    :goto_55
    iget-object v0, v1, Lcom/yelp/android/ji/h2;->c:Lcom/yelp/android/ji/f2;

    move-object/from16 v5, v19

    .line 301
    invoke-direct {v5, v2, v0}, Lcom/bugsnag/android/e;-><init>(Lcom/yelp/android/ji/f1;Lcom/yelp/android/ji/f2;)V

    .line 302
    iput-object v5, v1, Lcom/yelp/android/ji/h2;->d:Lcom/bugsnag/android/e;

    return-object v5

    :cond_75
    move-object/from16 v1, p0

    if-nez v0, :cond_76

    .line 303
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot find json property \'attributes\'"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 304
    :cond_76
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "json property \'attributes\' not of expected type, found "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 306
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_77
    move-object/from16 v1, p0

    if-nez v4, :cond_78

    .line 307
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot find json property \'type\'"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 308
    :cond_78
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'type\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 310
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    move-object/from16 v1, p0

    if-nez v3, :cond_7a

    .line 311
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot find json property \'unhandledOverridden\'"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 312
    :cond_7a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "json property \'unhandledOverridden\' not of expected type, found "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 314
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    move-object/from16 v1, p0

    if-nez v0, :cond_7c

    .line 315
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot find json property \'severityReason\'"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 316
    :cond_7c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 317
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "json property \'severityReason\' not of expected type, found "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 318
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7d
    move-object/from16 v1, p0

    if-nez v0, :cond_7e

    .line 319
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot find json property \'unhandled\'"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 320
    :cond_7e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "json property \'unhandled\' not of expected type, found "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 322
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7f
    move-object/from16 v1, p0

    if-nez v0, :cond_80

    .line 323
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot find json property \'severity\'"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 324
    :cond_80
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "json property \'severity\' not of expected type, found "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_81
    move-object/from16 v1, p0

    .line 327
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    move-object/from16 v1, p0

    if-nez v4, :cond_83

    .line 328
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot find json property \'device\'"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 329
    :cond_83
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'device\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 331
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    move-object/from16 v1, p0

    if-nez v4, :cond_85

    .line 332
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot find json property \'app\'"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 333
    :cond_85
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'app\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 335
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    move-object/from16 v1, p0

    if-nez v4, :cond_87

    .line 336
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cannot find json property \'user\'"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 337
    :cond_87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "json property \'user\' not of expected type, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 339
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_56

    :catch_1
    move-exception v0

    goto :goto_57

    :catchall_1
    move-exception v0

    move-object v4, v0

    .line 340
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v3, v4}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 341
    :goto_56
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Could not deserialize from "

    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    .line 342
    :goto_57
    throw v0

    :cond_88
    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ji/h2;->c()Lcom/bugsnag/android/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
